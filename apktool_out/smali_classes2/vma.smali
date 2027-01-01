.class public final Lvma;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvma;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lvma;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/text/Layout;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    instance-of v3, v2, Landroid/text/Spanned;

    .line 14
    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    check-cast v2, Landroid/text/Spanned;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-class v4, Lvma;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [Lvma;

    .line 31
    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    array-length v4, v3

    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    move v4, v5

    .line 38
    :goto_0
    array-length v6, v3

    .line 39
    if-ge v4, v6, :cond_5

    .line 40
    .line 41
    aget-object v6, v3, v4

    .line 42
    .line 43
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    move v11, v9

    .line 60
    :goto_1
    if-gt v11, v10, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineBottom(I)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    const/high16 v13, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v13}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    sub-int/2addr v12, v13

    .line 73
    int-to-float v12, v12

    .line 74
    if-ne v11, v9, :cond_0

    .line 75
    .line 76
    move v13, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineStart(I)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    :goto_2
    invoke-virtual {v1, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-ne v11, v10, :cond_1

    .line 87
    .line 88
    move v14, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineEnd(I)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    add-int/lit8 v14, v14, -0x1

    .line 95
    .line 96
    :goto_3
    invoke-virtual {v1, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const v15, 0x3faa3d71    # 1.33f

    .line 104
    .line 105
    .line 106
    invoke-static {v15}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    int-to-float v15, v15

    .line 111
    const/high16 v16, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    const/high16 v16, 0x40000000    # 2.0f

    .line 119
    .line 120
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-float v1, v1

    .line 125
    move/from16 v17, v1

    .line 126
    .line 127
    iget-object v1, v6, Lvma;->a:Landroid/graphics/Paint;

    .line 128
    .line 129
    move-object/from16 v18, v2

    .line 130
    .line 131
    sget v2, Lw7e;->xi:I

    .line 132
    .line 133
    move-object/from16 v19, v3

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    move/from16 v20, v4

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static {v3, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v6, Lvma;->b:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v6, Lvma;->b:Landroid/graphics/Path;

    .line 155
    .line 156
    invoke-virtual {v2, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 157
    .line 158
    .line 159
    move v2, v13

    .line 160
    :goto_4
    cmpg-float v3, v2, v14

    .line 161
    .line 162
    if-gez v3, :cond_2

    .line 163
    .line 164
    iget-object v3, v6, Lvma;->b:Landroid/graphics/Path;

    .line 165
    .line 166
    const/high16 v4, 0x40800000    # 4.0f

    .line 167
    .line 168
    div-float v21, v5, v4

    .line 169
    .line 170
    add-float v4, v21, v2

    .line 171
    .line 172
    move/from16 v21, v7

    .line 173
    .line 174
    sub-float v7, v12, v17

    .line 175
    .line 176
    div-float v22, v5, v16

    .line 177
    .line 178
    move/from16 v23, v8

    .line 179
    .line 180
    add-float v8, v22, v2

    .line 181
    .line 182
    invoke-virtual {v3, v4, v7, v8, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v6, Lvma;->b:Landroid/graphics/Path;

    .line 186
    .line 187
    const/high16 v4, 0x40400000    # 3.0f

    .line 188
    .line 189
    const/high16 v7, 0x40800000    # 4.0f

    .line 190
    .line 191
    invoke-static {v5, v4, v7, v2}, Lfk6;->d(FFFF)F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    add-float v7, v12, v17

    .line 196
    .line 197
    add-float/2addr v2, v5

    .line 198
    invoke-virtual {v3, v4, v7, v2, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 199
    .line 200
    .line 201
    move/from16 v7, v21

    .line 202
    .line 203
    move/from16 v8, v23

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_2
    move/from16 v21, v7

    .line 207
    .line 208
    move/from16 v23, v8

    .line 209
    .line 210
    cmpl-float v2, v2, v14

    .line 211
    .line 212
    if-lez v2, :cond_3

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 215
    .line 216
    .line 217
    div-float v15, v15, v16

    .line 218
    .line 219
    sub-float/2addr v13, v15

    .line 220
    sub-float v2, v12, v17

    .line 221
    .line 222
    sub-float/2addr v2, v15

    .line 223
    add-float/2addr v14, v15

    .line 224
    add-float v12, v12, v17

    .line 225
    .line 226
    add-float/2addr v12, v15

    .line 227
    invoke-virtual {v0, v13, v2, v14, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 228
    .line 229
    .line 230
    iget-object v2, v6, Lvma;->b:Landroid/graphics/Path;

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_3
    iget-object v2, v6, Lvma;->b:Landroid/graphics/Path;

    .line 240
    .line 241
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 245
    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    move-object/from16 v2, v18

    .line 249
    .line 250
    move-object/from16 v3, v19

    .line 251
    .line 252
    move/from16 v4, v20

    .line 253
    .line 254
    move/from16 v7, v21

    .line 255
    .line 256
    move/from16 v8, v23

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_4
    move/from16 v20, v4

    .line 261
    .line 262
    add-int/lit8 v4, v20, 0x1

    .line 263
    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_5
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    return-void
.end method
