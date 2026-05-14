.class public abstract Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;
.super Ljava/lang/Object;
.source "IdentityConstraint.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/common/IdentityConstraint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "ConstraintState"
.end annotation


# instance fields
.field _next:Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;

.field final synthetic this$0:Lorg/apache/xmlbeans/impl/common/IdentityConstraint;


# direct methods
.method constructor <init>(Lorg/apache/xmlbeans/impl/common/IdentityConstraint;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;->this$0:Lorg/apache/xmlbeans/impl/common/IdentityConstraint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/common/IdentityConstraint;->access$100(Lorg/apache/xmlbeans/impl/common/IdentityConstraint;)Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/apache/xmlbeans/impl/common/IdentityConstraint;->access$200(Lorg/apache/xmlbeans/impl/common/IdentityConstraint;Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;)V

    .line 3
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/common/IdentityConstraint;->access$100(Lorg/apache/xmlbeans/impl/common/IdentityConstraint;)Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;->_next:Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;

    .line 4
    invoke-static {p1, p0}, Lorg/apache/xmlbeans/impl/common/IdentityConstraint;->access$102(Lorg/apache/xmlbeans/impl/common/IdentityConstraint;Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;)Lorg/apache/xmlbeans/impl/common/IdentityConstraint$ConstraintState;

    return-void
.end method


# virtual methods
.method abstract attr(Lorg/apache/xmlbeans/impl/common/ValidatorListener$Event;Lf/b/a/b;Lorg/apache/xmlbeans/SchemaType;Ljava/lang/String;)V
.end method

.method abstract element(Lorg/apache/xmlbeans/impl/common/ValidatorListener$Event;Lorg/apache/xmlbeans/SchemaType;)V
.end method

.method abstract endElement(Lorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V
.end method

.method abstract remove(Lorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V
.end method

.method abstract text(Lorg/apache/xmlbeans/impl/common/ValidatorListener$Event;Lorg/apache/xmlbeans/SchemaType;Ljava/lang/String;Z)V
.end method
