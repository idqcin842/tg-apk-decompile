.class public Lorg/scilab/forge/jlatexmath/LaTeXAtom;
.super Lorg/scilab/forge/jlatexmath/Atom;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/Atom;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/scilab/forge/jlatexmath/TeXFont;->copy()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->copy(Lorg/scilab/forge/jlatexmath/TeXFont;)Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p1, v0}, Lorg/scilab/forge/jlatexmath/TeXFont;->setRoman(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getScaleFactor()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object v1, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/scilab/forge/jlatexmath/TeXFormula$FontInfos;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget-object v3, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v3, Lorg/scilab/forge/jlatexmath/TeXFormula;

    .line 48
    .line 49
    const-string v4, "\\mathrm{XETL}"

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lorg/scilab/forge/jlatexmath/TeXFormula;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, Lorg/scilab/forge/jlatexmath/TeXFormula;->root:Lorg/scilab/forge/jlatexmath/Atom;

    .line 55
    .line 56
    check-cast v3, Lorg/scilab/forge/jlatexmath/RomanAtom;

    .line 57
    .line 58
    iget-object v3, v3, Lorg/scilab/forge/jlatexmath/RomanAtom;->base:Lorg/scilab/forge/jlatexmath/Atom;

    .line 59
    .line 60
    check-cast v3, Lorg/scilab/forge/jlatexmath/RowAtom;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget-object v4, Lorg/scilab/forge/jlatexmath/TeXFormula;->externalFontMap:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance v1, Lorg/scilab/forge/jlatexmath/HorizontalBox;

    .line 70
    .line 71
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p0}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;-><init>(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 83
    .line 84
    const v4, -0x414ccccd    # -0.35f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v4, p1

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct {v2, v5, v4, v6, v6}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 101
    .line 102
    const v4, 0x3ee66666    # 0.45f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v4, p1

    .line 106
    invoke-direct {v2, v0, v4, v6, v6}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    new-instance v4, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 118
    .line 119
    const/high16 v7, 0x3f000000    # 0.5f

    .line 120
    .line 121
    mul-float/2addr v7, p1

    .line 122
    invoke-direct {v4, v0, v7, v6, v6}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Box;->getWidth()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-instance v4, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->supStyle()Lorg/scilab/forge/jlatexmath/TeXEnvironment;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const/16 v9, 0x41

    .line 148
    .line 149
    const-string v10, "mathnormal"

    .line 150
    .line 151
    invoke-interface {v7, v9, v10, v8}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(CLjava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-direct {v4, v7}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 156
    .line 157
    .line 158
    neg-float v2, v2

    .line 159
    invoke-virtual {v4, v2}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 166
    .line 167
    const v4, -0x41e66666    # -0.15f

    .line 168
    .line 169
    .line 170
    mul-float/2addr p1, v4

    .line 171
    invoke-direct {v2, v5, p1, v6, v6}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, p0}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 193
    .line 194
    invoke-direct {v2, v5, p1, v6, v6}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, p0}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2, v0}, Lorg/scilab/forge/jlatexmath/Box;->setShift(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lorg/scilab/forge/jlatexmath/SpaceAtom;

    .line 219
    .line 220
    invoke-direct {v0, v5, p1, v6, v6}, Lorg/scilab/forge/jlatexmath/SpaceAtom;-><init>(IFFF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p0}, Lorg/scilab/forge/jlatexmath/SpaceAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v1, p1}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lorg/scilab/forge/jlatexmath/RowAtom;->getLastAtom()Lorg/scilab/forge/jlatexmath/Atom;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1, p0}, Lorg/scilab/forge/jlatexmath/Atom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v1, p0}, Lorg/scilab/forge/jlatexmath/HorizontalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 239
    .line 240
    .line 241
    return-object v1
.end method
