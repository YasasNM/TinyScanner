.class public Lio/milton/http/exceptions/ConflictException;
.super Lio/milton/http/exceptions/MiltonException;
.source "ConflictException.java"


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lio/milton/http/exceptions/MiltonException;-><init>()V

    const-string v0, "Conflict"

    .line 4
    iput-object v0, p0, Lio/milton/http/exceptions/ConflictException;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le/a/d/t;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lio/milton/http/exceptions/MiltonException;-><init>(Le/a/d/t;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Conflict exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/milton/http/exceptions/ConflictException;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/exceptions/ConflictException;->b:Ljava/lang/String;

    return-object v0
.end method
