.class Lcom/microsoft/aad/adal/q;
.super Ljava/lang/Object;
.source "DefaultEvent.java"

# interfaces
.implements Lcom/microsoft/aad/adal/a0;


# static fields
.field private static c:Ljava/lang/String; = null

.field private static d:Ljava/lang/String; = "NA"

.field private static e:Ljava/lang/String; = "NA"

.field private static f:Ljava/lang/String; = "NA"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/microsoft/aad/adal/q;->a:Ljava/util/List;

    .line 3
    sget-object v1, Lcom/microsoft/aad/adal/q;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "Microsoft.ADAL.application_name"

    .line 4
    invoke-virtual {p0, v2, v1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/microsoft/aad/adal/q;->d:Ljava/lang/String;

    const-string v2, "Microsoft.ADAL.application_version"

    invoke-virtual {p0, v2, v1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/microsoft/aad/adal/q;->e:Ljava/lang/String;

    const-string v2, "Microsoft.ADAL.client_id"

    invoke-virtual {p0, v2, v1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lcom/microsoft/aad/adal/q;->f:Ljava/lang/String;

    const-string v2, "Microsoft.ADAL.device_id"

    invoke-virtual {p0, v2, v1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/microsoft/aad/adal/q;->b:I

    :cond_0
    return-void
.end method


# virtual methods
.method a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/q;->a:Ljava/util/List;

    return-object v0
.end method

.method b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/q;->a:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-string v2, "Microsoft.ADAL.correlation_id"

    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2
    iget p1, p0, Lcom/microsoft/aad/adal/q;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/microsoft/aad/adal/q;->b:I

    return-void
.end method

.method c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/q;->a:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    const-string v2, "Microsoft.ADAL.request_id"

    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2
    iget p1, p0, Lcom/microsoft/aad/adal/q;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/microsoft/aad/adal/q;->b:I

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/microsoft/aad/adal/q;->a:Ljava/util/List;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Telemetry setProperty on null name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
