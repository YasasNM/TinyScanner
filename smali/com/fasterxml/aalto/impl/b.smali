.class public final Lcom/fasterxml/aalto/impl/b;
.super Ljava/lang/Object;
.source "ErrorConsts.java"


# static fields
.field public static A:Ljava/lang/String; = "Illegal input: SPACE content has a non-whitespace character (code {0}) in it (index {1})"

.field public static B:Ljava/lang/String; = "Trying to write an attribute when there is no open start element."

.field public static C:Ljava/lang/String; = "Trying to write a namespace declaration when there is no open start element."

.field public static D:Ljava/lang/String; = "Illegal to pass empty name"

.field public static E:Ljava/lang/String; = "xml declaration"

.field public static F:Ljava/lang/String; = "Inconsistent text encoding; declared as \"{0}\" in xml declaration, application had passed \"{1}\""

.field public static a:Ljava/lang/String; = "Illegal to pass null as argument"

.field public static b:Ljava/lang/String; = "Element <{0}> has EMPTY content specification; can not contain {1}"

.field public static c:Ljava/lang/String; = "Element <{0}> has non-mixed content specification; can not contain non-white space text, or any CDATA sections"

.field public static d:Ljava/lang/String; = "Element <{0}> has ANY content specification; can not contain {1}"

.field public static e:Ljava/lang/String; = "Current state not START_ELEMENT"

.field public static f:Ljava/lang/String; = "Current state not START_ELEMENT or END_ELEMENT"

.field public static g:Ljava/lang/String; = "Current state not PROCESSING_INSTRUCTION"

.field public static h:Ljava/lang/String; = " in prolog"

.field public static i:Ljava/lang/String; = " in epilog"

.field public static j:Ljava/lang/String; = " in xml document"

.field public static k:Ljava/lang/String; = "Illegal processing instruction target: \'xml\' (case insensitive) is reserved by the xml specification"

.field public static l:Ljava/lang/String; = "Duplicate attributes \"{0}\" (index {1}), \"{2}\" (index {3})"

.field public static m:Ljava/lang/String; = "Trying to redeclare prefix \'xml\' from its default URI \'http://www.w3.org/XML/1998/namespace\' to \"{0}\""

.field public static n:Ljava/lang/String; = "Trying to declare prefix \'xmlns\' (illegal as per NS 1.1 #4)"

.field public static o:Ljava/lang/String; = "Trying to bind URI \'http://www.w3.org/XML/1998/namespace to prefix \"{0}\" (can only bind to \'xml\')"

.field public static p:Ljava/lang/String; = "Trying to bind URI \'http://www.w3.org/2000/xmlns/ to prefix \"{0}\" (can not be explicitly bound)"

.field public static q:Ljava/lang/String; = "Non-default namespace can not map to empty URI (as per Namespace 1.0 # 2) in XML 1.0 documents"

.field public static r:Ljava/lang/String; = "Trying to output a CDATA block outside main element tree (in prolog or epilog)"

.field public static s:Ljava/lang/String; = "Trying to output an entity reference outside main element tree (in prolog or epilog)"

.field public static t:Ljava/lang/String; = "Trying to output second root, <{0}>"

.field public static u:Ljava/lang/String; = "Trying to write END_DOCUMENT when document has no root (ie. trying to output empty document)."

.field public static v:Ljava/lang/String; = "Can not output XML declaration, after other output has already been done."

.field public static w:Ljava/lang/String; = "Illegal input: CDATA block has embedded \']]>\' in it (index {0})"

.field public static x:Ljava/lang/String; = "Illegal input: comment content has embedded \'--\' in it (index {0})"

.field public static y:Ljava/lang/String; = "Illegal input: processing instruction content has embedded \'?>\' in it (index {0})"

.field public static z:Ljava/lang/String; = "Illegal input: {0} contains a character (code {1}) that can only be output as character entity"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/fasterxml/aalto/impl/b;->b(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Internal error"

    if-eqz p0, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    .line 1
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "CDATA"

    return-object p0

    :pswitch_2
    const-string p0, "DTD"

    return-object p0

    :pswitch_3
    const-string p0, "ENTITY_REFERENCE"

    return-object p0

    :pswitch_4
    const-string p0, "END_DOCUMENT"

    return-object p0

    :pswitch_5
    const-string p0, "START_DOCUMENT"

    return-object p0

    :pswitch_6
    const-string p0, "SPACE"

    return-object p0

    :pswitch_7
    const-string p0, "COMMENT"

    return-object p0

    :pswitch_8
    const-string p0, "CHARACTERS"

    return-object p0

    :pswitch_9
    const-string p0, "PROCESSING_INSTRUCTION"

    return-object p0

    :pswitch_a
    const-string p0, "END_ELEMENT"

    return-object p0

    :pswitch_b
    const-string p0, "START_ELEMENT"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
