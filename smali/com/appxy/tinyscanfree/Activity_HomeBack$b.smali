.class Lcom/appxy/tinyscanfree/Activity_HomeBack$b;
.super Ljava/lang/Object;
.source "Activity_HomeBack.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_HomeBack;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_HomeBack;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_HomeBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const v0, 0x7f080205

    const v1, 0x7f080204

    const/4 v2, 0x4

    const v3, 0x7f080206

    const v4, 0x7f080203

    if-eqz p1, :cond_8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p1, v5, :cond_6

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    const/4 v5, 0x3

    if-eq p1, v5, :cond_2

    if-eq p1, v2, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->v0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->w0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->x0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->B0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 9
    iput v6, p1, Landroid/os/Message;->what:I

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_HomeBack;->F0:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_4

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->p0:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object v0, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->A0:Landroid/content/Context;

    .line 13
    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1001ef

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const/16 v0, 0x30

    .line 15
    invoke-virtual {p1, v0, v6, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 16
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->s0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->s0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->v0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->w0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->x0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 30
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->s0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 35
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->s0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->v0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->w0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->x0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    .line 43
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->s0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 48
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->s0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->v0:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->w0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->x0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 56
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 57
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->s0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 61
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->s0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    :goto_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->v0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->w0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->x0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$b;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
