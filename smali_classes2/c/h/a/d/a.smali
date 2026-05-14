.class Lc/h/a/d/a;
.super Ljava/lang/Object;
.source "WMHtml.java"

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/h/a/d/a$b;,
        Lc/h/a/d/a$o;,
        Lc/h/a/d/a$k;,
        Lc/h/a/d/a$i;,
        Lc/h/a/d/a$c;,
        Lc/h/a/d/a$j;,
        Lc/h/a/d/a$l;,
        Lc/h/a/d/a$h;,
        Lc/h/a/d/a$q;,
        Lc/h/a/d/a$p;,
        Lc/h/a/d/a$g;,
        Lc/h/a/d/a$t;,
        Lc/h/a/d/a$u;,
        Lc/h/a/d/a$e;,
        Lc/h/a/d/a$n;,
        Lc/h/a/d/a$r;,
        Lc/h/a/d/a$d;,
        Lc/h/a/d/a$s;,
        Lc/h/a/d/a$v;,
        Lc/h/a/d/a$m;,
        Lc/h/a/d/a$f;
    }
.end annotation


# static fields
.field private static final d:[F

.field private static e:I

.field private static h:Ljava/util/regex/Pattern;

.field private static k:Ljava/util/regex/Pattern;

.field private static m:Ljava/util/regex/Pattern;

.field private static n:Ljava/util/regex/Pattern;

.field private static p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static r:Ljava/lang/String;

.field private static s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lorg/xml/sax/XMLReader;

.field private c:Landroid/text/SpannableStringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lc/h/a/d/a;->d:[F

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc/h/a/d/a;->q:Ljava/util/Map;

    const v1, -0x565657

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "darkgray"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0x7f7f80

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "gray"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, -0x2c2c2d

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "lightgray"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "darkgrey"

    .line 6
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "grey"

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lightgrey"

    .line 8
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xff8000

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "green"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    .line 10
    sput-object v0, Lc/h/a/d/a;->r:Ljava/lang/String;

    .line 11
    invoke-static {}, Lc/h/a/d/a;->b()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lc/h/a/d/a;->s:Ljava/util/HashMap;

    return-void

    nop

    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3fb33333    # 1.4f
        0x3fa66666    # 1.3f
        0x3f99999a    # 1.2f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lj/a/a/a/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/h/a/d/a;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    .line 4
    iput-object p2, p0, Lc/h/a/d/a;->b:Lorg/xml/sax/XMLReader;

    .line 5
    sput p3, Lc/h/a/d/a;->e:I

    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, Lc/h/a/d/a$f;

    const-class v1, Lc/h/a/d/a$s;

    const-class v2, Lc/h/a/d/a$m;

    const-string v3, "br"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->z(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_0
    const-string v3, "p"

    .line 3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v3, "ul"

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->f(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_2
    const-string v3, "ol"

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->f(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_3
    const-string v3, "sl"

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->f(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_4
    const-string v3, "li"

    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 11
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->k(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_5
    const-string v3, "div"

    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 13
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->f(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_6
    const-string v3, "span"

    .line 14
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 15
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->h(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_7
    const-string v3, "strong"

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    .line 17
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p1, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const-string v3, "b"

    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 19
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p1, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "em"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    .line 21
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p1, v2, v0}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "cite"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 23
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p1, v2, v0}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "dfn"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 25
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p1, v2, v0}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "i"

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 27
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {p1, v2, v0}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "big"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 29
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    const-class v0, Lc/h/a/d/a$d;

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {p1, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "small"

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 31
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    const-class v0, Lc/h/a/d/a$r;

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {p1, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "font"

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 33
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->i(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "blockquote"

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 35
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->g(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "tt"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 37
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    const-class v0, Lc/h/a/d/a$n;

    new-instance v1, Landroid/text/style/TypefaceSpan;

    const-string v2, "monospace"

    invoke-direct {v1, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "a"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 39
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->e(Landroid/text/Editable;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "u"

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 41
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    const-class v0, Lc/h/a/d/a$v;

    new-instance v1, Lc/h/a/b/c;

    invoke-direct {v1}, Lc/h/a/b/c;-><init>()V

    invoke-static {p1, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "del"

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 43
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {p1, v1, v0}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "s"

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 45
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {p1, v1, v0}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_16
    const-string v0, "strike"

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 47
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {p1, v1, v0}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_17
    const-string v0, "sup"

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 49
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    const-class v0, Lc/h/a/d/a$u;

    new-instance v1, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v1}, Landroid/text/style/SuperscriptSpan;-><init>()V

    invoke-static {p1, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_18
    const-string v0, "sub"

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 51
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    const-class v0, Lc/h/a/d/a$t;

    new-instance v1, Landroid/text/style/SubscriptSpan;

    invoke-direct {v1}, Landroid/text/style/SubscriptSpan;-><init>()V

    invoke-static {p1, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    .line 52
    :cond_19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_1a

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    const/16 v1, 0x68

    if-ne v0, v1, :cond_1a

    .line 54
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x31

    if-lt v0, v1, :cond_1a

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x36

    if-gt p1, v0, :cond_1a

    .line 55
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lc/h/a/d/a;->j(Landroid/text/Editable;)V

    :cond_1a
    :goto_0
    return-void
.end method

.method private B(Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 4

    const-string v0, "br"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "p"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v0, "ul"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lc/h/a/d/a;->O(Landroid/text/Editable;)V

    .line 5
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lc/h/a/d/a;->v()I

    move-result v0

    invoke-static {p1, p2, v0}, Lc/h/a/d/a;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "ol"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lc/h/a/d/a;->L(Landroid/text/Editable;)V

    .line 8
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lc/h/a/d/a;->v()I

    move-result v0

    invoke-static {p1, p2, v0}, Lc/h/a/d/a;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "ql"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lc/h/a/d/a;->M(Landroid/text/Editable;)V

    .line 11
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lc/h/a/d/a;->v()I

    move-result v0

    invoke-static {p1, p2, v0}, Lc/h/a/d/a;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "sl"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lc/h/a/d/a;->N(Landroid/text/Editable;)V

    .line 14
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lc/h/a/d/a;->v()I

    move-result v0

    invoke-static {p1, p2, v0}, Lc/h/a/d/a;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "li"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lc/h/a/d/a;->K(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "div"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Lc/h/a/d/a;->t()I

    move-result v0

    invoke-static {p1, p2, v0}, Lc/h/a/d/a;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "span"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 20
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lc/h/a/d/a;->H(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "strong"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 22
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$f;

    invoke-direct {p2, v1}, Lc/h/a/d/a$f;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "b"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 24
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$f;

    invoke-direct {p2, v1}, Lc/h/a/d/a$f;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "em"

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$m;

    invoke-direct {p2, v1}, Lc/h/a/d/a$m;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "cite"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 28
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$m;

    invoke-direct {p2, v1}, Lc/h/a/d/a$m;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "dfn"

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 30
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$m;

    invoke-direct {p2, v1}, Lc/h/a/d/a$m;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "i"

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 32
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$m;

    invoke-direct {p2, v1}, Lc/h/a/d/a$m;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "big"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 34
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$d;

    invoke-direct {p2, v1}, Lc/h/a/d/a$d;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "small"

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 36
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$r;

    invoke-direct {p2, v1}, Lc/h/a/d/a$r;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "font"

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 38
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lc/h/a/d/a;->I(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "blockquote"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 40
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, Lc/h/a/d/a;->G(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "tt"

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 42
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$n;

    invoke-direct {p2, v1}, Lc/h/a/d/a$n;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "a"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 44
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1, p2}, Lc/h/a/d/a;->E(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "u"

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 46
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$v;

    invoke-direct {p2, v1}, Lc/h/a/d/a$v;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "del"

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 48
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$s;

    invoke-direct {p2, v1}, Lc/h/a/d/a$s;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    const-string v0, "s"

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 50
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$s;

    invoke-direct {p2, v1}, Lc/h/a/d/a$s;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto :goto_0

    :cond_17
    const-string v0, "strike"

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 52
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$s;

    invoke-direct {p2, v1}, Lc/h/a/d/a$s;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto :goto_0

    :cond_18
    const-string v0, "sup"

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 54
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$u;

    invoke-direct {p2, v1}, Lc/h/a/d/a$u;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto :goto_0

    :cond_19
    const-string v0, "sub"

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 56
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lc/h/a/d/a$t;

    invoke-direct {p2, v1}, Lc/h/a/d/a$t;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto :goto_0

    .line 57
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    const/16 v1, 0x68

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x31

    if-lt v1, v2, :cond_1b

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x36

    if-gt v1, v3, :cond_1b

    .line 60
    iget-object v1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    sub-int/2addr p1, v2

    invoke-direct {p0, v1, p2, p1}, Lc/h/a/d/a;->J(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    :cond_1b
    :goto_0
    return-void
.end method

.method private static varargs C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-interface {p0, p1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result p1

    if-eq v0, p1, :cond_0

    .line 4
    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    const/16 v4, 0x21

    .line 5
    invoke-interface {p0, v3, v0, p1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static D(Landroid/text/Editable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    const/16 v1, 0x11

    .line 2
    invoke-interface {p0, p1, v0, v0, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private static E(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 2

    const-string v0, ""

    const-string v1, "href"

    .line 1
    invoke-interface {p1, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Lc/h/a/d/a$l;

    invoke-direct {v0, p1}, Lc/h/a/d/a$l;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void
.end method

.method private static F(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V
    .locals 1

    if-lez p2, :cond_0

    .line 1
    invoke-static {p0, p2}, Lc/h/a/d/a;->a(Landroid/text/Editable;I)V

    .line 2
    new-instance v0, Lc/h/a/d/a$o;

    invoke-direct {v0, p2}, Lc/h/a/d/a$o;-><init>(I)V

    invoke-static {p0, v0}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_0
    const-string p2, ""

    const-string v0, "style"

    .line 3
    invoke-interface {p1, p2, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    invoke-static {}, Lc/h/a/d/a;->x()Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "start"

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    new-instance p1, Lc/h/a/d/a$b;

    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-direct {p1, p2}, Lc/h/a/d/a$b;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-static {p0, p1}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p2, "center"

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    new-instance p1, Lc/h/a/d/a$b;

    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {p1, p2}, Lc/h/a/d/a$b;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-static {p0, p1}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p2, "end"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    new-instance p1, Lc/h/a/d/a$b;

    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-direct {p1, p2}, Lc/h/a/d/a$b;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-static {p0, p1}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private G(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/h/a/d/a;->s()I

    move-result v0

    invoke-static {p1, p2, v0}, Lc/h/a/d/a;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 2
    new-instance p2, Lc/h/a/d/a$e;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lc/h/a/d/a$e;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void
.end method

.method private H(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 5

    const-string v0, ""

    const-string v1, "style"

    .line 1
    invoke-interface {p2, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 2
    invoke-static {}, Lc/h/a/d/a;->o()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/high16 v2, -0x1000000

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/h/a/d/a;->p(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 5
    new-instance v1, Lc/h/a/d/a$j;

    or-int/2addr v0, v2

    invoke-direct {v1, v0}, Lc/h/a/d/a$j;-><init>(I)V

    invoke-static {p1, v1}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-static {}, Lc/h/a/d/a;->l()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/h/a/d/a;->p(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_1

    .line 9
    new-instance v1, Lc/h/a/d/a$c;

    or-int/2addr v0, v2

    invoke-direct {v1, v0}, Lc/h/a/d/a$c;-><init>(I)V

    invoke-static {p1, v1}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 10
    :cond_1
    invoke-static {}, Lc/h/a/d/a;->y()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "line-through"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Lc/h/a/d/a$s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/h/a/d/a$s;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, v0}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 15
    :cond_2
    invoke-static {}, Lc/h/a/d/a;->n()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/h/a/d/a;->m(Ljava/lang/String;)I

    move-result p2

    .line 18
    new-instance v0, Lc/h/a/d/a$i;

    invoke-direct {v0, p2}, Lc/h/a/d/a$i;-><init>(I)V

    invoke-static {p1, v0}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private I(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 3

    const-string v0, ""

    const-string v1, "color"

    .line 1
    invoke-interface {p2, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "face"

    .line 2
    invoke-interface {p2, v0, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {v1}, Lc/h/a/d/a;->p(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 5
    new-instance v1, Lc/h/a/d/a$j;

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    invoke-direct {v1, v0}, Lc/h/a/d/a$j;-><init>(I)V

    invoke-static {p1, v1}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lc/h/a/d/a$h;

    invoke-direct {v0, p2}, Lc/h/a/d/a$h;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private J(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/h/a/d/a;->u()I

    move-result v0

    invoke-static {p1, p2, v0}, Lc/h/a/d/a;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 2
    new-instance p2, Lc/h/a/d/a$k;

    invoke-direct {p2, p3}, Lc/h/a/d/a$k;-><init>(I)V

    invoke-static {p1, p2}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    return-void
.end method

.method private K(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc/h/a/d/a;->w()I

    move-result v0

    invoke-static {p1, p2, v0}, Lc/h/a/d/a;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 2
    sget-object v0, Lc/h/a/d/a;->r:Ljava/lang/String;

    const-string v1, "ol"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lc/h/a/d/a$p;

    invoke-direct {v0, v1}, Lc/h/a/d/a$p;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, v0}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lc/h/a/d/a;->r:Ljava/lang/String;

    const-string v2, "ul"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lc/h/a/d/a$g;

    invoke-direct {v0, v1}, Lc/h/a/d/a$g;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, v0}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lc/h/a/d/a;->r:Ljava/lang/String;

    const-string v2, "ql"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Lc/h/a/d/a$q;

    invoke-direct {v0, v1}, Lc/h/a/d/a$q;-><init>(Lc/h/a/d/a$a;)V

    invoke-static {p1, v0}, Lc/h/a/d/a;->D(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 8
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lc/h/a/d/a;->H(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method private L(Landroid/text/Editable;)V
    .locals 0

    const-string p1, "ol"

    .line 1
    sput-object p1, Lc/h/a/d/a;->r:Ljava/lang/String;

    return-void
.end method

.method private M(Landroid/text/Editable;)V
    .locals 0

    const-string p1, "ql"

    .line 1
    sput-object p1, Lc/h/a/d/a;->r:Ljava/lang/String;

    return-void
.end method

.method private N(Landroid/text/Editable;)V
    .locals 0

    const-string p1, "sl"

    .line 1
    sput-object p1, Lc/h/a/d/a;->r:Ljava/lang/String;

    return-void
.end method

.method private O(Landroid/text/Editable;)V
    .locals 0

    const-string p1, "ul"

    .line 1
    sput-object p1, Lc/h/a/d/a;->r:Ljava/lang/String;

    return-void
.end method

.method private static a(Landroid/text/Editable;I)V
    .locals 4

    .line 1
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-interface {p0, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, p1, :cond_2

    const-string v0, "\n"

    .line 3
    invoke-interface {p0, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static b()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v1, 0xffff

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "aqua"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "black"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xff

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "blue"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xff00ff

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fuchsia"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x8000

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "green"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x808080

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "grey"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xff00

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x800000

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "maroon"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x80

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "navy"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x808000

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "olive"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x800080

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "purple"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0xff0000

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "red"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc0c0c0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "silver"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x8080

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "teal"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xffffff

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "white"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xffff00

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yellow"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 2
    invoke-static {p0, p1, v0}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static e(Landroid/text/Editable;)V
    .locals 5

    .line 1
    const-class v0, Lc/h/a/d/a$l;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$l;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lc/h/a/d/a$l;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    new-instance v3, Landroid/text/style/URLSpan;

    iget-object v4, v0, Lc/h/a/d/a$l;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    aput-object v3, v1, v2

    invoke-static {p0, v0, v1}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static f(Landroid/text/Editable;)V
    .locals 5

    .line 1
    const-class v0, Lc/h/a/d/a$o;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$o;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lc/h/a/d/a$o;->a(Lc/h/a/d/a$o;)I

    move-result v1

    invoke-static {p0, v1}, Lc/h/a/d/a;->a(Landroid/text/Editable;I)V

    .line 3
    invoke-interface {p0, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 4
    :cond_0
    const-class v0, Lc/h/a/d/a$b;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$b;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    new-instance v3, Landroid/text/style/AlignmentSpan$Standard;

    invoke-static {v0}, Lc/h/a/d/a$b;->a(Lc/h/a/d/a$b;)Landroid/text/Layout$Alignment;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    aput-object v3, v1, v2

    invoke-static {p0, v0, v1}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static g(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lc/h/a/d/a;->f(Landroid/text/Editable;)V

    .line 2
    const-class v0, Lc/h/a/d/a$e;

    new-instance v1, Landroid/text/style/QuoteSpan;

    invoke-direct {v1}, Landroid/text/style/QuoteSpan;-><init>()V

    invoke-static {p0, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method private static h(Landroid/text/Editable;)V
    .locals 7

    .line 1
    const-class v0, Lc/h/a/d/a$s;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$s;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    aput-object v4, v3, v1

    invoke-static {p0, v0, v3}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    const-class v0, Lc/h/a/d/a$c;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$c;

    if-eqz v0, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v0}, Lc/h/a/d/a$c;->a(Lc/h/a/d/a$c;)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    aput-object v4, v3, v1

    invoke-static {p0, v0, v3}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 5
    :cond_1
    const-class v0, Lc/h/a/d/a$j;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$j;

    if-eqz v0, :cond_2

    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v0}, Lc/h/a/d/a$j;->a(Lc/h/a/d/a$j;)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v4, v3, v1

    invoke-static {p0, v0, v3}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 7
    :cond_2
    const-class v0, Lc/h/a/d/a$i;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$i;

    if-eqz v0, :cond_3

    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v0}, Lc/h/a/d/a$i;->a(Lc/h/a/d/a$i;)I

    move-result v5

    sget v6, Lc/h/a/d/a;->e:I

    add-int/2addr v5, v6

    invoke-direct {v4, v5, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    aput-object v4, v3, v1

    invoke-static {p0, v0, v3}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static i(Landroid/text/Editable;)V
    .locals 6

    .line 1
    const-class v0, Lc/h/a/d/a$h;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    new-instance v4, Landroid/text/style/TypefaceSpan;

    iget-object v5, v0, Lc/h/a/d/a$h;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    aput-object v4, v3, v1

    invoke-static {p0, v0, v3}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    const-class v0, Lc/h/a/d/a$j;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$j;

    if-eqz v0, :cond_1

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 5
    invoke-static {v0}, Lc/h/a/d/a$j;->a(Lc/h/a/d/a$j;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v3, v2, v1

    .line 6
    invoke-static {p0, v0, v2}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static j(Landroid/text/Editable;)V
    .locals 6

    .line 1
    const-class v0, Lc/h/a/d/a$k;

    invoke-static {p0, v0}, Lc/h/a/d/a;->q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/d/a$k;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    sget-object v4, Lc/h/a/d/a;->d:[F

    invoke-static {v0}, Lc/h/a/d/a$k;->a(Lc/h/a/d/a$k;)I

    move-result v5

    aget v4, v4, v5

    invoke-direct {v3, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    aput-object v3, v1, v2

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    aput-object v2, v1, v3

    invoke-static {p0, v0, v1}, Lc/h/a/d/a;->C(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-static {p0}, Lc/h/a/d/a;->f(Landroid/text/Editable;)V

    return-void
.end method

.method private static k(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lc/h/a/d/a;->h(Landroid/text/Editable;)V

    .line 2
    invoke-static {p0}, Lc/h/a/d/a;->f(Landroid/text/Editable;)V

    .line 3
    sget-object v0, Lc/h/a/d/a;->r:Ljava/lang/String;

    const-string v1, "ul"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-class v0, Lc/h/a/d/a$g;

    new-instance v1, Lc/h/a/b/b;

    invoke-direct {v1}, Lc/h/a/b/b;-><init>()V

    invoke-static {p0, v0, v1}, Lc/h/a/d/a;->d(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static l()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lc/h/a/d/a;->n:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const-string v0, "(?:\\s+|\\A)background(?:-color)?\\s*:\\s*(\\S*)\\b"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc/h/a/d/a;->n:Ljava/util/regex/Pattern;

    .line 3
    :cond_0
    sget-object v0, Lc/h/a/d/a;->n:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method private static m(Ljava/lang/String;)I
    .locals 2

    const-string v0, "px"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/16 p0, 0x10

    return p0
.end method

.method private static n()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lc/h/a/d/a;->k:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const-string v0, "(?:\\s+|\\A)font-size\\s*:\\s*(\\S*)\\b"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc/h/a/d/a;->k:Ljava/util/regex/Pattern;

    .line 3
    :cond_0
    sget-object v0, Lc/h/a/d/a;->k:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method private static o()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lc/h/a/d/a;->m:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const-string v0, "(?:\\s+|\\A)color\\s*:\\s*(\\S*)\\b"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc/h/a/d/a;->m:Ljava/util/regex/Pattern;

    .line 3
    :cond_0
    sget-object v0, Lc/h/a/d/a;->m:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method private static p(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lc/h/a/d/a;->s:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, -0x1

    .line 3
    :try_start_0
    invoke-static {p0, v0}, Lc/h/a/d/d;->a(Ljava/lang/CharSequence;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method private static q(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spanned;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    .line 2
    array-length p1, p0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private r(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method private s()I
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-direct {p0, v0}, Lc/h/a/d/a;->r(I)I

    move-result v0

    return v0
.end method

.method private t()I
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lc/h/a/d/a;->r(I)I

    move-result v0

    return v0
.end method

.method private u()I
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lc/h/a/d/a;->r(I)I

    move-result v0

    return v0
.end method

.method private v()I
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, v0}, Lc/h/a/d/a;->r(I)I

    move-result v0

    return v0
.end method

.method private w()I
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lc/h/a/d/a;->r(I)I

    move-result v0

    return v0
.end method

.method private static x()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lc/h/a/d/a;->h:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const-string v0, "(?:\\s+|\\A)text-align\\s*:\\s*(\\S*)\\b"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc/h/a/d/a;->h:Ljava/util/regex/Pattern;

    .line 3
    :cond_0
    sget-object v0, Lc/h/a/d/a;->h:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method private static y()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lc/h/a/d/a;->p:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    const-string v0, "(?:\\s+|\\A)text-decoration\\s*:\\s*(\\S*)\\b"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc/h/a/d/a;->p:Ljava/util/regex/Pattern;

    .line 3
    :cond_0
    sget-object v0, Lc/h/a/d/a;->p:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method private static z(Landroid/text/Editable;)V
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-interface {p0, v0}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    return-void
.end method


# virtual methods
.method public c()Landroid/text/Spanned;
    .locals 4

    .line 1
    iget-object v0, p0, Lc/h/a/d/a;->b:Lorg/xml/sax/XMLReader;

    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/h/a/d/a;->b:Lorg/xml/sax/XMLReader;

    new-instance v1, Lorg/xml/sax/InputSource;

    new-instance v2, Ljava/io/StringReader;

    iget-object v3, p0, Lc/h/a/d/a;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-object v0, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 4
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public characters([CII)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_5

    add-int v2, v1, p2

    .line 2
    aget-char v2, p1, v2

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 4
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iget-object v2, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xa

    goto :goto_2

    .line 6
    :cond_2
    iget-object v5, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    :goto_2
    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_4

    .line 8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_5
    iget-object p1, p0, Lc/h/a/d/a;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public endDocument()V
    .locals 0

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lc/h/a/d/a;->A(Ljava/lang/String;)V

    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 0

    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public startDocument()V
    .locals 0

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lc/h/a/d/a;->B(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
