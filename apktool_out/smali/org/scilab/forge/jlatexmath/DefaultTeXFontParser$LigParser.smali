.class Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser$LigParser;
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
    name = "LigParser"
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
    .locals 1

    .line 1
    const-string p0, "code"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getIntAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "ligCode"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lorg/scilab/forge/jlatexmath/DefaultTeXFontParser;->getIntAndCheck(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-char p0, p0

    .line 14
    int-to-char p1, p1

    .line 15
    invoke-virtual {p3, p2, p0, p1}, Lorg/scilab/forge/jlatexmath/FontInfo;->addLigature(CCC)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
