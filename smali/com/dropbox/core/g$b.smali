.class public final Lcom/dropbox/core/g$b;
.super Ljava/lang/Object;
.source "DbxRequestConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/dropbox/core/http/a;

.field private d:I


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dropbox/core/g$b;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/dropbox/core/g$b;->b:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/dropbox/core/http/d;->e:Lcom/dropbox/core/http/d;

    iput-object p1, p0, Lcom/dropbox/core/g$b;->c:Lcom/dropbox/core/http/a;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/dropbox/core/g$b;->d:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/dropbox/core/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dropbox/core/g$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/dropbox/core/g;
    .locals 7

    .line 1
    new-instance v6, Lcom/dropbox/core/g;

    iget-object v1, p0, Lcom/dropbox/core/g$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/dropbox/core/g$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/dropbox/core/g$b;->c:Lcom/dropbox/core/http/a;

    iget v4, p0, Lcom/dropbox/core/g$b;->d:I

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/dropbox/core/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dropbox/core/http/a;ILcom/dropbox/core/g$a;)V

    return-object v6
.end method

.method public b(Lcom/dropbox/core/http/a;)Lcom/dropbox/core/g$b;
    .locals 1

    const-string v0, "httpRequestor"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/dropbox/core/g$b;->c:Lcom/dropbox/core/http/a;

    return-object p0
.end method
