.class public final Luj3;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:J

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luj3;->a:J

    .line 5
    .line 6
    iput p3, p0, Luj3;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v7, p9

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    move/from16 v1, p7

    .line 20
    .line 21
    int-to-float v6, v1

    .line 22
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v3, 0x3eb33333    # 0.35f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v1, v3

    .line 30
    sub-float v13, v6, v1

    .line 31
    .line 32
    iget v14, v0, Luj3;->b:I

    .line 33
    .line 34
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    move v3, v8

    .line 38
    :goto_0
    if-ge v3, v9, :cond_4

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v3

    .line 49
    move v4, v1

    .line 50
    :goto_1
    if-ge v4, v9, :cond_0

    .line 51
    .line 52
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Character;->getType(C)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v5, 0x6

    .line 61
    if-ne v1, v5, :cond_0

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v1, v6

    .line 67
    iget-wide v5, v0, Luj3;->a:J

    .line 68
    .line 69
    sub-long v5, v10, v5

    .line 70
    .line 71
    sub-int v15, v3, v8

    .line 72
    .line 73
    move/from16 p6, v1

    .line 74
    .line 75
    int-to-long v0, v15

    .line 76
    const-wide/16 v15, 0x16

    .line 77
    .line 78
    mul-long/2addr v0, v15

    .line 79
    sub-long/2addr v5, v0

    .line 80
    long-to-float v0, v5

    .line 81
    const/high16 v1, 0x43a00000    # 320.0f

    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static {v0, v1, v5, v6}, Lws6;->d(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    cmpl-float v1, v0, v6

    .line 91
    .line 92
    if-lez v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7, v2, v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-float v1, v1, p5

    .line 99
    .line 100
    invoke-virtual {v7, v2, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    sub-float v15, v0, v5

    .line 105
    .line 106
    const v16, 0x4019999a    # 2.4f

    .line 107
    .line 108
    .line 109
    mul-float v16, v16, v15

    .line 110
    .line 111
    mul-float v16, v16, v15

    .line 112
    .line 113
    mul-float v16, v16, v15

    .line 114
    .line 115
    add-float v16, v16, v5

    .line 116
    .line 117
    const v17, 0x3fb33333    # 1.4f

    .line 118
    .line 119
    .line 120
    mul-float v17, v17, v15

    .line 121
    .line 122
    mul-float v17, v17, v15

    .line 123
    .line 124
    add-float v17, v17, v16

    .line 125
    .line 126
    const v15, 0x3ecccccc    # 0.39999998f

    .line 127
    .line 128
    .line 129
    mul-float v17, v17, v15

    .line 130
    .line 131
    const v15, 0x3f19999a    # 0.6f

    .line 132
    .line 133
    .line 134
    add-float v15, v17, v15

    .line 135
    .line 136
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-float v5, v5

    .line 141
    const v16, 0x3fcccccd    # 1.6f

    .line 142
    .line 143
    .line 144
    mul-float v0, v0, v16

    .line 145
    .line 146
    move/from16 p8, v1

    .line 147
    .line 148
    const/high16 v1, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-float v0, v1, v0

    .line 155
    .line 156
    mul-float v16, v0, v0

    .line 157
    .line 158
    mul-float v16, v16, v0

    .line 159
    .line 160
    sub-float v0, v1, v16

    .line 161
    .line 162
    mul-float/2addr v0, v5

    .line 163
    instance-of v5, v2, Landroid/text/Spanned;

    .line 164
    .line 165
    if-nez v5, :cond_1

    .line 166
    .line 167
    move/from16 v16, v0

    .line 168
    .line 169
    move v5, v1

    .line 170
    goto :goto_3

    .line 171
    :cond_1
    move-object v5, v2

    .line 172
    check-cast v5, Landroid/text/Spanned;

    .line 173
    .line 174
    add-int/lit8 v1, v3, 0x1

    .line 175
    .line 176
    move/from16 v16, v0

    .line 177
    .line 178
    const-class v0, Lsj3;

    .line 179
    .line 180
    invoke-interface {v5, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, [Lsj3;

    .line 185
    .line 186
    array-length v1, v0

    .line 187
    const/4 v5, 0x0

    .line 188
    const/high16 v17, 0x3f800000    # 1.0f

    .line 189
    .line 190
    :goto_2
    if-ge v5, v1, :cond_2

    .line 191
    .line 192
    move-object/from16 p7, v0

    .line 193
    .line 194
    aget-object v0, p7, v5

    .line 195
    .line 196
    invoke-virtual {v0, v10, v11}, Lsj3;->a(J)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    mul-float v17, v17, v0

    .line 201
    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    move-object/from16 v0, p7

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    move/from16 v5, v17

    .line 208
    .line 209
    :goto_3
    mul-float v0, v16, v5

    .line 210
    .line 211
    float-to-int v0, v0

    .line 212
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x40000000    # 2.0f

    .line 219
    .line 220
    div-float/2addr v6, v0

    .line 221
    add-float v6, v6, p8

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    invoke-virtual {v1, v15, v15, v6, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 226
    .line 227
    .line 228
    move/from16 v6, p6

    .line 229
    .line 230
    move/from16 v5, p8

    .line 231
    .line 232
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_3
    move/from16 v6, p6

    .line 240
    .line 241
    :goto_4
    move-object/from16 v0, p0

    .line 242
    .line 243
    move-object/from16 v2, p2

    .line 244
    .line 245
    move v3, v4

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_4
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
