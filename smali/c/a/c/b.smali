.class public Lc/a/c/b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "MyDbHelper.java"


# static fields
.field public static a:Lc/a/c/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "TinyScan.com.appxy.db"

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lc/a/c/b;
    .locals 2

    const-class v0, Lc/a/c/b;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lc/a/c/b;->a:Lc/a/c/b;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    new-instance v1, Lc/a/c/b;

    invoke-direct {v1, p0}, Lc/a/c/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lc/a/c/b;->a:Lc/a/c/b;

    .line 4
    :cond_0
    sget-object p0, Lc/a/c/b;->a:Lc/a/c/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE NameMaps(id INTEGER PRIMARY KEY AUTOINCREMENT,realname String,showname String);"

    .line 1
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE PicturePath (id INTEGER PRIMARY KEY AUTOINCREMENT,processtype INTEGER,startpath String,flag BOOLEAN,endpath String );"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE signaturetext(_id INTEGER primary key autoincrement,text TEXT,textId TEXT,lastUpdateTime long);"

    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lc/a/c/b;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    const-string p3, "CREATE TABLE PicturePath (id INTEGER PRIMARY KEY AUTOINCREMENT,processtype INTEGER,startpath String,flag BOOLEAN,endpath String );"

    .line 1
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    :cond_0
    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    const/4 p3, 0x0

    const-string v0, "NameMaps"

    const-string v1, "realname like \'%*%\' or realname like \'%/%\' or realname like \'%\\%\' or realname like \'%\"%\' or realname like \'%?%\' or realname like \'%|%\' or realname like \'%:%\' or realname like \'%<%\' or realname like \'%>%\'"

    .line 2
    invoke-virtual {p1, v0, v1, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 p2, p2, 0x1

    :cond_1
    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    const-string p2, "CREATE TABLE signaturetext(_id INTEGER primary key autoincrement,text TEXT,textId TEXT,lastUpdateTime long);"

    .line 3
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
