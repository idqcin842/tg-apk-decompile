.class public Lorg/scilab/forge/jlatexmath/DelimiterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final MAX_LENGTH:F = 4096.0f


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

.method public static create(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    cmpg-float v0, p2, v1

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move p2, v1

    .line 19
    :cond_1
    const/high16 v0, 0x45800000    # 4096.0f

    .line 20
    .line 21
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {v0, p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Char;->getMetrics()Lorg/scilab/forge/jlatexmath/Metrics;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Metrics;->getHeight()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Metrics;->getDepth()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    add-float/2addr v1, v2

    .line 50
    cmpg-float v2, v1, p2

    .line 51
    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFont;->hasNextLarger(Lorg/scilab/forge/jlatexmath/Char;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getNextLarger(Lorg/scilab/forge/jlatexmath/Char;I)Lorg/scilab/forge/jlatexmath/Char;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Char;->getMetrics()Lorg/scilab/forge/jlatexmath/Metrics;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Metrics;->getHeight()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Metrics;->getDepth()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    cmpl-float v1, v1, p2

    .line 78
    .line 79
    if-ltz v1, :cond_3

    .line 80
    .line 81
    new-instance p1, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    invoke-interface {v0, p0}, Lorg/scilab/forge/jlatexmath/TeXFont;->isExtensionChar(Lorg/scilab/forge/jlatexmath/Char;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_b

    .line 92
    .line 93
    new-instance v1, Lorg/scilab/forge/jlatexmath/VerticalBox;

    .line 94
    .line 95
    invoke-direct {v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p0, p1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getExtension(Lorg/scilab/forge/jlatexmath/Char;I)Lorg/scilab/forge/jlatexmath/Extension;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->hasTop()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->getTop()Lorg/scilab/forge/jlatexmath/Char;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->hasMiddle()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->getMiddle()Lorg/scilab/forge/jlatexmath/Char;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v2, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->hasBottom()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->getBottom()Lorg/scilab/forge/jlatexmath/Char;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->getRepeat()Lorg/scilab/forge/jlatexmath/Char;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 161
    .line 162
    invoke-direct {v2, v0}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-float/2addr v3, v0

    .line 174
    cmpg-float v0, v3, p2

    .line 175
    .line 176
    if-gtz v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->hasTop()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->hasBottom()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    invoke-virtual {v1, v0, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(ILorg/scilab/forge/jlatexmath/Box;)V

    .line 192
    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    invoke-virtual {v1}, Lorg/scilab/forge/jlatexmath/VerticalBox;->getSize()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    sub-int/2addr v3, v0

    .line 201
    invoke-virtual {v1, v3, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(ILorg/scilab/forge/jlatexmath/Box;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/Extension;->hasBottom()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {v1, v0, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(ILorg/scilab/forge/jlatexmath/Box;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    invoke-virtual {v1, v2}, Lorg/scilab/forge/jlatexmath/VerticalBox;->add(Lorg/scilab/forge/jlatexmath/Box;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_a
    return-object v1

    .line 221
    :cond_b
    new-instance p1, Lorg/scilab/forge/jlatexmath/CharBox;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 224
    .line 225
    .line 226
    return-object p1
.end method

.method public static create(Lorg/scilab/forge/jlatexmath/SymbolAtom;Lorg/scilab/forge/jlatexmath/TeXEnvironment;I)Lorg/scilab/forge/jlatexmath/Box;
    .locals 5

    const/4 v0, 0x4

    if-le p2, v0, :cond_0

    .line 227
    invoke-virtual {p0, p1}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->createBox(Lorg/scilab/forge/jlatexmath/TeXEnvironment;)Lorg/scilab/forge/jlatexmath/Box;

    move-result-object p0

    return-object p0

    .line 228
    :cond_0
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getTeXFont()Lorg/scilab/forge/jlatexmath/TeXFont;

    move-result-object v0

    .line 229
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXEnvironment;->getStyle()I

    move-result v1

    .line 230
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(Ljava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    if-gt v3, p2, :cond_2

    .line 231
    invoke-interface {v0, v2}, Lorg/scilab/forge/jlatexmath/TeXFont;->hasNextLarger(Lorg/scilab/forge/jlatexmath/Char;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 232
    invoke-interface {v0, v2, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getNextLarger(Lorg/scilab/forge/jlatexmath/Char;I)Lorg/scilab/forge/jlatexmath/Char;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 233
    :cond_1
    invoke-interface {v0, v2}, Lorg/scilab/forge/jlatexmath/TeXFont;->hasNextLarger(Lorg/scilab/forge/jlatexmath/Char;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 234
    new-instance v2, Lorg/scilab/forge/jlatexmath/CharBox;

    const/16 v3, 0x41

    const-string v4, "mathnormal"

    invoke-interface {v0, v3, v4, v1}, Lorg/scilab/forge/jlatexmath/TeXFont;->getChar(CLjava/lang/String;I)Lorg/scilab/forge/jlatexmath/Char;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    .line 235
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/SymbolAtom;->getName()Ljava/lang/String;

    move-result-object p0

    int-to-float p2, p2

    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getHeight()F

    move-result v0

    invoke-virtual {v2}, Lorg/scilab/forge/jlatexmath/Box;->getDepth()F

    move-result v1

    add-float/2addr v1, v0

    mul-float/2addr v1, p2

    invoke-static {p0, p1, v1}, Lorg/scilab/forge/jlatexmath/DelimiterFactory;->create(Ljava/lang/String;Lorg/scilab/forge/jlatexmath/TeXEnvironment;F)Lorg/scilab/forge/jlatexmath/Box;

    move-result-object p0

    return-object p0

    .line 236
    :cond_2
    new-instance p0, Lorg/scilab/forge/jlatexmath/CharBox;

    invoke-direct {p0, v2}, Lorg/scilab/forge/jlatexmath/CharBox;-><init>(Lorg/scilab/forge/jlatexmath/Char;)V

    return-object p0
.end method
