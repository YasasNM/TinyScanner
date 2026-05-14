.class Lj/d/a/n/e0;
.super Ljava/lang/Object;
.source "Expectation.java"


# static fields
.field private static final b:[B

.field private static final c:[B


# instance fields
.field private final a:Lj/d/a/n/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lj/d/a/n/e0;->b:[B

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lj/d/a/n/e0;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x48t
        0x54t
        0x54t
        0x50t
        0x2ft
        0x31t
        0x2et
        0x31t
        0x20t
        0x31t
        0x30t
        0x30t
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x43t
        0x6ft
        0x6et
        0x74t
        0x69t
        0x6et
        0x75t
        0x65t
        0xdt
        0xat
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(Lj/d/a/n/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Lj/d/a/n/i;->b()Lj/d/a/n/m1;

    move-result-object p1

    iput-object p1, p0, Lj/d/a/n/e0;->a:Lj/d/a/n/m1;

    return-void
.end method


# virtual methods
.method public a(Lj/d/a/n/j0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lj/d/a/n/j0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lj/d/a/n/e0;->a:Lj/d/a/n/m1;

    sget-object v0, Lj/d/a/n/e0;->b:[B

    invoke-interface {p1, v0}, Lj/d/a/n/m1;->c([B)V

    .line 3
    iget-object p1, p0, Lj/d/a/n/e0;->a:Lj/d/a/n/m1;

    sget-object v0, Lj/d/a/n/e0;->c:[B

    invoke-interface {p1, v0}, Lj/d/a/n/m1;->c([B)V

    .line 4
    iget-object p1, p0, Lj/d/a/n/e0;->a:Lj/d/a/n/m1;

    invoke-interface {p1}, Lj/d/a/n/m1;->flush()V

    :cond_0
    return-void
.end method
