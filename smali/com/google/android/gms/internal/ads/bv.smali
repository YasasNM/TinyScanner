.class final synthetic Lcom/google/android/gms/internal/ads/bv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ls1;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/fw;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/google/android/gms/internal/ads/j22;

.field private final g:Lcom/google/android/gms/internal/ads/c1;

.field private final h:Lcom/google/android/gms/internal/ads/bq;

.field private final i:Lcom/google/android/gms/internal/ads/s0;

.field private final j:Lcom/google/android/gms/ads/internal/k;

.field private final k:Lcom/google/android/gms/ads/internal/b;

.field private final l:Lcom/google/android/gms/internal/ads/dq2;

.field private final m:Lcom/google/android/gms/internal/ads/ep2;

.field private final n:Z

.field private final o:Lcom/google/android/gms/internal/ads/bk1;

.field private final p:Lcom/google/android/gms/internal/ads/ck1;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/fw;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/s0;Lcom/google/android/gms/ads/internal/k;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/dq2;Lcom/google/android/gms/internal/ads/ep2;ZLcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/ck1;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->b:Lcom/google/android/gms/internal/ads/fw;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->c:Ljava/lang/String;

    move v1, p4

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/bv;->d:Z

    move v1, p5

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/bv;->e:Z

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->f:Lcom/google/android/gms/internal/ads/j22;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->g:Lcom/google/android/gms/internal/ads/c1;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->h:Lcom/google/android/gms/internal/ads/bq;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->i:Lcom/google/android/gms/internal/ads/s0;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->j:Lcom/google/android/gms/ads/internal/k;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->k:Lcom/google/android/gms/ads/internal/b;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->l:Lcom/google/android/gms/internal/ads/dq2;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->m:Lcom/google/android/gms/internal/ads/ep2;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/bv;->n:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->o:Lcom/google/android/gms/internal/ads/bk1;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->p:Lcom/google/android/gms/internal/ads/ck1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bv;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/bv;->b:Lcom/google/android/gms/internal/ads/fw;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/bv;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/bv;->d:Z

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/bv;->e:Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/bv;->f:Lcom/google/android/gms/internal/ads/j22;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/bv;->g:Lcom/google/android/gms/internal/ads/c1;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/bv;->h:Lcom/google/android/gms/internal/ads/bq;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/bv;->i:Lcom/google/android/gms/internal/ads/s0;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/bv;->j:Lcom/google/android/gms/ads/internal/k;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/bv;->k:Lcom/google/android/gms/ads/internal/b;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/bv;->l:Lcom/google/android/gms/internal/ads/dq2;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/bv;->m:Lcom/google/android/gms/internal/ads/ep2;

    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/bv;->n:Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/bv;->o:Lcom/google/android/gms/internal/ads/bk1;

    move-object/from16 v16, v13

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/bv;->p:Lcom/google/android/gms/internal/ads/ck1;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/cv;

    move-object/from16 v17, v5

    move v5, v15

    move/from16 v18, v12

    move-object v12, v14

    move-object/from16 v19, v13

    move-object/from16 v13, v16

    move-object/from16 v20, v14

    move/from16 v14, v18

    move/from16 v21, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v19

    .line 3
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/gv;->R0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/fw;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/s0;Lcom/google/android/gms/ads/internal/k;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/dq2;Lcom/google/android/gms/internal/ads/ep2;ZLcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/ck1;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cv;-><init>(Lcom/google/android/gms/internal/ads/ru;)V

    .line 4
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->e()Lcom/google/android/gms/internal/ads/jn;

    move-result-object v1

    move-object/from16 v3, v20

    move/from16 v2, v21

    .line 5
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/jn;->f(Lcom/google/android/gms/internal/ads/ru;Lcom/google/android/gms/internal/ads/dq2;Z)Lcom/google/android/gms/internal/ads/qu;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ru;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/ju;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ju;-><init>(Lcom/google/android/gms/internal/ads/ru;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ru;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-object v0
.end method
