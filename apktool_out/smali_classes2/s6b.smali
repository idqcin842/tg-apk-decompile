.class public abstract Ls6b;
.super Landroid/widget/ScrollView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final H:Lln;

.field public final I:Landroid/graphics/LinearGradient;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Matrix;

.field public L:Z

.field public M:I

.field public N:F

.field public O:I

.field public P:Z

.field public final a:Ls7e;

.field public final b:Lj7;

.field public final c:I

.field public final d:Lp1a;

.field public final e:Ljava/util/ArrayList;

.field public f:Lyb5;

.field public final h:Lh6b;

.field public n:Z

.field public r:Ltwe;

.field public final s:Lln;

.field public final w:Landroid/graphics/LinearGradient;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lh6b;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Ls6b;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Lln;

    .line 18
    .line 19
    sget-object v6, Lb03;->h:Lb03;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const-wide/16 v4, 0x12c

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Ls6b;->s:Lln;

    .line 29
    .line 30
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 31
    .line 32
    const/high16 v17, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v13, v0

    .line 39
    const/high16 v0, -0x1000000

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    filled-new-array {v0, v2}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v15, v3, [F

    .line 48
    .line 49
    fill-array-data v15, :array_0

    .line 50
    .line 51
    .line 52
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 58
    .line 59
    .line 60
    iput-object v9, v1, Ls6b;->w:Landroid/graphics/LinearGradient;

    .line 61
    .line 62
    new-instance v10, Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v10, v1, Ls6b;->x:Landroid/graphics/Paint;

    .line 69
    .line 70
    new-instance v4, Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v4, v1, Ls6b;->y:Landroid/graphics/Matrix;

    .line 76
    .line 77
    move v4, v0

    .line 78
    new-instance v0, Lln;

    .line 79
    .line 80
    move v5, v2

    .line 81
    move v12, v3

    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    move v13, v4

    .line 85
    move v14, v5

    .line 86
    const-wide/16 v4, 0x12c

    .line 87
    .line 88
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Ls6b;->H:Lln;

    .line 92
    .line 93
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 94
    .line 95
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    filled-new-array {v14, v13}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v23

    .line 104
    new-array v2, v12, [F

    .line 105
    .line 106
    fill-array-data v2, :array_1

    .line 107
    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    move/from16 v22, v0

    .line 116
    .line 117
    move-object/from16 v24, v2

    .line 118
    .line 119
    move-object/from16 v25, v16

    .line 120
    .line 121
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v0, v18

    .line 125
    .line 126
    iput-object v0, v1, Ls6b;->I:Landroid/graphics/LinearGradient;

    .line 127
    .line 128
    new-instance v2, Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v1, Ls6b;->J:Landroid/graphics/Paint;

    .line 134
    .line 135
    new-instance v3, Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, v1, Ls6b;->K:Landroid/graphics/Matrix;

    .line 141
    .line 142
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 143
    .line 144
    .line 145
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 146
    .line 147
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 148
    .line 149
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 159
    .line 160
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 164
    .line 165
    .line 166
    iput-object v8, v1, Ls6b;->a:Ls7e;

    .line 167
    .line 168
    move-object/from16 v0, p3

    .line 169
    .line 170
    iput-object v0, v1, Ls6b;->h:Lh6b;

    .line 171
    .line 172
    invoke-virtual {v1, v14}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 173
    .line 174
    .line 175
    sget v0, Lw7e;->X5:I

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-static {v2, v0, v14}, Lw7e;->v0([ZIZ)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v1, v0}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lp1a;

    .line 186
    .line 187
    invoke-direct {v0, v1, v7}, Lp1a;-><init>(Ls6b;Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v1, Ls6b;->d:Lp1a;

    .line 191
    .line 192
    const/4 v3, -0x1

    .line 193
    const/high16 v4, -0x40000000    # -2.0f

    .line 194
    .line 195
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lj7;

    .line 203
    .line 204
    const/16 v4, 0x8

    .line 205
    .line 206
    invoke-direct {v3, v4, v7, v1}, Lj7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iput-object v3, v1, Ls6b;->b:Lj7;

    .line 210
    .line 211
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    const/16 v5, 0x19

    .line 214
    .line 215
    if-lt v4, v5, :cond_0

    .line 216
    .line 217
    invoke-virtual {v3, v14}, Landroid/widget/EditText;->setRevealOnFocusHint(Z)V

    .line 218
    .line 219
    .line 220
    :cond_0
    const/high16 v4, 0x41800000    # 16.0f

    .line 221
    .line 222
    invoke-virtual {v3, v11, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 223
    .line 224
    .line 225
    sget v4, Lw7e;->Gi:I

    .line 226
    .line 227
    const/16 v5, 0x22

    .line 228
    .line 229
    invoke-static {v3, v5, v4, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 230
    .line 231
    .line 232
    sget v4, Lw7e;->A6:I

    .line 233
    .line 234
    invoke-static {v3, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 235
    .line 236
    .line 237
    sget v4, Lw7e;->Hi:I

    .line 238
    .line 239
    const/16 v5, 0x1e

    .line 240
    .line 241
    invoke-static {v3, v5, v4, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 242
    .line 243
    .line 244
    const/16 v5, 0x24

    .line 245
    .line 246
    invoke-static {v3, v5, v4, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 250
    .line 251
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    or-int/lit16 v4, v4, 0xb0

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v14}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v14}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 279
    .line 280
    .line 281
    const v4, 0x10000006

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 285
    .line 286
    .line 287
    sget-boolean v4, Lx96;->a0:Z

    .line 288
    .line 289
    if-eqz v4, :cond_1

    .line 290
    .line 291
    const/4 v4, 0x5

    .line 292
    goto :goto_0

    .line 293
    :cond_1
    const/4 v4, 0x3

    .line 294
    :goto_0
    or-int/lit8 v4, v4, 0x10

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    const v0, 0x7f0fda76

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    float-to-int v0, v0

    .line 325
    iput v0, v1, Ls6b;->c:I

    .line 326
    .line 327
    new-instance v0, Lqu4;

    .line 328
    .line 329
    const/16 v2, 0x18

    .line 330
    .line 331
    invoke-direct {v0, v1, v2}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v3, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v4, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    int-to-float v5, v1

    .line 17
    const/16 v6, 0xff

    .line 18
    .line 19
    const/16 v7, 0x1f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 24
    .line 25
    .line 26
    invoke-super {p0, v1}, Landroid/widget/ScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v2, p0, Ls6b;->s:Lln;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lln;->e(Z)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v2, p0, Ls6b;->y:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Ls6b;->w:Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    const/high16 v8, 0x437f0000    # 255.0f

    .line 58
    .line 59
    mul-float/2addr p1, v8

    .line 60
    float-to-int p1, p1

    .line 61
    iget-object v6, p0, Ls6b;->x:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float v4, p1

    .line 71
    const/high16 p1, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {p1}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v0

    .line 78
    int-to-float v5, v2

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Ls6b;->H:Lln;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lln;->e(Z)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v3, p0, Ls6b;->K:Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    add-int/2addr v4, v0

    .line 104
    invoke-static {p1}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    sub-int/2addr v4, v5

    .line 109
    int-to-float v4, v4

    .line 110
    invoke-virtual {v3, v7, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Ls6b;->I:Landroid/graphics/LinearGradient;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 116
    .line 117
    .line 118
    mul-float/2addr v2, v8

    .line 119
    float-to-int v2, v2

    .line 120
    iget-object v13, p0, Ls6b;->J:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v0

    .line 130
    invoke-static {p1}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    sub-int/2addr v2, p1

    .line 135
    int-to-float v10, v2

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-float v11, p1

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    add-int/2addr p0, v0

    .line 146
    int-to-float v12, p0

    .line 147
    const/4 v9, 0x0

    .line 148
    move-object v8, v1

    .line 149
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x43160000    # 150.0f

    .line 12
    .line 13
    invoke-static {p2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v0, -0x80000000

    .line 18
    .line 19
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls6b;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Ls6b;->L:Z

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 28
    .line 29
    .line 30
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget v1, p0, Ls6b;->M:I

    .line 33
    .line 34
    const/high16 v2, 0x41a00000    # 20.0f

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lkx8;->w(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    iget v1, p0, Ls6b;->M:I

    .line 45
    .line 46
    const/high16 v2, 0x42480000    # 50.0f

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lkx8;->w(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public setContainerHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Ls6b;->N:F

    .line 2
    .line 3
    iget-object p0, p0, Ls6b;->d:Lp1a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnSearchTextChange(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls6b;->r:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls6b;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Ls6b;->b:Lj7;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ls6b;->n:Z

    .line 11
    .line 12
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls6b;->a:Ls7e;

    .line 2
    .line 3
    iget-object v1, p0, Ls6b;->b:Lj7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget v2, Lw7e;->Gi:I

    .line 8
    .line 9
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 14
    .line 15
    .line 16
    sget v2, Lw7e;->Hi:I

    .line 17
    .line 18
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget v0, Lw7e;->X5:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Lgm;->z3(Landroid/widget/ScrollView;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
