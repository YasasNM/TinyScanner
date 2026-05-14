.class public Lorg/simpleframework/util/buffer/e;
.super Ljava/lang/Object;
.source "FileAllocator.java"

# interfaces
.implements Lorg/simpleframework/util/buffer/a;


# instance fields
.field private a:Lorg/simpleframework/util/buffer/g;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x100000

    .line 1
    invoke-direct {p0, v0}, Lorg/simpleframework/util/buffer/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "temp"

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/simpleframework/util/buffer/e;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/simpleframework/util/buffer/g;

    invoke-direct {v0, p1}, Lorg/simpleframework/util/buffer/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/simpleframework/util/buffer/e;->a:Lorg/simpleframework/util/buffer/g;

    .line 5
    iput p2, p0, Lorg/simpleframework/util/buffer/e;->b:I

    return-void
.end method


# virtual methods
.method public K0(I)Lorg/simpleframework/util/buffer/c;
    .locals 1

    .line 1
    iget v0, p0, Lorg/simpleframework/util/buffer/e;->b:I

    if-gt p1, v0, :cond_0

    .line 2
    new-instance v0, Lorg/simpleframework/util/buffer/b;

    invoke-direct {v0, p1}, Lorg/simpleframework/util/buffer/b;-><init>(I)V

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/simpleframework/util/buffer/e;->o()Lorg/simpleframework/util/buffer/c;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/buffer/e;->a:Lorg/simpleframework/util/buffer/g;

    invoke-virtual {v0}, Lorg/simpleframework/util/buffer/g;->close()V

    return-void
.end method

.method public o()Lorg/simpleframework/util/buffer/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/simpleframework/util/buffer/e;->a:Lorg/simpleframework/util/buffer/g;

    invoke-virtual {v0}, Lorg/simpleframework/util/buffer/g;->i()Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lorg/simpleframework/util/buffer/f;

    invoke-direct {v1, v0}, Lorg/simpleframework/util/buffer/f;-><init>(Ljava/io/File;)V

    return-object v1

    .line 4
    :cond_0
    new-instance v1, Lorg/simpleframework/util/buffer/BufferException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Could not create file %s"

    invoke-direct {v1, v0, v2}, Lorg/simpleframework/util/buffer/BufferException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method
