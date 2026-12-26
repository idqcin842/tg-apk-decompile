.class public Lorg/scilab/forge/jlatexmath/TypedAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final atom:Lorg/scilab/forge/jlatexmath/Atom;

.field private final leftType:I

.field private final rightType:I


# direct methods
.method public constructor <init>(IILorg/scilab/forge/jlatexmath/Atom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/TypedAtom;->leftType:I

    .line 5
    .line 6
    iput p2, p0, Lorg/scilab/forge/jlatexmath/TypedAtom;->rightType:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/TypedAtom;->atom:Lorg/scilab/forge/jlatexmath/Atom;

    .line 9
    .line 10
    iget p1, p3, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 11
    .line 12
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/TypedAtom;->atom:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBase()Lorg/scilab/forge/jlatexmath/Atom;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/TypedAtom;->atom:Lorg/scilab/forge/jlatexmath/Atom;

    .line 2
    .line 3
    iget p0, p0, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 4
    .line 5
    iput p0, v0, Lorg/scilab/forge/jlatexmath/Atom;->type_limits:I

    .line 6
    .line 7
    return-object v0
.end method

.method public getLeftType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TypedAtom;->leftType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRightType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/TypedAtom;->rightType:I

    .line 2
    .line 3
    return p0
.end method
