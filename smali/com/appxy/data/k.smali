.class public Lcom/appxy/data/k;
.super Ljava/lang/Object;
.source "UploadInputStream.java"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/data/k;->b:Ljava/io/InputStream;

    .line 3
    iput-object p2, p0, Lcom/appxy/data/k;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/data/k;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/data/k;->b:Ljava/io/InputStream;

    return-object v0
.end method
