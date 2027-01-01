.class Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$ExtensionParser;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$CharChildParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExtensionParser"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public parse(Lorg/w3c/dom/Element;CLorg/scilab/forge/jlatexmath/FontInfo;)V
    .locals 4

    .line 1
    const-string p0, "rep"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getIntAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "top"

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0, p1, v1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getOptionalInt(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v2, "mid"

    .line 15
    .line 16
    invoke-static {v2, p1, v1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getOptionalInt(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "bot"

    .line 21
    .line 22
    invoke-static {v3, p1, v1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getOptionalInt(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    filled-new-array {v0, v2, p0, p1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p3, p2, p0}, Lorg/scilab/forge/jlatexmath/FontInfo;->setExtension(C[I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
