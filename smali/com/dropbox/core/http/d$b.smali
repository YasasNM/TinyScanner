.class public final Lcom/dropbox/core/http/d$b;
.super Ljava/lang/Object;
.source "StandardHttpRequestor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/http/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/http/d$b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/dropbox/core/http/d$b;


# instance fields
.field private final a:Ljava/net/Proxy;

.field private final b:J

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dropbox/core/http/d$b;->a()Lcom/dropbox/core/http/d$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dropbox/core/http/d$b$a;->a()Lcom/dropbox/core/http/d$b;

    move-result-object v0

    sput-object v0, Lcom/dropbox/core/http/d$b;->d:Lcom/dropbox/core/http/d$b;

    return-void
.end method

.method private constructor <init>(Ljava/net/Proxy;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dropbox/core/http/d$b;->a:Ljava/net/Proxy;

    .line 4
    iput-wide p2, p0, Lcom/dropbox/core/http/d$b;->b:J

    .line 5
    iput-wide p4, p0, Lcom/dropbox/core/http/d$b;->c:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/net/Proxy;JJLcom/dropbox/core/http/d$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/dropbox/core/http/d$b;-><init>(Ljava/net/Proxy;JJ)V

    return-void
.end method

.method public static a()Lcom/dropbox/core/http/d$b$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/dropbox/core/http/d$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dropbox/core/http/d$b$a;-><init>(Lcom/dropbox/core/http/d$a;)V

    return-object v0
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dropbox/core/http/d$b;->b:J

    return-wide v0
.end method

.method public c()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/http/d$b;->a:Ljava/net/Proxy;

    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dropbox/core/http/d$b;->c:J

    return-wide v0
.end method
