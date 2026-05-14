.class Lcom/microsoft/aad/adal/AuthenticationActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "AuthenticationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/AuthenticationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/microsoft/aad/adal/AuthenticationActivity;


# direct methods
.method private constructor <init>(Lcom/microsoft/aad/adal/AuthenticationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$c;->b:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$c;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/microsoft/aad/adal/AuthenticationActivity;Lcom/microsoft/aad/adal/AuthenticationActivity$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/microsoft/aad/adal/AuthenticationActivity$c;-><init>(Lcom/microsoft/aad/adal/AuthenticationActivity;)V

    return-void
.end method

.method static synthetic a(Lcom/microsoft/aad/adal/AuthenticationActivity$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$c;->a:I

    return p0
.end method

.method static synthetic b(Lcom/microsoft/aad/adal/AuthenticationActivity$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$c;->a:I

    return p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "AuthenticationActivity"

    const-string v0, "ActivityBroadcastReceiver onReceive"

    .line 1
    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.microsoft.aad.adal:BrowserCancel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ActivityBroadcastReceiver onReceive action is for cancelling Authentication Activity"

    .line 3
    invoke-static {p1, v0}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "com.microsoft.aad.adal:RequestId"

    .line 4
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 5
    iget v0, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$c;->a:I

    if-ne p2, v0, :cond_0

    const-string p2, "Waiting requestId is same and cancelling this activity"

    .line 6
    invoke-static {p1, p2}, Lcom/microsoft/aad/adal/f0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/microsoft/aad/adal/AuthenticationActivity$c;->b:Lcom/microsoft/aad/adal/AuthenticationActivity;

    invoke-virtual {p1}, Lcom/microsoft/aad/adal/AuthenticationActivity;->finish()V

    :cond_0
    return-void
.end method
