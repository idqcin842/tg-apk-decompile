.class public Lorg/scilab/forge/jlatexmath/BigDelimiterAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public delim:Lorg/scilab/forge/jlatexmath/SymbolAtom;

.field private size:I


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/SymbolAtom;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/BigDelimiterAtom;->delim:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 5
    .line 6
    iput p2, p0, Lorg/scilab/forge/jlatexmath/BigDelimiterAtom;->size:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/BigDelimiterAtom;->delim:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 2
    .line 3
    iget p0, p0, Lorg/scilab/forge/jlatexmath/BigDelimiterAtom;->size:I

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lorg/scilab/forge/jlatexmath/DelimiterFactory;->create(Lorg/scilab/forge/jlatexmath/SymbolAtom;Lorg/scilab/forge/jlatexmath/TeXEnvironment;I)Lorg/scilab/forge/jlatexmath/Box;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-float/2addr v2, v1

    .line 23
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {v3, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getAxisHeight(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    neg-float v2, v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v2, v3

    .line 39
    add-float/2addr v2, v1

    .line 40
    sub-float/2addr v2, p1

    .line 41
    invoke-virtual {p0, v2}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
