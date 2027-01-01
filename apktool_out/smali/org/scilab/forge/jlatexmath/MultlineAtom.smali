.class public Lorg/scilab/forge/jlatexmath/MultlineAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final GATHER:I = 0x1

.field public static final GATHERED:I = 0x2

.field public static final MULTLINE:I

.field public static vsep_in:Lorg/scilab/forge/jlatexmath/SpaceAtom;


# instance fields
.field private column:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

.field private isPartial:Z

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v3, v1, v2, v1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->vsep_in:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;I)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lorg/scilab/forge/jlatexmath/MultlineAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;I)V

    return-void
.end method

.method public constructor <init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->isPartial:Z

    .line 5
    .line 6
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->column:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 7
    .line 8
    iput p3, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->type:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTextwidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 6
    .line 7
    cmpl-float v1, v0, v1

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    iget v1, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->type:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_7

    .line 15
    .line 16
    new-instance v1, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->column:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 22
    .line 23
    iget-object v3, v3, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lorg/scilab/forge/jlatexmath/Atom;

    .line 37
    .line 38
    iget v5, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->type:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-ne v5, v6, :cond_0

    .line 42
    .line 43
    move v5, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v4

    .line 46
    :goto_0
    iget v7, v3, Lorg/scilab/forge/jlatexmath/Atom;->alignment:I

    .line 47
    .line 48
    const/4 v8, -0x1

    .line 49
    if-eq v7, v8, :cond_1

    .line 50
    .line 51
    move v5, v7

    .line 52
    :cond_1
    new-instance v7, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v7, v3, v0, v5}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v7}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lorg/scilab/forge/jlatexmath/MultlineAtom;->vsep_in:Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move v5, v6

    .line 71
    :goto_1
    iget-object v7, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->column:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 72
    .line 73
    iget v9, v7, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->row:I

    .line 74
    .line 75
    add-int/lit8 v10, v9, -0x1

    .line 76
    .line 77
    if-ge v5, v10, :cond_3

    .line 78
    .line 79
    iget-object v7, v7, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-virtual {v7, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lorg/scilab/forge/jlatexmath/Atom;

    .line 92
    .line 93
    iget v9, v7, Lorg/scilab/forge/jlatexmath/Atom;->alignment:I

    .line 94
    .line 95
    if-ne v9, v8, :cond_2

    .line 96
    .line 97
    move v9, v2

    .line 98
    :cond_2
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 102
    .line 103
    invoke-virtual {v7, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-direct {v10, v7, v0, v9}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v10}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    if-le v9, v6, :cond_6

    .line 117
    .line 118
    iget-object v5, v7, Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;->array:Ljava/util/LinkedList;

    .line 119
    .line 120
    sub-int/2addr v9, v6

    .line 121
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lorg/scilab/forge/jlatexmath/Atom;

    .line 132
    .line 133
    iget p0, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->type:I

    .line 134
    .line 135
    if-eq p0, v6, :cond_4

    .line 136
    .line 137
    move v2, v6

    .line 138
    :cond_4
    iget p0, v4, Lorg/scilab/forge/jlatexmath/Atom;->alignment:I

    .line 139
    .line 140
    if-eq p0, v8, :cond_5

    .line 141
    .line 142
    move v2, p0

    .line 143
    :cond_5
    invoke-virtual {v1, v3}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 147
    .line 148
    invoke-virtual {v4, p1}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1, v0, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-float/2addr p1, p0

    .line 167
    const/high16 p0, 0x40000000    # 2.0f

    .line 168
    .line 169
    div-float/2addr p1, p0

    .line 170
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_7
    new-instance v0, Lorg/scilab/forge/jlatexmath/MatrixAtom;

    .line 178
    .line 179
    iget-boolean v1, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->isPartial:Z

    .line 180
    .line 181
    iget-object p0, p0, Lorg/scilab/forge/jlatexmath/MultlineAtom;->column:Lorg/scilab/forge/jlatexmath/ArrayOfAtoms;

    .line 182
    .line 183
    const-string v2, ""

    .line 184
    .line 185
    invoke-direct {v0, v1, p0, v2}, Lorg/scilab/forge/jlatexmath/MatrixAtom;-><init>(ZLorg/scilab/forge/jlatexmath/ArrayOfAtoms;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lorg/scilab/forge/jlatexmath/MatrixAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method
