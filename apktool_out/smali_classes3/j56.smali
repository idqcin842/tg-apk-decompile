.class public final Lj56;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/graphics/Paint;

.field public final d:Lxgb;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lj56;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f0fe6d9

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj56;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lj56;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p1, Lxgb;

    .line 29
    .line 30
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v1, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p1, v0, v1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lj56;->d:Lxgb;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lj56;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lj56;->c:Landroid/graphics/Paint;

    .line 62
    .line 63
    new-instance p1, Lxgb;

    .line 64
    .line 65
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v1, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p1, v0, v1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lj56;->d:Lxgb;

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lckb;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lj56;->a:B

    .line 81
    iput-object p1, p0, Lj56;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 82
    new-instance p1, Lxgb;

    const v0, 0x7f0fd801

    const/4 v1, 0x0

    .line 83
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 84
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object p1, p0, Lj56;->d:Lxgb;

    .line 85
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lj56;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10

    .line 1
    iget-byte p3, p0, Lj56;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x40c00000    # 6.0f

    .line 4
    .line 5
    const v1, -0x8bdb2

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x41000000    # 8.0f

    .line 9
    .line 10
    iget-object v3, p0, Lj56;->d:Lxgb;

    .line 11
    .line 12
    iget-object v4, p0, Lj56;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v5, p0, Lj56;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/high16 v6, 0x40000000    # 2.0f

    .line 17
    .line 18
    packed-switch p3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    add-int p3, p6, p8

    .line 22
    .line 23
    int-to-float p3, p3

    .line 24
    div-float/2addr p3, v6

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v0}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    add-float/2addr p3, v0

    .line 33
    sget v0, Lgkb;->Di:I

    .line 34
    .line 35
    check-cast v4, Lckb;

    .line 36
    .line 37
    invoke-static {v0, v4}, Lgkb;->w0(ILckb;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 45
    .line 46
    const/high16 v1, 0x41100000    # 9.0f

    .line 47
    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    sub-float v4, p3, v4

    .line 54
    .line 55
    const/high16 v6, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {v6}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    add-float/2addr v6, p5

    .line 63
    iget v3, v3, Lxgb;->c:F

    .line 64
    .line 65
    add-float/2addr v6, v3

    .line 66
    invoke-static {v1}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    add-float/2addr v3, p3

    .line 72
    invoke-virtual {v0, p5, v4, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-static {v1}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    invoke-virtual {p1, v0, v3, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    add-float p2, p5, v0

    .line 94
    .line 95
    const/4 v0, -0x1

    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    iget-object p0, p0, Lj56;->d:Lxgb;

    .line 99
    .line 100
    move-object p4, p0

    .line 101
    move-object/from16 p9, p1

    .line 102
    .line 103
    move p5, p2

    .line 104
    move/from16 p6, p3

    .line 105
    .line 106
    move/from16 p8, v0

    .line 107
    .line 108
    move/from16 p7, v1

    .line 109
    .line 110
    invoke-virtual/range {p4 .. p9}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_0
    add-int v2, p6, p8

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    div-float/2addr v2, v6

    .line 118
    const v7, 0x3faa3d71    # 1.33f

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-float v7, v7

    .line 126
    add-float/2addr v2, v7

    .line 127
    check-cast v4, Landroid/graphics/RectF;

    .line 128
    .line 129
    const/high16 v7, 0x40e00000    # 7.0f

    .line 130
    .line 131
    invoke-static {v7}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    int-to-float v8, v8

    .line 136
    sub-float v8, v2, v8

    .line 137
    .line 138
    invoke-virtual {v3}, Lxgb;->j()F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    add-float/2addr v3, p5

    .line 143
    const/high16 v9, 0x41400000    # 12.0f

    .line 144
    .line 145
    invoke-static {v9}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    int-to-float v9, v9

    .line 150
    add-float/2addr v3, v9

    .line 151
    invoke-static {v7}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-float v7, v7

    .line 156
    add-float/2addr v7, v2

    .line 157
    invoke-virtual {v4, p5, v8, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    div-float/2addr v1, v6

    .line 168
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    div-float/2addr v3, v6

    .line 173
    invoke-virtual {p1, v4, v1, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-float v0, v0

    .line 181
    add-float/2addr v0, p5

    .line 182
    const/4 p2, -0x1

    .line 183
    const/high16 v1, 0x3f800000    # 1.0f

    .line 184
    .line 185
    iget-object p0, p0, Lj56;->d:Lxgb;

    .line 186
    .line 187
    move-object p4, p0

    .line 188
    move-object/from16 p9, p1

    .line 189
    .line 190
    move/from16 p8, p2

    .line 191
    .line 192
    move p5, v0

    .line 193
    move/from16 p7, v1

    .line 194
    .line 195
    move/from16 p6, v2

    .line 196
    .line 197
    invoke-virtual/range {p4 .. p9}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_1
    add-int v7, p6, p8

    .line 202
    .line 203
    int-to-float v7, v7

    .line 204
    div-float/2addr v7, v6

    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static {v8}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    int-to-float v8, v8

    .line 211
    add-float/2addr v7, v8

    .line 212
    check-cast v4, Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-static {v0}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    int-to-float v8, v8

    .line 219
    sub-float v8, v7, v8

    .line 220
    .line 221
    invoke-virtual {v3}, Lxgb;->j()F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-float/2addr v3, p5

    .line 226
    invoke-static {v2}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    int-to-float v2, v2

    .line 231
    add-float/2addr v3, v2

    .line 232
    invoke-static {v0}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    int-to-float v0, v0

    .line 237
    add-float/2addr v0, v7

    .line 238
    invoke-virtual {v4, p5, v8, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    div-float/2addr v0, v6

    .line 249
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    div-float/2addr v1, v6

    .line 254
    invoke-virtual {p1, v4, v0, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x40800000    # 4.0f

    .line 258
    .line 259
    invoke-static {v0}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    int-to-float v0, v0

    .line 264
    add-float/2addr v0, p5

    .line 265
    const/4 p2, -0x1

    .line 266
    const/high16 v1, 0x3f800000    # 1.0f

    .line 267
    .line 268
    iget-object p0, p0, Lj56;->d:Lxgb;

    .line 269
    .line 270
    move-object p4, p0

    .line 271
    move-object/from16 p9, p1

    .line 272
    .line 273
    move/from16 p8, p2

    .line 274
    .line 275
    move p5, v0

    .line 276
    move/from16 p7, v1

    .line 277
    .line 278
    move/from16 p6, v7

    .line 279
    .line 280
    invoke-virtual/range {p4 .. p9}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget-byte p1, p0, Lj56;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x41800000    # 16.0f

    .line 7
    .line 8
    invoke-static {p1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iget-object p0, p0, Lj56;->d:Lxgb;

    .line 14
    .line 15
    iget p0, p0, Lxgb;->c:F

    .line 16
    .line 17
    add-float/2addr p1, p0

    .line 18
    float-to-int p0, p1

    .line 19
    return p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lj56;->d:Lxgb;

    .line 21
    .line 22
    invoke-virtual {p0}, Lxgb;->j()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/high16 p1, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-static {p1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    add-float/2addr p0, p1

    .line 34
    float-to-int p0, p0

    .line 35
    return p0

    .line 36
    :pswitch_1
    iget-object p0, p0, Lj56;->d:Lxgb;

    .line 37
    .line 38
    invoke-virtual {p0}, Lxgb;->j()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/high16 p1, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-static {p1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    add-float/2addr p0, p1

    .line 50
    float-to-int p0, p0

    .line 51
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
