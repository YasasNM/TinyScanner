.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f100237

    const v1, 0x7f100090

    const-string v2, "is_guankan_wacthvideo"

    const-string v3, "today_page_counts"

    const-string v4, "file_count_total"

    const/4 v5, 0x5

    const/4 v6, -0x1

    const-string v7, "NO_limit_Document_4.2.5_20_80_90_10"

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->p1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result p1

    if-eq p1, v9, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 4
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v4, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lt p1, v9, :cond_0

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lt p1, v5, :cond_0

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 6
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 8
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {p1, v1, v0, v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->s1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_0

    .line 12
    :sswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->U0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result p1

    if-eq p1, v9, :cond_4

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 14
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "is_guankan_wacthvideo_share"

    invoke-interface {p1, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v4, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lt p1, v9, :cond_2

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 17
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "today_page_counts_share"

    invoke-interface {p1, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->y1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v0

    add-int/2addr p1, v0

    if-le p1, v5, :cond_2

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1002b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 19
    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10024d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {p1, v0, v1, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->s1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->z1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/view/View;)V

    goto/16 :goto_0

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->z1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/view/View;)V

    goto/16 :goto_0

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->z1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->A1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/view/View;)V

    goto/16 :goto_0

    .line 24
    :sswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->C1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_0

    .line 25
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/e/d;

    invoke-virtual {v1}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "imagepath"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 30
    :sswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->B1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v8}, Lc/a/i/h0;->K1(Z)V

    goto/16 :goto_0

    .line 32
    :sswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result p1

    if-eq p1, v9, :cond_6

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 33
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_6

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lt p1, v5, :cond_5

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 35
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 37
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {p1, v1, v0, v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->s1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 39
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_0

    .line 40
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->w1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto/16 :goto_0

    .line 41
    :sswitch_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto :goto_0

    .line 42
    :sswitch_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result p1

    if-eq p1, v9, :cond_8

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 43
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_8

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v4, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lt p1, v9, :cond_7

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lt p1, v5, :cond_7

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 45
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_7

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 47
    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {p1, v1, v0, v10}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->s1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 49
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->u1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 50
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto :goto_0

    .line 51
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v8}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->u1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 52
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    goto :goto_0

    .line 53
    :sswitch_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->x1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090124 -> :sswitch_9
        0x7f090125 -> :sswitch_8
        0x7f09012c -> :sswitch_7
        0x7f090130 -> :sswitch_6
        0x7f090134 -> :sswitch_5
        0x7f090137 -> :sswitch_4
        0x7f090138 -> :sswitch_3
        0x7f09013a -> :sswitch_2
        0x7f09013b -> :sswitch_1
        0x7f09041f -> :sswitch_0
    .end sparse-switch
.end method
