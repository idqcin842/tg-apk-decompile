.class public Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$KernParser;,
        Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$LigParser;,
        Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$NextLargerParser;,
        Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$ExtensionParser;,
        Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$CharChildParser;
    }
.end annotation


# static fields
.field protected static Font_ID:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final GEN_SET_EL:Ljava/lang/String; = "GeneralSettings"

.field public static final MUFONTID_ATTR:Ljava/lang/String; = "mufontid"

.field public static final RESOURCE_NAME:Ljava/lang/String; = "DefaultTeXFont.xml"

.field public static final SPACEFONTID_ATTR:Ljava/lang/String; = "spacefontid"

.field public static final STYLE_MAPPING_EL:Ljava/lang/String; = "TextStyleMapping"

.field public static final SYMBOL_MAPPING_EL:Ljava/lang/String; = "SymbolMapping"

.field private static charChildParsers:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$CharChildParser;",
            ">;"
        }
    .end annotation
.end field

.field private static factory:Ljavax/xml/parsers/DocumentBuilderFactory; = null

.field private static rangeTypeMappings:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static registerFontExceptionDisplayed:Z = false

.field private static shouldRegisterFonts:Z = true


# instance fields
.field private base:Ljava/lang/Object;

.field private parsedTextStyles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Lorg/scilab/forge/jlatexmath/CharFont;",
            ">;"
        }
    .end annotation
.end field

.field private root:Lorg/w3c/dom/Element;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->rangeTypeMappings:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->charChildParsers:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->setRangeTypeMappings()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->setCharChildParsers()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    const-string v0, "DefaultTeXFont.xml"

    invoke-static {v0}, Lru/noties/jlatexmath/JLatexMathAndroid;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->base:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance p1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 37
    .line 38
    invoke-direct {p1, p2, p0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->base:Ljava/lang/Object;

    .line 45
    sget-object p1, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    .line 46
    sget-object p1, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-virtual {p1, v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 47
    :try_start_0
    sget-object p1, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-virtual {p1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p1

    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 48
    new-instance p1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    invoke-direct {p1, p3, p0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static bridge synthetic a(Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "fontId"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static createFont(Ljava/lang/String;)Lru/noties/jlatexmath/awt/Font;
    .locals 2

    .line 1
    invoke-static {p0}, Lru/noties/jlatexmath/JLatexMathAndroid;->loadTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lorg/scilab/forge/jlatexmath/TeXFormula;->PIXELS_PER_POINT:F

    .line 6
    .line 7
    sget v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->FONT_SCALE_FACTOR:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-static {p0, v0}, Lru/noties/jlatexmath/awt/Font;->createFont(Landroid/graphics/Typeface;F)Lru/noties/jlatexmath/awt/Font;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "DefaultTeXFont.xml"

    .line 15
    .line 16
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, p1, p0, v1}, Lt53;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static getFloatAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)F
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0

    .line 11
    :catch_0
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "has an invalid real value!"

    .line 16
    .line 17
    const-string v1, "DefaultTeXFont.xml"

    .line 18
    .line 19
    invoke-static {v1, p1, p0, v0}, Lt53;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static getIntAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "has an invalid integer value!"

    .line 15
    .line 16
    const-string v1, "DefaultTeXFont.xml"

    .line 17
    .line 18
    invoke-static {v1, p1, p0, v0}, Lt53;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static getOptionalFloat(Ljava/lang/String;Lorg/w3c/dom/Element;F)F
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    double-to-float p0, p0

    .line 19
    return p0

    .line 20
    :catch_0
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "has an invalid float value!"

    .line 25
    .line 26
    const-string v0, "DefaultTeXFont.xml"

    .line 27
    .line 28
    invoke-static {v0, p1, p0, p2}, Lt53;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static getOptionalInt(Ljava/lang/String;Lorg/w3c/dom/Element;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "has an invalid integer value!"

    .line 24
    .line 25
    const-string v0, "DefaultTeXFont.xml"

    .line 26
    .line 27
    invoke-static {v0, p1, p0, p2}, Lt53;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private parseStyleMappings()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Lorg/scilab/forge/jlatexmath/CharFont;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;

    .line 7
    .line 8
    const-string v1, "TextStyleMappings"

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/w3c/dom/Element;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    const-string v2, "TextStyleMapping"

    .line 24
    .line 25
    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move v2, v1

    .line 30
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_3

    .line 35
    .line 36
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lorg/w3c/dom/Element;

    .line 41
    .line 42
    const-string v4, "name"

    .line 43
    .line 44
    invoke-static {v4, v3}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    :try_start_0
    const-string v6, "bold"

    .line 50
    .line 51
    invoke-static {v6, v3}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6
    :try_end_0
    .catch Lorg/scilab/forge/jlatexmath/ResourceParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-object v6, v5

    .line 57
    :goto_1
    const-string v7, "MapRange"

    .line 58
    .line 59
    invoke-interface {v3, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v8, 0x4

    .line 64
    new-array v8, v8, [Lorg/scilab/forge/jlatexmath/CharFont;

    .line 65
    .line 66
    move v9, v1

    .line 67
    :goto_2
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-ge v9, v10, :cond_2

    .line 72
    .line 73
    invoke-interface {v3, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lorg/w3c/dom/Element;

    .line 78
    .line 79
    const-string v11, "fontId"

    .line 80
    .line 81
    invoke-static {v11, v10}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const-string v12, "start"

    .line 86
    .line 87
    invoke-static {v12, v10}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getIntAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const-string v13, "code"

    .line 92
    .line 93
    invoke-static {v13, v10}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v14, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->rangeTypeMappings:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    if-eqz v14, :cond_1

    .line 104
    .line 105
    if-nez v6, :cond_0

    .line 106
    .line 107
    check-cast v14, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    new-instance v13, Lorg/scilab/forge/jlatexmath/CharFont;

    .line 114
    .line 115
    int-to-char v12, v12

    .line 116
    sget-object v14, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-direct {v13, v12, v11}, Lorg/scilab/forge/jlatexmath/CharFont;-><init>(CI)V

    .line 123
    .line 124
    .line 125
    aput-object v13, v8, v10

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_0
    check-cast v14, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    new-instance v13, Lorg/scilab/forge/jlatexmath/CharFont;

    .line 135
    .line 136
    int-to-char v12, v12

    .line 137
    sget-object v14, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    sget-object v14, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-direct {v13, v12, v11, v14}, Lorg/scilab/forge/jlatexmath/CharFont;-><init>(CII)V

    .line 150
    .line 151
    .line 152
    aput-object v13, v8, v10

    .line 153
    .line 154
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    const-string p0, "contains an unknown \"range name\" \'"

    .line 158
    .line 159
    const-string v0, "\'!"

    .line 160
    .line 161
    invoke-static {p0, v10, v0}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string v0, "DefaultTeXFont.xml"

    .line 166
    .line 167
    invoke-static {v0, v7, v13, p0}, Lt53;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :cond_2
    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_3
    return-object v0
.end method

.method private static processCharElement(Lorg/w3c/dom/Element;Lorg/scilab/forge/jlatexmath/FontInfo;)V
    .locals 7

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getIntAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-char v0, v0

    .line 8
    const-string v1, "width"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, p0, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getOptionalFloat(Ljava/lang/String;Lorg/w3c/dom/Element;F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v3, "height"

    .line 16
    .line 17
    invoke-static {v3, p0, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getOptionalFloat(Ljava/lang/String;Lorg/w3c/dom/Element;F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "depth"

    .line 22
    .line 23
    invoke-static {v4, p0, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getOptionalFloat(Ljava/lang/String;Lorg/w3c/dom/Element;F)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "italic"

    .line 28
    .line 29
    invoke-static {v5, p0, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getOptionalFloat(Ljava/lang/String;Lorg/w3c/dom/Element;F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v5, 0x4

    .line 34
    new-array v5, v5, [F

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput v1, v5, v6

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput v3, v5, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput v4, v5, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput v2, v5, v1

    .line 47
    .line 48
    invoke-virtual {p1, v0, v5}, Lorg/scilab/forge/jlatexmath/FontInfo;->setMetrics(C[F)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v6, v2, :cond_2

    .line 60
    .line 61
    invoke-interface {p0, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eq v3, v1, :cond_1

    .line 70
    .line 71
    check-cast v2, Lorg/w3c/dom/Element;

    .line 72
    .line 73
    sget-object v3, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->charChildParsers:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v2}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    check-cast v3, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$CharChildParser;

    .line 86
    .line 87
    invoke-interface {v3, v2, v0, p1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$CharChildParser;->parse(Lorg/w3c/dom/Element;CLorg/scilab/forge/jlatexmath/FontInfo;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    new-instance p0, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 92
    .line 93
    invoke-interface {v2}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "DefaultTeXFont.xml: a <Char>-element has an unknown child element \'"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, "\'!"

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    return-void
.end method

.method public static registerFonts(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->shouldRegisterFonts:Z

    .line 2
    .line 3
    return-void
.end method

.method private static setCharChildParsers()V
    .locals 3

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->charChildParsers:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$KernParser;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$KernParser;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Kern"

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->charChildParsers:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$LigParser;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$LigParser;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Lig"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->charChildParsers:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v1, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$NextLargerParser;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$NextLargerParser;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "NextLarger"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->charChildParsers:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v1, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$ExtensionParser;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$ExtensionParser;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "Extension"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static setRangeTypeMappings()V
    .locals 3

    .line 1
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->rangeTypeMappings:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "numbers"

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->rangeTypeMappings:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "capitals"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->rangeTypeMappings:Ljava/util/Map;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "small"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->rangeTypeMappings:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "unicode"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public parseDefaultTextStyleMappings()[Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;

    .line 5
    .line 6
    const-string v2, "DefaultTextStyleMapping"

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/w3c/dom/Element;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    const-string v3, "MapStyle"

    .line 22
    .line 23
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v2, v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lorg/w3c/dom/Element;

    .line 38
    .line 39
    const-string v5, "code"

    .line 40
    .line 41
    invoke-static {v5, v4}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v7, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->rangeTypeMappings:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x0

    .line 52
    const-string v9, "\'!"

    .line 53
    .line 54
    const-string v10, "DefaultTeXFont.xml"

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const-string v5, "textStyle"

    .line 59
    .line 60
    invoke-static {v5, v4}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v11, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->parsedTextStyles:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->parsedTextStyles:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, [Lorg/scilab/forge/jlatexmath/CharFont;

    .line 79
    .line 80
    check-cast v7, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    aget-object v5, v5, v7

    .line 87
    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    aput-object v4, v0, v7

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance p0, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 96
    .line 97
    const-string v0, "\' for the range \'"

    .line 98
    .line 99
    const-string v1, "\' contains no mapping for that range!"

    .line 100
    .line 101
    const-string v2, "DefaultTeXFont.xml: the default text style mapping \'"

    .line 102
    .line 103
    invoke-static {v2, v4, v0, v6, v1}, Lpw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0, v0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_1
    const-string p0, "contains an unknown text style \'"

    .line 112
    .line 113
    invoke-static {p0, v4, v9}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v10, v3, v5, p0}, Lt53;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v8

    .line 121
    :cond_2
    const-string p0, "contains an unknown \"range name\" \'"

    .line 122
    .line 123
    invoke-static {p0, v6, v9}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v10, v3, v5, p0}, Lt53;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v8

    .line 131
    :cond_3
    return-object v0
.end method

.method public parseExtraPath()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;

    .line 2
    .line 3
    const-string v1, "TeXSymbols"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/w3c/dom/Element;

    .line 15
    .line 16
    const-string v2, "include"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lru/noties/jlatexmath/JLatexMathAndroid;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, v0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->addSymbolAtom(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;

    .line 32
    .line 33
    const-string v0, "FormulaSettings"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lorg/w3c/dom/Element;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-static {v2, p0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lru/noties/jlatexmath/JLatexMathAndroid;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFormula;->addSymbolMappings(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public parseFontDescriptions([Lorg/scilab/forge/jlatexmath/FontInfo;)[Lorg/scilab/forge/jlatexmath/FontInfo;
    .locals 4

    .line 343
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;

    const-string v1, "FontDescriptions"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_1

    .line 344
    const-string v2, "Metrics"

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    .line 345
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 346
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    const-string v3, "include"

    invoke-static {v3, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v2

    .line 347
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->base:Ljava/lang/Object;

    if-nez v3, :cond_0

    .line 348
    invoke-static {v2}, Lru/noties/jlatexmath/JLatexMathAndroid;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {p0, p1, v3, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->parseFontDescriptions([Lorg/scilab/forge/jlatexmath/FontInfo;Ljava/io/InputStream;Ljava/lang/String;)[Lorg/scilab/forge/jlatexmath/FontInfo;

    move-result-object p1

    goto :goto_1

    .line 349
    :cond_0
    invoke-static {v2}, Lru/noties/jlatexmath/JLatexMathAndroid;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {p0, p1, v3, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->parseFontDescriptions([Lorg/scilab/forge/jlatexmath/FontInfo;Ljava/io/InputStream;Ljava/lang/String;)[Lorg/scilab/forge/jlatexmath/FontInfo;

    move-result-object p1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public parseFontDescriptions([Lorg/scilab/forge/jlatexmath/FontInfo;Ljava/io/InputStream;Ljava/lang/String;)[Lorg/scilab/forge/jlatexmath/FontInfo;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v5, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 35
    const-string v5, "name"

    .line 36
    .line 37
    invoke-static {v5, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string v5, "id"

    .line 42
    .line 43
    invoke-static {v5, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-gez v6, :cond_4

    .line 54
    .line 55
    sget-object v6, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string v6, "space"

    .line 61
    .line 62
    invoke-static {v6, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getFloatAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const-string v6, "xHeight"

    .line 67
    .line 68
    invoke-static {v6, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getFloatAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const-string v6, "quad"

    .line 73
    .line 74
    invoke-static {v6, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getFloatAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const-string v6, "skewChar"

    .line 79
    .line 80
    const/4 v7, -0x1

    .line 81
    invoke-static {v6, v2, v7}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getOptionalInt(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const-string v8, "unicode"

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static {v8, v2, v9}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getOptionalInt(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/4 v8, 0x0

    .line 93
    :try_start_1
    const-string v15, "boldVersion"

    .line 94
    .line 95
    invoke-static {v15, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15
    :try_end_1
    .catch Lorg/scilab/forge/jlatexmath/ResourceParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-object v15, v8

    .line 101
    :goto_0
    :try_start_2
    const-string v7, "romanVersion"

    .line 102
    .line 103
    invoke-static {v7, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7
    :try_end_2
    .catch Lorg/scilab/forge/jlatexmath/ResourceParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    move-object/from16 v16, v7

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-object/from16 v16, v8

    .line 111
    .line 112
    :goto_1
    :try_start_3
    const-string v7, "ssVersion"

    .line 113
    .line 114
    invoke-static {v7, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7
    :try_end_3
    .catch Lorg/scilab/forge/jlatexmath/ResourceParseException; {:try_start_3 .. :try_end_3} :catch_2

    .line 118
    move-object/from16 v17, v7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_2
    move-object/from16 v17, v8

    .line 122
    .line 123
    :goto_2
    :try_start_4
    const-string v7, "ttVersion"

    .line 124
    .line 125
    invoke-static {v7, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7
    :try_end_4
    .catch Lorg/scilab/forge/jlatexmath/ResourceParseException; {:try_start_4 .. :try_end_4} :catch_3

    .line 129
    move-object/from16 v18, v7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_3
    move-object/from16 v18, v8

    .line 133
    .line 134
    :goto_3
    :try_start_5
    const-string v7, "itVersion"

    .line 135
    .line 136
    invoke-static {v7, v2}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8
    :try_end_5
    .catch Lorg/scilab/forge/jlatexmath/ResourceParseException; {:try_start_5 .. :try_end_5} :catch_4

    .line 140
    :catch_4
    move-object/from16 v19, v8

    .line 141
    .line 142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v8, "/"

    .line 145
    .line 146
    invoke-virtual {v3, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    invoke-virtual {v3, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move v7, v6

    .line 167
    new-instance v6, Lorg/scilab/forge/jlatexmath/FontInfo;

    .line 168
    .line 169
    sget-object v8, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v8, v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->base:Ljava/lang/Object;

    .line 176
    .line 177
    move v9, v7

    .line 178
    move v7, v5

    .line 179
    move v5, v9

    .line 180
    move-object v9, v3

    .line 181
    const/4 v3, -0x1

    .line 182
    invoke-direct/range {v6 .. v19}, Lorg/scilab/forge/jlatexmath/FontInfo;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;IFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-eq v5, v3, :cond_1

    .line 186
    .line 187
    int-to-char v3, v5

    .line 188
    invoke-virtual {v6, v3}, Lorg/scilab/forge/jlatexmath/FontInfo;->setSkewChar(C)V

    .line 189
    .line 190
    .line 191
    :cond_1
    const-string v3, "Char"

    .line 192
    .line 193
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/4 v9, 0x0

    .line 198
    :goto_4
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ge v9, v3, :cond_2

    .line 203
    .line 204
    invoke-interface {v2, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lorg/w3c/dom/Element;

    .line 209
    .line 210
    invoke-static {v3, v6}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->processCharElement(Lorg/w3c/dom/Element;Lorg/scilab/forge/jlatexmath/FontInfo;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v9, v9, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ge v9, v2, :cond_3

    .line 225
    .line 226
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lorg/scilab/forge/jlatexmath/FontInfo;

    .line 231
    .line 232
    sget-object v3, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-object v5, v2, Lorg/scilab/forge/jlatexmath/FontInfo;->boldVersion:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/FontInfo;->setBoldId(I)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v5, v2, Lorg/scilab/forge/jlatexmath/FontInfo;->romanVersion:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/FontInfo;->setRomanId(I)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 255
    .line 256
    iget-object v5, v2, Lorg/scilab/forge/jlatexmath/FontInfo;->ssVersion:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/FontInfo;->setSsId(I)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 266
    .line 267
    iget-object v5, v2, Lorg/scilab/forge/jlatexmath/FontInfo;->ttVersion:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/FontInfo;->setTtId(I)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 277
    .line 278
    iget-object v5, v2, Lorg/scilab/forge/jlatexmath/FontInfo;->itVersion:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/FontInfo;->setItId(I)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v9, v9, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_3
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->parseStyleMappings()Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput-object v2, v0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->parsedTextStyles:Ljava/util/Map;

    .line 295
    .line 296
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, [Lorg/scilab/forge/jlatexmath/FontInfo;

    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_4
    new-instance v0, Lorg/scilab/forge/jlatexmath/FontAlreadyLoadedException;

    .line 304
    .line 305
    const-string v1, "Font "

    .line 306
    .line 307
    const-string v2, " is already loaded !"

    .line 308
    .line 309
    invoke-static {v1, v5, v2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/FontAlreadyLoadedException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :catch_5
    move-exception v0

    .line 318
    new-instance v1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 319
    .line 320
    const-string v2, "Cannot find the file "

    .line 321
    .line 322
    const-string v4, "!"

    .line 323
    .line 324
    invoke-static {v2, v3, v4}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-direct {v1, v0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1
.end method

.method public parseGeneralSettings()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;

    .line 7
    .line 8
    const-string v1, "GeneralSettings"

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/w3c/dom/Element;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string v2, "mufontid"

    .line 26
    .line 27
    invoke-static {v2, p0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string v2, "spacefontid"

    .line 45
    .line 46
    invoke-static {v2, p0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v1, "scriptfactor"

    .line 62
    .line 63
    invoke-static {v1, p0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getFloatAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v1, "scriptscriptfactor"

    .line 75
    .line 76
    invoke-static {v1, p0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getFloatAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_0
    new-instance p0, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 89
    .line 90
    const-string v0, "DefaultTeXFont.xml"

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public parseParameters()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;

    .line 7
    .line 8
    const-string v1, "Parameters"

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/w3c/dom/Element;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/w3c/dom/Attr;

    .line 38
    .line 39
    invoke-interface {v3}, Lorg/w3c/dom/Attr;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-static {v3, p0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getFloatAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0

    .line 59
    :cond_1
    new-instance p0, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 60
    .line 61
    const-string v0, "DefaultTeXFont.xml"

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public parseSymbolMappings()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/scilab/forge/jlatexmath/CharFont;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->root:Lorg/w3c/dom/Element;

    .line 7
    .line 8
    const-string v2, "SymbolMappings"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/w3c/dom/Element;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const-string v2, "Mapping"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move v2, v3

    .line 30
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v2, v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lorg/w3c/dom/Element;

    .line 41
    .line 42
    const-string v5, "include"

    .line 43
    .line 44
    invoke-static {v5, v4}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :try_start_0
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->base:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v6, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->factory:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4}, Lru/noties/jlatexmath/JLatexMathAndroid;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4}, Lru/noties/jlatexmath/JLatexMathAndroid;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    :goto_1
    const-string v5, "SymbolMapping"

    .line 88
    .line 89
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move v5, v3

    .line 94
    :goto_2
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ge v5, v6, :cond_2

    .line 99
    .line 100
    invoke-interface {v4, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lorg/w3c/dom/Element;

    .line 105
    .line 106
    const-string v7, "name"

    .line 107
    .line 108
    invoke-static {v7, v6}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v8, "ch"

    .line 113
    .line 114
    invoke-static {v8, v6}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getIntAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const-string v9, "fontId"

    .line 119
    .line 120
    invoke-static {v9, v6}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :try_start_1
    const-string v10, "boldId"

    .line 125
    .line 126
    invoke-static {v10, v6}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6
    :try_end_1
    .catch Lorg/scilab/forge/jlatexmath/ResourceParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    const/4 v6, 0x0

    .line 132
    :goto_3
    sget-object v10, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-nez v6, :cond_1

    .line 135
    .line 136
    new-instance v6, Lorg/scilab/forge/jlatexmath/CharFont;

    .line 137
    .line 138
    int-to-char v8, v8

    .line 139
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-direct {v6, v8, v9}, Lorg/scilab/forge/jlatexmath/CharFont;-><init>(CI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_1
    new-instance v11, Lorg/scilab/forge/jlatexmath/CharFont;

    .line 151
    .line 152
    int-to-char v8, v8

    .line 153
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    sget-object v10, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->Font_ID:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-direct {v11, v8, v9, v6}, Lorg/scilab/forge/jlatexmath/CharFont;-><init>(CII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :catch_1
    new-instance p0, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 177
    .line 178
    const-string v0, "Cannot find the file "

    .line 179
    .line 180
    const-string v1, "!"

    .line 181
    .line 182
    invoke-static {v0, v4, v1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p0, v0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_3
    return-object v0

    .line 191
    :cond_4
    new-instance p0, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 192
    .line 193
    const-string v0, "DefaultTeXFont.xml"

    .line 194
    .line 195
    invoke-direct {p0, v0, v2}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method

.method public parseTextStyleMappings()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Lorg/scilab/forge/jlatexmath/CharFont;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->parsedTextStyles:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
