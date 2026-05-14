.class public Lcom/dropbox/core/v2/fileproperties/a$b;
.super Lcom/dropbox/core/n/f;
.source "InvalidPropertyGroupError.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/v2/fileproperties/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/f<",
        "Lcom/dropbox/core/v2/fileproperties/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/v2/fileproperties/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/fileproperties/a$b;

    invoke-direct {v0}, Lcom/dropbox/core/v2/fileproperties/a$b;-><init>()V

    sput-object v0, Lcom/dropbox/core/v2/fileproperties/a$b;->b:Lcom/dropbox/core/v2/fileproperties/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/n/f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dropbox/core/v2/fileproperties/a$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/fileproperties/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/fileproperties/a;

    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/v2/fileproperties/a$b;->t(Lcom/dropbox/core/v2/fileproperties/a;Lcom/fasterxml/jackson/core/c;)V

    return-void
.end method

.method public s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/fileproperties/a;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lcom/dropbox/core/n/c;->i(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p1}, Lcom/dropbox/core/n/c;->h(Lcom/fasterxml/jackson/core/e;)V

    .line 5
    invoke-static {p1}, Lcom/dropbox/core/n/a;->q(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    const-string v2, "template_not_found"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-static {v2, p1}, Lcom/dropbox/core/n/c;->f(Ljava/lang/String;Lcom/fasterxml/jackson/core/e;)V

    .line 8
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-static {v1}, Lcom/dropbox/core/v2/fileproperties/a;->e(Ljava/lang/String;)Lcom/dropbox/core/v2/fileproperties/a;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v2, "restricted_content"

    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    sget-object v1, Lcom/dropbox/core/v2/fileproperties/a;->d:Lcom/dropbox/core/v2/fileproperties/a;

    goto :goto_1

    :cond_2
    const-string v2, "other"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    sget-object v1, Lcom/dropbox/core/v2/fileproperties/a;->e:Lcom/dropbox/core/v2/fileproperties/a;

    goto :goto_1

    :cond_3
    const-string v2, "path"

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    invoke-static {v2, p1}, Lcom/dropbox/core/n/c;->f(Ljava/lang/String;Lcom/fasterxml/jackson/core/e;)V

    .line 16
    sget-object v1, Lcom/dropbox/core/v2/fileproperties/b$b;->b:Lcom/dropbox/core/v2/fileproperties/b$b;

    invoke-virtual {v1, p1}, Lcom/dropbox/core/v2/fileproperties/b$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/fileproperties/b;

    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/dropbox/core/v2/fileproperties/a;->c(Lcom/dropbox/core/v2/fileproperties/b;)Lcom/dropbox/core/v2/fileproperties/a;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v2, "unsupported_folder"

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    sget-object v1, Lcom/dropbox/core/v2/fileproperties/a;->f:Lcom/dropbox/core/v2/fileproperties/a;

    goto :goto_1

    :cond_5
    const-string v2, "property_field_too_large"

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 21
    sget-object v1, Lcom/dropbox/core/v2/fileproperties/a;->g:Lcom/dropbox/core/v2/fileproperties/a;

    goto :goto_1

    :cond_6
    const-string v2, "does_not_fit_template"

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 23
    sget-object v1, Lcom/dropbox/core/v2/fileproperties/a;->h:Lcom/dropbox/core/v2/fileproperties/a;

    goto :goto_1

    :cond_7
    const-string v2, "duplicate_property_groups"

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 25
    sget-object v1, Lcom/dropbox/core/v2/fileproperties/a;->i:Lcom/dropbox/core/v2/fileproperties/a;

    :goto_1
    if-nez v0, :cond_8

    .line 26
    invoke-static {p1}, Lcom/dropbox/core/n/c;->n(Lcom/fasterxml/jackson/core/e;)V

    .line 27
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    :cond_8
    return-object v1

    .line 28
    :cond_9
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown tag: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_a
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw v0
.end method

.method public t(Lcom/dropbox/core/v2/fileproperties/a;Lcom/fasterxml/jackson/core/c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dropbox/core/v2/fileproperties/a$a;->a:[I

    invoke-virtual {p1}, Lcom/dropbox/core/v2/fileproperties/a;->d()Lcom/dropbox/core/v2/fileproperties/a$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unrecognized tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/dropbox/core/v2/fileproperties/a;->d()Lcom/dropbox/core/v2/fileproperties/a$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const-string p1, "duplicate_property_groups"

    .line 3
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string p1, "does_not_fit_template"

    .line 4
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string p1, "property_field_too_large"

    .line 5
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const-string p1, "unsupported_folder"

    .line 6
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_4
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    const-string v0, "path"

    .line 8
    invoke-virtual {p0, v0, p2}, Lcom/dropbox/core/n/a;->r(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V

    .line 9
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/dropbox/core/v2/fileproperties/b$b;->b:Lcom/dropbox/core/v2/fileproperties/b$b;

    invoke-static {p1}, Lcom/dropbox/core/v2/fileproperties/a;->b(Lcom/dropbox/core/v2/fileproperties/a;)Lcom/dropbox/core/v2/fileproperties/b;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/v2/fileproperties/b$b;->t(Lcom/dropbox/core/v2/fileproperties/b;Lcom/fasterxml/jackson/core/c;)V

    .line 11
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    goto :goto_0

    :pswitch_5
    const-string p1, "other"

    .line 12
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const-string p1, "restricted_content"

    .line 13
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :pswitch_7
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    const-string v0, "template_not_found"

    .line 15
    invoke-virtual {p0, v0, p2}, Lcom/dropbox/core/n/a;->r(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V

    .line 16
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-static {p1}, Lcom/dropbox/core/v2/fileproperties/a;->a(Lcom/dropbox/core/v2/fileproperties/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 18
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
