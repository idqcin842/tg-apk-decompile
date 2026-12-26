.class public Lorg/scilab/forge/jlatexmath/MatrixAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final ALIGN:I = 0x2

.field public static final ALIGNAT:I = 0x3

.field public static final ALIGNED:I = 0x6

.field public static final ALIGNEDAT:I = 0x7

.field public static final ARRAY:I = 0x0

.field public static final FLALIGN:I = 0x4

.field public static final MATRIX:I = 0x1

.field public static final SMALLMATRIX:I = 0x5

.field private static align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field public static hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field private static final nullBox:Lorg/scilab/forge/jlatexmath/Box;

.field public static semihsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field public static vsep_ext_bot:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field public static vsep_ext_top:Lorg/scilab/forge/jlatexmath/SpaceAtom;

.field public static vsep_in:Lorg/scilab/forge/jlatexmath/SpaceAtom;


# instance fields
.field private isPartial:Z

.field private matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

.field private position:[I

.field private spaceAround:Z

.field private type:I

.field private vlines:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/scilab/forge/jlatexmath/VlineAtom;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 11
    .line 12
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 13
    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    invoke-direct {v0, v1, v4, v3, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->semihsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 20
    .line 21
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_in:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 28
    .line 29
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 30
    .line 31
    const v2, 0x3ecccccd    # 0.4f

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_ext_top:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 38
    .line 39
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 40
    .line 41
    invoke-direct {v0, v1, v3, v2, v3}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_ext_bot:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 45
    .line 46
    new-instance v0, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 47
    .line 48
    invoke-direct {v0, v3, v3, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 52
    .line 53
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;I)V
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, v0, p1, p2}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;I)V

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, v0, p1, p2}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;I)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;IZ)V

    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 83
    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;IIZ)V

    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;IIZ)V
    .locals 1

    .line 84
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 85
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 86
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 87
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 88
    iput p3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 89
    iput-boolean p5, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->spaceAround:Z

    .line 90
    iget p1, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    const/4 p1, 0x0

    .line 91
    :goto_0
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    iget p2, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    if-ge p1, p2, :cond_0

    .line 92
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    aput p4, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 10
    .line 11
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 12
    .line 13
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 14
    .line 15
    iput p3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 16
    .line 17
    iput-boolean p4, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->spaceAround:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p4, 0x1

    .line 21
    if-eq p3, p4, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-eq p3, v0, :cond_1

    .line 25
    .line 26
    iget p2, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 27
    .line 28
    new-array p2, p2, [I

    .line 29
    .line 30
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 31
    .line 32
    move p2, p1

    .line 33
    :goto_0
    iget-object p3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 34
    .line 35
    iget p3, p3, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 36
    .line 37
    if-ge p2, p3, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 40
    .line 41
    aput p4, v0, p2

    .line 42
    .line 43
    add-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    if-ge v1, p3, :cond_0

    .line 46
    .line 47
    aput p1, v0, v1

    .line 48
    .line 49
    :cond_0
    add-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget p2, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 53
    .line 54
    new-array p2, p2, [I

    .line 55
    .line 56
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 57
    .line 58
    :goto_1
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 59
    .line 60
    iget p2, p2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 61
    .line 62
    if-ge p1, p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    aput p3, p2, p1

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;Z)V
    .locals 1

    .line 76
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 77
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 78
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 79
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    const/4 p1, 0x0

    .line 80
    iput p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 81
    iput-boolean p4, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->spaceAround:Z

    .line 82
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/MatrixAtom;->parsePositions(Ljava/lang/StringBuffer;)V

    return-void
.end method

.method private generateMulticolumn(Lorg/scilab/forge/jlatexmath/TeXEnvironment;[Lorg/scilab/forge/jlatexmath/Box;[FII)Lorg/scilab/forge/jlatexmath/Box;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {p4, p5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;

    .line 16
    .line 17
    invoke-virtual {p4}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getSkipped()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, p5

    .line 23
    move v3, v1

    .line 24
    :goto_0
    add-int v4, p5, v0

    .line 25
    .line 26
    add-int/lit8 v4, v4, -0x1

    .line 27
    .line 28
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    aget v4, p3, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    aget-object v5, p2, v2

    .line 35
    .line 36
    invoke-virtual {v5}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-float/2addr v5, v4

    .line 41
    add-float/2addr v5, v3

    .line 42
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/VlineAtom;->getWidth(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-float/2addr v3, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v3, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    aget p0, p3, v2

    .line 75
    .line 76
    add-float/2addr v3, p0

    .line 77
    invoke-virtual {p4, p1}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    cmpl-float p0, p0, v3

    .line 86
    .line 87
    if-gtz p0, :cond_2

    .line 88
    .line 89
    move v1, v3

    .line 90
    :cond_2
    invoke-virtual {p4, v1}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->setWidth(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p1}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method private parsePositions(Ljava/lang/StringBuffer;)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v5, v2, :cond_e

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    add-int/2addr v6, v7

    .line 22
    const v8, 0x186a0

    .line 23
    .line 24
    .line 25
    if-gt v6, v8, :cond_d

    .line 26
    .line 27
    const/16 v8, 0x2710

    .line 28
    .line 29
    if-gt v2, v8, :cond_d

    .line 30
    .line 31
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/16 v9, 0x9

    .line 36
    .line 37
    if-eq v8, v9, :cond_c

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-eq v8, v9, :cond_c

    .line 42
    .line 43
    const/16 v9, 0x2a

    .line 44
    .line 45
    if-eq v8, v9, :cond_8

    .line 46
    .line 47
    const/16 v9, 0x40

    .line 48
    .line 49
    if-eq v8, v9, :cond_6

    .line 50
    .line 51
    const/16 v9, 0x63

    .line 52
    .line 53
    if-eq v8, v9, :cond_5

    .line 54
    .line 55
    const/16 v9, 0x6c

    .line 56
    .line 57
    if-eq v8, v9, :cond_4

    .line 58
    .line 59
    const/16 v9, 0x72

    .line 60
    .line 61
    if-eq v8, v9, :cond_3

    .line 62
    .line 63
    const/16 v9, 0x7c

    .line 64
    .line 65
    if-eq v8, v9, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_0
    move v8, v7

    .line 73
    :goto_1
    add-int/lit8 v10, v5, 0x1

    .line 74
    .line 75
    if-ge v10, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, v10}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-ne v11, v9, :cond_2

    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    move v5, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v5, v10

    .line 88
    :cond_2
    iget-object v9, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    new-instance v11, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 99
    .line 100
    invoke-direct {v11, v8}, Lorg/scilab/forge/jlatexmath/VlineAtom;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    new-instance v8, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 134
    .line 135
    invoke-direct {v8}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 139
    .line 140
    iget-boolean v10, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 141
    .line 142
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-direct {v9, v10, v11, v8, v4}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/TeXParser;->getArgument()Lorg/scilab/forge/jlatexmath/Atom;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v10, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 154
    .line 155
    iget v11, v10, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 156
    .line 157
    add-int/2addr v11, v7

    .line 158
    iput v11, v10, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 159
    .line 160
    move v10, v4

    .line 161
    :goto_2
    iget-object v11, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 162
    .line 163
    iget v12, v11, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 164
    .line 165
    if-ge v10, v12, :cond_7

    .line 166
    .line 167
    iget-object v11, v11, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 168
    .line 169
    invoke-virtual {v11, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Ljava/util/LinkedList;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-virtual {v11, v12, v8}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v10, v10, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const/4 v8, 0x5

    .line 186
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/TeXParser;->getPos()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    add-int/2addr v8, v5

    .line 198
    :goto_3
    add-int/lit8 v5, v8, -0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    new-instance v2, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 204
    .line 205
    invoke-direct {v2}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v8, Lorg/scilab/forge/jlatexmath/TeXParser;

    .line 209
    .line 210
    iget-boolean v9, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->isPartial:Z

    .line 211
    .line 212
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->substring(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-direct {v8, v9, v10, v2, v4}, Lorg/scilab/forge/jlatexmath/TeXParser;-><init>(ZLjava/lang/String;Lorg/scilab/forge/jlatexmath/TeXFormula;Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v0, v4}, Lorg/scilab/forge/jlatexmath/TeXParser;->getOptsArgs(II)[Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/TeXParser;->getPos()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    add-int/2addr v8, v5

    .line 228
    aget-object v5, v2, v7

    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    const/16 v9, 0x1000

    .line 235
    .line 236
    if-ltz v5, :cond_9

    .line 237
    .line 238
    if-le v5, v9, :cond_a

    .line 239
    .line 240
    :cond_9
    move v5, v9

    .line 241
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    aget-object v10, v2, v0

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    mul-int/2addr v10, v5

    .line 250
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 251
    .line 252
    .line 253
    move v10, v4

    .line 254
    :goto_4
    if-ge v10, v5, :cond_b

    .line 255
    .line 256
    aget-object v11, v2, v0

    .line 257
    .line 258
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p1, v8, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    goto :goto_3

    .line 276
    :cond_c
    :goto_5
    add-int/2addr v5, v7

    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_d
    const-string p0, "Column specification is too complex"

    .line 280
    .line 281
    invoke-static {p0}, Luj0;->i(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    :goto_6
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 290
    .line 291
    iget v2, v2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 292
    .line 293
    if-ge p1, v2, :cond_f

    .line 294
    .line 295
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 p1, p1, 0x1

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_11

    .line 306
    .line 307
    new-array p1, v4, [Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, [Ljava/lang/Integer;

    .line 314
    .line 315
    array-length v0, p1

    .line 316
    new-array v0, v0, [I

    .line 317
    .line 318
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 319
    .line 320
    :goto_7
    array-length v0, p1

    .line 321
    if-ge v4, v0, :cond_10

    .line 322
    .line 323
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 324
    .line 325
    aget-object v1, p1, v4

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    aput v1, v0, v4

    .line 332
    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_10
    return-void

    .line 337
    :cond_11
    filled-new-array {v0}, [I

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 342
    .line 343
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 4
    .line 5
    iget v6, v1, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 6
    .line 7
    iget v7, v1, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    new-array v1, v8, [I

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    aput v7, v1, v9

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    aput v6, v1, v10

    .line 21
    .line 22
    const-class v2, Lorg/scilab/forge/jlatexmath/Box;

    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v12, v1

    .line 29
    check-cast v12, [[Lorg/scilab/forge/jlatexmath/Box;

    .line 30
    .line 31
    new-array v13, v6, [F

    .line 32
    .line 33
    new-array v14, v6, [F

    .line 34
    .line 35
    new-array v3, v7, [F

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual/range {p1 .. p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v1, v2}, Lorg/scilab/forge/jlatexmath/TeXFont;->getDefaultRuleThickness(I)F

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget v1, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->setStyle(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v1, p1

    .line 64
    .line 65
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    move v4, v10

    .line 71
    :goto_1
    const/4 v5, 0x0

    .line 72
    if-ge v4, v6, :cond_4

    .line 73
    .line 74
    aput v5, v13, v4

    .line 75
    .line 76
    aput v5, v14, v4

    .line 77
    .line 78
    move v5, v10

    .line 79
    :goto_2
    if-ge v5, v7, :cond_3

    .line 80
    .line 81
    :try_start_0
    iget-object v8, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 82
    .line 83
    iget-object v8, v8, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {v8, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {v8, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lorg/scilab/forge/jlatexmath/Atom;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_0
    aget-object v8, v12, v4

    .line 99
    .line 100
    add-int/lit8 v5, v5, -0x1

    .line 101
    .line 102
    aget-object v5, v8, v5

    .line 103
    .line 104
    const/16 v8, 0xb

    .line 105
    .line 106
    iput v8, v5, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 107
    .line 108
    add-int/lit8 v5, v7, -0x1

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    :goto_3
    aget-object v17, v12, v4

    .line 112
    .line 113
    if-nez v8, :cond_1

    .line 114
    .line 115
    sget-object v18, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_1
    invoke-virtual {v8, v1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    :goto_4
    aput-object v18, v17, v5

    .line 123
    .line 124
    aget-object v17, v12, v4

    .line 125
    .line 126
    aget-object v17, v17, v5

    .line 127
    .line 128
    invoke-virtual/range {v17 .. v17}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    aget v9, v13, v4

    .line 133
    .line 134
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    aput v9, v13, v4

    .line 139
    .line 140
    aget-object v9, v12, v4

    .line 141
    .line 142
    aget-object v9, v9, v5

    .line 143
    .line 144
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    aget v10, v14, v4

    .line 149
    .line 150
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    aput v9, v14, v4

    .line 155
    .line 156
    aget-object v9, v12, v4

    .line 157
    .line 158
    aget-object v9, v9, v5

    .line 159
    .line 160
    iget v10, v9, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 161
    .line 162
    move-object/from16 v19, v3

    .line 163
    .line 164
    const/16 v3, 0xc

    .line 165
    .line 166
    if-eq v10, v3, :cond_2

    .line 167
    .line 168
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    aget v8, v19, v5

    .line 173
    .line 174
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    aput v3, v19, v5

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_2
    check-cast v8, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;

    .line 182
    .line 183
    invoke-virtual {v8, v4, v5}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->setRowColumn(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    move-object/from16 v3, v19

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    goto :goto_1

    .line 198
    :cond_4
    move-object/from16 v19, v3

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-ge v3, v4, :cond_7

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;

    .line 212
    .line 213
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getCol()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getRow()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getSkipped()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    move/from16 v20, v5

    .line 226
    .line 227
    move v10, v8

    .line 228
    :goto_7
    add-int v5, v8, v4

    .line 229
    .line 230
    if-ge v10, v5, :cond_5

    .line 231
    .line 232
    aget v5, v19, v10

    .line 233
    .line 234
    add-float v20, v20, v5

    .line 235
    .line 236
    add-int/lit8 v10, v10, 0x1

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_5
    aget-object v10, v12, v9

    .line 240
    .line 241
    aget-object v10, v10, v8

    .line 242
    .line 243
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    cmpl-float v10, v10, v20

    .line 248
    .line 249
    if-lez v10, :cond_6

    .line 250
    .line 251
    aget-object v9, v12, v9

    .line 252
    .line 253
    aget-object v9, v9, v8

    .line 254
    .line 255
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    sub-float v9, v9, v20

    .line 260
    .line 261
    int-to-float v4, v4

    .line 262
    div-float/2addr v9, v4

    .line 263
    :goto_8
    if-ge v8, v5, :cond_6

    .line 264
    .line 265
    aget v4, v19, v8

    .line 266
    .line 267
    add-float/2addr v4, v9

    .line 268
    aput v4, v19, v8

    .line 269
    .line 270
    add-int/lit8 v8, v8, 0x1

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    goto :goto_6

    .line 277
    :cond_7
    const/4 v2, 0x0

    .line 278
    const/4 v3, 0x0

    .line 279
    :goto_9
    if-ge v2, v7, :cond_8

    .line 280
    .line 281
    aget v4, v19, v2

    .line 282
    .line 283
    add-float/2addr v3, v4

    .line 284
    add-int/lit8 v2, v2, 0x1

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_8
    invoke-virtual {v0, v1, v3}, Lorg/scilab/forge/jlatexmath/MatrixAtom;->getColumnSep(Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)[Lorg/scilab/forge/jlatexmath/Box;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move v8, v3

    .line 292
    const/4 v3, 0x0

    .line 293
    :goto_a
    add-int/lit8 v4, v7, 0x1

    .line 294
    .line 295
    if-ge v3, v4, :cond_a

    .line 296
    .line 297
    aget-object v4, v2, v3

    .line 298
    .line 299
    invoke-virtual {v4}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    add-float/2addr v4, v8

    .line 304
    iget-object v5, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v5, :cond_9

    .line 315
    .line 316
    iget-object v5, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 317
    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 327
    .line 328
    invoke-virtual {v5, v1}, Lorg/scilab/forge/jlatexmath/VlineAtom;->getWidth(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    add-float/2addr v5, v4

    .line 333
    move v8, v5

    .line 334
    goto :goto_b

    .line 335
    :cond_9
    move v8, v4

    .line 336
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_a
    new-instance v9, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 340
    .line 341
    invoke-direct {v9}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 342
    .line 343
    .line 344
    sget-object v3, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_in:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 345
    .line 346
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    sget-object v3, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_ext_top:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v9, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 357
    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    :goto_c
    const/high16 v20, 0x40000000    # 2.0f

    .line 361
    .line 362
    if-ge v4, v6, :cond_18

    .line 363
    .line 364
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 365
    .line 366
    invoke-direct {v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>()V

    .line 367
    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    :goto_d
    if-ge v5, v7, :cond_15

    .line 371
    .line 372
    aget-object v21, v12, v4

    .line 373
    .line 374
    move-object/from16 v22, v2

    .line 375
    .line 376
    aget-object v2, v21, v5

    .line 377
    .line 378
    iget v2, v2, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 379
    .line 380
    move/from16 v21, v6

    .line 381
    .line 382
    const/4 v6, -0x1

    .line 383
    if-eq v2, v6, :cond_e

    .line 384
    .line 385
    packed-switch v2, :pswitch_data_0

    .line 386
    .line 387
    .line 388
    move-object/from16 v23, v19

    .line 389
    .line 390
    move-object/from16 p1, v22

    .line 391
    .line 392
    const/16 v17, 0x1

    .line 393
    .line 394
    move/from16 v22, v7

    .line 395
    .line 396
    goto/16 :goto_13

    .line 397
    .line 398
    :pswitch_0
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 399
    .line 400
    iget-object v2, v2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 401
    .line 402
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/util/LinkedList;

    .line 407
    .line 408
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lorg/scilab/forge/jlatexmath/HlineAtom;

    .line 413
    .line 414
    invoke-virtual {v2, v8}, Lorg/scilab/forge/jlatexmath/HlineAtom;->setWidth(F)V

    .line 415
    .line 416
    .line 417
    const/4 v6, 0x1

    .line 418
    if-lt v4, v6, :cond_b

    .line 419
    .line 420
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 421
    .line 422
    iget-object v6, v6, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 423
    .line 424
    move/from16 v23, v4

    .line 425
    .line 426
    add-int/lit8 v4, v23, -0x1

    .line 427
    .line 428
    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ljava/util/LinkedList;

    .line 433
    .line 434
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    instance-of v4, v4, Lorg/scilab/forge/jlatexmath/HlineAtom;

    .line 439
    .line 440
    if-eqz v4, :cond_c

    .line 441
    .line 442
    new-instance v4, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 443
    .line 444
    mul-float v5, v15, v20

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-direct {v4, v6, v5, v6, v6}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    neg-float v4, v4

    .line 458
    div-float v4, v4, v20

    .line 459
    .line 460
    add-float/2addr v4, v15

    .line 461
    invoke-virtual {v2, v4}, Lorg/scilab/forge/jlatexmath/HlineAtom;->setShift(F)V

    .line 462
    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_b
    move/from16 v23, v4

    .line 466
    .line 467
    :cond_c
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    neg-float v4, v4

    .line 472
    div-float v4, v4, v20

    .line 473
    .line 474
    invoke-virtual {v2, v4}, Lorg/scilab/forge/jlatexmath/HlineAtom;->setShift(F)V

    .line 475
    .line 476
    .line 477
    :goto_e
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/HlineAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v3, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 482
    .line 483
    .line 484
    move v5, v7

    .line 485
    move-object/from16 p1, v22

    .line 486
    .line 487
    move/from16 v4, v23

    .line 488
    .line 489
    const/16 v17, 0x1

    .line 490
    .line 491
    move/from16 v22, v5

    .line 492
    .line 493
    :goto_f
    move-object/from16 v23, v19

    .line 494
    .line 495
    goto/16 :goto_13

    .line 496
    .line 497
    :pswitch_1
    move/from16 v23, v4

    .line 498
    .line 499
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTextwidth()F

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 504
    .line 505
    cmpl-float v4, v3, v4

    .line 506
    .line 507
    if-nez v4, :cond_d

    .line 508
    .line 509
    aget v3, v19, v5

    .line 510
    .line 511
    :cond_d
    new-instance v4, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 512
    .line 513
    aget-object v6, v12, v23

    .line 514
    .line 515
    aget-object v5, v6, v5

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    invoke-direct {v4, v5, v3, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 v5, v7, -0x1

    .line 522
    .line 523
    move-object v3, v4

    .line 524
    move-object/from16 p1, v22

    .line 525
    .line 526
    move/from16 v4, v23

    .line 527
    .line 528
    const/16 v17, 0x1

    .line 529
    .line 530
    move/from16 v22, v7

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_e
    :pswitch_2
    move/from16 v23, v4

    .line 534
    .line 535
    if-nez v5, :cond_10

    .line 536
    .line 537
    iget-object v4, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 538
    .line 539
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    if-eqz v4, :cond_f

    .line 544
    .line 545
    iget-object v4, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 546
    .line 547
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 552
    .line 553
    aget v24, v14, v23

    .line 554
    .line 555
    aget v25, v13, v23

    .line 556
    .line 557
    add-float v24, v24, v25

    .line 558
    .line 559
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 560
    .line 561
    .line 562
    move-result v25

    .line 563
    add-float v2, v25, v24

    .line 564
    .line 565
    invoke-virtual {v4, v2}, Lorg/scilab/forge/jlatexmath/VlineAtom;->setHeight(F)V

    .line 566
    .line 567
    .line 568
    aget v2, v13, v23

    .line 569
    .line 570
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 571
    .line 572
    .line 573
    move-result v24

    .line 574
    div-float v24, v24, v20

    .line 575
    .line 576
    add-float v2, v24, v2

    .line 577
    .line 578
    invoke-virtual {v4, v2}, Lorg/scilab/forge/jlatexmath/VlineAtom;->setShift(F)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v1}, Lorg/scilab/forge/jlatexmath/VlineAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    new-instance v4, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    aget-object v18, v22, v6

    .line 589
    .line 590
    invoke-virtual/range {v18 .. v18}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 591
    .line 592
    .line 593
    move-result v18

    .line 594
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 595
    .line 596
    .line 597
    move-result v25

    .line 598
    move-object/from16 v26, v1

    .line 599
    .line 600
    add-float v1, v25, v18

    .line 601
    .line 602
    invoke-direct {v4, v2, v1, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_f
    move-object/from16 v26, v1

    .line 610
    .line 611
    const/4 v6, 0x0

    .line 612
    aget-object v1, v22, v6

    .line 613
    .line 614
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 615
    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_10
    move-object/from16 v26, v1

    .line 619
    .line 620
    :goto_10
    aget-object v1, v12, v23

    .line 621
    .line 622
    aget-object v1, v1, v5

    .line 623
    .line 624
    iget v1, v1, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 625
    .line 626
    const/4 v2, -0x1

    .line 627
    if-ne v1, v2, :cond_11

    .line 628
    .line 629
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 630
    .line 631
    aget-object v2, v12, v23

    .line 632
    .line 633
    aget-object v2, v2, v5

    .line 634
    .line 635
    aget v4, v19, v5

    .line 636
    .line 637
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 638
    .line 639
    aget v6, v6, v5

    .line 640
    .line 641
    invoke-direct {v1, v2, v4, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 645
    .line 646
    .line 647
    move-object v6, v3

    .line 648
    move-object/from16 v3, v19

    .line 649
    .line 650
    move-object/from16 p1, v22

    .line 651
    .line 652
    move/from16 v4, v23

    .line 653
    .line 654
    move-object/from16 v1, v26

    .line 655
    .line 656
    const/4 v2, 0x1

    .line 657
    move/from16 v22, v7

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_11
    move-object v6, v3

    .line 661
    move-object/from16 v3, v19

    .line 662
    .line 663
    move-object/from16 v2, v22

    .line 664
    .line 665
    move/from16 v4, v23

    .line 666
    .line 667
    move-object/from16 v1, v26

    .line 668
    .line 669
    move/from16 v22, v7

    .line 670
    .line 671
    invoke-direct/range {v0 .. v5}, Lorg/scilab/forge/jlatexmath/MatrixAtom;->generateMulticolumn(Lorg/scilab/forge/jlatexmath/TeXEnvironment;[Lorg/scilab/forge/jlatexmath/Box;[FII)Lorg/scilab/forge/jlatexmath/Box;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    move-object/from16 p1, v2

    .line 676
    .line 677
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 678
    .line 679
    iget-object v2, v2, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 680
    .line 681
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Ljava/util/LinkedList;

    .line 686
    .line 687
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;

    .line 692
    .line 693
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->getSkipped()I

    .line 694
    .line 695
    .line 696
    move-result v23

    .line 697
    const/16 v17, 0x1

    .line 698
    .line 699
    add-int/lit8 v23, v23, -0x1

    .line 700
    .line 701
    add-int v5, v23, v5

    .line 702
    .line 703
    invoke-virtual {v6, v7}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/MulticolumnAtom;->hasRightVline()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    :goto_11
    if-eqz v2, :cond_13

    .line 711
    .line 712
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 713
    .line 714
    add-int/lit8 v7, v5, 0x1

    .line 715
    .line 716
    move-object/from16 v23, v3

    .line 717
    .line 718
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-eqz v2, :cond_14

    .line 727
    .line 728
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vlines:Ljava/util/Map;

    .line 729
    .line 730
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Lorg/scilab/forge/jlatexmath/VlineAtom;

    .line 739
    .line 740
    aget v3, v14, v4

    .line 741
    .line 742
    aget v24, v13, v4

    .line 743
    .line 744
    add-float v3, v3, v24

    .line 745
    .line 746
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 747
    .line 748
    .line 749
    move-result v24

    .line 750
    add-float v3, v24, v3

    .line 751
    .line 752
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/VlineAtom;->setHeight(F)V

    .line 753
    .line 754
    .line 755
    aget v3, v13, v4

    .line 756
    .line 757
    invoke-virtual {v10}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 758
    .line 759
    .line 760
    move-result v24

    .line 761
    div-float v24, v24, v20

    .line 762
    .line 763
    add-float v3, v24, v3

    .line 764
    .line 765
    invoke-virtual {v2, v3}, Lorg/scilab/forge/jlatexmath/VlineAtom;->setShift(F)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v1}, Lorg/scilab/forge/jlatexmath/VlineAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    add-int/lit8 v3, v22, -0x1

    .line 773
    .line 774
    if-ge v5, v3, :cond_12

    .line 775
    .line 776
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 777
    .line 778
    aget-object v7, p1, v7

    .line 779
    .line 780
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 785
    .line 786
    .line 787
    move-result v24

    .line 788
    add-float v7, v24, v7

    .line 789
    .line 790
    const/4 v0, 0x2

    .line 791
    invoke-direct {v3, v2, v7, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v6, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 795
    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_12
    new-instance v3, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 799
    .line 800
    aget-object v7, p1, v7

    .line 801
    .line 802
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 807
    .line 808
    .line 809
    move-result v16

    .line 810
    add-float v7, v16, v7

    .line 811
    .line 812
    const/4 v0, 0x1

    .line 813
    invoke-direct {v3, v2, v7, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6, v3}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 817
    .line 818
    .line 819
    goto :goto_12

    .line 820
    :cond_13
    move-object/from16 v23, v3

    .line 821
    .line 822
    :cond_14
    add-int/lit8 v0, v5, 0x1

    .line 823
    .line 824
    aget-object v0, p1, v0

    .line 825
    .line 826
    invoke-virtual {v6, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 827
    .line 828
    .line 829
    :goto_12
    move-object v3, v6

    .line 830
    const/16 v17, 0x1

    .line 831
    .line 832
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 833
    .line 834
    move-object/from16 v0, p0

    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    move/from16 v6, v21

    .line 839
    .line 840
    move/from16 v7, v22

    .line 841
    .line 842
    move-object/from16 v19, v23

    .line 843
    .line 844
    goto/16 :goto_d

    .line 845
    .line 846
    :cond_15
    move-object/from16 p1, v2

    .line 847
    .line 848
    move/from16 v21, v6

    .line 849
    .line 850
    move/from16 v22, v7

    .line 851
    .line 852
    move-object/from16 v23, v19

    .line 853
    .line 854
    move-object v6, v3

    .line 855
    aget-object v0, v12, v4

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    aget-object v0, v0, v18

    .line 860
    .line 861
    iget v0, v0, Lorg/scilab/forge/jlatexmath/Box;->type:I

    .line 862
    .line 863
    const/16 v2, 0xd

    .line 864
    .line 865
    if-eq v0, v2, :cond_16

    .line 866
    .line 867
    aget v0, v14, v4

    .line 868
    .line 869
    invoke-virtual {v6, v0}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 870
    .line 871
    .line 872
    aget v0, v13, v4

    .line 873
    .line 874
    invoke-virtual {v6, v0}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9, v6}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 878
    .line 879
    .line 880
    add-int/lit8 v6, v21, -0x1

    .line 881
    .line 882
    if-ge v4, v6, :cond_17

    .line 883
    .line 884
    invoke-virtual {v9, v10}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 885
    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_16
    invoke-virtual {v9, v6}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 889
    .line 890
    .line 891
    :cond_17
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 892
    .line 893
    move-object/from16 v0, p0

    .line 894
    .line 895
    move-object/from16 v2, p1

    .line 896
    .line 897
    move/from16 v6, v21

    .line 898
    .line 899
    move/from16 v7, v22

    .line 900
    .line 901
    move-object/from16 v19, v23

    .line 902
    .line 903
    goto/16 :goto_c

    .line 904
    .line 905
    :cond_18
    sget-object v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->vsep_ext_bot:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 906
    .line 907
    invoke-virtual {v0, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v9, v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    invoke-virtual {v9}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    add-float/2addr v2, v0

    .line 923
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    invoke-interface {v0, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getAxisHeight(I)F

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    div-float v2, v2, v20

    .line 936
    .line 937
    add-float v1, v2, v0

    .line 938
    .line 939
    invoke-virtual {v9, v1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 940
    .line 941
    .line 942
    sub-float/2addr v2, v0

    .line 943
    invoke-virtual {v9, v2}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 944
    .line 945
    .line 946
    return-object v9

    .line 947
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public getColumnSep(Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)[Lorg/scilab/forge/jlatexmath/Box;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->matrix:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 2
    .line 3
    iget v0, v0, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->col:I

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    new-array v1, v1, [Lorg/scilab/forge/jlatexmath/Box;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTextwidth()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->type:I

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x7

    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    :cond_0
    move v2, v5

    .line 24
    :cond_1
    const/4 v4, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :pswitch_0
    sget-object p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    cmpl-float v3, v2, v5

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sub-float p1, v2, p2

    .line 44
    .line 45
    div-int/lit8 p2, v0, 0x2

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    mul-float/2addr v3, p2

    .line 53
    sub-float/2addr p1, v3

    .line 54
    add-int/lit8 p2, v0, -0x1

    .line 55
    .line 56
    div-int/2addr p2, v4

    .line 57
    int-to-double v3, p2

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    double-to-float p2, v3

    .line 63
    div-float/2addr p1, p2

    .line 64
    invoke-static {p1, v7}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 69
    .line 70
    invoke-direct {p2, p1, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_0
    sget-object p1, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 81
    .line 82
    aput-object p1, v1, v6

    .line 83
    .line 84
    aput-object p1, v1, v0

    .line 85
    .line 86
    :goto_1
    if-ge v8, v0, :cond_8

    .line 87
    .line 88
    rem-int/lit8 p1, v8, 0x2

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    aput-object p2, v1, v8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    aput-object p0, v1, v8

    .line 96
    .line 97
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_1
    cmpl-float p0, v2, v5

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    sub-float p0, v2, p2

    .line 105
    .line 106
    const/high16 p2, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr p0, p2

    .line 109
    invoke-static {p0, v7}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move p0, v7

    .line 115
    :goto_3
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 122
    .line 123
    new-instance v3, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 124
    .line 125
    invoke-direct {v3, p0, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 126
    .line 127
    .line 128
    aput-object v3, v1, v6

    .line 129
    .line 130
    aput-object v3, v1, v0

    .line 131
    .line 132
    :goto_4
    if-ge v8, v0, :cond_8

    .line 133
    .line 134
    rem-int/lit8 p0, v8, 0x2

    .line 135
    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    aput-object p2, v1, v8

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    aput-object p1, v1, v8

    .line 142
    .line 143
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_2
    sget-object p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->align:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    cmpl-float v3, v2, v5

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    sub-float p1, v2, p2

    .line 157
    .line 158
    div-int/lit8 p2, v0, 0x2

    .line 159
    .line 160
    int-to-float p2, p2

    .line 161
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    mul-float/2addr v3, p2

    .line 166
    sub-float/2addr p1, v3

    .line 167
    add-int/lit8 p2, v0, 0x3

    .line 168
    .line 169
    div-int/2addr p2, v4

    .line 170
    int-to-double v3, p2

    .line 171
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    double-to-float p2, v3

    .line 176
    div-float/2addr p1, p2

    .line 177
    invoke-static {p1, v7}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 182
    .line 183
    invoke-direct {p2, p1, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    :goto_6
    aput-object p2, v1, v0

    .line 194
    .line 195
    move p1, v6

    .line 196
    :goto_7
    if-ge p1, v0, :cond_8

    .line 197
    .line 198
    rem-int/lit8 v3, p1, 0x2

    .line 199
    .line 200
    if-nez v3, :cond_7

    .line 201
    .line 202
    aput-object p2, v1, p1

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_7
    aput-object p0, v1, p1

    .line 206
    .line 207
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    :goto_9
    cmpl-float p0, v2, v5

    .line 211
    .line 212
    if-nez p0, :cond_c

    .line 213
    .line 214
    sget-object p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 215
    .line 216
    aput-object p0, v1, v6

    .line 217
    .line 218
    aput-object p0, v1, v0

    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_3
    sget-object p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->nullBox:Lorg/scilab/forge/jlatexmath/Box;

    .line 222
    .line 223
    aput-object p0, v1, v6

    .line 224
    .line 225
    aput-object p0, v1, v0

    .line 226
    .line 227
    sget-object p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    :goto_a
    if-ge v8, v0, :cond_c

    .line 234
    .line 235
    aput-object p0, v1, v8

    .line 236
    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :pswitch_4
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 241
    .line 242
    aget p2, p2, v6

    .line 243
    .line 244
    const/4 v2, 0x5

    .line 245
    if-ne p2, v2, :cond_9

    .line 246
    .line 247
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 248
    .line 249
    invoke-direct {p2, v7, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 250
    .line 251
    .line 252
    aput-object p2, v1, v8

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_9
    move v4, v8

    .line 256
    :goto_b
    iget-boolean p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->spaceAround:Z

    .line 257
    .line 258
    if-eqz p2, :cond_a

    .line 259
    .line 260
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->semihsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 261
    .line 262
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    aput-object p2, v1, v6

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_a
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 270
    .line 271
    invoke-direct {p2, v7, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 272
    .line 273
    .line 274
    aput-object p2, v1, v6

    .line 275
    .line 276
    :goto_c
    aget-object p2, v1, v6

    .line 277
    .line 278
    aput-object p2, v1, v0

    .line 279
    .line 280
    sget-object p2, Lorg/scilab/forge/jlatexmath/MatrixAtom;->hsep:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 281
    .line 282
    invoke-virtual {p2, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    :goto_d
    if-ge v4, v0, :cond_c

    .line 287
    .line 288
    iget-object p2, p0, Lorg/scilab/forge/jlatexmath/MatrixAtom;->position:[I

    .line 289
    .line 290
    aget p2, p2, v4

    .line 291
    .line 292
    if-ne p2, v2, :cond_b

    .line 293
    .line 294
    new-instance p2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 295
    .line 296
    invoke-direct {p2, v7, v7, v7, v7}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 297
    .line 298
    .line 299
    aput-object p2, v1, v4

    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    aput-object p2, v1, v4

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_b
    aput-object p1, v1, v4

    .line 307
    .line 308
    :goto_e
    add-int/2addr v4, v8

    .line 309
    goto :goto_d

    .line 310
    :cond_c
    return-object v1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
