# KLIK.HUB

KLIK. 7キー用の設定アプリです。Mac版のインストールと更新にはHomebrewを使います。DMGはHomebrewが自動で取得します。

## Macに初めてインストールする

1. 「ターミナル」を開き、`brew --version` を実行します。バージョンが表示されたら次に進みます。`command not found` と表示された場合は、[Homebrew公式サイト](https://brew.sh/ja/)の手順でインストールし、最後に表示される「Next steps」を実行してください。
2. 次の2行を順番に実行します。1行目でKLIK.HUBの配布元を登録し、2行目でアプリをインストールします。配布元の登録は初回だけです。

   ```sh
   brew tap 25im0047-commits/klik-hub https://github.com/25im0047-commits/klik-hub
   brew install --cask 25im0047-commits/klik-hub/klik-hub
   ```

3. Finderの「アプリケーション」からKLIK.HUBを開きます。ターミナルからは次のコマンドで起動できます。

   ```sh
   open -a "KLIK.HUB"
   ```

### 初回起動と権限

Mac版はAppleの公証を受けていません。初回起動をmacOSがブロックした場合は、上記の配布元からインストールしたことを確認し、「システム設定」→「プライバシーとセキュリティ」でKLIK.HUBの「このまま開く」を選び、再度「開く」を押してください。

アプリ起動後、ウィンドウを最小化するには「アクセシビリティ」でKLIK.HUBを許可します。音声入力を使う場合は「マイク」と「音声認識」も許可してください。

## すでにDMG版を使っている場合

1. メニューバーのKLIK.HUBから「終了」を選びます。
2. `brew list --cask klik-hub` がインストール済みの内容を表示する場合は、次の「更新する」に進みます。
3. 手動でインストールした場合は、Finderで「アプリケーション」の `KLIK.HUB.app` をデスクトップに移動して退避します。設定やキーチェーンの項目は削除する必要はありません。
4. 上の手順で配布元を登録してインストールし、「アプリケーション」の新しいKLIK.HUBを起動します。キー割り当てを確認できたら、退避した旧アプリは削除できます。

## 更新する

Mac版1.6.9以降では、画面上部に使用中のバージョンが表示されます。起動時に最新版を自動確認します。「更新して再起動」が表示されたら、編集中のキー割り当てを保存し、ボタンを押してください。Homebrewが更新を完了するとアプリが再起動します。「更新を確認」で手動確認もできます。

1.6.8以前からの初回更新や、ターミナルで更新する場合は以下の手順を使います。

KLIK.HUBを終了し、次のコマンドを順番に実行します。更新後は「アプリケーション」から再起動してください。

```sh
brew update
brew upgrade --cask 25im0047-commits/klik-hub/klik-hub
```

更新の有無だけを確認したい場合は、`brew update` のあとで `brew outdated --cask klik-hub` を実行します。インストール済みで何も表示されなければ最新版です。

## アンインストールする

KLIK.HUBを終了してから実行します。

```sh
brew uninstall --cask klik-hub
```

配布元の登録も外す場合は、続けて `brew untap 25im0047-commits/klik-hub` を実行してください。

## Windows にインストールする

通常の権限で Windows PowerShell を開きます。すでに Scoop を使っている場合は手順 2 から始めてください。

1. 初めて Scoop を使う場合は、[Scoop 公式](https://scoop.sh/)の次のコマンドを順番に実行します。

   ```powershell
   Set-ExecutionPolicy -ExecutionPolicy RemoteSigned -Scope CurrentUser
   Invoke-RestMethod -Uri https://get.scoop.sh | Invoke-Expression
   ```

2. 配布元を登録し、インストールします。最初の行は Git が見つからないときだけインストールします。配布元の登録は初回だけです。

   ```powershell
   if (-not (Get-Command git -ErrorAction SilentlyContinue)) { scoop install git }
   scoop bucket add klik https://github.com/25im0047-commits/klik-hub
   scoop install klik/klik-hub
   ```

3. スタートメニューの「KLIK.HUB」を開きます。PowerShell からも起動できます。

   ```powershell
   & (Join-Path (scoop prefix klik-hub) 'KLIK.HUB.exe')
   ```

### Windows の更新と旧 ZIP 版からの移行

Windows 版 v1.6.21 から、起動時に更新を自動確認します。新版があれば、割り当てを保存してから「更新して再起動」を押すと、Scoop が更新してアプリが開き直ります。「更新を確認」で再確認できます。

旧 ZIP 版を使っている場合は、通知領域の KLIK.HUB を右クリックして「終了」を選び、上の手順で Scoop 版をインストールしてください。以後はスタートメニューから起動します。同じ Windows ユーザーなら、保存済みの設定を引き継ぎます。

すでに Scoop で導入した場合、旧版からの初回更新は通知領域からアプリを終了し、以下を実行します。以後も同じ手順で手動更新できます。

```powershell
scoop update
scoop update klik-hub
```

アンインストールする場合は KLIK.HUB を終了してから実行してください。

```powershell
scoop uninstall klik-hub
```
