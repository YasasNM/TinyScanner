.class public final Lcom/google/android/gms/internal/ads/jw;
.super Lcom/google/android/gms/internal/ads/sw;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/dw;


# instance fields
.field protected d:Lcom/google/android/gms/internal/ads/ru;

.field private final e:Lcom/google/android/gms/internal/ads/a9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/a9<",
            "Lcom/google/android/gms/internal/ads/ru;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/Object;

.field private g:Lcom/google/android/gms/internal/ads/cs2;

.field private h:Lcom/google/android/gms/ads/internal/overlay/p;

.field private i:Lcom/google/android/gms/internal/ads/cw;

.field private j:Lcom/google/android/gms/internal/ads/ew;

.field private k:Lcom/google/android/gms/internal/ads/s5;

.field private l:Lcom/google/android/gms/internal/ads/u5;

.field private m:Z

.field private volatile n:Z

.field private o:Z

.field private p:Z

.field private q:Lcom/google/android/gms/ads/internal/overlay/v;

.field private r:Lcom/google/android/gms/internal/ads/cf;

.field private s:Lcom/google/android/gms/ads/internal/a;

.field private t:Lcom/google/android/gms/internal/ads/re;

.field private u:Lcom/google/android/gms/internal/ads/tk;

.field private v:Z

.field private w:Z

.field private x:I

.field private y:Z

.field private z:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/sw;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/jw;->m:Z

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/a9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/a9;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/ads/jw;Landroid/view/View;Lcom/google/android/gms/internal/ads/tk;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/jw;->w(Landroid/view/View;Lcom/google/android/gms/internal/ads/tk;I)V

    return-void
.end method

.method private final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->z:Landroid/view/View$OnAttachStateChangeListener;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->z:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->i:Lcom/google/android/gms/internal/ads/cw;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/jw;->v:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/jw;->x:I

    if-lez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/jw;->w:Z

    if-eqz v1, :cond_2

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/jw;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/cw;->a(Z)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->i:Lcom/google/android/gms/internal/ads/cw;

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->M()V

    return-void
.end method

.method private static L()Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->h0:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final Q(Lcom/google/android/gms/internal/ads/vw;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    new-instance v0, Ljava/net/URL;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x14

    if-gt v2, v3, :cond_9

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const/16 v4, 0x2710

    .line 3
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 5
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/vw;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_0
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_8

    .line 8
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/zm;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 10
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ru;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ru;->b()Lcom/google/android/gms/internal/ads/bq;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/bq;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v4, v5, v6, v1, v3}, Lcom/google/android/gms/internal/ads/zm;->m(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;)V

    .line 12
    new-instance v4, Lcom/google/android/gms/internal/ads/pp;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/pp;-><init>()V

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/pp;->i(Ljava/net/HttpURLConnection;[B)V

    .line 14
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    .line 15
    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/internal/ads/pp;->h(Ljava/net/HttpURLConnection;I)V

    const/16 v4, 0x12c

    if-lt v6, v4, :cond_7

    const/16 v4, 0x190

    if-ge v6, v4, :cond_7

    const-string v4, "Location"

    .line 16
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v6, "tel:"

    .line 17
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    .line 18
    :cond_1
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "Protocol is null"

    .line 20
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/jw;->L()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v6, "http"

    .line 22
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "https"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string p1, "Unsupported scheme: "

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/jw;->L()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_4
    const-string v0, "Redirecting to "

    .line 25
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v4

    :goto_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vp;->f(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v5

    goto/16 :goto_0

    .line 27
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Missing Location header in redirect"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/zm;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zm;->Q(Ljava/net/HttpURLConnection;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 29
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid protocol."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_9
    new-instance p1, Ljava/io/IOException;

    const/16 v0, 0x20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Too many redirects (20)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final w(Landroid/view/View;Lcom/google/android/gms/internal/ads/tk;I)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/tk;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    .line 2
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/tk;->e(Landroid/view/View;)V

    .line 3
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/tk;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v1, Lcom/google/android/gms/internal/ads/lw;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/lw;-><init>(Lcom/google/android/gms/internal/ads/jw;Landroid/view/View;Lcom/google/android/gms/internal/ads/tk;I)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final x(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->t:Lcom/google/android/gms/internal/ads/re;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/re;->l()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->b()Lcom/google/android/gms/ads/internal/overlay/l;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ru;->getContext()Landroid/content/Context;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/l;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->u:Lcom/google/android/gms/internal/ads/tk;

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 6
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a:Lcom/google/android/gms/ads/internal/overlay/b;

    if-eqz p1, :cond_1

    .line 7
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/b;->b:Ljava/lang/String;

    .line 8
    :cond_1
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/tk;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lcom/google/android/gms/common/util/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/common/util/n<",
            "Lcom/google/android/gms/internal/ads/q6<",
            "-",
            "Lcom/google/android/gms/internal/ads/ru;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/a9;->q(Ljava/lang/String;Lcom/google/android/gms/common/util/n;)V

    return-void
.end method

.method public final C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/q6<",
            "-",
            "Lcom/google/android/gms/internal/ads/ru;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/a9;->k(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    return-void
.end method

.method public final D(ZILjava/lang/String;)V
    .locals 14

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ru;->g()Z

    move-result v1

    .line 2
    new-instance v13, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ru;->i()Lcom/google/android/gms/internal/ads/fw;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fw;->e()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/jw;->g:Lcom/google/android/gms/internal/ads/cs2;

    :goto_0
    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    .line 4
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/nw;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/jw;->h:Lcom/google/android/gms/ads/internal/overlay/p;

    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/ads/nw;-><init>(Lcom/google/android/gms/internal/ads/ru;Lcom/google/android/gms/ads/internal/overlay/p;)V

    move-object v4, v1

    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/jw;->k:Lcom/google/android/gms/internal/ads/s5;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/jw;->l:Lcom/google/android/gms/internal/ads/u5;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/jw;->q:Lcom/google/android/gms/ads/internal/overlay/v;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 5
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/ru;->b()Lcom/google/android/gms/internal/ads/bq;

    move-result-object v12

    move-object v2, v13

    move v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/cs2;Lcom/google/android/gms/ads/internal/overlay/p;Lcom/google/android/gms/internal/ads/s5;Lcom/google/android/gms/internal/ads/u5;Lcom/google/android/gms/ads/internal/overlay/v;Lcom/google/android/gms/internal/ads/ru;ZILjava/lang/String;Lcom/google/android/gms/internal/ads/bq;)V

    .line 6
    invoke-direct {p0, v13}, Lcom/google/android/gms/internal/ads/jw;->x(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final E(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ru;->g()Z

    move-result v1

    .line 2
    new-instance v14, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ru;->i()Lcom/google/android/gms/internal/ads/fw;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fw;->e()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/jw;->g:Lcom/google/android/gms/internal/ads/cs2;

    :goto_0
    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    .line 4
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/nw;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/jw;->h:Lcom/google/android/gms/ads/internal/overlay/p;

    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/ads/nw;-><init>(Lcom/google/android/gms/internal/ads/ru;Lcom/google/android/gms/ads/internal/overlay/p;)V

    move-object v4, v1

    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/jw;->k:Lcom/google/android/gms/internal/ads/s5;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/jw;->l:Lcom/google/android/gms/internal/ads/u5;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/jw;->q:Lcom/google/android/gms/ads/internal/overlay/v;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 5
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/ru;->b()Lcom/google/android/gms/internal/ads/bq;

    move-result-object v13

    move-object v2, v14

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/cs2;Lcom/google/android/gms/ads/internal/overlay/p;Lcom/google/android/gms/internal/ads/s5;Lcom/google/android/gms/internal/ads/u5;Lcom/google/android/gms/ads/internal/overlay/v;Lcom/google/android/gms/internal/ads/ru;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/bq;)V

    .line 6
    invoke-direct {p0, v14}, Lcom/google/android/gms/internal/ads/jw;->x(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/jw;->o:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/jw;->p:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final H()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final I()Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/jw;->m:Z

    return-void
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/jw;->y:Z

    return-void
.end method

.method public final O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/q6<",
            "-",
            "Lcom/google/android/gms/internal/ads/ru;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/a9;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    return-void
.end method

.method public final P(ZI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->g()Z

    move-result v0

    .line 2
    new-instance v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->i()Lcom/google/android/gms/internal/ads/fw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fw;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->g:Lcom/google/android/gms/internal/ads/cs2;

    :goto_0
    move-object v2, v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jw;->h:Lcom/google/android/gms/ads/internal/overlay/p;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jw;->q:Lcom/google/android/gms/ads/internal/overlay/v;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 4
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ru;->b()Lcom/google/android/gms/internal/ads/bq;

    move-result-object v8

    move-object v1, v9

    move v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/cs2;Lcom/google/android/gms/ads/internal/overlay/p;Lcom/google/android/gms/ads/internal/overlay/v;Lcom/google/android/gms/internal/ads/ru;ZILcom/google/android/gms/internal/ads/bq;)V

    .line 5
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/jw;->x(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->t:Lcom/google/android/gms/internal/ads/re;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/re;->k(II)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a9;->D0(Landroid/net/Uri;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->j:Lcom/google/android/gms/internal/ads/ew;

    return-void
.end method

.method public final d(IIZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/jw;->r:Lcom/google/android/gms/internal/ads/cf;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/cf;->h(II)V

    .line 2
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/jw;->t:Lcom/google/android/gms/internal/ads/re;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/re;->h(IIZ)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/cw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->i:Lcom/google/android/gms/internal/ads/cw;

    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/jw;->o:Z

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/jw;->p:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/jw;->m:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/jw;->n:Z

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/ads/dq;->e:Lcom/google/android/gms/internal/ads/lv1;

    new-instance v2, Lcom/google/android/gms/internal/ads/iw;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/iw;-><init>(Lcom/google/android/gms/internal/ads/jw;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/jw;->w:Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/jw;->K()V

    return-void
.end method

.method public final j()Lcom/google/android/gms/internal/ads/tk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->u:Lcom/google/android/gms/internal/ads/tk;

    return-object v0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/cs2;Lcom/google/android/gms/internal/ads/s5;Lcom/google/android/gms/ads/internal/overlay/p;Lcom/google/android/gms/internal/ads/u5;Lcom/google/android/gms/ads/internal/overlay/v;ZLcom/google/android/gms/internal/ads/p6;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/ef;Lcom/google/android/gms/internal/ads/tk;)V
    .locals 1

    if-nez p8, :cond_0

    .line 1
    new-instance p8, Lcom/google/android/gms/ads/internal/a;

    iget-object p7, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {p7}, Lcom/google/android/gms/internal/ads/ru;->getContext()Landroid/content/Context;

    move-result-object p7

    const/4 v0, 0x0

    invoke-direct {p8, p7, p10, v0}, Lcom/google/android/gms/ads/internal/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tk;Lcom/google/android/gms/internal/ads/zg;)V

    .line 2
    :cond_0
    new-instance p7, Lcom/google/android/gms/internal/ads/re;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-direct {p7, v0, p9}, Lcom/google/android/gms/internal/ads/re;-><init>(Lcom/google/android/gms/internal/ads/ru;Lcom/google/android/gms/internal/ads/ef;)V

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/jw;->t:Lcom/google/android/gms/internal/ads/re;

    .line 3
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/jw;->u:Lcom/google/android/gms/internal/ads/tk;

    .line 4
    sget-object p7, Lcom/google/android/gms/internal/ads/b0;->o0:Lcom/google/android/gms/internal/ads/q;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object p10

    invoke-virtual {p10, p7}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p7

    .line 6
    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    if-eqz p7, :cond_1

    .line 7
    new-instance p7, Lcom/google/android/gms/internal/ads/t5;

    invoke-direct {p7, p2}, Lcom/google/android/gms/internal/ads/t5;-><init>(Lcom/google/android/gms/internal/ads/s5;)V

    const-string p10, "/adMetadata"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 8
    :cond_1
    new-instance p7, Lcom/google/android/gms/internal/ads/v5;

    invoke-direct {p7, p4}, Lcom/google/android/gms/internal/ads/v5;-><init>(Lcom/google/android/gms/internal/ads/u5;)V

    const-string p10, "/appEvent"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 9
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->k:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/backButton"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 10
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->l:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/refresh"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 11
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/canOpenApp"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 12
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->a:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/canOpenURLs"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 13
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->c:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/canOpenIntents"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 14
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/click"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 15
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->e:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/close"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 16
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->f:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/customClose"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 17
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->o:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/instrument"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 18
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->q:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/delayPageLoaded"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 19
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->r:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/delayPageClosed"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 20
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->s:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/getLocationInfo"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 21
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->g:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/httpTrack"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 22
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->h:Lcom/google/android/gms/internal/ads/q6;

    const-string p10, "/log"

    invoke-virtual {p0, p10, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 23
    new-instance p7, Lcom/google/android/gms/internal/ads/r6;

    iget-object p10, p0, Lcom/google/android/gms/internal/ads/jw;->t:Lcom/google/android/gms/internal/ads/re;

    invoke-direct {p7, p8, p10, p9}, Lcom/google/android/gms/internal/ads/r6;-><init>(Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/re;Lcom/google/android/gms/internal/ads/ef;)V

    const-string p9, "/mraid"

    invoke-virtual {p0, p9, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 24
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/jw;->r:Lcom/google/android/gms/internal/ads/cf;

    const-string p9, "/mraidLoaded"

    invoke-virtual {p0, p9, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 25
    new-instance p7, Lcom/google/android/gms/internal/ads/u6;

    iget-object p9, p0, Lcom/google/android/gms/internal/ads/jw;->t:Lcom/google/android/gms/internal/ads/re;

    invoke-direct {p7, p8, p9}, Lcom/google/android/gms/internal/ads/u6;-><init>(Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/re;)V

    const-string p9, "/open"

    invoke-virtual {p0, p9, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 26
    new-instance p7, Lcom/google/android/gms/internal/ads/xt;

    invoke-direct {p7}, Lcom/google/android/gms/internal/ads/xt;-><init>()V

    const-string p9, "/precache"

    invoke-virtual {p0, p9, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 27
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->j:Lcom/google/android/gms/internal/ads/q6;

    const-string p9, "/touch"

    invoke-virtual {p0, p9, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 28
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->m:Lcom/google/android/gms/internal/ads/q6;

    const-string p9, "/video"

    invoke-virtual {p0, p9, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 29
    sget-object p7, Lcom/google/android/gms/internal/ads/w5;->n:Lcom/google/android/gms/internal/ads/q6;

    const-string p9, "/videoMeta"

    invoke-virtual {p0, p9, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 30
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->A()Lcom/google/android/gms/internal/ads/wk;

    move-result-object p7

    iget-object p9, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {p9}, Lcom/google/android/gms/internal/ads/ru;->getContext()Landroid/content/Context;

    move-result-object p9

    invoke-virtual {p7, p9}, Lcom/google/android/gms/internal/ads/wk;->k(Landroid/content/Context;)Z

    move-result p7

    if-eqz p7, :cond_2

    .line 31
    new-instance p7, Lcom/google/android/gms/internal/ads/s6;

    iget-object p9, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 32
    invoke-interface {p9}, Lcom/google/android/gms/internal/ads/ru;->getContext()Landroid/content/Context;

    move-result-object p9

    invoke-direct {p7, p9}, Lcom/google/android/gms/internal/ads/s6;-><init>(Landroid/content/Context;)V

    const-string p9, "/logScionEvent"

    .line 33
    invoke-virtual {p0, p9, p7}, Lcom/google/android/gms/internal/ads/jw;->C(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 34
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->g:Lcom/google/android/gms/internal/ads/cs2;

    .line 35
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jw;->h:Lcom/google/android/gms/ads/internal/overlay/p;

    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jw;->k:Lcom/google/android/gms/internal/ads/s5;

    .line 37
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jw;->l:Lcom/google/android/gms/internal/ads/u5;

    .line 38
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jw;->q:Lcom/google/android/gms/ads/internal/overlay/v;

    .line 39
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/jw;->s:Lcom/google/android/gms/ads/internal/a;

    .line 40
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/jw;->m:Z

    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->u:Lcom/google/android/gms/internal/ads/tk;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ru;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lb/h/k/u;->M(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    .line 4
    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/jw;->w(Landroid/view/View;Lcom/google/android/gms/internal/ads/tk;I)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/jw;->J()V

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/kw;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/kw;-><init>(Lcom/google/android/gms/internal/ads/jw;Lcom/google/android/gms/internal/ads/tk;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->z:Landroid/view/View$OnAttachStateChangeListener;

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->z:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/jw;->x:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/jw;->x:I

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/jw;->K()V

    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/jw;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/jw;->x:I

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/jw;->K()V

    return-void

    :catchall_0
    move-exception v1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jw;->n:Z

    return v0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->I()Lcom/google/android/gms/internal/ads/ep2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ep2;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ep2;->c(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/ru;->u0(ZI)Z

    move-result p1

    return p1
.end method

.method public final p()Lcom/google/android/gms/ads/internal/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->s:Lcom/google/android/gms/ads/internal/a;

    return-object v0
.end method

.method public final q(Lcom/google/android/gms/internal/ads/vw;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/jw;->v:Z

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->j:Lcom/google/android/gms/internal/ads/ew;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ew;->a()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->j:Lcom/google/android/gms/internal/ads/ew;

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/jw;->K()V

    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/vw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vw;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a9;->B0(Landroid/net/Uri;)Z

    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/ads/vw;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "AdWebView shouldOverrideUrlLoading: "

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/um;->m(Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vw;->b:Landroid/net/Uri;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/a9;->B0(Landroid/net/Uri;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/jw;->m:Z

    if-eqz v1, :cond_6

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v3, "http"

    .line 6
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const-string v3, "https"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_6

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->g:Lcom/google/android/gms/internal/ads/cs2;

    if-eqz v0, :cond_5

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/cs2;->n()V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->u:Lcom/google/android/gms/internal/ads/tk;

    if-eqz v0, :cond_4

    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tk;->d(Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->g:Lcom/google/android/gms/internal/ads/cs2;

    :cond_5
    return v4

    .line 12
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ru;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->willNotDraw()Z

    move-result v1

    if-nez v1, :cond_b

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ru;->h()Lcom/google/android/gms/internal/ads/j22;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/j22;->f(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 16
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ru;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 17
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ru;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 18
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ru;->a()Landroid/app/Activity;

    move-result-object v5

    .line 19
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/j22;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzef; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    nop

    const-string v1, "Unable to append parameter to URL: "

    .line 20
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    .line 21
    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->s:Lcom/google/android/gms/ads/internal/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/a;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    .line 22
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->s:Lcom/google/android/gms/ads/internal/a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/a;->b(Ljava/lang/String;)V

    goto :goto_7

    .line 23
    :cond_a
    :goto_5
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/b;

    .line 24
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "android.intent.action.VIEW"

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/overlay/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jw;->y(Lcom/google/android/gms/ads/internal/overlay/b;)V

    goto :goto_7

    :cond_b
    const-string v0, "AdWebView unable to handle URL: "

    .line 26
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    :goto_7
    return v2
.end method

.method public final u(Lcom/google/android/gms/internal/ads/vw;)Landroid/webkit/WebResourceResponse;
    .locals 5

    const-string v0, ""

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->u:Lcom/google/android/gms/internal/ads/tk;

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/vw;->c:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-interface {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/tk;->c(Ljava/lang/String;Ljava/util/Map;I)V

    .line 3
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mraid.js"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jw;->h()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ru;->i()Lcom/google/android/gms/internal/ads/fw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fw;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->F:Lcom/google/android/gms/internal/ads/q;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ru;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->E:Lcom/google/android/gms/internal/ads/q;

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->D:Lcom/google/android/gms/internal/ads/q;

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/zm;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 18
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ru;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ru;->b()Lcom/google/android/gms/internal/ads/bq;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/bq;->a:Ljava/lang/String;

    .line 19
    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/ads/zm;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    return-object v1

    .line 20
    :cond_4
    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 21
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ru;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/jw;->y:Z

    .line 22
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/ql;->d(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    .line 23
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 24
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jw;->Q(Lcom/google/android/gms/internal/ads/vw;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    .line 25
    :cond_5
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/vw;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pp2;->i0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/pp2;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 26
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->i()Lcom/google/android/gms/internal/ads/gp2;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/gp2;->d(Lcom/google/android/gms/internal/ads/pp2;)Lcom/google/android/gms/internal/ads/jp2;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jp2;->i0()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 28
    new-instance p1, Landroid/webkit/WebResourceResponse;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jp2;->l0()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p1, v0, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1

    .line 29
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/pp;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/j1;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jw;->Q(Lcom/google/android/gms/internal/ads/vw;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_7
    return-object v2

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 32
    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->g()Lcom/google/android/gms/internal/ads/gm;

    move-result-object v0

    const-string v1, "AdWebViewClient.interceptRequest"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/gm;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/jw;->L()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->u:Lcom/google/android/gms/internal/ads/tk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tk;->a()V

    .line 3
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->u:Lcom/google/android/gms/internal/ads/tk;

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/jw;->J()V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a9;->A()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/a9;->s0(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->g:Lcom/google/android/gms/internal/ads/cs2;

    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->h:Lcom/google/android/gms/ads/internal/overlay/p;

    .line 10
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->i:Lcom/google/android/gms/internal/ads/cw;

    .line 11
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->j:Lcom/google/android/gms/internal/ads/ew;

    .line 12
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->k:Lcom/google/android/gms/internal/ads/s5;

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->l:Lcom/google/android/gms/internal/ads/u5;

    .line 14
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->q:Lcom/google/android/gms/ads/internal/overlay/v;

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jw;->t:Lcom/google/android/gms/internal/ads/re;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/re;->i(Z)V

    .line 17
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->t:Lcom/google/android/gms/internal/ads/re;

    .line 18
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final y(Lcom/google/android/gms/ads/internal/overlay/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->g()Z

    move-result v0

    .line 2
    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ru;->i()Lcom/google/android/gms/internal/ads/fw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fw;->e()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jw;->g:Lcom/google/android/gms/internal/ads/cs2;

    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->h:Lcom/google/android/gms/ads/internal/overlay/p;

    move-object v4, v0

    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jw;->q:Lcom/google/android/gms/ads/internal/overlay/v;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ru;->b()Lcom/google/android/gms/internal/ads/bq;

    move-result-object v6

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/b;Lcom/google/android/gms/internal/ads/cs2;Lcom/google/android/gms/ads/internal/overlay/p;Lcom/google/android/gms/ads/internal/overlay/v;Lcom/google/android/gms/internal/ads/bq;)V

    .line 6
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/ads/jw;->x(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method final z(Lcom/google/android/gms/internal/ads/ru;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/cf;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ru;->o0()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/m;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ru;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/m;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/cf;-><init>(Lcom/google/android/gms/internal/ads/ru;Landroid/content/Context;Lcom/google/android/gms/internal/ads/m;)V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 5
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/jw;->n:Z

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->r:Lcom/google/android/gms/internal/ads/cf;

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jw;->t:Lcom/google/android/gms/internal/ads/re;

    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/jw;->e:Lcom/google/android/gms/internal/ads/a9;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/a9;->s0(Ljava/lang/Object;)V

    return-void
.end method
