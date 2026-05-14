.class public Lcom/itextpdf/text/pdf/q4/b;
.super Ljava/lang/Object;
.source "PdfVersionImp.java"


# static fields
.field public static final g:[[B


# instance fields
.field protected a:Z

.field protected b:Z

.field protected c:C

.field protected d:Lcom/itextpdf/text/pdf/a2;

.field protected e:C

.field protected f:Lcom/itextpdf/text/pdf/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [[B

    const-string v1, "\n"

    .line 1
    invoke-static {v1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "%PDF-"

    invoke-static {v1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "\n%\u00e2\u00e3\u00cf\u00d3\n"

    invoke-static {v1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/itextpdf/text/pdf/q4/b;->g:[[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/q4/b;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/q4/b;->b:Z

    const/16 v0, 0x34

    .line 4
    iput-char v0, p0, Lcom/itextpdf/text/pdf/q4/b;->c:C

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/itextpdf/text/pdf/q4/b;->d:Lcom/itextpdf/text/pdf/a2;

    .line 6
    iput-char v0, p0, Lcom/itextpdf/text/pdf/q4/b;->e:C

    .line 7
    iput-object v1, p0, Lcom/itextpdf/text/pdf/q4/b;->f:Lcom/itextpdf/text/pdf/e1;

    return-void
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/e1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/b;->d:Lcom/itextpdf/text/pdf/a2;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->p8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/b;->f:Lcom/itextpdf/text/pdf/e1;

    if-eqz v0, :cond_1

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->A2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    return-void
.end method

.method public b()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/itextpdf/text/pdf/q4/b;->e:C

    return v0
.end method

.method public c(C)[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/q4/b;->d(C)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public d(C)Lcom/itextpdf/text/pdf/a2;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 1
    sget-object p1, Lcom/itextpdf/text/pdf/u3;->f1:Lcom/itextpdf/text/pdf/a2;

    return-object p1

    .line 2
    :pswitch_0
    sget-object p1, Lcom/itextpdf/text/pdf/u3;->i1:Lcom/itextpdf/text/pdf/a2;

    return-object p1

    .line 3
    :pswitch_1
    sget-object p1, Lcom/itextpdf/text/pdf/u3;->h1:Lcom/itextpdf/text/pdf/a2;

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lcom/itextpdf/text/pdf/u3;->g1:Lcom/itextpdf/text/pdf/a2;

    return-object p1

    .line 5
    :pswitch_3
    sget-object p1, Lcom/itextpdf/text/pdf/u3;->f1:Lcom/itextpdf/text/pdf/a2;

    return-object p1

    .line 6
    :pswitch_4
    sget-object p1, Lcom/itextpdf/text/pdf/u3;->e1:Lcom/itextpdf/text/pdf/a2;

    return-object p1

    .line 7
    :pswitch_5
    sget-object p1, Lcom/itextpdf/text/pdf/u3;->d1:Lcom/itextpdf/text/pdf/a2;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/q4/b;->b:Z

    return-void
.end method

.method public f(C)V
    .locals 1

    .line 1
    iput-char p1, p0, Lcom/itextpdf/text/pdf/q4/b;->e:C

    .line 2
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/q4/b;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/q4/b;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-char p1, p0, Lcom/itextpdf/text/pdf/q4/b;->c:C

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/q4/b;->d(C)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/q4/b;->g(Lcom/itextpdf/text/pdf/a2;)V

    :goto_1
    return-void
.end method

.method public g(Lcom/itextpdf/text/pdf/a2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/b;->d:Lcom/itextpdf/text/pdf/a2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->s0(Lcom/itextpdf/text/pdf/a2;)I

    move-result v0

    if-gez v0, :cond_1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/itextpdf/text/pdf/q4/b;->d:Lcom/itextpdf/text/pdf/a2;

    :cond_1
    return-void
.end method

.method public h(Lcom/itextpdf/text/pdf/e0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/q4/b;->b:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/q4/b;->g:[[B

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e0;->write([B)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/q4/b;->g:[[B

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e0;->write([B)V

    .line 4
    iget-char v2, p0, Lcom/itextpdf/text/pdf/q4/b;->c:C

    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/q4/b;->c(C)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e0;->write([B)V

    const/4 v2, 0x2

    .line 5
    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e0;->write([B)V

    .line 6
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/q4/b;->a:Z

    :goto_0
    return-void
.end method
