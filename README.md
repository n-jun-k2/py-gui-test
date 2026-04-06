# 自動開発用のプロジェクト

python環境が間単にGUIの環境を作る為のベース環境。


## 初期設定

1. `.env`のファイルを作成:
    ```.env
    APP_PORT=8091
    POSTGRES_HOST=postgres
    POSTGRES_DB=app_db
    POSTGRES_USER=app_user
    MINIO_HOST=minio
    MINIO_PORT=9000
    MINIO_BUCKET=app-bucket
    ```

1. MinIOとPostgreSQLの設定を作成:  
    ルートディレクトリに`secrets/`を作成し次のファイルを作成
    - minio_root_password.txt
    - minio_root_user.txt
    - postgres_password.txt

    上記のファイルに各設定値を記載する。

