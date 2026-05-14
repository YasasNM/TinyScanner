.class public Lio/milton/http/s0/t;
.super Ljava/lang/Object;
.source "SimpleContentGenerator.java"

# interfaces
.implements Lio/milton/http/s0/c;


# static fields
.field private static final h:Lorg/slf4j/Logger;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/t;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/t;->h:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "<html><body><h1>Method Not Allowed</h1></body></html>"

    .line 2
    iput-object v0, p0, Lio/milton/http/s0/t;->a:Ljava/lang/String;

    const-string v0, "<html><body><h1>${url} Not Found (404)</h1></body></html>"

    .line 3
    iput-object v0, p0, Lio/milton/http/s0/t;->b:Ljava/lang/String;

    const-string v0, "<html><body><h1>Method Not Implemented</h1></body></html>"

    .line 4
    iput-object v0, p0, Lio/milton/http/s0/t;->c:Ljava/lang/String;

    const-string v0, "<html><body><h1>Conflict</h1></body></html>"

    .line 5
    iput-object v0, p0, Lio/milton/http/s0/t;->d:Ljava/lang/String;

    const-string v0, "<html><body><h1>Server Error</h1></body></html>"

    .line 6
    iput-object v0, p0, Lio/milton/http/s0/t;->e:Ljava/lang/String;

    const-string v0, "<html><body><h1>Not authorised</h1></body></html>"

    .line 7
    iput-object v0, p0, Lio/milton/http/s0/t;->f:Ljava/lang/String;

    const-string v0, "<html><body><h1>Unknown error</h1></body></html>"

    .line 8
    iput-object v0, p0, Lio/milton/http/s0/t;->g:Ljava/lang/String;

    return-void
.end method

.method private b(Ljava/lang/String;Lio/milton/http/f0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object p2

    const-string v0, "${url}"

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/j0$e;)V
    .locals 0

    .line 1
    sget-object p1, Lio/milton/http/s0/t$b;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p1, p1, p4

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-virtual {p0}, Lio/milton/http/s0/t;->i()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {p0}, Lio/milton/http/s0/t;->h()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {p0}, Lio/milton/http/s0/t;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-virtual {p0}, Lio/milton/http/s0/t;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :pswitch_3
    invoke-virtual {p0}, Lio/milton/http/s0/t;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :pswitch_4
    invoke-virtual {p0}, Lio/milton/http/s0/t;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :pswitch_5
    invoke-virtual {p0}, Lio/milton/http/s0/t;->d()Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2}, Lio/milton/http/s0/t;->b(Ljava/lang/String;Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Lio/milton/http/s0/t$a;

    invoke-direct {p2, p0, p1}, Lio/milton/http/s0/t$a;-><init>(Lio/milton/http/s0/t;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lio/milton/http/j0;->h(Lio/milton/http/j0$c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/t;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/t;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/t;->c:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/t;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/t;->e:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/t;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/t;->g:Ljava/lang/String;

    return-object v0
.end method
