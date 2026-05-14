.class public final Landroidx/camera/core/n2$s;
.super Ljava/lang/Object;
.source "ImageCapture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/n2$s$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Landroid/content/ContentResolver;

.field private final c:Landroid/net/Uri;

.field private final d:Landroid/content/ContentValues;

.field private final e:Ljava/io/OutputStream;

.field private final f:Landroidx/camera/core/n2$p;


# direct methods
.method constructor <init>(Ljava/io/File;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/io/OutputStream;Landroidx/camera/core/n2$p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/core/n2$s;->a:Ljava/io/File;

    .line 3
    iput-object p2, p0, Landroidx/camera/core/n2$s;->b:Landroid/content/ContentResolver;

    .line 4
    iput-object p3, p0, Landroidx/camera/core/n2$s;->c:Landroid/net/Uri;

    .line 5
    iput-object p4, p0, Landroidx/camera/core/n2$s;->d:Landroid/content/ContentValues;

    .line 6
    iput-object p5, p0, Landroidx/camera/core/n2$s;->e:Ljava/io/OutputStream;

    if-nez p6, :cond_0

    .line 7
    new-instance p6, Landroidx/camera/core/n2$p;

    invoke-direct {p6}, Landroidx/camera/core/n2$p;-><init>()V

    :cond_0
    iput-object p6, p0, Landroidx/camera/core/n2$s;->f:Landroidx/camera/core/n2$p;

    return-void
.end method


# virtual methods
.method a()Landroid/content/ContentResolver;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$s;->b:Landroid/content/ContentResolver;

    return-object v0
.end method

.method b()Landroid/content/ContentValues;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$s;->d:Landroid/content/ContentValues;

    return-object v0
.end method

.method c()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$s;->a:Ljava/io/File;

    return-object v0
.end method

.method public d()Landroidx/camera/core/n2$p;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$s;->f:Landroidx/camera/core/n2$p;

    return-object v0
.end method

.method e()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$s;->e:Ljava/io/OutputStream;

    return-object v0
.end method

.method f()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$s;->c:Landroid/net/Uri;

    return-object v0
.end method
