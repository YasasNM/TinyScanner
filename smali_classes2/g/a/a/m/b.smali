.class public Lg/a/a/m/b;
.super Ljava/lang/Object;
.source "Perl5RegexpMatcher.java"

# interfaces
.implements Lg/a/a/m/c;


# static fields
.field private static final b:Lorg/apache/oro/text/regex/Perl5Compiler;


# instance fields
.field private a:Lorg/apache/oro/text/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/oro/text/regex/Perl5Compiler;

    invoke-direct {v0}, Lorg/apache/oro/text/regex/Perl5Compiler;-><init>()V

    sput-object v0, Lg/a/a/m/b;->b:Lorg/apache/oro/text/regex/Perl5Compiler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lg/a/a/m/b;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    sget-object p2, Lg/a/a/m/b;->b:Lorg/apache/oro/text/regex/Perl5Compiler;

    const v0, 0x8008

    invoke-virtual {p2, p1, v0}, Lorg/apache/oro/text/regex/Perl5Compiler;->compile(Ljava/lang/String;I)Lorg/apache/oro/text/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lg/a/a/m/b;->a:Lorg/apache/oro/text/regex/Pattern;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p2, Lg/a/a/m/b;->b:Lorg/apache/oro/text/regex/Perl5Compiler;

    const v0, 0x8000

    invoke-virtual {p2, p1, v0}, Lorg/apache/oro/text/regex/Perl5Compiler;->compile(Ljava/lang/String;I)Lorg/apache/oro/text/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lg/a/a/m/b;->a:Lorg/apache/oro/text/regex/Pattern;
    :try_end_0
    .catch Lorg/apache/oro/text/regex/MalformedPatternException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Lorg/apache/commons/lang/exception/NestableRuntimeException;

    invoke-direct {p2, p1}, Lorg/apache/commons/lang/exception/NestableRuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/oro/text/regex/Perl5Matcher;

    invoke-direct {v0}, Lorg/apache/oro/text/regex/Perl5Matcher;-><init>()V

    iget-object v1, p0, Lg/a/a/m/b;->a:Lorg/apache/oro/text/regex/Pattern;

    invoke-virtual {v0, p1, v1}, Lorg/apache/oro/text/regex/Perl5Matcher;->matches(Ljava/lang/String;Lorg/apache/oro/text/regex/Pattern;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p2, Lorg/apache/oro/text/regex/Perl5Matcher;

    invoke-direct {p2}, Lorg/apache/oro/text/regex/Perl5Matcher;-><init>()V

    .line 2
    iget-object v0, p0, Lg/a/a/m/b;->a:Lorg/apache/oro/text/regex/Pattern;

    invoke-interface {p2, p1, v0}, Lorg/apache/oro/text/regex/PatternMatcher;->matches(Ljava/lang/String;Lorg/apache/oro/text/regex/Pattern;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p2}, Lorg/apache/oro/text/regex/PatternMatcher;->getMatch()Lorg/apache/oro/text/regex/MatchResult;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lorg/apache/oro/text/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method
