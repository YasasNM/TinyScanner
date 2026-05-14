.class public final Lcom/squareup/picasso/s;
.super Ljava/lang/Object;
.source "OkHttp3Downloader.java"

# interfaces
.implements Lcom/squareup/picasso/j;


# instance fields
.field final a:Lh/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/squareup/picasso/d0;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/squareup/picasso/s;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Lh/w;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/squareup/picasso/s;->a:Lh/e$a;

    .line 6
    invoke-virtual {p1}, Lh/w;->d()Lh/c;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/squareup/picasso/d0;->a(Ljava/io/File;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/squareup/picasso/s;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    .line 3
    new-instance v0, Lh/w$b;

    invoke-direct {v0}, Lh/w$b;-><init>()V

    new-instance v1, Lh/c;

    invoke-direct {v1, p1, p2, p3}, Lh/c;-><init>(Ljava/io/File;J)V

    invoke-virtual {v0, v1}, Lh/w$b;->b(Lh/c;)Lh/w$b;

    invoke-virtual {v0}, Lh/w$b;->a()Lh/w;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/squareup/picasso/s;-><init>(Lh/w;)V

    return-void
.end method


# virtual methods
.method public a(Lh/z;)Lh/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/s;->a:Lh/e$a;

    invoke-interface {v0, p1}, Lh/e$a;->b(Lh/z;)Lh/e;

    move-result-object p1

    invoke-interface {p1}, Lh/e;->i()Lh/b0;

    move-result-object p1

    return-object p1
.end method
