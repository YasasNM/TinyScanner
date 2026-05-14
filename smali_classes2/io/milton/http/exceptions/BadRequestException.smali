.class public Lio/milton/http/exceptions/BadRequestException;
.super Lio/milton/http/exceptions/MiltonException;
.source "BadRequestException.java"


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le/a/d/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/milton/http/exceptions/MiltonException;-><init>(Le/a/d/t;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lio/milton/http/exceptions/BadRequestException;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le/a/d/t;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/milton/http/exceptions/MiltonException;-><init>(Le/a/d/t;)V

    .line 4
    iput-object p2, p0, Lio/milton/http/exceptions/BadRequestException;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lio/milton/http/exceptions/MiltonException;-><init>(Ljava/lang/Throwable;)V

    .line 6
    iput-object p1, p0, Lio/milton/http/exceptions/BadRequestException;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/exceptions/BadRequestException;->b:Ljava/lang/String;

    return-object v0
.end method
