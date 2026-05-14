.class public final enum Lc/f/a/b/m/c$a;
.super Ljava/lang/Enum;
.source "ImageDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/f/a/b/m/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/f/a/b/m/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lc/f/a/b/m/c$a;

.field public static final enum d:Lc/f/a/b/m/c$a;

.field public static final enum e:Lc/f/a/b/m/c$a;

.field public static final enum h:Lc/f/a/b/m/c$a;

.field public static final enum k:Lc/f/a/b/m/c$a;

.field public static final enum m:Lc/f/a/b/m/c$a;

.field public static final enum n:Lc/f/a/b/m/c$a;

.field private static final synthetic p:[Lc/f/a/b/m/c$a;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lc/f/a/b/m/c$a;

    const-string v1, "HTTP"

    const/4 v2, 0x0

    const-string v3, "http"

    invoke-direct {v0, v1, v2, v3}, Lc/f/a/b/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/f/a/b/m/c$a;->c:Lc/f/a/b/m/c$a;

    new-instance v1, Lc/f/a/b/m/c$a;

    const-string v3, "HTTPS"

    const/4 v4, 0x1

    const-string v5, "https"

    invoke-direct {v1, v3, v4, v5}, Lc/f/a/b/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lc/f/a/b/m/c$a;->d:Lc/f/a/b/m/c$a;

    new-instance v3, Lc/f/a/b/m/c$a;

    const-string v5, "FILE"

    const/4 v6, 0x2

    const-string v7, "file"

    invoke-direct {v3, v5, v6, v7}, Lc/f/a/b/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lc/f/a/b/m/c$a;->e:Lc/f/a/b/m/c$a;

    new-instance v5, Lc/f/a/b/m/c$a;

    const-string v7, "CONTENT"

    const/4 v8, 0x3

    const-string v9, "content"

    invoke-direct {v5, v7, v8, v9}, Lc/f/a/b/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lc/f/a/b/m/c$a;->h:Lc/f/a/b/m/c$a;

    new-instance v7, Lc/f/a/b/m/c$a;

    const-string v9, "ASSETS"

    const/4 v10, 0x4

    const-string v11, "assets"

    invoke-direct {v7, v9, v10, v11}, Lc/f/a/b/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lc/f/a/b/m/c$a;->k:Lc/f/a/b/m/c$a;

    new-instance v9, Lc/f/a/b/m/c$a;

    const-string v11, "DRAWABLE"

    const/4 v12, 0x5

    const-string v13, "drawable"

    invoke-direct {v9, v11, v12, v13}, Lc/f/a/b/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lc/f/a/b/m/c$a;->m:Lc/f/a/b/m/c$a;

    new-instance v11, Lc/f/a/b/m/c$a;

    const-string v13, "UNKNOWN"

    const/4 v14, 0x6

    const-string v15, ""

    invoke-direct {v11, v13, v14, v15}, Lc/f/a/b/m/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lc/f/a/b/m/c$a;->n:Lc/f/a/b/m/c$a;

    const/4 v13, 0x7

    new-array v13, v13, [Lc/f/a/b/m/c$a;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 2
    sput-object v13, Lc/f/a/b/m/c$a;->p:[Lc/f/a/b/m/c$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lc/f/a/b/m/c$a;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/f/a/b/m/c$a;->b:Ljava/lang/String;

    return-void
.end method

.method private f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc/f/a/b/m/c$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public static i(Ljava/lang/String;)Lc/f/a/b/m/c$a;
    .locals 5

    if-eqz p0, :cond_2

    .line 1
    invoke-static {}, Lc/f/a/b/m/c$a;->values()[Lc/f/a/b/m/c$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v1, :cond_0

    goto :goto_1

    :cond_0
    aget-object v3, v0, v2

    .line 2
    invoke-direct {v3, p0}, Lc/f/a/b/m/c$a;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_2
    :goto_1
    sget-object p0, Lc/f/a/b/m/c$a;->n:Lc/f/a/b/m/c$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lc/f/a/b/m/c$a;
    .locals 1

    .line 1
    const-class v0, Lc/f/a/b/m/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/f/a/b/m/c$a;

    return-object p0
.end method

.method public static values()[Lc/f/a/b/m/c$a;
    .locals 4

    .line 1
    sget-object v0, Lc/f/a/b/m/c$a;->p:[Lc/f/a/b/m/c$a;

    array-length v1, v0

    new-array v2, v1, [Lc/f/a/b/m/c$a;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method


# virtual methods
.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lc/f/a/b/m/c$a;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/f/a/b/m/c$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    iget-object v2, p0, Lc/f/a/b/m/c$a;->a:Ljava/lang/String;

    aput-object v2, v1, p1

    const-string p1, "URI [%1$s] doesn\'t have expected scheme [%2$s]"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/f/a/b/m/c$a;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
