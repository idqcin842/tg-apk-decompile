.class public Lorg/scilab/forge/jlatexmath/MulticolumnAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field protected afterVlines:I

.field protected align:I

.field protected beforeVlines:I

.field protected col:I

.field protected cols:Lorg/scilab/forge/jlatexmath/Atom;

.field protected n:I

.field protected row:I

.field protected w:F


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->w:F

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    iput p1, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->n:I

    .line 12
    .line 13
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->cols:Lorg/scilab/forge/jlatexmath/Atom;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->parseAlign(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->align:I

    .line 20
    .line 21
    return-void
.end method

.method private parseAlign(Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    move v4, v1

    .line 9
    move v5, v2

    .line 10
    move v6, v3

    .line 11
    :goto_0
    if-ge v4, v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/16 v8, 0x63

    .line 18
    .line 19
    if-eq v7, v8, :cond_5

    .line 20
    .line 21
    const/16 v8, 0x6c

    .line 22
    .line 23
    if-eq v7, v8, :cond_4

    .line 24
    .line 25
    const/16 v8, 0x72

    .line 26
    .line 27
    if-eq v7, v8, :cond_3

    .line 28
    .line 29
    const/16 v8, 0x7c

    .line 30
    .line 31
    if-ne v7, v8, :cond_6

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iput v3, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->beforeVlines:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iput v3, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->afterVlines:I

    .line 39
    .line 40
    :goto_1
    add-int/lit8 v7, v4, 0x1

    .line 41
    .line 42
    if-ge v7, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-ne v9, v8, :cond_6

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget v4, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->beforeVlines:I

    .line 53
    .line 54
    add-int/2addr v4, v3

    .line 55
    iput v4, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->beforeVlines:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget v4, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->afterVlines:I

    .line 59
    .line 60
    add-int/2addr v4, v3

    .line 61
    iput v4, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->afterVlines:I

    .line 62
    .line 63
    :goto_2
    move v4, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v4, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v1

    .line 68
    move v5, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v5, v1

    .line 71
    move v6, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move v6, v1

    .line 74
    move v5, v2

    .line 75
    :cond_6
    :goto_3
    add-int/2addr v4, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_7
    return v5
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 2

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->w:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->cols:Lorg/scilab/forge/jlatexmath/Atom;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->cols:Lorg/scilab/forge/jlatexmath/Atom;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v1, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->w:F

    .line 24
    .line 25
    iget p0, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->align:I

    .line 26
    .line 27
    invoke-direct {v0, p1, v1, p0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :goto_0
    const/16 p1, 0xc

    .line 32
    .line 33
    iput p1, p0, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 34
    .line 35
    return-object p0
.end method

.method public getCol()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->col:I

    .line 2
    .line 3
    return p0
.end method

.method public getRow()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->row:I

    .line 2
    .line 3
    return p0
.end method

.method public getSkipped()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public hasRightVline()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->afterVlines:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public setRowColumn(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->row:I

    .line 2
    .line 3
    iput p2, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->col:I

    .line 4
    .line 5
    return-void
.end method

.method public setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->w:F

    .line 2
    .line 3
    return-void
.end method
