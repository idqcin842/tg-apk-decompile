.class public Lorg/scilab/forge/jlatexmath/AccentedAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private acc:Z

.field private final accent:Lorg/scilab/forge/jlatexmath/SymbolAtom;

.field protected base:Lorg/scilab/forge/jlatexmath/Atom;

.field private changeSize:Z

.field protected underbase:Lorg/scilab/forge/jlatexmath/Atom;


# direct methods
.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Ljava/lang/String;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->acc:Z

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->changeSize:Z

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 87
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    .line 88
    invoke-static {p2}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->get(Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/SymbolAtom;

    move-result-object v0

    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->accent:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 89
    iget v0, v0, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 90
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 91
    instance-of p2, p1, Lorg/scilab/forge/jlatexmath/AccentedAtom;

    if-eqz p2, :cond_0

    .line 92
    check-cast p1, Lorg/scilab/forge/jlatexmath/AccentedAtom;

    iget-object p1, p1, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    return-void

    .line 93
    :cond_0
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    return-void

    .line 94
    :cond_1
    new-instance p0, Lorg/scilab/forge/jlatexmath/InvalidSymbolTypeException;

    const-string p1, "The symbol with the name \'"

    const-string v0, "\' is not defined as an accent (type=\'acc\') in \'TeXSymbols.xml\'!"

    .line 95
    invoke-static {p1, p2, v0}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/InvalidSymbolTypeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V
    .locals 2

    .line 97
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->acc:Z

    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->changeSize:Z

    const/4 v1, 0x0

    .line 100
    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    .line 101
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 102
    instance-of v1, p1, Lorg/scilab/forge/jlatexmath/AccentedAtom;

    if-eqz v1, :cond_0

    .line 103
    check-cast p1, Lorg/scilab/forge/jlatexmath/AccentedAtom;

    iget-object p1, p1, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    goto :goto_0

    .line 104
    :cond_0
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    .line 105
    :goto_0
    instance-of p1, p2, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    if-eqz p1, :cond_1

    .line 106
    check-cast p2, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->accent:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 107
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->acc:Z

    return-void

    .line 108
    :cond_1
    new-instance p0, Lorg/scilab/forge/jlatexmath/InvalidSymbolTypeException;

    const-string p1, "Invalid accent"

    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/InvalidSymbolTypeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;Z)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lorg/scilab/forge/jlatexmath/AccentedAtom;-><init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/Atom;)V

    .line 82
    iput-boolean p3, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->changeSize:Z

    return-void
.end method

.method public constructor <init>(Lorg/scilab/forge/jlatexmath/Atom;Lorg/scilab/forge/jlatexmath/TeXFormula;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->acc:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->changeSize:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p2, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 18
    .line 19
    instance-of v0, p2, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p2, Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 24
    .line 25
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->accent:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 26
    .line 27
    iget v0, p2, Lorg/scilab/forge/jlatexmath/Atom;->type:I

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p0, Lorg/scilab/forge/jlatexmath/InvalidSymbolTypeException;

    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "The accent TeXFormula represents a single symbol with the name \'"

    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "\', but this symbol is not defined as an accent (type=\'acc\') in \'TeXSymbols.xml\'!"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/InvalidSymbolTypeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_1
    new-instance p0, Lorg/scilab/forge/jlatexmath/InvalidTeXFormulaException;

    .line 66
    .line 67
    const-string p1, "The accent TeXFormula does not represent a single symbol!"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/InvalidTeXFormulaException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    new-instance p0, Lorg/scilab/forge/jlatexmath/InvalidTeXFormulaException;

    .line 74
    .line 75
    const-string p1, "The accent TeXFormula can\'t be null!"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lorg/scilab/forge/jlatexmath/InvalidTeXFormulaException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 15
    .line 16
    invoke-direct {v2, v3, v3, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->crampStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->underbase:Lorg/scilab/forge/jlatexmath/Atom;

    .line 33
    .line 34
    instance-of v6, v5, Lorg/scilab/forge/jlatexmath/CharSymbol;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    check-cast v5, Lorg/scilab/forge/jlatexmath/CharSymbol;

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Lorg/scilab/forge/jlatexmath/CharSymbol;->getCharFont(Lorg/scilab/forge/jlatexmath/TeXFont;)Lorg/scilab/forge/jlatexmath/CharFont;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v0, v5, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getSkew(Lorg/scilab/forge/jlatexmath/CharFont;I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v3

    .line 50
    :goto_1
    iget-object v6, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->accent:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 51
    .line 52
    invoke-virtual {v6}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v0, v6, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :goto_2
    invoke-interface {v0, v6}, Lorg/scilab/forge/jlatexmath/TeXFont;->hasNextLarger(Lorg/scilab/forge/jlatexmath/Char;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-interface {v0, v6, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getNextLarger(Lorg/scilab/forge/jlatexmath/Char;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lorg/scilab/forge/jlatexmath/Char;->getWidth()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    cmpg-float v8, v8, v4

    .line 75
    .line 76
    if-gtz v8, :cond_2

    .line 77
    .line 78
    move-object v6, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v7, 0x5

    .line 81
    invoke-static {v7, p1}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->getFactor(ILorg/scilab/forge/jlatexmath/TeXEnvironment;)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    neg-float v7, v7

    .line 86
    iget-boolean v8, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->acc:Z

    .line 87
    .line 88
    if-nez v8, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v6}, Lorg/scilab/forge/jlatexmath/Char;->getFontCode()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-interface {v0, v1, v8}, Lorg/scilab/forge/jlatexmath/TeXFont;->getXHeight(II)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    :cond_3
    new-instance v0, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 107
    .line 108
    invoke-direct {v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lorg/scilab/forge/jlatexmath/Char;->getItalic()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    new-instance v8, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 116
    .line 117
    invoke-direct {v8, v6}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->acc:Z

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    iget-object v6, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->accent:Lorg/scilab/forge/jlatexmath/SymbolAtom;

    .line 125
    .line 126
    iget-boolean v8, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->changeSize:Z

    .line 127
    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->subStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_4
    invoke-virtual {v6, p1}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const v6, 0x33d6bf95    # 1.0E-7f

    .line 143
    .line 144
    .line 145
    cmpl-float p1, p1, v6

    .line 146
    .line 147
    if-lez p1, :cond_6

    .line 148
    .line 149
    new-instance p1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 150
    .line 151
    new-instance v6, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 152
    .line 153
    neg-float v1, v1

    .line 154
    invoke-direct {v6, v1, v3, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, v6}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v8}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 161
    .line 162
    .line 163
    move-object v8, p1

    .line 164
    :cond_6
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    sub-float p1, v4, p1

    .line 169
    .line 170
    const/high16 v1, 0x40000000    # 2.0f

    .line 171
    .line 172
    div-float/2addr p1, v1

    .line 173
    cmpl-float v1, p1, v3

    .line 174
    .line 175
    if-lez v1, :cond_7

    .line 176
    .line 177
    move v1, p1

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move v1, v3

    .line 180
    :goto_3
    add-float/2addr v5, v1

    .line 181
    invoke-virtual {v8, v5}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 182
    .line 183
    .line 184
    cmpg-float v1, p1, v3

    .line 185
    .line 186
    if-gez v1, :cond_8

    .line 187
    .line 188
    new-instance v5, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 189
    .line 190
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const/4 v9, 0x2

    .line 195
    invoke-direct {v5, v2, v6, v9}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;FI)V

    .line 196
    .line 197
    .line 198
    move-object v2, v5

    .line 199
    :cond_8
    invoke-virtual {v0, v8}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 203
    .line 204
    iget-boolean p0, p0, Lorg/scilab/forge/jlatexmath/AccentedAtom;->changeSize:Z

    .line 205
    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    neg-float p0, v7

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    neg-float p0, p0

    .line 215
    :goto_4
    invoke-direct {v5, v3, p0, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    add-float/2addr v5, p0

    .line 233
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/Box;->setDepth(F)V

    .line 238
    .line 239
    .line 240
    sub-float/2addr v5, p0

    .line 241
    invoke-virtual {v0, v5}, Lorg/scilab/forge/jlatexmath/Box;->setHeight(F)V

    .line 242
    .line 243
    .line 244
    if-gez v1, :cond_a

    .line 245
    .line 246
    new-instance p0, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 247
    .line 248
    new-instance v1, Lorg/scilab/forge/jlatexmath/StrutBox;

    .line 249
    .line 250
    invoke-direct {v1, p1, v3, v3, v3}, Lorg/scilab/forge/jlatexmath/StrutBox;-><init>(FFFF)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v4}, Lorg/scilab/forge/jlatexmath/Box;->setWidth(F)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_a
    return-object v0
.end method
