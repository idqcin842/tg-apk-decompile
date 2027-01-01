.class public final Lfw1;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Landroid/graphics/LinearGradient;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public a:Lvj0;

.field public b:Lvj0;

.field public c:I

.field public d:I

.field public e:Lhz4;

.field public f:I

.field public h:I

.field public final n:Landroid/graphics/Paint;

.field public r:Landroid/graphics/LinearGradient;

.field public s:Landroid/graphics/LinearGradient;

.field public w:Ls7e;

.field public final x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfw1;->n:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfw1;->x:Landroid/graphics/Paint;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfw1;->a:Lvj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lfw1;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfw1;->b:Lvj0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lfw1;->d:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lfw1;->s:Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    iput-object v0, p0, Lfw1;->r:Landroid/graphics/LinearGradient;

    .line 37
    .line 38
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iget p0, p0, Lfw1;->f:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Z)Landroid/graphics/LinearGradient;
    .locals 12

    .line 1
    iget v0, p0, Lfw1;->h:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shl-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    div-int/2addr v1, v2

    .line 11
    invoke-static {v0, v1}, Ljk2;->p(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v3, p0, Lfw1;->h:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v3, v4}, Ljk2;->p(II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    iget p0, p0, Lfw1;->c:I

    .line 27
    .line 28
    int-to-float v8, p0

    .line 29
    filled-new-array {v0, v1, v3}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    new-array v10, v2, [F

    .line 34
    .line 35
    fill-array-data v10, :array_0

    .line 36
    .line 37
    .line 38
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget v4, p0, Lfw1;->d:I

    .line 52
    .line 53
    sub-int/2addr p1, v4

    .line 54
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 55
    .line 56
    int-to-float v6, p1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-float v8, p0

    .line 62
    filled-new-array {v3, v1, v0}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-array v10, v2, [F

    .line 67
    .line 68
    fill-array-data v10, :array_1

    .line 69
    .line 70
    .line 71
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :array_0
    .array-data 4
        0x0
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Lpj0;Lsj0;)V
    .locals 6

    .line 1
    new-instance v0, Lvj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, p0, v1, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3, p2}, Lnj0;->q(Lfj0;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3}, Lvj0;-><init>(Lnj0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lfw1;->a:Lvj0;

    .line 16
    .line 17
    const/high16 v3, 0x41f00000    # 30.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    neg-int v4, v4

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v0, v4, v5}, Lvj0;->b(IZ)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lvj0;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v1, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Lnj0;->q(Lfj0;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Lvj0;-><init>(Lnj0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lfw1;->b:Lvj0;

    .line 41
    .line 42
    invoke-static {v3}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p0, v5}, Lvj0;->b(IZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfw1;->w:Ls7e;

    .line 7
    .line 8
    invoke-static {v1}, Lw7e;->h1(Ls7e;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v7, 0xff

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    sget v1, Lw7e;->wa:I

    .line 19
    .line 20
    iget-object v2, v0, Lfw1;->w:Ls7e;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget v2, Lw7e;->xa:I

    .line 27
    .line 28
    iget-object v3, v0, Lfw1;->w:Ls7e;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    iget-object v3, v0, Lfw1;->y:Landroid/graphics/LinearGradient;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget v3, v0, Lfw1;->J:I

    .line 43
    .line 44
    if-ne v3, v1, :cond_0

    .line 45
    .line 46
    iget v3, v0, Lfw1;->I:I

    .line 47
    .line 48
    if-ne v3, v2, :cond_0

    .line 49
    .line 50
    iget v3, v0, Lfw1;->K:I

    .line 51
    .line 52
    iget v4, v0, Lfw1;->c:I

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    iget v3, v0, Lfw1;->L:I

    .line 57
    .line 58
    iget v4, v0, Lfw1;->d:I

    .line 59
    .line 60
    if-ne v3, v4, :cond_0

    .line 61
    .line 62
    iget v3, v0, Lfw1;->M:I

    .line 63
    .line 64
    if-eq v3, v10, :cond_2

    .line 65
    .line 66
    :cond_0
    iput v1, v0, Lfw1;->J:I

    .line 67
    .line 68
    iput v2, v0, Lfw1;->I:I

    .line 69
    .line 70
    iget v3, v0, Lfw1;->c:I

    .line 71
    .line 72
    iput v3, v0, Lfw1;->K:I

    .line 73
    .line 74
    iget v3, v0, Lfw1;->d:I

    .line 75
    .line 76
    iput v3, v0, Lfw1;->L:I

    .line 77
    .line 78
    iput v10, v0, Lfw1;->M:I

    .line 79
    .line 80
    iget-object v3, v0, Lfw1;->w:Ls7e;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-interface {v3}, Ls7e;->c()Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sget-object v3, Lw7e;->I:Lv7e;

    .line 89
    .line 90
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v1, v7}, Ljk2;->p(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const v4, 0x3d23d70a    # 0.04f

    .line 102
    .line 103
    .line 104
    const/high16 v5, -0x1000000

    .line 105
    .line 106
    invoke-static {v4, v1, v5}, Ljk2;->f(FII)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1, v3}, Ljk2;->p(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v2, v7}, Ljk2;->p(II)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const v6, 0x3cb78034    # 0.0224f

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v4, v5}, Ljk2;->f(FII)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v4, v3}, Ljk2;->p(II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v2, v8}, Ljk2;->p(II)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    filled-new-array {v1, v3, v2}, [I

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 142
    .line 143
    iget v1, v0, Lfw1;->c:I

    .line 144
    .line 145
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v15, v1

    .line 150
    const/4 v1, 0x3

    .line 151
    new-array v2, v1, [F

    .line 152
    .line 153
    fill-array-data v2, :array_0

    .line 154
    .line 155
    .line 156
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 164
    .line 165
    .line 166
    iput-object v11, v0, Lfw1;->y:Landroid/graphics/LinearGradient;

    .line 167
    .line 168
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 169
    .line 170
    int-to-float v13, v10

    .line 171
    iget v2, v0, Lfw1;->d:I

    .line 172
    .line 173
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    sub-int v2, v10, v2

    .line 178
    .line 179
    int-to-float v15, v2

    .line 180
    new-array v1, v1, [F

    .line 181
    .line 182
    fill-array-data v1, :array_1

    .line 183
    .line 184
    .line 185
    move-object/from16 v17, v1

    .line 186
    .line 187
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 188
    .line 189
    .line 190
    iput-object v11, v0, Lfw1;->H:Landroid/graphics/LinearGradient;

    .line 191
    .line 192
    :cond_2
    iget v1, v0, Lfw1;->c:I

    .line 193
    .line 194
    iget-object v6, v0, Lfw1;->x:Landroid/graphics/Paint;

    .line 195
    .line 196
    if-lez v1, :cond_3

    .line 197
    .line 198
    iget-object v1, v0, Lfw1;->a:Lvj0;

    .line 199
    .line 200
    iget v1, v1, Lvj0;->K:I

    .line 201
    .line 202
    if-lez v1, :cond_3

    .line 203
    .line 204
    iget-object v1, v0, Lfw1;->y:Landroid/graphics/LinearGradient;

    .line 205
    .line 206
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lfw1;->a:Lvj0;

    .line 210
    .line 211
    iget v1, v1, Lvj0;->K:I

    .line 212
    .line 213
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    int-to-float v4, v1

    .line 221
    iget v1, v0, Lfw1;->c:I

    .line 222
    .line 223
    int-to-float v5, v1

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    iget v1, v0, Lfw1;->d:I

    .line 232
    .line 233
    if-lez v1, :cond_4

    .line 234
    .line 235
    iget-object v1, v0, Lfw1;->H:Landroid/graphics/LinearGradient;

    .line 236
    .line 237
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 241
    .line 242
    .line 243
    iget v1, v0, Lfw1;->d:I

    .line 244
    .line 245
    sub-int v1, v10, v1

    .line 246
    .line 247
    int-to-float v3, v1

    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-float v4, v1

    .line 253
    int-to-float v5, v10

    .line 254
    const/4 v2, 0x0

    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_4
    move-object/from16 v1, p1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_5
    move-object/from16 v1, p1

    .line 265
    .line 266
    iget-object v2, v0, Lfw1;->a:Lvj0;

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Lvj0;->draw(Landroid/graphics/Canvas;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lfw1;->b:Lvj0;

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Lvj0;->draw(Landroid/graphics/Canvas;)V

    .line 274
    .line 275
    .line 276
    :goto_1
    iget v2, v0, Lfw1;->h:I

    .line 277
    .line 278
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    iget v2, v0, Lfw1;->c:I

    .line 285
    .line 286
    iget-object v5, v0, Lfw1;->n:Landroid/graphics/Paint;

    .line 287
    .line 288
    if-lez v2, :cond_7

    .line 289
    .line 290
    iget-object v2, v0, Lfw1;->a:Lvj0;

    .line 291
    .line 292
    iget v2, v2, Lvj0;->K:I

    .line 293
    .line 294
    if-lez v2, :cond_7

    .line 295
    .line 296
    iget-object v2, v0, Lfw1;->r:Landroid/graphics/LinearGradient;

    .line 297
    .line 298
    if-nez v2, :cond_6

    .line 299
    .line 300
    invoke-virtual {v0, v9}, Lfw1;->b(Z)Landroid/graphics/LinearGradient;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, v0, Lfw1;->r:Landroid/graphics/LinearGradient;

    .line 305
    .line 306
    :cond_6
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lfw1;->a:Lvj0;

    .line 310
    .line 311
    iget v2, v2, Lvj0;->K:I

    .line 312
    .line 313
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    int-to-float v4, v2

    .line 321
    iget v2, v0, Lfw1;->c:I

    .line 322
    .line 323
    int-to-float v2, v2

    .line 324
    move-object v6, v5

    .line 325
    move v5, v2

    .line 326
    const/4 v2, 0x0

    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_7
    move-object v6, v5

    .line 333
    :goto_2
    iget v1, v0, Lfw1;->d:I

    .line 334
    .line 335
    if-lez v1, :cond_9

    .line 336
    .line 337
    iget-object v1, v0, Lfw1;->s:Landroid/graphics/LinearGradient;

    .line 338
    .line 339
    if-nez v1, :cond_8

    .line 340
    .line 341
    invoke-virtual {v0, v8}, Lfw1;->b(Z)Landroid/graphics/LinearGradient;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v0, Lfw1;->s:Landroid/graphics/LinearGradient;

    .line 346
    .line 347
    :cond_8
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iget v2, v0, Lfw1;->d:I

    .line 358
    .line 359
    sub-int/2addr v1, v2

    .line 360
    int-to-float v2, v1

    .line 361
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    int-to-float v3, v1

    .line 366
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    int-to-float v4, v0

    .line 371
    const/4 v1, 0x0

    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    move-object v5, v6

    .line 375
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    return-void

    .line 379
    :array_0
    .array-data 4
        0x0
        0x3f0e978d    # 0.557f
        0x3f800000    # 1.0f
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_1
    .array-data 4
        0x0
        0x3f0e978d    # 0.557f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfw1;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFadeHeightBottom(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfw1;->b:Lvj0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lvj0;->b(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFadeHeightTop(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfw1;->a:Lvj0;

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lvj0;->b(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFadeTopAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfw1;->a:Lvj0;

    .line 2
    .line 3
    iget v1, v0, Lvj0;->K:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lvj0;->K:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setFadeZoneBottom(I)V
    .locals 1

    .line 1
    iget v0, p0, Lfw1;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lfw1;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lfw1;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setFadeZoneTop(I)V
    .locals 1

    .line 1
    iget v0, p0, Lfw1;->c:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lfw1;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lfw1;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setIgnoreFastWay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfw1;->a:Lvj0;

    .line 2
    .line 3
    iput-boolean p1, v0, Lvj0;->J:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfw1;->b:Lvj0;

    .line 6
    .line 7
    iput-boolean p1, p0, Lvj0;->J:Z

    .line 8
    .line 9
    return-void
.end method

.method public setOverlayColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lfw1;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lfw1;->h:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lfw1;->s:Landroid/graphics/LinearGradient;

    .line 9
    .line 10
    iput-object p1, p0, Lfw1;->r:Landroid/graphics/LinearGradient;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setResourcesProvider(Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw1;->w:Ls7e;

    .line 2
    .line 3
    return-void
.end method

.method public setup(Lpj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lfw1;->c(Lpj0;Lsj0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setupColorKey(I)V
    .locals 3

    .line 1
    iput p1, p0, Lfw1;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lfw1;->e:Lhz4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhz4;

    .line 8
    .line 9
    invoke-direct {v0}, Lhz4;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfw1;->e:Lhz4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, p1, v2}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Lhz4;->a(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lpj0;

    .line 24
    .line 25
    iget-object v0, p0, Lfw1;->e:Lhz4;

    .line 26
    .line 27
    invoke-direct {p1, v0, v0, v0}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lfw1;->setup(Lpj0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfw1;->e:Lhz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lfw1;->f:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lhz4;->a(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
