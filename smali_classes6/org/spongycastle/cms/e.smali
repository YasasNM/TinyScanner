.class Lorg/spongycastle/cms/e;
.super Ljava/lang/Object;
.source "CMSEnvelopedHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/spongycastle/cms/e$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Map;

.field private static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/spongycastle/cms/e;->a:Ljava/util/Map;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lorg/spongycastle/cms/e;->b:Ljava/util/Map;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lorg/spongycastle/cms/e;->c:Ljava/util/Map;

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lorg/spongycastle/cms/e;->d:Ljava/util/Map;

    .line 5
    sget-object v4, Lorg/spongycastle/cms/d;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/Integer;

    const/16 v6, 0xc0

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v5, Lorg/spongycastle/cms/d;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/Integer;

    const/16 v8, 0x80

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v7, Lorg/spongycastle/cms/d;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v6, Lorg/spongycastle/cms/d;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/Integer;

    const/16 v9, 0x100

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DESEDE"

    .line 9
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES"

    .line 10
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DESEDE/CBC/PKCS5Padding"

    .line 13
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES/CBC/PKCS5Padding"

    .line 14
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DESEDEMac"

    .line 17
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AESMac"

    .line 18
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static a(Lorg/spongycastle/asn1/r;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;)Lorg/spongycastle/cms/a0;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lorg/spongycastle/cms/e;->b(Lorg/spongycastle/asn1/r;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)Lorg/spongycastle/cms/a0;

    move-result-object p0

    return-object p0
.end method

.method static b(Lorg/spongycastle/asn1/r;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)Lorg/spongycastle/cms/a0;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/spongycastle/asn1/r;->t()I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lorg/spongycastle/asn1/r;->q(I)Lorg/spongycastle/asn1/c;

    move-result-object v2

    invoke-static {v2}, Lorg/spongycastle/asn1/y1/s;->g(Ljava/lang/Object;)Lorg/spongycastle/asn1/y1/s;

    move-result-object v2

    .line 4
    invoke-static {v0, v2, p1, p2, p3}, Lorg/spongycastle/cms/e;->c(Ljava/util/List;Lorg/spongycastle/asn1/y1/s;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lorg/spongycastle/cms/a0;

    invoke-direct {p0, v0}, Lorg/spongycastle/cms/a0;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method private static c(Ljava/util/List;Lorg/spongycastle/asn1/y1/s;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/spongycastle/asn1/y1/s;->f()Lorg/spongycastle/asn1/c;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lorg/spongycastle/asn1/y1/j;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lorg/spongycastle/cms/s;

    check-cast p1, Lorg/spongycastle/asn1/y1/j;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/spongycastle/cms/s;-><init>(Lorg/spongycastle/asn1/y1/j;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lorg/spongycastle/asn1/y1/g;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lorg/spongycastle/cms/m;

    check-cast p1, Lorg/spongycastle/asn1/y1/g;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/spongycastle/cms/m;-><init>(Lorg/spongycastle/asn1/y1/g;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, Lorg/spongycastle/asn1/y1/i;

    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lorg/spongycastle/asn1/y1/i;

    invoke-static {p0, p1, p2, p3, p4}, Lorg/spongycastle/cms/p;->h(Ljava/util/List;Lorg/spongycastle/asn1/y1/i;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    goto :goto_0

    .line 8
    :cond_2
    instance-of v0, p1, Lorg/spongycastle/asn1/y1/p;

    if-eqz v0, :cond_3

    .line 9
    new-instance v0, Lorg/spongycastle/cms/w;

    check-cast p1, Lorg/spongycastle/asn1/y1/p;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/spongycastle/cms/w;-><init>(Lorg/spongycastle/asn1/y1/p;Lorg/spongycastle/asn1/h2/a;Lorg/spongycastle/cms/h;Lorg/spongycastle/cms/a;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method
