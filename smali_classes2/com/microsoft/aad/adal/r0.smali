.class final Lcom/microsoft/aad/adal/r0;
.super Lcom/microsoft/aad/adal/q;
.source "UIEvent.java"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/microsoft/aad/adal/q;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/microsoft/aad/adal/q;->a()Ljava/util/List;

    move-result-object v0

    const-string v1, "Microsoft.ADAL.event_name"

    invoke-static {v1, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method d(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Microsoft.ADAL.ntlm"

    invoke-virtual {p0, v0, p1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method e()V
    .locals 2

    const-string v0, "Microsoft.ADAL.user_cancel"

    const-string v1, "true"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/microsoft/aad/adal/q;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
