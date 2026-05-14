.class Lcom/appxy/tinyscanfree/Activity_Main$n1$a;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main$n1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Main$n1;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main$n1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iput-wide p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->G2:I

    if-eqz v0, :cond_3

    .line 2
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v2, 0x7e6

    const/16 v3, 0xb

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    .line 3
    invoke-virtual/range {v1 .. v7}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 4
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v9, 0x7e6

    const/16 v10, 0xb

    const/16 v11, 0x1a

    const/16 v12, 0x17

    const/16 v13, 0x3b

    const/16 v14, 0x3b

    move-object v8, v1

    .line 5
    invoke-virtual/range {v8 .. v14}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 6
    new-instance v9, Ljava/util/GregorianCalendar;

    invoke-direct {v9}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v3, 0x7e6

    const/16 v4, 0xb

    const/16 v5, 0x1b

    const/4 v8, 0x0

    move-object v2, v9

    .line 7
    invoke-virtual/range {v2 .. v8}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 8
    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v2

    .line 9
    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v0

    .line 10
    invoke-virtual {v9}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v4

    .line 11
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_Main$n1;->a:Ljava/util/GregorianCalendar;

    invoke-virtual {v6}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v6

    .line 12
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v8

    invoke-virtual {v8}, Lc/a/i/h0;->x0()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v8, :cond_2

    .line 13
    iget-wide v11, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->a:J

    cmp-long v8, v2, v11

    if-gtz v8, :cond_0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_0

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lc/a/i/h0;->U0(Z)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lc/a/i/h0;->n1(Z)V

    :goto_0
    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    cmp-long v0, v4, v11

    if-gtz v0, :cond_1

    cmp-long v0, v6, v11

    if-ltz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lc/a/i/h0;->V0(Z)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lc/a/i/h0;->U0(Z)V

    goto :goto_0

    :cond_1
    cmp-long v0, v11, v6

    if-lez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lc/a/i/h0;->t1(I)V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lc/a/i/h0;->U1(J)V

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lc/a/i/h0;->M1(Z)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lc/a/i/h0;->U0(Z)V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lc/a/i/h0;->V0(Z)V

    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->w0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->Y(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 24
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Main$n1$a;->b:Lcom/appxy/tinyscanfree/Activity_Main$n1;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Main$n1;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method
