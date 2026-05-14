.class Lcom/appxy/tinyscanfree/DocumentPickActivity$k;
.super Ljava/lang/Object;
.source "DocumentPickActivity.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/DocumentPickActivity;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/appxy/tinyscanfree/DocumentPickActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/DocumentPickActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    add-int/2addr p2, p3

    if-ne p2, p4, :cond_0

    if-lez p4, :cond_0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;->a:Z

    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;->a:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    iget p2, p1, Lcom/appxy/adpter/f;->h:I

    add-int/lit8 p2, p2, 0xf

    iput p2, p1, Lcom/appxy/adpter/f;->h:I

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/DocumentPickActivity;->E0:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->e0(Lcom/appxy/tinyscanfree/DocumentPickActivity;Ljava/util/ArrayList;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;->b:Lcom/appxy/tinyscanfree/DocumentPickActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/DocumentPickActivity;->d0(Lcom/appxy/tinyscanfree/DocumentPickActivity;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/appxy/tinyscanfree/DocumentPickActivity$k;->a:Z

    return-void
.end method
