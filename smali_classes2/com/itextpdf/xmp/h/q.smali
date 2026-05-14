.class public Lcom/itextpdf/xmp/h/q;
.super Ljava/lang/Object;
.source "XMPNormalizer.java"


# static fields
.field private static a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/itextpdf/xmp/h/q;->d()V

    return-void
.end method

.method private static a(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/o;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xcb

    const-string v2, "Mismatch between alias and base nodes"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->x()I

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->x()I

    move-result v3

    if-ne v0, v3, :cond_4

    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object p2

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/itextpdf/xmp/i/b;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->O()I

    move-result p2

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->O()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    invoke-direct {p0, v2, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v0

    .line 6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/xmp/h/o;

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/xmp/h/o;

    .line 9
    invoke-static {v1, v3, v2}, Lcom/itextpdf/xmp/h/q;->a(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/o;Z)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->f0()Ljava/util/Iterator;

    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->f0()Ljava/util/Iterator;

    move-result-object p1

    .line 12
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/itextpdf/xmp/h/o;

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/xmp/h/o;

    .line 15
    invoke-static {p2, v0, v2}, Lcom/itextpdf/xmp/h/q;->a(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/o;Z)V

    goto :goto_2

    :cond_3
    return-void

    .line 16
    :cond_4
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    invoke-direct {p0, v2, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static b(Lcom/itextpdf/xmp/h/o;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/xmp/h/o;

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->U()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static c(Lcom/itextpdf/xmp/h/o;)V
    .locals 4

    const-string v0, "exif:GPSTimeStamp"

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/itextpdf/xmp/h/p;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/xmp/f;->f(Ljava/lang/String;)Lcom/itextpdf/xmp/a;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Lcom/itextpdf/xmp/a;->getYear()I

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lcom/itextpdf/xmp/a;->getMonth()I

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lcom/itextpdf/xmp/a;->getDay()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "exif:DateTimeOriginal"

    .line 4
    invoke-static {p0, v3, v1}, Lcom/itextpdf/xmp/h/p;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "exif:DateTimeDigitized"

    .line 5
    invoke-static {p0, v3, v1}, Lcom/itextpdf/xmp/h/p;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v3

    .line 6
    :cond_2
    invoke-virtual {v3}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/xmp/f;->f(Ljava/lang/String;)Lcom/itextpdf/xmp/a;

    move-result-object p0

    .line 7
    invoke-interface {v2}, Lcom/itextpdf/xmp/a;->getCalendar()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 8
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getYear()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x2

    .line 9
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getMonth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    .line 10
    invoke-interface {p0}, Lcom/itextpdf/xmp/a;->getDay()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 11
    new-instance p0, Lcom/itextpdf/xmp/h/l;

    invoke-direct {p0, v1}, Lcom/itextpdf/xmp/h/l;-><init>(Ljava/util/Calendar;)V

    .line 12
    invoke-static {p0}, Lcom/itextpdf/xmp/f;->b(Lcom/itextpdf/xmp/a;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method private static d()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    .line 2
    new-instance v0, Lcom/itextpdf/xmp/i/d;

    invoke-direct {v0}, Lcom/itextpdf/xmp/i/d;-><init>()V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->u(Z)Lcom/itextpdf/xmp/i/d;

    .line 4
    sget-object v2, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v3, "dc:contributor"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v2, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v3, "dc:language"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v2, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v3, "dc:publisher"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v2, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v3, "dc:relation"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v2, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v3, "dc:subject"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v2, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v3, "dc:type"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/itextpdf/xmp/i/d;

    invoke-direct {v0}, Lcom/itextpdf/xmp/i/d;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->u(Z)Lcom/itextpdf/xmp/i/d;

    .line 12
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->x(Z)Lcom/itextpdf/xmp/i/d;

    .line 13
    sget-object v2, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v3, "dc:creator"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v2, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v3, "dc:date"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v0, Lcom/itextpdf/xmp/i/d;

    invoke-direct {v0}, Lcom/itextpdf/xmp/i/d;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->u(Z)Lcom/itextpdf/xmp/i/d;

    .line 17
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->x(Z)Lcom/itextpdf/xmp/i/d;

    .line 18
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->w(Z)Lcom/itextpdf/xmp/i/d;

    .line 19
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->v(Z)Lcom/itextpdf/xmp/i/d;

    .line 20
    sget-object v1, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v2, "dc:description"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v1, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v2, "dc:rights"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v1, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    const-string v2, "dc:title"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static e(Lcom/itextpdf/xmp/c;Lcom/itextpdf/xmp/h/o;)V
    .locals 14

    const-string v0, "x-default"

    .line 1
    :try_start_0
    move-object v1, p0

    check-cast v1, Lcom/itextpdf/xmp/h/m;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v1

    const-string v2, "http://purl.org/dc/elements/1.1/"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/itextpdf/xmp/h/p;->j(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v2

    const-string v4, "\n\n"

    const-string v5, "dc:rights"

    const/4 v6, 0x0

    .line 3
    invoke-static {v1, v5, v6}, Lcom/itextpdf/xmp/h/p;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->U()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v1, v0}, Lcom/itextpdf/xmp/h/p;->m(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_1

    .line 6
    invoke-virtual {v1, v3}, Lcom/itextpdf/xmp/h/o;->v(I)Lcom/itextpdf/xmp/h/o;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v12

    const-string v8, "http://purl.org/dc/elements/1.1/"

    const-string v9, "rights"

    const-string v10, ""

    const-string v11, "x-default"

    const/4 v13, 0x0

    move-object v7, p0

    .line 7
    invoke-interface/range {v7 .. v13}, Lcom/itextpdf/xmp/c;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    .line 8
    invoke-static {v1, v0}, Lcom/itextpdf/xmp/h/p;->m(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;)I

    move-result v5

    .line 9
    :cond_1
    invoke-virtual {v1, v5}, Lcom/itextpdf/xmp/h/o;->v(I)Lcom/itextpdf/xmp/h/o;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v6, "http://purl.org/dc/elements/1.1/"

    const-string v7, "rights"

    const-string v8, ""

    const-string v9, "x-default"

    const/4 v11, 0x0

    move-object v5, p0

    .line 17
    invoke-interface/range {v5 .. v11}, Lcom/itextpdf/xmp/c;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    .line 18
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->K()Lcom/itextpdf/xmp/h/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/itextpdf/xmp/h/o;->i0(Lcom/itextpdf/xmp/h/o;)V
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static f(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/i/c;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/h/o;->w0(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/xmp/i/c;->l()Z

    move-result p1

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->R()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/xmp/h/o;

    .line 6
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->B()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/xmp/h/o;

    .line 9
    invoke-virtual {v4}, Lcom/itextpdf/xmp/h/o;->Y()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v4, v0}, Lcom/itextpdf/xmp/h/o;->s0(Z)V

    .line 11
    invoke-static {}, Lcom/itextpdf/xmp/d;->c()Lcom/itextpdf/xmp/e;

    move-result-object v5

    invoke-virtual {v4}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/itextpdf/xmp/e;->b(Ljava/lang/String;)Lcom/itextpdf/xmp/j/a;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 12
    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->getNamespace()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {p0, v6, v7, v8}, Lcom/itextpdf/xmp/h/p;->i(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v6

    .line 13
    invoke-virtual {v6, v0}, Lcom/itextpdf/xmp/h/o;->y0(Z)V

    .line 14
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->getPrefix()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v0}, Lcom/itextpdf/xmp/h/p;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v9

    if-nez v9, :cond_5

    .line 15
    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->a()Lcom/itextpdf/xmp/i/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/xmp/i/a;->j()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->getPrefix()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {v4, v5}, Lcom/itextpdf/xmp/h/o;->A0(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6, v4}, Lcom/itextpdf/xmp/h/o;->h(Lcom/itextpdf/xmp/h/o;)V

    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 20
    :cond_4
    new-instance v7, Lcom/itextpdf/xmp/h/o;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->getPrefix()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->a()Lcom/itextpdf/xmp/i/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/xmp/i/a;->m()Lcom/itextpdf/xmp/i/d;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Lcom/itextpdf/xmp/h/o;-><init>(Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    .line 21
    invoke-virtual {v6, v7}, Lcom/itextpdf/xmp/h/o;->h(Lcom/itextpdf/xmp/h/o;)V

    .line 22
    invoke-static {v3, v4, v7}, Lcom/itextpdf/xmp/h/q;->k(Ljava/util/Iterator;Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/o;)V

    goto/16 :goto_1

    .line 23
    :cond_5
    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->a()Lcom/itextpdf/xmp/i/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/itextpdf/xmp/i/a;->j()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz p1, :cond_6

    .line 24
    invoke-static {v4, v9, v8}, Lcom/itextpdf/xmp/h/q;->a(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/o;Z)V

    .line 25
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    .line 26
    :cond_7
    invoke-interface {v5}, Lcom/itextpdf/xmp/j/a;->a()Lcom/itextpdf/xmp/i/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/xmp/i/a;->i()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "x-default"

    .line 27
    invoke-static {v9, v5}, Lcom/itextpdf/xmp/h/p;->m(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_9

    .line 28
    invoke-virtual {v9, v5}, Lcom/itextpdf/xmp/h/o;->v(I)Lcom/itextpdf/xmp/h/o;

    move-result-object v5

    move-object v7, v5

    goto :goto_2

    .line 29
    :cond_8
    invoke-virtual {v9}, Lcom/itextpdf/xmp/h/o;->U()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 30
    invoke-virtual {v9, v8}, Lcom/itextpdf/xmp/h/o;->v(I)Lcom/itextpdf/xmp/h/o;

    move-result-object v7

    :cond_9
    :goto_2
    if-nez v7, :cond_a

    .line 31
    invoke-static {v3, v4, v9}, Lcom/itextpdf/xmp/h/q;->k(Ljava/util/Iterator;Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/o;)V

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_b

    .line 32
    invoke-static {v4, v7, v8}, Lcom/itextpdf/xmp/h/q;->a(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/o;Z)V

    .line 33
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    .line 34
    :cond_c
    invoke-virtual {v2, v0}, Lcom/itextpdf/xmp/h/o;->w0(Z)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method private static g(Lcom/itextpdf/xmp/h/o;)V
    .locals 6

    const/4 v0, 0x1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->x()I

    move-result v1

    if-gt v0, v1, :cond_3

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/h/o;->v(I)Lcom/itextpdf/xmp/h/o;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/itextpdf/xmp/h/q;->a:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/xmp/i/d;

    if-nez v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/xmp/i/d;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    new-instance v3, Lcom/itextpdf/xmp/h/o;

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/itextpdf/xmp/h/o;-><init>(Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    const-string v4, "[]"

    .line 6
    invoke-virtual {v1, v4}, Lcom/itextpdf/xmp/h/o;->A0(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3, v1}, Lcom/itextpdf/xmp/h/o;->h(Lcom/itextpdf/xmp/h/o;)V

    .line 8
    invoke-virtual {p0, v0, v3}, Lcom/itextpdf/xmp/h/o;->r0(ILcom/itextpdf/xmp/h/o;)V

    .line 9
    invoke-virtual {v2}, Lcom/itextpdf/xmp/i/d;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/xmp/i/d;->h()Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    new-instance v2, Lcom/itextpdf/xmp/h/o;

    const/4 v3, 0x0

    const-string v4, "xml:lang"

    const-string v5, "x-default"

    invoke-direct {v2, v4, v5, v3}, Lcom/itextpdf/xmp/h/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    .line 11
    invoke-virtual {v1, v2}, Lcom/itextpdf/xmp/h/o;->i(Lcom/itextpdf/xmp/h/o;)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v3

    const/16 v4, 0x1e00

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/xmp/i/b;->f(IZ)V

    .line 13
    invoke-virtual {v1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/itextpdf/xmp/i/d;->t(Lcom/itextpdf/xmp/i/d;)V

    .line 14
    invoke-virtual {v2}, Lcom/itextpdf/xmp/i/d;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-static {v1}, Lcom/itextpdf/xmp/h/q;->i(Lcom/itextpdf/xmp/h/o;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static h(Lcom/itextpdf/xmp/h/m;Lcom/itextpdf/xmp/i/c;)Lcom/itextpdf/xmp/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/itextpdf/xmp/h/q;->j(Lcom/itextpdf/xmp/h/m;)V

    .line 3
    invoke-static {v0, p1}, Lcom/itextpdf/xmp/h/q;->f(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/i/c;)V

    .line 4
    invoke-static {v0}, Lcom/itextpdf/xmp/h/q;->l(Lcom/itextpdf/xmp/h/o;)V

    .line 5
    invoke-static {v0}, Lcom/itextpdf/xmp/h/q;->b(Lcom/itextpdf/xmp/h/o;)V

    return-object p0
.end method

.method private static i(Lcom/itextpdf/xmp/h/o;)V
    .locals 5

    if-eqz p0, :cond_5

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->x(Z)Lcom/itextpdf/xmp/i/d;

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->w(Z)Lcom/itextpdf/xmp/i/d;

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->v(Z)Lcom/itextpdf/xmp/i/d;

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/xmp/h/o;

    .line 5
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/xmp/i/d;->h()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    new-instance v1, Lcom/itextpdf/xmp/h/o;

    const/4 v2, 0x0

    const-string v3, "xml:lang"

    const-string v4, "x-repair"

    invoke-direct {v1, v3, v4, v2}, Lcom/itextpdf/xmp/h/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/h/o;->i(Lcom/itextpdf/xmp/h/o;)V

    goto :goto_0

    .line 12
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method private static j(Lcom/itextpdf/xmp/h/m;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v0

    const-string v1, "http://purl.org/dc/elements/1.1/"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/itextpdf/xmp/h/p;->j(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/m;->d()Lcom/itextpdf/xmp/h/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/xmp/h/o;

    .line 4
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-static {v2}, Lcom/itextpdf/xmp/h/q;->g(Lcom/itextpdf/xmp/h/o;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http://ns.adobe.com/exif/1.0/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 7
    invoke-static {v2}, Lcom/itextpdf/xmp/h/q;->c(Lcom/itextpdf/xmp/h/o;)V

    const-string v3, "exif:UserComment"

    .line 8
    invoke-static {v2, v3, v4}, Lcom/itextpdf/xmp/h/p;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    invoke-static {v2}, Lcom/itextpdf/xmp/h/q;->i(Lcom/itextpdf/xmp/h/o;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v3

    const-string v5, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "xmpDM:copyright"

    .line 11
    invoke-static {v2, v3, v4}, Lcom/itextpdf/xmp/h/p;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 12
    invoke-static {p0, v2}, Lcom/itextpdf/xmp/h/q;->e(Lcom/itextpdf/xmp/c;Lcom/itextpdf/xmp/h/o;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v3

    const-string v5, "http://ns.adobe.com/xap/1.0/rights/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "xmpRights:UsageTerms"

    .line 14
    invoke-static {v2, v3, v4}, Lcom/itextpdf/xmp/h/p;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Z)Lcom/itextpdf/xmp/h/o;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 15
    invoke-static {v2}, Lcom/itextpdf/xmp/h/q;->i(Lcom/itextpdf/xmp/h/o;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static k(Ljava/util/Iterator;Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/o;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/itextpdf/xmp/h/o;

    const/4 v1, 0x0

    const-string v2, "xml:lang"

    const-string v3, "x-default"

    invoke-direct {v0, v2, v3, v1}, Lcom/itextpdf/xmp/h/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/itextpdf/xmp/h/o;->i(Lcom/itextpdf/xmp/h/o;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const/16 p1, 0xcb

    const-string p2, "Alias to x-default already has a language qualifier"

    invoke-direct {p0, p2, p1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 6
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string p0, "[]"

    .line 7
    invoke-virtual {p1, p0}, Lcom/itextpdf/xmp/h/o;->A0(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2, p1}, Lcom/itextpdf/xmp/h/o;->h(Lcom/itextpdf/xmp/h/o;)V

    return-void
.end method

.method private static l(Lcom/itextpdf/xmp/h/o;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x24

    if-lt v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuid:"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/itextpdf/xmp/h/k;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "http://ns.adobe.com/xap/1.0/mm/"

    const-string v3, "InstanceID"

    .line 6
    invoke-static {v2, v3}, Lcom/itextpdf/xmp/h/u/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/xmp/h/u/b;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 7
    invoke-static {p0, v2, v3, v4}, Lcom/itextpdf/xmp/h/p;->g(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/u/b;ZLcom/itextpdf/xmp/i/d;)Lcom/itextpdf/xmp/h/o;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2, v4}, Lcom/itextpdf/xmp/h/o;->C0(Lcom/itextpdf/xmp/i/d;)V

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->l0()V

    .line 11
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->n0()V

    .line 12
    invoke-virtual {p0, v4}, Lcom/itextpdf/xmp/h/o;->A0(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance p0, Lcom/itextpdf/xmp/XMPException;

    const/16 v0, 0x9

    const-string v1, "Failure creating xmpMM:InstanceID"

    invoke-direct {p0, v1, v0}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
