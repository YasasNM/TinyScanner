.class public Lorg/apache/xmlbeans/impl/config/UserTypeImpl;
.super Ljava/lang/Object;
.source "UserTypeImpl.java"

# interfaces
.implements Lorg/apache/xmlbeans/UserType;


# instance fields
.field private _javaName:Ljava/lang/String;

.field private _name:Lf/b/a/b;

.field private _staticHandler:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static newInstance(Lorg/apache/xmlbeans/impl/jam/JamClassLoader;Lorg/apache/xmlbeans/impl/xb/xmlconfig/Usertypeconfig;)Lorg/apache/xmlbeans/impl/config/UserTypeImpl;
    .locals 1

    .line 1
    new-instance p0, Lorg/apache/xmlbeans/impl/config/UserTypeImpl;

    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/config/UserTypeImpl;-><init>()V

    .line 2
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/xb/xmlconfig/Usertypeconfig;->getName()Lf/b/a/b;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/config/UserTypeImpl;->_name:Lf/b/a/b;

    .line 3
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/xb/xmlconfig/Usertypeconfig;->getJavaname()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/config/UserTypeImpl;->_javaName:Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Lorg/apache/xmlbeans/impl/xb/xmlconfig/Usertypeconfig;->getStaticHandler()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/config/UserTypeImpl;->_staticHandler:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getJavaName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/config/UserTypeImpl;->_javaName:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/config/UserTypeImpl;->_name:Lf/b/a/b;

    return-object v0
.end method

.method public getStaticHandler()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/config/UserTypeImpl;->_staticHandler:Ljava/lang/String;

    return-object v0
.end method
