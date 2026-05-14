.class public final Landroidx/camera/core/n2$s$a;
.super Ljava/lang/Object;
.source "ImageCapture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/n2$s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field private b:Landroid/content/ContentResolver;

.field private c:Landroid/net/Uri;

.field private d:Landroid/content/ContentValues;

.field private e:Ljava/io/OutputStream;

.field private f:Landroidx/camera/core/n2$p;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/core/n2$s$a;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public a()Landroidx/camera/core/n2$s;
    .locals 8

    .line 1
    new-instance v7, Landroidx/camera/core/n2$s;

    iget-object v1, p0, Landroidx/camera/core/n2$s$a;->a:Ljava/io/File;

    iget-object v2, p0, Landroidx/camera/core/n2$s$a;->b:Landroid/content/ContentResolver;

    iget-object v3, p0, Landroidx/camera/core/n2$s$a;->c:Landroid/net/Uri;

    iget-object v4, p0, Landroidx/camera/core/n2$s$a;->d:Landroid/content/ContentValues;

    iget-object v5, p0, Landroidx/camera/core/n2$s$a;->e:Ljava/io/OutputStream;

    iget-object v6, p0, Landroidx/camera/core/n2$s$a;->f:Landroidx/camera/core/n2$p;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/camera/core/n2$s;-><init>(Ljava/io/File;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/io/OutputStream;Landroidx/camera/core/n2$p;)V

    return-object v7
.end method
