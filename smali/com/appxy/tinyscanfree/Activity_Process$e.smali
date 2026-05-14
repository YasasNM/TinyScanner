.class Lcom/appxy/tinyscanfree/Activity_Process$e;
.super Ljava/lang/Object;
.source "Activity_Process.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Process;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Process;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Process;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->w0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, ""

    const/4 v1, 0x4

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 3
    :sswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    const-string v2, "process"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->o0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->V(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->p0(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result p1

    const-string v1, "sf"

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->r0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 9
    invoke-static {}, Lc/a/i/j0;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Process$e$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Process$e$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Process$e;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->t0(Lcom/appxy/tinyscanfree/Activity_Process;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100239

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->M0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100109

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->M0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setFocusable(Z)V

    goto/16 :goto_0

    .line 16
    :cond_4
    invoke-static {}, Lc/a/i/j0;->v()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->M0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->M0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v0, p1}, Lcom/appxy/tinyscanfree/Activity_Process;->k1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100107

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->r0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->q0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Process$e$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Process$e$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Process$e;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->t0(Lcom/appxy/tinyscanfree/Activity_Process;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    .line 25
    :sswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->V(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_0

    .line 26
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->j0(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->W(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/views/MyFilterView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->f1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const v0, 0x7f0902f6

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->z0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->e0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->k0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->i0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->m0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->l0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->d0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->n0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->b0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->a0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->Z(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->g0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->s1()V

    goto/16 :goto_0

    .line 37
    :sswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->a1(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 38
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "formauto"

    .line 39
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 42
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    .line 43
    :sswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->V(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_0

    .line 44
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->f1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const v0, 0x7f0902f1

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->z0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->j0(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->g1(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_0

    .line 48
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object p1

    invoke-virtual {p1}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->W(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/views/MyFilterView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->Z(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->Y(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->b0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->a0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->d0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->c0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Process;->h1(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Process;->e0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const/16 v1, 0x9

    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 56
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1, p1, v2, v2}, Lit/sephiroth/android/library/imagezoom/a;->z(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    .line 57
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->W(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/views/MyFilterView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/appxy/views/MyFilterView;->setposition(I)V

    .line 58
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->j1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    goto/16 :goto_0

    .line 59
    :sswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->M0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->M0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 61
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->M0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/j0;->E(Landroid/view/View;)V

    goto/16 :goto_0

    .line 62
    :sswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->V(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_0

    .line 63
    :cond_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->f1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const v0, 0x7f0902ee

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->z0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 65
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1, v5}, Lcom/appxy/tinyscanfree/Activity_Process;->h1(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 66
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->h0(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_0

    .line 67
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object p1

    invoke-virtual {p1}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->W(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/views/MyFilterView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->b0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->f0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->Z(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->g0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->d0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->c0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/Activity_Process;->j0(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 73
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Process;->e0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 74
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const/4 v1, 0x3

    iput v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 75
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/a;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1, p1, v2, v2}, Lit/sephiroth/android/library/imagezoom/a;->z(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    .line 76
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Process;->W(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/views/MyFilterView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/appxy/views/MyFilterView;->setposition(I)V

    .line 77
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->j1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V

    :cond_c
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0902ef -> :sswitch_5
        0x7f0902f0 -> :sswitch_4
        0x7f0902f2 -> :sswitch_3
        0x7f0902f4 -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f0902fc -> :sswitch_0
    .end sparse-switch
.end method
