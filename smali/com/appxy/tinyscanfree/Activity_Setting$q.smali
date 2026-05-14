.class Lcom/appxy/tinyscanfree/Activity_Setting$q;
.super Landroid/os/Handler;
.source "Activity_Setting.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->Y()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/appxy/tinyscanfree/MyApplication;->r1(I)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->I0()V

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->y0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->y0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lc/a/i/j0;->n(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->Y()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v2, Lio/milton/http/r0/b;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lio/milton/http/r0/f;

    invoke-direct {p1}, Lio/milton/http/r0/f;-><init>()V

    const-string v4, "/"

    invoke-direct {v2, v3, p1, v4}, Lio/milton/http/r0/b;-><init>(Ljava/io/File;Lio/milton/http/k0;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, v0}, Lio/milton/http/r0/b;->l(Z)V

    .line 9
    new-instance p1, Lio/milton/http/r0/h;

    invoke-direct {p1}, Lio/milton/http/r0/h;-><init>()V

    invoke-virtual {v2, p1}, Lio/milton/http/r0/b;->o(Lio/milton/http/a0;)V

    .line 10
    new-instance p1, Lio/milton/config/HttpManagerBuilder;

    invoke-direct {p1}, Lio/milton/config/HttpManagerBuilder;-><init>()V

    .line 11
    invoke-virtual {p1, v1}, Lio/milton/config/HttpManagerBuilder;->A(Z)V

    .line 12
    invoke-virtual {p1, v2}, Lio/milton/config/HttpManagerBuilder;->B(Lio/milton/http/g0;)V

    .line 13
    invoke-virtual {p1}, Lio/milton/config/HttpManagerBuilder;->b()Lio/milton/http/y;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    new-instance v2, Lio/milton/simpleton/e;

    invoke-virtual {p1}, Lio/milton/config/HttpManagerBuilder;->m()Lio/milton/http/y0/f0;

    move-result-object p1

    const/16 v3, 0x64

    const/16 v4, 0xa

    invoke-direct {v2, v0, p1, v3, v4}, Lio/milton/simpleton/e;-><init>(Lio/milton/http/y;Lio/milton/http/s0/l;II)V

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->z1(Lio/milton/simpleton/e;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->i0()Lio/milton/simpleton/e;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/milton/simpleton/e;->i(Ljava/lang/Integer;)V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->i0()Lio/milton/simpleton/e;

    move-result-object p1

    invoke-virtual {p1}, Lio/milton/simpleton/e;->j()V

    .line 17
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "newkey"

    const-string v1, "WiFidrive"

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_IAP_10more"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->Y()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/appxy/tinyscanfree/MyApplication;->r1(I)V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$q;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->I0()V

    :goto_0
    return-void
.end method
