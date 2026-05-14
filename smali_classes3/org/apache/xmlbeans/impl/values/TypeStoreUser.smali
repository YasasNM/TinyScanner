.class public interface abstract Lorg/apache/xmlbeans/impl/values/TypeStoreUser;
.super Ljava/lang/Object;
.source "TypeStoreUser.java"


# virtual methods
.method public abstract attach_store(Lorg/apache/xmlbeans/impl/values/TypeStore;)V
.end method

.method public abstract build_nil()Z
.end method

.method public abstract build_text(Lorg/apache/xmlbeans/impl/values/NamespaceManager;)Ljava/lang/String;
.end method

.method public abstract create_attribute_user(Lf/b/a/b;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;
.end method

.method public abstract create_element_user(Lf/b/a/b;Lf/b/a/b;)Lorg/apache/xmlbeans/impl/values/TypeStoreUser;
.end method

.method public abstract disconnect_store()V
.end method

.method public abstract get_attribute_field(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaField;
.end method

.method public abstract get_attribute_type(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;
.end method

.method public abstract get_attributeflags(Lf/b/a/b;)I
.end method

.method public abstract get_default_attribute_text(Lf/b/a/b;)Ljava/lang/String;
.end method

.method public abstract get_default_element_text(Lf/b/a/b;)Ljava/lang/String;
.end method

.method public abstract get_element_ending_delimiters(Lf/b/a/b;)Lorg/apache/xmlbeans/QNameSet;
.end method

.method public abstract get_element_type(Lf/b/a/b;Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;
.end method

.method public abstract get_elementflags(Lf/b/a/b;)I
.end method

.method public abstract get_schema_type()Lorg/apache/xmlbeans/SchemaType;
.end method

.method public abstract get_store()Lorg/apache/xmlbeans/impl/values/TypeStore;
.end method

.method public abstract invalidate_element_order()V
.end method

.method public abstract invalidate_nilvalue()V
.end method

.method public abstract invalidate_value()V
.end method

.method public abstract is_child_element_order_sensitive()Z
.end method

.method public abstract new_visitor()Lorg/apache/xmlbeans/impl/values/TypeStoreVisitor;
.end method

.method public abstract uses_invalidate_value()Z
.end method

.method public abstract validate_now()V
.end method
