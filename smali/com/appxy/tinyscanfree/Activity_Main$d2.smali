.class Lcom/appxy/tinyscanfree/Activity_Main$d2;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lc/a/i/k0;->i()J

    move-result-wide v1

    .line 2
    new-instance v10, Ljava/util/GregorianCalendar;

    invoke-direct {v10}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v4, 0x7e6

    const/16 v5, 0xb

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    .line 3
    invoke-virtual/range {v3 .. v9}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 4
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v12, 0x7e6

    const/16 v13, 0xb

    const/16 v14, 0x1a

    const/16 v15, 0x17

    const/16 v16, 0x3b

    const/16 v17, 0x3b

    move-object v11, v3

    .line 5
    invoke-virtual/range {v11 .. v17}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 6
    new-instance v4, Ljava/util/GregorianCalendar;

    invoke-direct {v4}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v19, 0x7e6

    const/16 v20, 0xb

    const/16 v21, 0x1b

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v4

    .line 7
    invoke-virtual/range {v18 .. v24}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 8
    new-instance v5, Ljava/util/GregorianCalendar;

    invoke-direct {v5}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v12, 0x7e7

    const/4 v13, 0x0

    const/4 v14, 0x3

    move-object v11, v5

    .line 9
    invoke-virtual/range {v11 .. v17}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 10
    invoke-virtual {v10}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v6

    .line 11
    invoke-virtual {v3}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v8

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "aaaaaatime"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "  "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v10, "mtest"

    invoke-static {v10, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {v4}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v3

    .line 14
    invoke-virtual {v5}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v10

    .line 15
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v5

    invoke-virtual {v5}, Lc/a/i/h0;->X1()Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_0

    .line 16
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v5

    invoke-virtual {v5}, Lc/a/i/h0;->Y1()J

    move-result-wide v13

    cmp-long v5, v13, v1

    if-gez v5, :cond_0

    .line 17
    iget-object v5, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v5

    invoke-virtual {v5, v12}, Lc/a/i/h0;->T1(Z)V

    :cond_0
    const/4 v5, 0x1

    cmp-long v13, v6, v1

    if-gtz v13, :cond_1

    cmp-long v6, v8, v1

    if-ltz v6, :cond_1

    .line 18
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lc/a/i/h0;->n1(Z)V

    .line 19
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lc/a/i/h0;->T1(Z)V

    .line 20
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Main;->U2:Landroid/os/Handler;

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    cmp-long v6, v3, v1

    if-gtz v6, :cond_2

    cmp-long v3, v10, v1

    if-ltz v3, :cond_2

    .line 21
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lc/a/i/h0;->T1(Z)V

    .line 22
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Main;->U2:Landroid/os/Handler;

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_2
    cmp-long v3, v1, v10

    if-lez v3, :cond_3

    .line 23
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lc/a/i/h0;->t1(I)V

    .line 24
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lc/a/i/h0;->U1(J)V

    .line 25
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lc/a/i/h0;->M1(Z)V

    .line 26
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lc/a/i/h0;->U0(Z)V

    .line 27
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lc/a/i/h0;->V0(Z)V

    .line 28
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Main$d2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Main;->U2:Landroid/os/Handler;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_0
    return-void
.end method
