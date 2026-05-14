.class public Lorg/jdom/s/a;
.super Ljava/lang/Object;
.source "Format.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jdom/s/a$b;,
        Lorg/jdom/s/a$a;
    }
.end annotation


# static fields
.field static synthetic n:Ljava/lang/Class;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Z

.field e:Z

.field h:Z

.field k:Z

.field m:Lorg/jdom/s/a$b;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/jdom/s/a;->a:Ljava/lang/String;

    const-string v0, "\r\n"

    .line 3
    iput-object v0, p0, Lorg/jdom/s/a;->b:Ljava/lang/String;

    const-string v0, "UTF-8"

    .line 4
    iput-object v0, p0, Lorg/jdom/s/a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lorg/jdom/s/a;->d:Z

    .line 6
    iput-boolean v1, p0, Lorg/jdom/s/a;->e:Z

    .line 7
    iput-boolean v1, p0, Lorg/jdom/s/a;->h:Z

    .line 8
    iput-boolean v1, p0, Lorg/jdom/s/a;->k:Z

    .line 9
    sget-object v1, Lorg/jdom/s/a$b;->b:Lorg/jdom/s/a$b;

    iput-object v1, p0, Lorg/jdom/s/a;->m:Lorg/jdom/s/a$b;

    .line 10
    new-instance v1, Lorg/jdom/s/a$a;

    invoke-direct {v1, p0, v0}, Lorg/jdom/s/a$a;-><init>(Lorg/jdom/s/a;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c()Lorg/jdom/s/a;
    .locals 1

    .line 1
    new-instance v0, Lorg/jdom/s/a;

    invoke-direct {v0}, Lorg/jdom/s/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom/s/a;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jdom/s/a;->k:Z

    return-void
.end method
