.class public final Ldw1;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Landroid/graphics/LinearGradient;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public a:Lwi0;

.field public b:Lwi0;

.field public c:I

.field public d:I

.field public e:Lqv4;

.field public f:I

.field public h:I

.field public final n:Landroid/graphics/Paint;

.field public r:Landroid/graphics/LinearGradient;

.field public s:Landroid/graphics/LinearGradient;

.field public w:Lckb;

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
    iput-object p1, p0, Ldw1;->n:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldw1;->x:Landroid/graphics/Paint;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldw1;->a:Lwi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Ldw1;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldw1;->b:Lwi0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Ldw1;->d:I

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
    iput-object v0, p0, Ldw1;->s:Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    iput-object v0, p0, Ldw1;->r:Landroid/graphics/LinearGradient;

    .line 37
    .line 38
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iget p0, p0, Ldw1;->f:I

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
    iget v0, p0, Ldw1;->h:I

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
    invoke-static {v0, v1}, Lfk2;->o(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v3, p0, Ldw1;->h:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v3, v4}, Lfk2;->o(II)I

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
    iget p0, p0, Ldw1;->c:I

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
    iget v4, p0, Ldw1;->d:I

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

.method public final c(Lpi0;Lti0;)V
    .locals 6

    .line 1
    new-instance v0, Lwi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, p0, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3, p2}, Lni0;->q(Lfi0;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3}, Lwi0;-><init>(Lni0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldw1;->a:Lwi0;

    .line 16
    .line 17
    const/high16 v3, 0x41f00000    # 30.0f

    .line 18
    .line 19
    invoke-static {v3}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    neg-int v4, v4

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v0, v4, v5}, Lwi0;->b(IZ)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lwi0;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Lni0;->q(Lfi0;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Lwi0;-><init>(Lni0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ldw1;->b:Lwi0;

    .line 41
    .line 42
    invoke-static {v3}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p0, v5}, Lwi0;->b(IZ)V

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
    iget-object v1, v0, Ldw1;->w:Lckb;

    .line 7
    .line 8
    invoke-static {v1}, Lgkb;->i1(Lckb;)Z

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
    if-eqz v1, :cond_4

    .line 17
    .line 18
    sget v1, Lgkb;->Ca:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2, v1, v8}, Lgkb;->x0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v3, Lgkb;->Da:I

    .line 26
    .line 27
    invoke-static {v2, v3, v8}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    iget-object v3, v0, Ldw1;->y:Landroid/graphics/LinearGradient;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget v3, v0, Ldw1;->G:I

    .line 40
    .line 41
    if-ne v3, v1, :cond_0

    .line 42
    .line 43
    iget v3, v0, Ldw1;->F:I

    .line 44
    .line 45
    if-ne v3, v2, :cond_0

    .line 46
    .line 47
    iget v3, v0, Ldw1;->H:I

    .line 48
    .line 49
    iget v4, v0, Ldw1;->c:I

    .line 50
    .line 51
    if-ne v3, v4, :cond_0

    .line 52
    .line 53
    iget v3, v0, Ldw1;->I:I

    .line 54
    .line 55
    iget v4, v0, Ldw1;->d:I

    .line 56
    .line 57
    if-ne v3, v4, :cond_0

    .line 58
    .line 59
    iget v3, v0, Ldw1;->J:I

    .line 60
    .line 61
    if-eq v3, v10, :cond_1

    .line 62
    .line 63
    :cond_0
    iput v1, v0, Ldw1;->G:I

    .line 64
    .line 65
    iput v2, v0, Ldw1;->F:I

    .line 66
    .line 67
    iget v3, v0, Ldw1;->c:I

    .line 68
    .line 69
    iput v3, v0, Ldw1;->H:I

    .line 70
    .line 71
    iget v3, v0, Ldw1;->d:I

    .line 72
    .line 73
    iput v3, v0, Ldw1;->I:I

    .line 74
    .line 75
    iput v10, v0, Ldw1;->J:I

    .line 76
    .line 77
    invoke-static {v2, v8}, Lfk2;->o(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    filled-new-array {v1, v2, v3}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 86
    .line 87
    iget v1, v0, Ldw1;->c:I

    .line 88
    .line 89
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v15, v1

    .line 94
    const/4 v1, 0x3

    .line 95
    new-array v2, v1, [F

    .line 96
    .line 97
    fill-array-data v2, :array_0

    .line 98
    .line 99
    .line 100
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    move-object/from16 v17, v2

    .line 106
    .line 107
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 108
    .line 109
    .line 110
    iput-object v11, v0, Ldw1;->y:Landroid/graphics/LinearGradient;

    .line 111
    .line 112
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 113
    .line 114
    int-to-float v13, v10

    .line 115
    iget v2, v0, Ldw1;->d:I

    .line 116
    .line 117
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sub-int v2, v10, v2

    .line 122
    .line 123
    int-to-float v15, v2

    .line 124
    new-array v1, v1, [F

    .line 125
    .line 126
    fill-array-data v1, :array_1

    .line 127
    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 132
    .line 133
    .line 134
    iput-object v11, v0, Ldw1;->E:Landroid/graphics/LinearGradient;

    .line 135
    .line 136
    :cond_1
    iget v1, v0, Ldw1;->c:I

    .line 137
    .line 138
    iget-object v6, v0, Ldw1;->x:Landroid/graphics/Paint;

    .line 139
    .line 140
    if-lez v1, :cond_2

    .line 141
    .line 142
    iget-object v1, v0, Ldw1;->a:Lwi0;

    .line 143
    .line 144
    iget v1, v1, Lwi0;->H:I

    .line 145
    .line 146
    if-lez v1, :cond_2

    .line 147
    .line 148
    iget-object v1, v0, Ldw1;->y:Landroid/graphics/LinearGradient;

    .line 149
    .line 150
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Ldw1;->a:Lwi0;

    .line 154
    .line 155
    iget v1, v1, Lwi0;->H:I

    .line 156
    .line 157
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v4, v1

    .line 165
    iget v1, v0, Ldw1;->c:I

    .line 166
    .line 167
    int-to-float v5, v1

    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    iget v1, v0, Ldw1;->d:I

    .line 176
    .line 177
    if-lez v1, :cond_3

    .line 178
    .line 179
    iget-object v1, v0, Ldw1;->E:Landroid/graphics/LinearGradient;

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 185
    .line 186
    .line 187
    iget v1, v0, Ldw1;->d:I

    .line 188
    .line 189
    sub-int v1, v10, v1

    .line 190
    .line 191
    int-to-float v3, v1

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-float v4, v1

    .line 197
    int-to-float v5, v10

    .line 198
    const/4 v2, 0x0

    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    move-object/from16 v1, p1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    move-object/from16 v1, p1

    .line 209
    .line 210
    iget-object v2, v0, Ldw1;->a:Lwi0;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lwi0;->draw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Ldw1;->b:Lwi0;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lwi0;->draw(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iget v2, v0, Ldw1;->h:I

    .line 221
    .line 222
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    iget v2, v0, Ldw1;->c:I

    .line 229
    .line 230
    iget-object v5, v0, Ldw1;->n:Landroid/graphics/Paint;

    .line 231
    .line 232
    if-lez v2, :cond_6

    .line 233
    .line 234
    iget-object v2, v0, Ldw1;->a:Lwi0;

    .line 235
    .line 236
    iget v2, v2, Lwi0;->H:I

    .line 237
    .line 238
    if-lez v2, :cond_6

    .line 239
    .line 240
    iget-object v2, v0, Ldw1;->r:Landroid/graphics/LinearGradient;

    .line 241
    .line 242
    if-nez v2, :cond_5

    .line 243
    .line 244
    invoke-virtual {v0, v9}, Ldw1;->b(Z)Landroid/graphics/LinearGradient;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v0, Ldw1;->r:Landroid/graphics/LinearGradient;

    .line 249
    .line 250
    :cond_5
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Ldw1;->a:Lwi0;

    .line 254
    .line 255
    iget v2, v2, Lwi0;->H:I

    .line 256
    .line 257
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-float v4, v2

    .line 265
    iget v2, v0, Ldw1;->c:I

    .line 266
    .line 267
    int-to-float v2, v2

    .line 268
    move-object v6, v5

    .line 269
    move v5, v2

    .line 270
    const/4 v2, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_6
    move-object v6, v5

    .line 277
    :goto_1
    iget v1, v0, Ldw1;->d:I

    .line 278
    .line 279
    if-lez v1, :cond_8

    .line 280
    .line 281
    iget-object v1, v0, Ldw1;->s:Landroid/graphics/LinearGradient;

    .line 282
    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    invoke-virtual {v0, v8}, Ldw1;->b(Z)Landroid/graphics/LinearGradient;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Ldw1;->s:Landroid/graphics/LinearGradient;

    .line 290
    .line 291
    :cond_7
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iget v2, v0, Ldw1;->d:I

    .line 302
    .line 303
    sub-int/2addr v1, v2

    .line 304
    int-to-float v2, v1

    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-float v3, v1

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    int-to-float v4, v0

    .line 315
    const/4 v1, 0x0

    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    move-object v5, v6

    .line 319
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    return-void

    .line 323
    :array_0
    .array-data 4
        0x0
        0x3f0e978d    # 0.557f
        0x3f800000    # 1.0f
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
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
    invoke-virtual {p0}, Ldw1;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFadeHeightBottom(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldw1;->b:Lwi0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lwi0;->b(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFadeHeightTop(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldw1;->a:Lwi0;

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lwi0;->b(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFadeTopAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldw1;->a:Lwi0;

    .line 2
    .line 3
    iget v1, v0, Lwi0;->H:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lwi0;->H:I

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
    iget v0, p0, Ldw1;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ldw1;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ldw1;->a()V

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
    iget v0, p0, Ldw1;->c:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ldw1;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ldw1;->a()V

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
    iget-object v0, p0, Ldw1;->a:Lwi0;

    .line 2
    .line 3
    iput-boolean p1, v0, Lwi0;->G:Z

    .line 4
    .line 5
    iget-object p0, p0, Ldw1;->b:Lwi0;

    .line 6
    .line 7
    iput-boolean p1, p0, Lwi0;->G:Z

    .line 8
    .line 9
    return-void
.end method

.method public setOverlayColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Ldw1;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ldw1;->h:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Ldw1;->s:Landroid/graphics/LinearGradient;

    .line 9
    .line 10
    iput-object p1, p0, Ldw1;->r:Landroid/graphics/LinearGradient;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setResourcesProvider(Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw1;->w:Lckb;

    .line 2
    .line 3
    return-void
.end method

.method public setup(Lpi0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ldw1;->c(Lpi0;Lti0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setupColorKey(I)V
    .locals 3

    .line 1
    iput p1, p0, Ldw1;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Ldw1;->e:Lqv4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lqv4;

    .line 8
    .line 9
    invoke-direct {v0}, Lqv4;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldw1;->e:Lqv4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, p1, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Lqv4;->a(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lpi0;

    .line 24
    .line 25
    iget-object v0, p0, Ldw1;->e:Lqv4;

    .line 26
    .line 27
    invoke-direct {p1, v0, v0, v0}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ldw1;->setup(Lpi0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldw1;->e:Lqv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ldw1;->f:I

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
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lqv4;->a(I)V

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
