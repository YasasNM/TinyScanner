.class public Lcom/appxy/tinyscanfree/Activity_Edit_Signature;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_Edit_Signature.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A0:Lcom/appxy/views/LinePathView;

.field private B0:Landroid/widget/ImageView;

.field private C0:Landroid/widget/ImageView;

.field private D0:Landroid/widget/ImageView;

.field private E0:Landroid/widget/ImageView;

.field private F0:Landroid/widget/ImageView;

.field private G0:Landroid/widget/RelativeLayout;

.field private H0:Landroid/widget/RelativeLayout;

.field private I0:Landroid/widget/RelativeLayout;

.field private J0:Landroid/widget/RelativeLayout;

.field private K0:Landroid/widget/RelativeLayout;

.field private L0:Landroid/widget/RelativeLayout;

.field private M0:Landroid/widget/RelativeLayout;

.field private N0:Landroid/widget/ImageView;

.field private O0:I

.field private P0:Ljava/lang/String;

.field private Q0:Lcom/appxy/tinyscanfree/MyApplication;

.field private w0:Ljava/lang/String;

.field private x0:Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

.field private y0:Landroid/content/SharedPreferences$Editor;

.field private z0:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->O0:I

    return-void
.end method

.method private U()V
    .locals 6

    const v0, 0x7f0903a1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/appxy/views/LinePathView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    const v0, 0x7f0903a0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->N0:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f09014a

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->M0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090146

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->G0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090148

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->H0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090144

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->I0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090142

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->J0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090140

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->K0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09013e

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->L0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090147

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->B0:Landroid/widget/ImageView;

    const v0, 0x7f090149

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->C0:Landroid/widget/ImageView;

    const v0, 0x7f090145

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->D0:Landroid/widget/ImageView;

    const v0, 0x7f090143

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->E0:Landroid/widget/ImageView;

    const v0, 0x7f090141

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->F0:Landroid/widget/ImageView;

    const v0, 0x7f09013f

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->G0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->H0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->I0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->J0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->K0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->L0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->M0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v1, "sign_pen_or_pencil"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->B0:Landroid/widget/ImageView;

    const v1, 0x7f08025c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->C0:Landroid/widget/ImageView;

    const v1, 0x7f08025d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    invoke-virtual {v0, v2}, Lcom/appxy/views/LinePathView;->setCanvasCode(Z)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->x0:Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-virtual {v0, v1}, Lcom/appxy/views/LinePathView;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->B0:Landroid/widget/ImageView;

    const v1, 0x7f08025b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->C0:Landroid/widget/ImageView;

    const v1, 0x7f08025e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/appxy/views/LinePathView;->setCanvasCode(Z)V

    .line 33
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->x0:Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-virtual {v0, v1}, Lcom/appxy/views/LinePathView;->c(Landroid/content/Context;)V

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    const-string v1, "sign_xiantiao_index"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const v3, 0x7f080263

    const v4, 0x7f080261

    if-nez v0, :cond_2

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->D0:Landroid/widget/ImageView;

    const v1, 0x7f080260

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/appxy/views/LinePathView;->setPaintWidth(I)V

    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const v5, 0x7f08025f

    if-ne v0, v2, :cond_3

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->D0:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->E0:Landroid/widget/ImageView;

    const v1, 0x7f080262

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->F0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/appxy/views/LinePathView;->setPaintWidth(I)V

    goto :goto_1

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->D0:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->F0:Landroid/widget/ImageView;

    const v1, 0x7f080264

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/appxy/views/LinePathView;->setPaintWidth(I)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xb

    const/16 v1, 0x70

    const/4 v2, -0x1

    const-string v3, ""

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ne p2, v2, :cond_5

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "imagepath"

    .line 3
    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 5
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->P0:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->P0:Ljava/lang/String;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 p3, 0x43c80000    # 400.0f

    invoke-static {p2, p3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result p2

    iget-object p3, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p3, v0}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p1, p2, p3}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->N0:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_3

    :cond_1
    if-ne p2, v2, :cond_4

    .line 9
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    .line 10
    :try_start_0
    iget-object p3, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    .line 11
    new-instance p3, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p3, v5, v6}, Ljava/sql/Timestamp;-><init>(J)V

    .line 12
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyyMMddHHmmss"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    .line 14
    new-instance v0, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/MyTinyScan/temporary/picture"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    :cond_2
    new-instance v0, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/MyTinyScan/temporary/picture/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ".png"

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/high16 p2, 0x100000

    :try_start_1
    new-array p2, p2, [B

    .line 19
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-eq v3, v2, :cond_3

    .line 20
    invoke-virtual {p3, p2, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 22
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v4}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v4}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 26
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "fromsignature"

    const/4 v2, 0x2

    .line 28
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 30
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object p2, p3

    goto :goto_1

    :catch_1
    move-exception p1

    .line 31
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz p2, :cond_4

    .line 32
    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 34
    :cond_4
    :goto_2
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "sign_pen_or_pencil"

    const v1, 0x7f080263

    const v2, 0x7f080261

    const v3, 0x7f08025f

    const/4 v4, 0x0

    const/16 v5, 0x8

    const-string v6, "sign_xiantiao_index"

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    invoke-virtual {p0, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.GET_CONTENT"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image/*"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 6
    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->x0:Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-virtual {v0, v1}, Lcom/appxy/views/LinePathView;->c(Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    invoke-virtual {v0, v7}, Lcom/appxy/views/LinePathView;->setSettouchable(Z)V

    :try_start_0
    const-string v0, "android.intent.category.OPENABLE"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 10
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    invoke-virtual {p1, v8}, Lcom/appxy/views/LinePathView;->setSettouchable(Z)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v0, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iput-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->P0:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    invoke-virtual {p1, v7}, Lcom/appxy/views/LinePathView;->setCanvasCode(Z)V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->x0:Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-virtual {p1, v0}, Lcom/appxy/views/LinePathView;->c(Landroid/content/Context;)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->B0:Landroid/widget/ImageView;

    const v0, 0x7f08025b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->C0:Landroid/widget/ImageView;

    const v0, 0x7f08025e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 19
    :pswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    invoke-virtual {p1, v8}, Lcom/appxy/views/LinePathView;->setSettouchable(Z)V

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iput-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->P0:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->B0:Landroid/widget/ImageView;

    const v0, 0x7f08025c

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->C0:Landroid/widget/ImageView;

    const v0, 0x7f08025d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    invoke-virtual {p1, v8}, Lcom/appxy/views/LinePathView;->setCanvasCode(Z)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->x0:Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-virtual {p1, v0}, Lcom/appxy/views/LinePathView;->c(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 28
    :pswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->D0:Landroid/widget/ImageView;

    const v0, 0x7f080260

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/appxy/views/LinePathView;->setPaintWidth(I)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 34
    :pswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->E0:Landroid/widget/ImageView;

    const v0, 0x7f080262

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->F0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/appxy/views/LinePathView;->setPaintWidth(I)V

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v6, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 40
    :pswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->D0:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->E0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->F0:Landroid/widget/ImageView;

    const v0, 0x7f080264

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lcom/appxy/views/LinePathView;->setPaintWidth(I)V

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    const/4 v0, 0x2

    invoke-interface {p1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 46
    :pswitch_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->P0:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 47
    iput-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->P0:Ljava/lang/String;

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->N0:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    invoke-virtual {p1}, Lcom/appxy/views/LinePathView;->a()V

    :catch_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f09013e
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    .line 3
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    sget-boolean v1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v1, :cond_0

    const v1, 0x7f11010f

    .line 7
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f11010e

    .line 8
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/appxy/tinyscanfree/MyApplication;

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->Q0:Lcom/appxy/tinyscanfree/MyApplication;

    const v1, 0x7f0c0057

    .line 10
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 11
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->x0:Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/Signature/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->w0:Ljava/lang/String;

    const-string v1, "TinyScanPro"

    .line 13
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->y0:Landroid/content/SharedPreferences$Editor;

    const p1, 0x7f09014c

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->z0:Landroidx/appcompat/widget/Toolbar;

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->x0:Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001a8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->z0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->z0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->z0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Edit_Signature$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Edit_Signature$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Edit_Signature;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->O0:I

    if-eq p1, v0, :cond_1

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->z0:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->x0:Lcom/appxy/tinyscanfree/Activity_Edit_Signature;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1001a5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->w0:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 24
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->U()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0003

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060140

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->z0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f090042

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 6

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MenuBuilder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setOptionalIconsVisible"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v1, v5

    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f090042

    if-ne v0, v1, :cond_5

    .line 4
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 5
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyyMMddHHmmss"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 6
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->P0:Ljava/lang/String;

    const/4 v2, -0x1

    const-string v3, "savepath"

    const/4 v4, 0x1

    const-string v5, ".png"

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    invoke-virtual {v1}, Lcom/appxy/views/LinePathView;->getTouched()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    :try_start_0
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->O0:I

    if-ne v1, v4, :cond_1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->w0:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "TinyScan_signature_"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->w0:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "TinyScan_initials_"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->A0:Lcom/appxy/views/LinePathView;

    const/16 v5, 0xa

    invoke-virtual {v1, v0, v4, v5}, Lcom/appxy/views/LinePathView;->d(Ljava/lang/String;ZI)V

    .line 13
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 14
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 15
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_2

    .line 20
    :cond_2
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->O0:I

    if-ne v1, v4, :cond_3

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->w0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "TinyScan_signatureself_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 22
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->w0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "TinyScan_initialsself_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    :goto_1
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Edit_Signature;->P0:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 25
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 26
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 27
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    :cond_5
    :goto_3
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
