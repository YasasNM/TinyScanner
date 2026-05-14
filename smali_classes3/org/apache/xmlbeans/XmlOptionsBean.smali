.class public Lorg/apache/xmlbeans/XmlOptionsBean;
.super Lorg/apache/xmlbeans/XmlOptions;
.source "XmlOptionsBean.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/XmlOptions;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/xmlbeans/XmlOptions;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;-><init>(Lorg/apache/xmlbeans/XmlOptions;)V

    return-void
.end method


# virtual methods
.method public getCharacterEncoding()Ljava/lang/String;
    .locals 1

    const-string v0, "CHARACTER_ENCODING"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCompileMdefNamespaces()Ljava/util/Set;
    .locals 1

    const-string v0, "COMPILE_MDEF_NAMESPACES"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public getCompileSubstituteNames()Ljava/util/Map;
    .locals 1

    const-string v0, "COMPILE_SUBSTITUTE_NAMES"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getDocumentSourceName()Ljava/lang/String;
    .locals 1

    const-string v0, "DOCUMENT_SOURCE_NAME"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDocumentType()Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    const-string v0, "DOCUMENT_TYPE"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    return-object v0
.end method

.method public getEntityExpansionLimit()I
    .locals 1

    const-string v0, "ENTITY_EXPANSION_LIMIT"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/16 v0, 0x800

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getEntityResolver()Lorg/xml/sax/EntityResolver;
    .locals 1

    const-string v0, "ENTITY_RESOLVER"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/xml/sax/EntityResolver;

    return-object v0
.end method

.method public getGenerateJavaVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "GENERATE_JAVA_VERSION"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLoadAdditionalNamespaces()Ljava/util/Map;
    .locals 1

    const-string v0, "LOAD_ADDITIONAL_NAMESPACES"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getLoadReplaceDocumentElement()Lf/b/a/b;
    .locals 1

    const-string v0, "LOAD_REPLACE_DOCUMENT_ELEMENT"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/b/a/b;

    return-object v0
.end method

.method public getLoadSubstituteNamespaces()Ljava/util/Map;
    .locals 1

    const-string v0, "LOAD_SUBSTITUTE_NAMESPACES"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getSaveCDataEntityCountThreshold()Ljava/lang/Integer;
    .locals 1

    const-string v0, "SAVE_CDATA_ENTITY_COUNT_THRESHOLD"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getSaveCDataLengthThreshold()Ljava/lang/Integer;
    .locals 1

    const-string v0, "SAVE_CDATA_LENGTH_THRESHOLD"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getSaveFilterProcinst()Ljava/lang/String;
    .locals 1

    const-string v0, "SAVE_FILTER_PROCINST"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSaveImplicitNamespaces()Ljava/util/Map;
    .locals 1

    const-string v0, "SAVE_IMPLICIT_NAMESPACES"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getSavePrettyPrintIndent()Ljava/lang/Integer;
    .locals 1

    const-string v0, "SAVE_PRETTY_PRINT_INDENT"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getSavePrettyPrintOffset()Ljava/lang/Integer;
    .locals 1

    const-string v0, "SAVE_PRETTY_PRINT_OFFSET"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public getSaveSubstituteCharacters()Lorg/apache/xmlbeans/XmlOptionCharEscapeMap;
    .locals 1

    const-string v0, "SAVE_SUBSTITUTE_CHARACTERS"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/XmlOptionCharEscapeMap;

    return-object v0
.end method

.method public getSaveSuggestedPrefixes()Ljava/util/Map;
    .locals 1

    const-string v0, "SAVE_SUGGESTED_PREFIXES"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getSaveSyntheticDocumentElement()Lf/b/a/b;
    .locals 1

    const-string v0, "SAVE_SYNTHETIC_DOCUMENT_ELEMENT"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/b/a/b;

    return-object v0
.end method

.method public getXqueryCurrentNodeVar()Ljava/lang/String;
    .locals 1

    const-string v0, "XQUERY_CURRENT_NODE_VAR"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getXqueryVariables()Ljava/util/Map;
    .locals 1

    const-string v0, "XQUERY_VARIABLE_MAP"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public isCompileDownloadUrls()Z
    .locals 1

    const-string v0, "COMPILE_DOWNLOAD_URLS"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isCompileNoAnnotations()Z
    .locals 1

    const-string v0, "COMPILE_NO_ANNOTATIONS"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isCompileNoPvrRule()Z
    .locals 1

    const-string v0, "COMPILE_NO_PVR_RULE"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isCompileNoUpaRule()Z
    .locals 1

    const-string v0, "COMPILE_NO_UPA_RULE"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isLoadDTDGrammar()Z
    .locals 1

    const-string v0, "LOAD_DTD_GRAMMAR"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public isLoadExternalDTD()Z
    .locals 1

    const-string v0, "LOAD_EXTERNAL_DTD"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public isLoadLineNumbers()Z
    .locals 1

    const-string v0, "LOAD_LINE_NUMBERS"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isLoadMessageDigest()Z
    .locals 1

    const-string v0, "LOAD_MESSAGE_DIGEST"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isLoadStripComments()Z
    .locals 1

    const-string v0, "LOAD_STRIP_COMMENTS"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isLoadStripProcinsts()Z
    .locals 1

    const-string v0, "LOAD_STRIP_PROCINSTS"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isLoadTrimTextBuffer()Z
    .locals 1

    const-string v0, "LOAD_TRIM_TEXT_BUFFER"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isLoadUseDefaultResolver()Z
    .locals 1

    const-string v0, "LOAD_USE_DEFAULT_RESOLVER"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSaveAggressiveNamespaces()Z
    .locals 1

    const-string v0, "SAVE_AGGRESSIVE_NAMESPACES"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSaveInner()Z
    .locals 1

    const-string v0, "SAVE_INNER"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSaveNamespacesFirst()Z
    .locals 1

    const-string v0, "SAVE_NAMESPACES_FIRST"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSaveNoXmlDecl()Z
    .locals 1

    const-string v0, "SAVE_NO_XML_DECL"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSaveOuter()Z
    .locals 1

    const-string v0, "SAVE_OUTER"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSavePrettyPrint()Z
    .locals 1

    const-string v0, "SAVE_PRETTY_PRINT"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSaveSaxNoNSDeclsInAttributes()Z
    .locals 1

    const-string v0, "SAVE_SAX_NO_NSDECLS_IN_ATTRIBUTES"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSaveUseOpenFrag()Z
    .locals 1

    const-string v0, "SAVE_USE_OPEN_FRAGMENT"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSetLoadStripWhitespace()Z
    .locals 1

    const-string v0, "LOAD_STRIP_WHITESPACE"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isUnsynchronized()Z
    .locals 1

    const-string v0, "UNSYNCHRONIZED"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isUseDefaultNamespace()Z
    .locals 1

    const-string v0, "SAVE_USE_DEFAULT_NAMESPACE"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isValidateOnSet()Z
    .locals 1

    const-string v0, "VALIDATE_ON_SET"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isValidateStrict()Z
    .locals 1

    const-string v0, "VALIDATE_STRICT"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isValidateTreatLaxAsSkip()Z
    .locals 1

    const-string v0, "VALIDATE_TREAT_LAX_AS_SKIP"

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setCompileDownloadUrls(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setCompileDownloadUrls()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "COMPILE_DOWNLOAD_URLS"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setCompileNoAnnotations(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setCompileNoAnnotations()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "COMPILE_NO_ANNOTATIONS"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setCompileNoPvrRule(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setCompileNoPvrRule()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "COMPILE_NO_PVR_RULE"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setCompileNoUpaRule(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setCompileNoUpaRule()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "COMPILE_NO_UPA_RULE"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setLoadLineNumbers(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setLoadLineNumbers()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "LOAD_LINE_NUMBERS"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setLoadMessageDigest(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setLoadMessageDigest()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "LOAD_MESSAGE_DIGEST"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setLoadStripComments(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setLoadStripComments()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "LOAD_STRIP_COMMENTS"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setLoadStripProcinsts(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setLoadStripProcinsts()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "LOAD_STRIP_PROCINSTS"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setLoadStripWhitespace(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setLoadStripWhitespace()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "LOAD_STRIP_WHITESPACE"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setLoadTrimTextBuffer(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setLoadTrimTextBuffer()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "LOAD_TRIM_TEXT_BUFFER"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setLoadUseDefaultResolver(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setLoadUseDefaultResolver()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "LOAD_USE_DEFAULT_RESOLVER"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setSaveAggressiveNamespaces(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveAggressiveNamespaces()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "SAVE_AGGRESSIVE_NAMESPACES"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setSaveInner(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveInner()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "SAVE_INNER"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setSaveNamespacesFirst(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveNamespacesFirst()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "SAVE_NAMESPACES_FIRST"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setSaveNoXmlDecl(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveNoXmlDecl()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "SAVE_NO_XML_DECL"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setSaveOuter(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveOuter()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "SAVE_OUTER"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setSavePrettyPrint(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setSavePrettyPrint()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "SAVE_PRETTY_PRINT"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setSaveSaxNoNSDeclsInAttributes(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveSaxNoNSDeclsInAttributes()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "SAVE_SAX_NO_NSDECLS_IN_ATTRIBUTES"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setSaveUseOpenFrag(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setSaveUseOpenFrag()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "SAVE_USE_OPEN_FRAGMENT"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setUnsynchronized(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setUnsynchronized()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "UNSYNCHRONIZED"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setUseDefaultNamespace(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setUseDefaultNamespace()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "SAVE_USE_DEFAULT_NAMESPACE"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setValidateOnSet(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setValidateOnSet()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "VALIDATE_ON_SET"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setValidateStrict(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setValidateStrict()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "VALIDATE_STRICT"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setValidateTreatLaxAsSkip(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0}, Lorg/apache/xmlbeans/XmlOptions;->setValidateTreatLaxAsSkip()Lorg/apache/xmlbeans/XmlOptions;

    goto :goto_0

    :cond_0
    const-string p1, "VALIDATE_TREAT_LAX_AS_SKIP"

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/XmlOptions;->remove(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
