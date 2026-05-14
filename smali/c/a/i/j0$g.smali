.class Lc/a/i/j0$g;
.super Ljava/lang/Object;
.source "Util.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/j0;->B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/appxy/tinyscanfree/Activity_MoreApp$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_MoreApp$c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_MoreApp$c;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/j0$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreApp$c;

    iput-object p2, p0, Lc/a/i/j0$g;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/a/i/j0$g;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lc/a/i/j0$g;->a:Lcom/appxy/tinyscanfree/Activity_MoreApp$c;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lc/a/i/j0$g;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/appxy/tinyscanfree/Activity_MoreApp$c;->a(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lc/a/i/j0$g;->c:Landroid/app/Activity;

    iget-object p2, p0, Lc/a/i/j0$g;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lc/a/i/j0;->C(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
