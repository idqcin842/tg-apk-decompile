.class public abstract Lq0a;
.super Landroid/widget/ScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Lsm;

.field public final F:Landroid/graphics/LinearGradient;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Matrix;

.field public I:Z

.field public J:I

.field public K:F

.field public final a:Lckb;

.field public final b:Ll7;

.field public final c:I

.field public final d:Lp0a;

.field public final e:Ljava/util/ArrayList;

.field public f:Lm95;

.field public h:Z

.field public n:Lv8c;

.field public r:I

.field public final s:Lsm;

.field public final w:Landroid/graphics/LinearGradient;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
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
    iput-object v0, v1, Lq0a;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Lsm;

    .line 18
    .line 19
    sget-object v6, Ld03;->h:Ld03;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const-wide/16 v4, 0x12c

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lq0a;->s:Lsm;

    .line 29
    .line 30
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 31
    .line 32
    const/high16 v17, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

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
    iput-object v9, v1, Lq0a;->w:Landroid/graphics/LinearGradient;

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
    iput-object v10, v1, Lq0a;->x:Landroid/graphics/Paint;

    .line 69
    .line 70
    new-instance v4, Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v4, v1, Lq0a;->y:Landroid/graphics/Matrix;

    .line 76
    .line 77
    move v4, v0

    .line 78
    new-instance v0, Lsm;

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
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Lq0a;->E:Lsm;

    .line 92
    .line 93
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 94
    .line 95
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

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
    iput-object v0, v1, Lq0a;->F:Landroid/graphics/LinearGradient;

    .line 127
    .line 128
    new-instance v2, Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v1, Lq0a;->G:Landroid/graphics/Paint;

    .line 134
    .line 135
    new-instance v3, Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, v1, Lq0a;->H:Landroid/graphics/Matrix;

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
    iput-object v8, v1, Lq0a;->a:Lckb;

    .line 167
    .line 168
    invoke-virtual {v1, v14}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 169
    .line 170
    .line 171
    sget v0, Lgkb;->d6:I

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v2, v0, v14}, Lgkb;->x0([ZIZ)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, v1, Lq0a;->r:I

    .line 179
    .line 180
    invoke-static {v1, v0}, Lnl;->w3(Landroid/widget/ScrollView;I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lp0a;

    .line 184
    .line 185
    invoke-direct {v0, v1, v7}, Lp0a;-><init>(Lq0a;Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v1, Lq0a;->d:Lp0a;

    .line 189
    .line 190
    const/4 v3, -0x1

    .line 191
    const/high16 v4, -0x40000000    # -2.0f

    .line 192
    .line 193
    invoke-static {v4, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ll7;

    .line 201
    .line 202
    const/4 v4, 0x6

    .line 203
    invoke-direct {v3, v4, v7, v1}, Ll7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v3, v1, Lq0a;->b:Ll7;

    .line 207
    .line 208
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    const/16 v5, 0x19

    .line 211
    .line 212
    if-lt v4, v5, :cond_0

    .line 213
    .line 214
    invoke-virtual {v3, v14}, Landroid/widget/EditText;->setRevealOnFocusHint(Z)V

    .line 215
    .line 216
    .line 217
    :cond_0
    const/high16 v4, 0x41800000    # 16.0f

    .line 218
    .line 219
    invoke-virtual {v3, v11, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 220
    .line 221
    .line 222
    sget v4, Lgkb;->Mi:I

    .line 223
    .line 224
    const/16 v5, 0x22

    .line 225
    .line 226
    invoke-static {v3, v5, v4, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 227
    .line 228
    .line 229
    sget v4, Lgkb;->G6:I

    .line 230
    .line 231
    invoke-static {v3, v4, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 232
    .line 233
    .line 234
    sget v4, Lgkb;->Ni:I

    .line 235
    .line 236
    const/16 v5, 0x1e

    .line 237
    .line 238
    invoke-static {v3, v5, v4, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 239
    .line 240
    .line 241
    const/16 v5, 0x24

    .line 242
    .line 243
    invoke-static {v3, v5, v4, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 244
    .line 245
    .line 246
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    or-int/lit16 v4, v4, 0xb0

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v14}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v14}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 276
    .line 277
    .line 278
    const v4, 0x10000006

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 282
    .line 283
    .line 284
    sget-boolean v4, Ls76;->a0:Z

    .line 285
    .line 286
    if-eqz v4, :cond_1

    .line 287
    .line 288
    const/4 v4, 0x5

    .line 289
    goto :goto_0

    .line 290
    :cond_1
    const/4 v4, 0x3

    .line 291
    :goto_0
    or-int/lit8 v4, v4, 0x10

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f0fdae5

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    float-to-int v0, v0

    .line 322
    iput v0, v1, Lq0a;->c:I

    .line 323
    .line 324
    new-instance v0, Lpd6;

    .line 325
    .line 326
    const/16 v2, 0xc

    .line 327
    .line 328
    invoke-direct {v0, v1, v2}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/HashSet;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq0a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p1, Lm95;

    .line 11
    .line 12
    iget-boolean v0, p1, Lm95;->E:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object v1, p0, Lq0a;->f:Lm95;

    .line 18
    .line 19
    iget-object p0, p0, Lq0a;->d:Lp0a;

    .line 20
    .line 21
    iget-object v0, p0, Lp0a;->n:Landroid/widget/ScrollView;

    .line 22
    .line 23
    check-cast v0, Lq0a;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lq0a;->I:Z

    .line 27
    .line 28
    iget-object v0, v0, Lq0a;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lp0a;->c()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lp0a;->c:Z

    .line 41
    .line 42
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    new-instance v1, Ln98;

    .line 50
    .line 51
    const/16 v2, 0x10

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, v2}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lp0a;->h:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lp0a;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lp0a;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lp0a;->f:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    new-array v2, v1, [F

    .line 87
    .line 88
    fill-array-data v2, :array_0

    .line 89
    .line 90
    .line 91
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 92
    .line 93
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-array v2, v1, [F

    .line 101
    .line 102
    fill-array-data v2, :array_1

    .line 103
    .line 104
    .line 105
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 106
    .line 107
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-array v1, v1, [F

    .line 115
    .line 116
    fill-array-data v1, :array_2

    .line 117
    .line 118
    .line 119
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 120
    .line 121
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lm95;->getUid()J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_1
    iget-object p2, p0, Lq0a;->f:Lm95;

    .line 147
    .line 148
    if-eqz p2, :cond_2

    .line 149
    .line 150
    invoke-virtual {p2}, Lm95;->a()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lq0a;->f:Lm95;

    .line 154
    .line 155
    :cond_2
    iput-object p1, p0, Lq0a;->f:Lm95;

    .line 156
    .line 157
    invoke-virtual {p1}, Lm95;->b()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget v4, Le7c;->t0:I

    .line 10
    .line 11
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    iget-object v9, v0, Lq0a;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-ge v8, v10, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lm95;

    .line 39
    .line 40
    invoke-virtual {v9}, Lm95;->getUid()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_8

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    const/4 v13, 0x0

    .line 81
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-ge v13, v14, :cond_3

    .line 86
    .line 87
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Lm95;

    .line 92
    .line 93
    invoke-virtual {v14}, Lm95;->getUid()J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    cmp-long v14, v14, v11

    .line 98
    .line 99
    if-nez v14, :cond_2

    .line 100
    .line 101
    move-object/from16 v16, v4

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    cmp-long v13, v11, v13

    .line 110
    .line 111
    if-ltz v13, :cond_4

    .line 112
    .line 113
    invoke-virtual {v4, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    neg-long v13, v11

    .line 119
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v4, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :goto_3
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    const/4 v14, 0x0

    .line 134
    :goto_4
    if-ge v14, v13, :cond_6

    .line 135
    .line 136
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 143
    .line 144
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    move-object/from16 v16, v4

    .line 151
    .line 152
    int-to-long v3, v7

    .line 153
    cmp-long v3, v3, v11

    .line 154
    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    move-object/from16 v19, v15

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move-object/from16 v3, p4

    .line 161
    .line 162
    move-object/from16 v4, v16

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move-object/from16 v16, v4

    .line 166
    .line 167
    move-object/from16 v19, v10

    .line 168
    .line 169
    :goto_5
    if-eqz v19, :cond_7

    .line 170
    .line 171
    new-instance v17, Lm95;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    const/16 v21, 0x1

    .line 178
    .line 179
    iget-object v3, v0, Lq0a;->a:Lckb;

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    move-object/from16 v22, v3

    .line 184
    .line 185
    invoke-direct/range {v17 .. v22}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;Lss2;ZLckb;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v3, v17

    .line 189
    .line 190
    new-instance v4, Lns4;

    .line 191
    .line 192
    const/16 v7, 0x14

    .line 193
    .line 194
    invoke-direct {v4, v0, v1, v2, v7}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_6
    move-object/from16 v3, p4

    .line 204
    .line 205
    move-object/from16 v4, v16

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_10

    .line 220
    .line 221
    :cond_9
    iget-object v3, v0, Lq0a;->d:Lp0a;

    .line 222
    .line 223
    iget-object v4, v3, Lp0a;->e:Ljava/util/ArrayList;

    .line 224
    .line 225
    iget-object v7, v3, Lp0a;->d:Ljava/util/ArrayList;

    .line 226
    .line 227
    iget-object v8, v3, Lp0a;->f:Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v9, v3, Lp0a;->n:Landroid/widget/ScrollView;

    .line 230
    .line 231
    check-cast v9, Lq0a;

    .line 232
    .line 233
    const/4 v10, 0x1

    .line 234
    iput-boolean v10, v9, Lq0a;->I:Z

    .line 235
    .line 236
    iget-object v11, v9, Lq0a;->e:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    iget-object v11, v3, Lp0a;->h:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 250
    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    const/4 v14, 0x0

    .line 258
    if-ge v12, v13, :cond_a

    .line 259
    .line 260
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lm95;

    .line 265
    .line 266
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v12, v12, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_a
    invoke-virtual {v3}, Lp0a;->c()V

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    if-eqz p1, :cond_d

    .line 277
    .line 278
    iput-boolean v12, v3, Lp0a;->c:Z

    .line 279
    .line 280
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 281
    .line 282
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v9, v3, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 286
    .line 287
    new-instance v10, Lo0a;

    .line 288
    .line 289
    invoke-direct {v10, v3, v5, v12}, Lo0a;-><init>(Lp0a;Ljava/util/ArrayList;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 302
    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    const/4 v10, 0x2

    .line 310
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 311
    .line 312
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 313
    .line 314
    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 315
    .line 316
    if-ge v12, v9, :cond_b

    .line 317
    .line 318
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lm95;

    .line 323
    .line 324
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-array v15, v10, [F

    .line 328
    .line 329
    fill-array-data v15, :array_0

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    new-array v14, v10, [F

    .line 340
    .line 341
    fill-array-data v14, :array_1

    .line 342
    .line 343
    .line 344
    invoke-static {v9, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    new-array v10, v10, [F

    .line 352
    .line 353
    fill-array-data v10, :array_2

    .line 354
    .line 355
    .line 356
    invoke-static {v9, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-int/lit8 v12, v12, 0x1

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_b
    const/4 v12, 0x0

    .line 367
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-ge v12, v4, :cond_c

    .line 372
    .line 373
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lm95;

    .line 378
    .line 379
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    new-array v5, v10, [F

    .line 383
    .line 384
    fill-array-data v5, :array_3

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    new-array v5, v10, [F

    .line 395
    .line 396
    fill-array-data v5, :array_4

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    new-array v5, v10, [F

    .line 407
    .line 408
    fill-array-data v5, :array_5

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    add-int/lit8 v12, v12, 0x1

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_c
    const/4 v12, 0x0

    .line 422
    goto :goto_b

    .line 423
    :cond_d
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-ge v12, v4, :cond_e

    .line 428
    .line 429
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Landroid/view/View;

    .line 434
    .line 435
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 436
    .line 437
    .line 438
    add-int/lit8 v12, v12, 0x1

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 442
    .line 443
    .line 444
    iput-object v14, v3, Lp0a;->b:Landroid/animation/AnimatorSet;

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    iput-boolean v12, v3, Lp0a;->c:Z

    .line 448
    .line 449
    iget-object v4, v9, Lq0a;->b:Ll7;

    .line 450
    .line 451
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 452
    .line 453
    .line 454
    :goto_b
    move v7, v12

    .line 455
    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-ge v7, v4, :cond_f

    .line 460
    .line 461
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Landroid/view/View;

    .line 466
    .line 467
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 474
    .line 475
    .line 476
    :cond_10
    new-instance v3, Ln0a;

    .line 477
    .line 478
    invoke-direct {v3, v0, v1, v2}, Ln0a;-><init>(Lq0a;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Lq0a;->b:Ll7;

    .line 482
    .line 483
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3c23d70a    # 0.01f
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_3
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_4
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
    iget-object v2, p0, Lq0a;->s:Lsm;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lsm;->d(Z)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v2, p0, Lq0a;->y:Landroid/graphics/Matrix;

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
    iget-object v4, p0, Lq0a;->w:Landroid/graphics/LinearGradient;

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
    iget-object v6, p0, Lq0a;->x:Landroid/graphics/Paint;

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
    invoke-static {p1}, Lnl;->M(F)I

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
    iget-object v3, p0, Lq0a;->E:Lsm;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lsm;->d(Z)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v3, p0, Lq0a;->H:Landroid/graphics/Matrix;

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
    invoke-static {p1}, Lnl;->M(F)I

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
    iget-object v4, p0, Lq0a;->F:Landroid/graphics/LinearGradient;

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
    iget-object v13, p0, Lq0a;->G:Landroid/graphics/Paint;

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
    invoke-static {p1}, Lnl;->M(F)I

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

.method public getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lq0a;->b:Ll7;

    .line 2
    .line 3
    return-object p0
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
    invoke-static {p2}, Lnl;->M(F)I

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
    iget-boolean v0, p0, Lq0a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lq0a;->I:Z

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
    iget v1, p0, Lq0a;->J:I

    .line 33
    .line 34
    const/high16 v2, 0x41a00000    # 20.0f

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lug9;->v(FII)I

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
    iget v1, p0, Lq0a;->J:I

    .line 45
    .line 46
    const/high16 v2, 0x42480000    # 50.0f

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lug9;->v(FII)I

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
    iput p1, p0, Lq0a;->K:F

    .line 2
    .line 3
    iget-object p0, p0, Lq0a;->d:Lp0a;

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

.method public setOnSearchTextChange(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq0a;->n:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq0a;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq0a;->b:Ll7;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lq0a;->h:Z

    .line 11
    .line 12
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lq0a;->r:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lq0a;->r:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Lnl;->w3(Landroid/widget/ScrollView;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
