.class Lcom/appxy/tinyscanfree/Activity_Start$a;
.super Ljava/lang/Object;
.source "Activity_Start.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Start;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Start;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Start;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Start$a;->a:Lcom/appxy/tinyscanfree/Activity_Start;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lc/a/i/k0;->i()J

    move-result-wide v1

    .line 2
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v4, 0x7e6

    const/16 v5, 0xb

    const/16 v6, 0x1a

    const/16 v7, 0x17

    const/16 v8, 0x3b

    const/16 v9, 0x3b

    .line 3
    invoke-virtual/range {v3 .. v9}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 4
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v11, 0x7e7

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/16 v14, 0x17

    const/16 v15, 0x3b

    const/16 v16, 0x3b

    move-object v10, v3

    .line 5
    invoke-virtual/range {v10 .. v16}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 6
    invoke-virtual {v3}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-gez v5, :cond_0

    .line 7
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Start$a;->a:Lcom/appxy/tinyscanfree/Activity_Start;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Start;->b:Lc/a/i/h0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lc/a/i/h0;->U0(Z)V

    .line 8
    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_Start$a;->a:Lcom/appxy/tinyscanfree/Activity_Start;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Start;->b:Lc/a/i/h0;

    invoke-virtual {v1, v2}, Lc/a/i/h0;->V0(Z)V

    :cond_0
    return-void
.end method
