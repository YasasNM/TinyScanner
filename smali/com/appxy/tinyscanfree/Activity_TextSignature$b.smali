.class Lcom/appxy/tinyscanfree/Activity_TextSignature$b;
.super Ljava/lang/Object;
.source "Activity_TextSignature.java"

# interfaces
.implements Lcom/appxy/adpter/u$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_TextSignature;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_TextSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_TextSignature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature$b;->a:Lcom/appxy/tinyscanfree/Activity_TextSignature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature$b;->a:Lcom/appxy/tinyscanfree/Activity_TextSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->U(Lcom/appxy/tinyscanfree/Activity_TextSignature;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/i;

    invoke-virtual {p1}, Lcom/appxy/data/i;->a()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature$b;->a:Lcom/appxy/tinyscanfree/Activity_TextSignature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->V(Lcom/appxy/tinyscanfree/Activity_TextSignature;)Lcom/widemouth/library/wmview/WMEditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/widemouth/library/wmview/WMEditText;->d(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature$b;->a:Lcom/appxy/tinyscanfree/Activity_TextSignature;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->W(Lcom/appxy/tinyscanfree/Activity_TextSignature;I)I

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature$b;->a:Lcom/appxy/tinyscanfree/Activity_TextSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->X(Lcom/appxy/tinyscanfree/Activity_TextSignature;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature$b;->a:Lcom/appxy/tinyscanfree/Activity_TextSignature;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->Y(Lcom/appxy/tinyscanfree/Activity_TextSignature;)Lc/a/i/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_TextSignature$b;->a:Lcom/appxy/tinyscanfree/Activity_TextSignature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_TextSignature;->U(Lcom/appxy/tinyscanfree/Activity_TextSignature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/appxy/data/i;

    invoke-virtual {p2}, Lcom/appxy/data/i;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/a/i/h0;->a1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
