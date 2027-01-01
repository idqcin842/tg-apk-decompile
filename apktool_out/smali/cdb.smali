.class public final Lcdb;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final t:[I

.field public static u:F

.field public static v:F

.field public static w:J

.field public static x:Luha;

.field public static y:Ljava/lang/ref/WeakReference;

.field public static z:Z


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashMap;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Canvas;

.field public h:Landroid/graphics/LinearGradient;

.field public i:Landroid/graphics/Matrix;

.field public j:Lorg/telegram/messenger/ImageReceiver;

.field public k:I

.field public l:I

.field public m:Ljava/lang/Integer;

.field public n:Ls7e;

.field public o:F

.field public p:F

.field public final q:Landroid/util/SparseArray;

.field public r:Z

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcdb;->t:[I

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lcdb;->z:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcdb;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcdb;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lcdb;->p:F

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcdb;->q:Landroid/util/SparseArray;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcdb;->r:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcdb;->s:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcdb;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcdb;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()Lcdb;
    .locals 6

    .line 1
    new-instance v0, Lcdb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcdb;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcdb;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lcdb;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcdb;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/graphics/Paint;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v4, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lcdb;->b:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget v1, p0, Lcdb;->d:I

    .line 91
    .line 92
    iput v1, v0, Lcdb;->d:I

    .line 93
    .line 94
    iget p0, p0, Lcdb;->e:I

    .line 95
    .line 96
    iput p0, v0, Lcdb;->e:I

    .line 97
    .line 98
    return-object v0
.end method

.method public final c(ILs7e;)V
    .locals 0

    .line 1
    iput p1, p0, Lcdb;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lcdb;->n:Ls7e;

    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcdb;->b()Lcdb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(FILs7e;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcdb;->m:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static/range {p2 .. p3}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :goto_0
    move-object/from16 v2, p3

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object v2, v0, Lcdb;->n:Ls7e;

    .line 20
    .line 21
    iget v2, v0, Lcdb;->k:I

    .line 22
    .line 23
    if-eq v2, v1, :cond_4

    .line 24
    .line 25
    move/from16 v2, p1

    .line 26
    .line 27
    iput v2, v0, Lcdb;->o:F

    .line 28
    .line 29
    move/from16 v2, p2

    .line 30
    .line 31
    iput v2, v0, Lcdb;->l:I

    .line 32
    .line 33
    iput v1, v0, Lcdb;->k:I

    .line 34
    .line 35
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 36
    .line 37
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    shl-int/2addr v2, v3

    .line 41
    int-to-float v2, v2

    .line 42
    sput v2, Lcdb;->v:F

    .line 43
    .line 44
    sget-boolean v2, Lcdb;->z:Z

    .line 45
    .line 46
    iget-object v4, v0, Lcdb;->b:Ljava/util/HashMap;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x46

    .line 51
    .line 52
    invoke-static {v1, v0}, Ljk2;->p(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/graphics/Paint;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const/high16 v2, 0x43340000    # 180.0f

    .line 85
    .line 86
    invoke-static {v2}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    sget v5, Lcdb;->v:F

    .line 92
    .line 93
    div-float/2addr v2, v5

    .line 94
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v6, 0x2

    .line 99
    div-int/2addr v5, v6

    .line 100
    int-to-float v5, v5

    .line 101
    iget v7, v0, Lcdb;->o:F

    .line 102
    .line 103
    mul-float/2addr v5, v7

    .line 104
    float-to-int v5, v5

    .line 105
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v5, v7, v8, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/high16 v5, 0x3f800000    # 1.0f

    .line 122
    .line 123
    sub-float v7, v5, v2

    .line 124
    .line 125
    const/high16 v8, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float/2addr v7, v8

    .line 128
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 129
    .line 130
    sget v12, Lcdb;->v:F

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    filled-new-array {v10, v10, v1, v10, v10}, [I

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    div-float/2addr v2, v8

    .line 138
    sub-float v8, v7, v2

    .line 139
    .line 140
    add-float/2addr v2, v7

    .line 141
    const/4 v11, 0x5

    .line 142
    new-array v15, v11, [F

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    aput v11, v15, v10

    .line 146
    .line 147
    aput v8, v15, v3

    .line 148
    .line 149
    aput v7, v15, v6

    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    aput v2, v15, v6

    .line 153
    .line 154
    const/4 v2, 0x4

    .line 155
    aput v5, v15, v2

    .line 156
    .line 157
    sget-object v16, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 162
    .line 163
    .line 164
    iput-object v9, v0, Lcdb;->h:Landroid/graphics/LinearGradient;

    .line 165
    .line 166
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    .line 168
    const/16 v5, 0x1c

    .line 169
    .line 170
    if-lt v2, v5, :cond_2

    .line 171
    .line 172
    move-object/from16 v23, v16

    .line 173
    .line 174
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 175
    .line 176
    sget v19, Lcdb;->v:F

    .line 177
    .line 178
    filled-new-array {v1, v1}, [I

    .line 179
    .line 180
    .line 181
    move-result-object v21

    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v16

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    move-object/from16 v2, v16

    .line 197
    .line 198
    iget-object v5, v0, Lcdb;->f:Landroid/graphics/Bitmap;

    .line 199
    .line 200
    if-nez v5, :cond_3

    .line 201
    .line 202
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 203
    .line 204
    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iput-object v3, v0, Lcdb;->f:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    new-instance v3, Landroid/graphics/Canvas;

    .line 211
    .line 212
    iget-object v5, v0, Lcdb;->f:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, v0, Lcdb;->g:Landroid/graphics/Canvas;

    .line 218
    .line 219
    :cond_3
    iget-object v3, v0, Lcdb;->g:Landroid/graphics/Canvas;

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 225
    .line 226
    iget-object v3, v0, Lcdb;->f:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    invoke-direct {v1, v3, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    new-instance v2, Landroid/graphics/Matrix;

    .line 232
    .line 233
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v2, v0, Lcdb;->i:Landroid/graphics/Matrix;

    .line 237
    .line 238
    iget-object v3, v0, Lcdb;->h:Landroid/graphics/LinearGradient;

    .line 239
    .line 240
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_4

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Landroid/graphics/Paint;

    .line 262
    .line 263
    new-instance v4, Landroid/graphics/ComposeShader;

    .line 264
    .line 265
    iget-object v5, v0, Lcdb;->h:Landroid/graphics/LinearGradient;

    .line 266
    .line 267
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 268
    .line 269
    invoke-direct {v4, v5, v1, v6}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v4, v4

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    int-to-float v5, v5

    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-float v6, v6

    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    int-to-float v7, v7

    .line 41
    iget v8, v0, Lcdb;->l:I

    .line 42
    .line 43
    if-ltz v8, :cond_0

    .line 44
    .line 45
    iget-object v9, v0, Lcdb;->n:Ls7e;

    .line 46
    .line 47
    iget v10, v0, Lcdb;->o:F

    .line 48
    .line 49
    invoke-virtual {v0, v10, v8, v9}, Lcdb;->d(FILs7e;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    float-to-int v8, v6

    .line 53
    float-to-int v9, v7

    .line 54
    int-to-float v8, v8

    .line 55
    iget v10, v0, Lcdb;->d:I

    .line 56
    .line 57
    int-to-float v10, v10

    .line 58
    div-float/2addr v8, v10

    .line 59
    int-to-float v9, v9

    .line 60
    iget v10, v0, Lcdb;->e:I

    .line 61
    .line 62
    int-to-float v10, v10

    .line 63
    div-float/2addr v9, v10

    .line 64
    iget-boolean v10, v0, Lcdb;->r:Z

    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    :goto_0
    iget-object v9, v0, Lcdb;->h:Landroid/graphics/LinearGradient;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/high16 v11, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-eqz v9, :cond_a

    .line 83
    .line 84
    sget v9, Lcdb;->v:F

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    cmpl-float v9, v9, v12

    .line 88
    .line 89
    if-lez v9, :cond_a

    .line 90
    .line 91
    sget-boolean v9, Lcdb;->z:Z

    .line 92
    .line 93
    if-eqz v9, :cond_a

    .line 94
    .line 95
    sget-object v9, Lcdb;->x:Luha;

    .line 96
    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    sget-object v9, Lcdb;->y:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-ne v9, v0, :cond_7

    .line 106
    .line 107
    :cond_2
    sget-wide v13, Lcdb;->w:J

    .line 108
    .line 109
    sub-long v13, v2, v13

    .line 110
    .line 111
    const-wide/16 v15, 0x40

    .line 112
    .line 113
    cmp-long v9, v13, v15

    .line 114
    .line 115
    if-lez v9, :cond_3

    .line 116
    .line 117
    move-wide v13, v15

    .line 118
    :cond_3
    const-wide/16 v15, 0x0

    .line 119
    .line 120
    cmp-long v9, v13, v15

    .line 121
    .line 122
    if-gez v9, :cond_4

    .line 123
    .line 124
    move-wide v13, v15

    .line 125
    :cond_4
    sput-wide v2, Lcdb;->w:J

    .line 126
    .line 127
    sget v2, Lcdb;->u:F

    .line 128
    .line 129
    long-to-float v3, v13

    .line 130
    sget v9, Lcdb;->v:F

    .line 131
    .line 132
    const/high16 v13, 0x44e10000    # 1800.0f

    .line 133
    .line 134
    invoke-static {v3, v9, v13, v2}, Lfk6;->d(FFFF)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sput v2, Lcdb;->u:F

    .line 139
    .line 140
    :goto_1
    sget v2, Lcdb;->u:F

    .line 141
    .line 142
    sget v3, Lcdb;->v:F

    .line 143
    .line 144
    div-float v9, v3, v11

    .line 145
    .line 146
    cmpl-float v9, v2, v9

    .line 147
    .line 148
    if-ltz v9, :cond_5

    .line 149
    .line 150
    sub-float/2addr v2, v3

    .line 151
    sput v2, Lcdb;->u:F

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sput-object v2, Lcdb;->y:Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    sget-object v2, Lcdb;->x:Luha;

    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    new-instance v2, Luha;

    .line 169
    .line 170
    const/16 v3, 0x8

    .line 171
    .line 172
    invoke-direct {v2, v3}, Luha;-><init>(B)V

    .line 173
    .line 174
    .line 175
    sput-object v2, Lcdb;->x:Luha;

    .line 176
    .line 177
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 178
    .line 179
    sget v9, Lgm;->r:F

    .line 180
    .line 181
    div-float/2addr v3, v9

    .line 182
    float-to-int v3, v3

    .line 183
    add-int/lit8 v3, v3, -0x1

    .line 184
    .line 185
    int-to-long v13, v3

    .line 186
    invoke-static {v2, v13, v14}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object v2, v0, Lcdb;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    iget-object v2, v2, Lorg/telegram/messenger/ImageReceiver;->e:Landroid/view/View;

    .line 194
    .line 195
    sget-object v3, Lcdb;->t:[I

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 200
    .line 201
    .line 202
    :cond_8
    aget v2, v3, v10

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    move v2, v10

    .line 206
    :goto_2
    iget-object v3, v0, Lcdb;->i:Landroid/graphics/Matrix;

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lcdb;->i:Landroid/graphics/Matrix;

    .line 214
    .line 215
    neg-int v2, v2

    .line 216
    int-to-float v2, v2

    .line 217
    sget v9, Lcdb;->u:F

    .line 218
    .line 219
    add-float/2addr v2, v9

    .line 220
    sub-float/2addr v2, v4

    .line 221
    invoke-virtual {v3, v2, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lcdb;->i:Landroid/graphics/Matrix;

    .line 225
    .line 226
    const/high16 v3, 0x3f800000    # 1.0f

    .line 227
    .line 228
    div-float/2addr v3, v8

    .line 229
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lcdb;->h:Landroid/graphics/LinearGradient;

    .line 233
    .line 234
    iget-object v3, v0, Lcdb;->i:Landroid/graphics/Matrix;

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lcdb;->j:Lorg/telegram/messenger/ImageReceiver;

    .line 240
    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 250
    .line 251
    .line 252
    iget-boolean v2, v0, Lcdb;->r:Z

    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    iget-boolean v2, v0, Lcdb;->s:Z

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    :cond_b
    iget v2, v0, Lcdb;->d:I

    .line 261
    .line 262
    int-to-float v2, v2

    .line 263
    invoke-static {v2, v8, v6, v11}, Lhx;->d(FFFF)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget v3, v0, Lcdb;->e:I

    .line 268
    .line 269
    int-to-float v3, v3

    .line 270
    invoke-static {v3, v8, v7, v11}, Lhx;->d(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 275
    .line 276
    .line 277
    :cond_c
    invoke-virtual {v1, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 278
    .line 279
    .line 280
    iget-object v7, v0, Lcdb;->a:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    :goto_3
    if-ge v10, v8, :cond_18

    .line 287
    .line 288
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    instance-of v3, v2, Landroid/graphics/Matrix;

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 297
    .line 298
    .line 299
    check-cast v2, Landroid/graphics/Matrix;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_d
    if-nez v2, :cond_e

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_e
    iget-object v3, v0, Lcdb;->q:Landroid/util/SparseArray;

    .line 314
    .line 315
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Landroid/graphics/Paint;

    .line 320
    .line 321
    if-nez v3, :cond_f

    .line 322
    .line 323
    iget-object v3, v0, Lcdb;->c:Landroid/graphics/Paint;

    .line 324
    .line 325
    :cond_f
    if-eqz v3, :cond_10

    .line 326
    .line 327
    :goto_4
    move-object v6, v3

    .line 328
    goto :goto_5

    .line 329
    :cond_10
    iget-object v3, v0, Lcdb;->b:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Landroid/graphics/Paint;

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    iget v3, v0, Lcdb;->p:F

    .line 343
    .line 344
    int-to-float v4, v9

    .line 345
    mul-float/2addr v3, v4

    .line 346
    float-to-int v3, v3

    .line 347
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 348
    .line 349
    .line 350
    instance-of v3, v2, Landroid/graphics/Path;

    .line 351
    .line 352
    if-eqz v3, :cond_11

    .line 353
    .line 354
    check-cast v2, Landroid/graphics/Path;

    .line 355
    .line 356
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_11
    instance-of v3, v2, Landroid/graphics/Rect;

    .line 361
    .line 362
    if-eqz v3, :cond_12

    .line 363
    .line 364
    check-cast v2, Landroid/graphics/Rect;

    .line 365
    .line 366
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_12
    instance-of v3, v2, Landroid/graphics/RectF;

    .line 371
    .line 372
    if-eqz v3, :cond_13

    .line 373
    .line 374
    check-cast v2, Landroid/graphics/RectF;

    .line 375
    .line 376
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_13
    instance-of v3, v2, Lwcb;

    .line 381
    .line 382
    if-eqz v3, :cond_14

    .line 383
    .line 384
    check-cast v2, Lwcb;

    .line 385
    .line 386
    iget v3, v2, Lwcb;->a:F

    .line 387
    .line 388
    move v4, v3

    .line 389
    iget v3, v2, Lwcb;->b:F

    .line 390
    .line 391
    move v5, v4

    .line 392
    iget v4, v2, Lwcb;->c:F

    .line 393
    .line 394
    iget v2, v2, Lwcb;->d:F

    .line 395
    .line 396
    move/from16 v17, v5

    .line 397
    .line 398
    move v5, v2

    .line 399
    move/from16 v2, v17

    .line 400
    .line 401
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_14
    instance-of v3, v2, Lvcb;

    .line 406
    .line 407
    if-eqz v3, :cond_15

    .line 408
    .line 409
    check-cast v2, Lvcb;

    .line 410
    .line 411
    iget v3, v2, Lvcb;->a:F

    .line 412
    .line 413
    iget v4, v2, Lvcb;->b:F

    .line 414
    .line 415
    iget v2, v2, Lvcb;->c:F

    .line 416
    .line 417
    invoke-virtual {v1, v3, v4, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_15
    instance-of v3, v2, Lxcb;

    .line 422
    .line 423
    if-eqz v3, :cond_16

    .line 424
    .line 425
    check-cast v2, Lxcb;

    .line 426
    .line 427
    iget-object v2, v2, Lxcb;->a:Landroid/graphics/RectF;

    .line 428
    .line 429
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_16
    instance-of v3, v2, Lzcb;

    .line 434
    .line 435
    if-eqz v3, :cond_17

    .line 436
    .line 437
    check-cast v2, Lzcb;

    .line 438
    .line 439
    iget-object v3, v2, Lzcb;->a:Landroid/graphics/RectF;

    .line 440
    .line 441
    iget v2, v2, Lzcb;->b:F

    .line 442
    .line 443
    invoke-virtual {v1, v3, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 444
    .line 445
    .line 446
    :cond_17
    :goto_6
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 447
    .line 448
    .line 449
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 450
    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcdb;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcdb;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lcdb;->p:F

    .line 6
    .line 7
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
