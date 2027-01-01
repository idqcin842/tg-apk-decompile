.class public Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;
.super Lby1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static T1:Z

.field public static final U1:Ljava/util/ArrayList;

.field public static final V1:Ljava/util/HashMap;

.field public static final W1:Ljava/util/ArrayList;

.field public static X1:I

.field public static final Y1:Ldn4;


# instance fields
.field public final A0:Lrpf;

.field public final A1:Ly7;

.field public B0:Landroid/animation/AnimatorSet;

.field public final B1:Le37;

.field public C0:Ljava/lang/Runnable;

.field public final C1:Z

.field public D0:Ljava/lang/Boolean;

.field public final D1:Lvo;

.field public final E0:Landroid/widget/TextView;

.field public E1:Z

.field public final F0:Landroid/widget/TextView;

.field public final F1:Ll22;

.field public final G0:Landroid/widget/ImageView;

.field public final G1:Lei;

.field public H0:Z

.field public H1:Lgm6;

.field public I0:Z

.field public final I1:Lv12;

.field public J0:Z

.field public J1:Landroid/animation/ObjectAnimator;

.field public K0:Z

.field public K1:Z

.field public L0:Z

.field public L1:F

.field public final M:Z

.field public M0:Z

.field public M1:F

.field public final N:Li22;

.field public N0:Z

.field public N1:F

.field public final O:Lgt;

.field public O0:Z

.field public O1:F

.field public final P:Ly22;

.field public P0:F

.field public P1:F

.field public final Q:Ln22;

.field public Q0:F

.field public Q1:I

.field public final R:Landroid/widget/TextView;

.field public R0:Z

.field public R1:Landroid/view/ViewPropertyAnimator;

.field public final S:Landroid/graphics/drawable/Drawable;

.field public S0:Z

.field public S1:I

.field public final T:Li22;

.field public final T0:Landroid/graphics/Rect;

.field public final U:Ljz1;

.field public U0:F

.field public final V:Ly22;

.field public V0:Z

.field public final W:Loz3;

.field public W0:Z

.field public X0:Z

.field public Y0:Z

.field public Z0:I

.field public final a0:Ls69;

.field public a1:I

.field public b0:I

.field public final b1:Ljy1;

.field public c0:Z

.field public c1:I

.field public d0:B

.field public final d1:Lb65;

.field public e0:I

.field public final e1:Lf65;

.field public f0:Z

.field public final f1:Ljy1;

.field public g0:Landroid/animation/AnimatorSet;

.field public g1:I

.field public h0:Lt22;

.field public h1:I

.field public final i0:Lu22;

.field public i1:Z

.field public final j0:Lr22;

.field public j1:Z

.field public final k0:[Landroid/widget/ImageView;

.field public k1:Z

.field public l0:Z

.field public l1:Z

.field public final m0:[F

.field public m1:Z

.field public final n0:[I

.field public n1:I

.field public o0:F

.field public o1:Lwq4;

.field public p0:F

.field public p1:Lwq4;

.field public q0:Z

.field public q1:Ljava/util/ArrayList;

.field public r0:Z

.field public r1:Lyr4;

.field public s0:Z

.field public s1:Lyr4;

.field public t0:F

.field public final t1:Lv12;

.field public final u0:[I

.field public final u1:Lv22;

.field public v0:I

.field public v1:Z

.field public w0:Lf22;

.field public final w1:Ly7;

.field public final x0:Landroid/view/animation/DecelerateInterpolator;

.field public final x1:Ly7;

.field public final y0:Lee;

.field public final y1:Ly7;

.field public final z0:Lorg/telegram/ui/Components/ShutterButton;

.field public final z1:Ly7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    sput v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X1:I

    .line 24
    .line 25
    new-instance v0, Ldn4;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Ldn4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y1:Ldn4;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lny1;Landroid/content/Context;ZZLs7e;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-direct {v1, v0, v4, v2}, Lby1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    new-array v3, v8, [Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 18
    .line 19
    new-array v3, v8, [F

    .line 20
    .line 21
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0:[F

    .line 22
    .line 23
    new-array v3, v8, [I

    .line 24
    .line 25
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:[I

    .line 26
    .line 27
    const/4 v9, 0x5

    .line 28
    new-array v3, v9, [I

    .line 29
    .line 30
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u0:[I

    .line 31
    .line 32
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 33
    .line 34
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    invoke-direct {v3, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    iput-object v10, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0:Ljava/lang/Boolean;

    .line 43
    .line 44
    new-instance v3, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T0:Landroid/graphics/Rect;

    .line 50
    .line 51
    const/high16 v11, 0x42a00000    # 80.0f

    .line 52
    .line 53
    invoke-static {v11}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 58
    .line 59
    const/4 v12, 0x3

    .line 60
    iput v12, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 61
    .line 62
    new-instance v3, Ljy1;

    .line 63
    .line 64
    invoke-direct {v3}, Ljy1;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 68
    .line 69
    new-instance v3, Ljy1;

    .line 70
    .line 71
    invoke-direct {v3}, Ljy1;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Ljy1;

    .line 75
    .line 76
    new-instance v3, Lv12;

    .line 77
    .line 78
    const/4 v13, 0x4

    .line 79
    invoke-direct {v3, v1, v13}, Lv12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t1:Lv12;

    .line 83
    .line 84
    new-instance v3, Lv22;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Lv22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u1:Lv22;

    .line 90
    .line 91
    const/4 v14, 0x1

    .line 92
    iput-boolean v14, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

    .line 93
    .line 94
    new-instance v5, Lvo;

    .line 95
    .line 96
    invoke-direct {v5, v10}, Lvo;-><init>([I)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D1:Lvo;

    .line 100
    .line 101
    new-instance v5, Ll22;

    .line 102
    .line 103
    invoke-direct {v5, v1}, Ll22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F1:Ll22;

    .line 107
    .line 108
    new-instance v5, Lv12;

    .line 109
    .line 110
    invoke-direct {v5, v1, v9}, Lv12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I1:Lv12;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    iput v15, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q1:I

    .line 117
    .line 118
    move/from16 v5, p3

    .line 119
    .line 120
    iput-boolean v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C1:Z

    .line 121
    .line 122
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Z

    .line 123
    .line 124
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v5, v5, Lcs4;->c:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_0

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget v5, Lxm7;->u4:I

    .line 144
    .line 145
    invoke-virtual {v3, v1, v5}, Lxm7;->b(Ltm7;I)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v0, Ltz;->b:Lqz;

    .line 149
    .line 150
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 151
    .line 152
    iget-byte v3, v0, Lny1;->c2:B

    .line 153
    .line 154
    if-eqz v3, :cond_1

    .line 155
    .line 156
    move v3, v14

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    move v3, v15

    .line 159
    :goto_0
    iput-boolean v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 160
    .line 161
    iget-object v0, v0, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 162
    .line 163
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v0, Ln22;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-direct/range {v0 .. v5}, Ln22;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lp6;Ls7e;B)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v26, v1

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    move-object/from16 v0, v26

    .line 177
    .line 178
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Ln22;

    .line 179
    .line 180
    invoke-virtual {v1, v14}, Lp7;->setSubMenuOpenSide(I)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v3, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setLines(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 206
    .line 207
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 208
    .line 209
    .line 210
    sget v5, Lw7e;->d5:I

    .line 211
    .line 212
    invoke-static {v3, v5, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 213
    .line 214
    .line 215
    const v11, 0x7f0ff4e2

    .line 216
    .line 217
    .line 218
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 230
    .line 231
    .line 232
    const v11, 0x7f08021e

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v11}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iput-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 242
    .line 243
    invoke-static {v0, v11, v5, v4, v8}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 244
    .line 245
    .line 246
    const/high16 v8, 0x41200000    # 10.0f

    .line 247
    .line 248
    invoke-static {v8}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v3, v15, v15, v5, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 253
    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v17, -0x2

    .line 260
    .line 261
    const/high16 v18, -0x40000000    # -2.0f

    .line 262
    .line 263
    const/16 v19, 0x10

    .line 264
    .line 265
    const/high16 v20, 0x41800000    # 16.0f

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 277
    .line 278
    invoke-virtual {v1, v14}, Lny1;->E(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0(Z)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Le37;

    .line 285
    .line 286
    const v1, 0x7f0ff637

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const v1, 0x7f0ff636

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const v2, 0x7f0e00de

    .line 301
    .line 302
    .line 303
    const v4, 0x7f0e00dd

    .line 304
    .line 305
    .line 306
    move-object/from16 v11, p0

    .line 307
    .line 308
    move-object/from16 v1, p2

    .line 309
    .line 310
    move/from16 p1, v8

    .line 311
    .line 312
    move-object v8, v6

    .line 313
    move-object/from16 v6, p5

    .line 314
    .line 315
    invoke-direct/range {v0 .. v6}, Le37;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V

    .line 316
    .line 317
    .line 318
    move-object v2, v1

    .line 319
    move-object v4, v6

    .line 320
    iput-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B1:Le37;

    .line 321
    .line 322
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 323
    .line 324
    iget-boolean v1, v1, Lny1;->k1:Z

    .line 325
    .line 326
    xor-int/2addr v1, v14

    .line 327
    invoke-virtual {v0, v1, v15}, Le37;->a(ZZ)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 331
    .line 332
    iget-object v1, v1, Lny1;->t2:Lp7;

    .line 333
    .line 334
    const v3, 0x7f0ffbb6

    .line 335
    .line 336
    .line 337
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const/4 v5, 0x7

    .line 342
    const v6, 0x7f0806b8

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v5, v6, v3}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A1:Ly7;

    .line 350
    .line 351
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 352
    .line 353
    iget-object v1, v1, Lny1;->t2:Lp7;

    .line 354
    .line 355
    invoke-virtual {v1, v9}, Lp7;->a(I)Lh8;

    .line 356
    .line 357
    .line 358
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 359
    .line 360
    iget-object v1, v1, Lny1;->t2:Lp7;

    .line 361
    .line 362
    const v3, 0x7f0fe221

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const v6, 0x7f08061d

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v13, v6, v3}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 373
    .line 374
    .line 375
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 376
    .line 377
    iget-object v1, v1, Lny1;->t2:Lp7;

    .line 378
    .line 379
    const v3, 0x7f0fd975

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const v6, 0x7f080598

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v14, v6, v3}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x1:Ly7;

    .line 394
    .line 395
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 396
    .line 397
    iget-object v1, v1, Lny1;->t2:Lp7;

    .line 398
    .line 399
    const v3, 0x7f0fd974

    .line 400
    .line 401
    .line 402
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const v6, 0x7f0806af

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v15, v6, v3}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 410
    .line 411
    .line 412
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 413
    .line 414
    iget-object v1, v1, Lny1;->t2:Lp7;

    .line 415
    .line 416
    const/4 v3, 0x6

    .line 417
    invoke-virtual {v1, v3}, Lp7;->a(I)Lh8;

    .line 418
    .line 419
    .line 420
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 421
    .line 422
    iget-object v1, v1, Lny1;->t2:Lp7;

    .line 423
    .line 424
    const v3, 0x7f0ff0a5

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const v6, 0x7f08068c

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v12, v6, v3}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w1:Ly7;

    .line 439
    .line 440
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 441
    .line 442
    iget-object v1, v1, Lny1;->t2:Lp7;

    .line 443
    .line 444
    const v3, 0x7f0fd999

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const v6, 0x7f08048a

    .line 452
    .line 453
    .line 454
    const/4 v13, 0x2

    .line 455
    invoke-virtual {v1, v13, v6, v3}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y1:Ly7;

    .line 460
    .line 461
    iget-object v1, v11, Lby1;->d:Lny1;

    .line 462
    .line 463
    iget-object v1, v1, Lny1;->t2:Lp7;

    .line 464
    .line 465
    invoke-virtual {v1}, Lp7;->q()V

    .line 466
    .line 467
    .line 468
    const/high16 v3, 0x43440000    # 196.0f

    .line 469
    .line 470
    invoke-static {v3}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 475
    .line 476
    .line 477
    const/16 v3, 0x8

    .line 478
    .line 479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v6, v1, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 487
    .line 488
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 496
    .line 497
    sget-boolean v13, Lx96;->a0:Z

    .line 498
    .line 499
    if-eqz v13, :cond_2

    .line 500
    .line 501
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 502
    .line 503
    :cond_2
    const/4 v13, -0x1

    .line 504
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 505
    .line 506
    const/high16 v18, 0x42400000    # 48.0f

    .line 507
    .line 508
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 513
    .line 514
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    new-instance v6, Lr6;

    .line 518
    .line 519
    invoke-direct {v6, v1, v12}, Lr6;-><init>(Lp7;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v11, Lby1;->d:Lny1;

    .line 526
    .line 527
    iget-object v0, v0, Lny1;->t2:Lp7;

    .line 528
    .line 529
    const v1, 0x7f0fe1df

    .line 530
    .line 531
    .line 532
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const/16 v6, 0x9

    .line 537
    .line 538
    const v13, 0x7f080451

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v6, v13, v1}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z1:Ly7;

    .line 546
    .line 547
    iget-object v0, v11, Lby1;->d:Lny1;

    .line 548
    .line 549
    iget-object v0, v0, Lny1;->t2:Lp7;

    .line 550
    .line 551
    invoke-virtual {v0, v14}, Lp7;->setFitSubItems(Z)V

    .line 552
    .line 553
    .line 554
    new-instance v0, Li22;

    .line 555
    .line 556
    invoke-direct {v0, v11, v2, v4, v14}, Li22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Ls7e;B)V

    .line 557
    .line 558
    .line 559
    iput-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 560
    .line 561
    invoke-virtual {v0, v14}, Lo59;->setFastScrollEnabled(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v14}, Lo59;->setFastScrollVisible(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const/4 v6, 0x0

    .line 572
    invoke-virtual {v1, v6}, Lv49;->setAlpha(F)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-boolean v15, v1, Lv49;->a:Z

    .line 580
    .line 581
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v13, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 586
    .line 587
    invoke-virtual {v1, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iget-object v13, v11, Lby1;->d:Lny1;

    .line 602
    .line 603
    invoke-virtual {v13}, Lny1;->N0()I

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    iput v13, v1, Lv49;->l0:I

    .line 608
    .line 609
    new-instance v1, Ly22;

    .line 610
    .line 611
    invoke-direct {v1, v11, v2, v7}, Ly22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Z)V

    .line 612
    .line 613
    .line 614
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lo22;

    .line 620
    .line 621
    invoke-direct {v1, v11, v15}, Lo22;-><init>(Ljava/lang/Object;B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lb69;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lg69;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0, v15}, Lg69;->b(I)Lf69;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const/16 v1, 0x78

    .line 636
    .line 637
    iput-byte v1, v0, Lf69;->b:B

    .line 638
    .line 639
    iget-object v0, v0, Lf69;->a:Ljava/util/ArrayList;

    .line 640
    .line 641
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    if-le v13, v1, :cond_3

    .line 646
    .line 647
    invoke-static {v14, v0}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 648
    .line 649
    .line 650
    goto :goto_1

    .line 651
    :cond_3
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 652
    .line 653
    new-instance v1, Lw22;

    .line 654
    .line 655
    invoke-direct {v1, v11}, Lw22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 662
    .line 663
    new-instance v1, Los;

    .line 664
    .line 665
    iget-object v13, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 666
    .line 667
    invoke-direct {v1, v13, v5}, Los;-><init>(Ljava/lang/Object;B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 674
    .line 675
    new-instance v1, Lu22;

    .line 676
    .line 677
    invoke-direct {v1, v11, v0}, Lu22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Li22;)V

    .line 678
    .line 679
    .line 680
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i0:Lu22;

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 683
    .line 684
    .line 685
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 686
    .line 687
    move v1, v15

    .line 688
    :goto_2
    if-ge v1, v3, :cond_4

    .line 689
    .line 690
    iget-object v5, v0, Ly22;->h:Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v0}, Ly22;->M()Ly49;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    add-int/lit8 v1, v1, 0x1

    .line 700
    .line 701
    goto :goto_2

    .line 702
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 706
    .line 707
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 708
    .line 709
    .line 710
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 711
    .line 712
    invoke-virtual {v0, v10}, Lo59;->setItemAnimator(Lx59;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 716
    .line 717
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 721
    .line 722
    invoke-virtual {v0, v15}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 726
    .line 727
    sget v1, Lw7e;->u5:I

    .line 728
    .line 729
    invoke-static {v0, v1, v4}, Lz8e;->G(Landroidx/recyclerview/widget/RecyclerView;ILs7e;)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 733
    .line 734
    const/16 v23, 0x0

    .line 735
    .line 736
    const/high16 v24, -0x3dc00000    # -48.0f

    .line 737
    .line 738
    const/16 v18, -0x1

    .line 739
    .line 740
    const/high16 v19, -0x40800000    # -1.0f

    .line 741
    .line 742
    const/16 v20, 0x77

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 756
    .line 757
    new-instance v1, Lp22;

    .line 758
    .line 759
    invoke-direct {v1, v11, v15}, Lp22;-><init>(Landroid/widget/FrameLayout;B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 763
    .line 764
    .line 765
    new-instance v0, Ljz1;

    .line 766
    .line 767
    iget v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 768
    .line 769
    invoke-direct {v0, v11, v1, v14}, Ljz1;-><init>(Lby1;IB)V

    .line 770
    .line 771
    .line 772
    iput-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U:Ljz1;

    .line 773
    .line 774
    new-instance v1, Lro0;

    .line 775
    .line 776
    invoke-direct {v1, v11, v12}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 777
    .line 778
    .line 779
    iput-object v1, v0, Lv55;->O:Ldq;

    .line 780
    .line 781
    iget-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 787
    .line 788
    new-instance v1, Lei;

    .line 789
    .line 790
    invoke-direct {v1, v11, v7, v4, v9}, Lei;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 791
    .line 792
    .line 793
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G1:Lei;

    .line 794
    .line 795
    invoke-virtual {v0, v1}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 796
    .line 797
    .line 798
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 799
    .line 800
    new-instance v1, Lw12;

    .line 801
    .line 802
    const/4 v13, 0x2

    .line 803
    invoke-direct {v1, v11, v13}, Lw12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v1}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 807
    .line 808
    .line 809
    new-instance v0, Ls69;

    .line 810
    .line 811
    new-instance v1, Lvk9;

    .line 812
    .line 813
    const/16 v5, 0x16

    .line 814
    .line 815
    invoke-direct {v1, v11, v5}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 816
    .line 817
    .line 818
    invoke-direct {v0, v1}, Ls69;-><init>(Lr69;)V

    .line 819
    .line 820
    .line 821
    iput-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a0:Ls69;

    .line 822
    .line 823
    iget-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 824
    .line 825
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Ld69;)V

    .line 826
    .line 827
    .line 828
    new-instance v0, Lb65;

    .line 829
    .line 830
    iget-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 831
    .line 832
    new-instance v5, Lbh6;

    .line 833
    .line 834
    invoke-direct {v5, v11}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    new-instance v7, Ld65;

    .line 838
    .line 839
    new-array v13, v9, [I

    .line 840
    .line 841
    move v12, v15

    .line 842
    :goto_3
    if-ge v12, v9, :cond_5

    .line 843
    .line 844
    const/16 v16, 0x2

    .line 845
    .line 846
    add-int v19, v16, v12

    .line 847
    .line 848
    aput v19, v13, v12

    .line 849
    .line 850
    add-int/lit8 v12, v12, 0x1

    .line 851
    .line 852
    goto :goto_3

    .line 853
    :cond_5
    invoke-direct {v7, v13}, Ld65;-><init>([I)V

    .line 854
    .line 855
    .line 856
    invoke-direct {v0, v1, v5, v7}, Lb65;-><init>(Lo59;La65;Ld65;)V

    .line 857
    .line 858
    .line 859
    iput-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 860
    .line 861
    new-instance v1, Lf65;

    .line 862
    .line 863
    iget-object v5, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 864
    .line 865
    new-instance v7, Lqz4;

    .line 866
    .line 867
    const/16 v9, 0x15

    .line 868
    .line 869
    invoke-direct {v7, v11, v9}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 870
    .line 871
    .line 872
    invoke-direct {v1, v5, v0, v7}, Lf65;-><init>(Lo59;Lb65;Le65;)V

    .line 873
    .line 874
    .line 875
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e1:Lf65;

    .line 876
    .line 877
    iget-object v0, v0, Lb65;->d:Lc65;

    .line 878
    .line 879
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Ld69;)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 883
    .line 884
    invoke-virtual {v11, v0}, Lby1;->setBlur3Capture(Lo59;)V

    .line 885
    .line 886
    .line 887
    iput-boolean v14, v11, Lby1;->n:Z

    .line 888
    .line 889
    new-instance v0, Loz3;

    .line 890
    .line 891
    invoke-direct {v0, v2, v4}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 892
    .line 893
    .line 894
    iput-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W:Loz3;

    .line 895
    .line 896
    const v1, 0x7f0fe3a5

    .line 897
    .line 898
    .line 899
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v0, v1}, Loz3;->setText(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 907
    .line 908
    .line 909
    const/16 v1, 0x10

    .line 910
    .line 911
    invoke-virtual {v0, v1}, Loz3;->setTextSize(I)V

    .line 912
    .line 913
    .line 914
    const/high16 v1, -0x40000000    # -2.0f

    .line 915
    .line 916
    const/4 v5, -0x1

    .line 917
    invoke-static {v1, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 922
    .line 923
    .line 924
    iget-boolean v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

    .line 925
    .line 926
    if-eqz v1, :cond_6

    .line 927
    .line 928
    invoke-virtual {v0}, Loz3;->b()V

    .line 929
    .line 930
    .line 931
    goto :goto_4

    .line 932
    :cond_6
    invoke-virtual {v0}, Loz3;->c()V

    .line 933
    .line 934
    .line 935
    :goto_4
    new-instance v0, Landroid/graphics/Paint;

    .line 936
    .line 937
    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 938
    .line 939
    .line 940
    const v1, -0x25a9b3

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 944
    .line 945
    .line 946
    new-instance v1, Lr22;

    .line 947
    .line 948
    invoke-direct {v1, v2, v0}, Lr22;-><init>(Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 949
    .line 950
    .line 951
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0:Lr22;

    .line 952
    .line 953
    const/high16 v0, 0x3f800000    # 1.0f

    .line 954
    .line 955
    invoke-static {v1, v15, v0, v14, v15}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 956
    .line 957
    .line 958
    const v0, 0x7f080830

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 969
    .line 970
    const/high16 v7, 0x66000000

    .line 971
    .line 972
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 973
    .line 974
    invoke-direct {v5, v7, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 978
    .line 979
    .line 980
    const/high16 v0, 0x41700000    # 15.0f

    .line 981
    .line 982
    invoke-virtual {v1, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 983
    .line 984
    .line 985
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 993
    .line 994
    .line 995
    const/4 v5, -0x1

    .line 996
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 997
    .line 998
    .line 999
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1000
    .line 1001
    invoke-static {v5}, Lgm;->M(F)I

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1006
    .line 1007
    invoke-static {v7}, Lgm;->M(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v12

    .line 1011
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v13

    .line 1015
    invoke-static {v7}, Lgm;->M(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    invoke-virtual {v1, v5, v12, v13, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1020
    .line 1021
    .line 1022
    const/16 v24, 0x0

    .line 1023
    .line 1024
    const/16 v25, 0x0

    .line 1025
    .line 1026
    const/16 v19, -0x2

    .line 1027
    .line 1028
    const/high16 v20, -0x40000000    # -2.0f

    .line 1029
    .line 1030
    const/16 v21, 0x31

    .line 1031
    .line 1032
    const/16 v22, 0x0

    .line 1033
    .line 1034
    const/high16 v23, 0x41800000    # 16.0f

    .line 1035
    .line 1036
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-virtual {v8, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v1, Lee;

    .line 1044
    .line 1045
    const/16 v5, 0xc

    .line 1046
    .line 1047
    invoke-direct {v1, v5, v2, v11}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Lee;

    .line 1051
    .line 1052
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1056
    .line 1057
    .line 1058
    const/16 v5, 0x7e

    .line 1059
    .line 1060
    const/16 v7, 0x53

    .line 1061
    .line 1062
    const/4 v12, -0x1

    .line 1063
    invoke-static {v12, v5, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    invoke-virtual {v8, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v5, Landroid/widget/TextView;

    .line 1071
    .line 1072
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1073
    .line 1074
    .line 1075
    iput-object v5, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0:Landroid/widget/TextView;

    .line 1076
    .line 1077
    const v7, 0x7f08073d

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v7, 0x11

    .line 1090
    .line 1091
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotY(F)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1105
    .line 1106
    .line 1107
    const v12, 0x7f08073b

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v5, v15, v15, v12, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1111
    .line 1112
    .line 1113
    const/high16 v12, 0x40800000    # 4.0f

    .line 1114
    .line 1115
    invoke-static {v12}, Lgm;->M(F)I

    .line 1116
    .line 1117
    .line 1118
    move-result v12

    .line 1119
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1120
    .line 1121
    .line 1122
    const/high16 v12, 0x41800000    # 16.0f

    .line 1123
    .line 1124
    invoke-static {v12}, Lgm;->M(F)I

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    invoke-static {v12}, Lgm;->M(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v12

    .line 1132
    invoke-virtual {v5, v13, v15, v12, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1133
    .line 1134
    .line 1135
    const/high16 v25, 0x42e80000    # 116.0f

    .line 1136
    .line 1137
    const/high16 v20, 0x42180000    # 38.0f

    .line 1138
    .line 1139
    const/16 v21, 0x33

    .line 1140
    .line 1141
    const/16 v23, 0x0

    .line 1142
    .line 1143
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v12

    .line 1147
    invoke-virtual {v8, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v12, Lu12;

    .line 1151
    .line 1152
    invoke-direct {v12, v11, v14}, Lu12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v5, Lrpf;

    .line 1159
    .line 1160
    invoke-direct {v5, v2}, Lrpf;-><init>(Landroid/content/Context;)V

    .line 1161
    .line 1162
    .line 1163
    iput-object v5, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Lrpf;

    .line 1164
    .line 1165
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1169
    .line 1170
    .line 1171
    const/high16 v20, 0x42480000    # 50.0f

    .line 1172
    .line 1173
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v12

    .line 1177
    invoke-virtual {v8, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v12, Lw12;

    .line 1181
    .line 1182
    const/4 v13, 0x3

    .line 1183
    invoke-direct {v12, v11, v13}, Lw12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v5, v12}, Lrpf;->setDelegate(Lqpf;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v5, Lorg/telegram/ui/Components/ShutterButton;

    .line 1190
    .line 1191
    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v12, Landroid/view/animation/DecelerateInterpolator;

    .line 1195
    .line 1196
    invoke-direct {v12}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    iput-object v12, v5, Lorg/telegram/ui/Components/ShutterButton;->b:Landroid/view/animation/DecelerateInterpolator;

    .line 1200
    .line 1201
    new-instance v12, Lf1a;

    .line 1202
    .line 1203
    const/4 v13, 0x4

    .line 1204
    invoke-direct {v12, v5, v13}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 1205
    .line 1206
    .line 1207
    iput-object v12, v5, Lorg/telegram/ui/Components/ShutterButton;->x:Lf1a;

    .line 1208
    .line 1209
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v12

    .line 1213
    const v13, 0x7f0800d4

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v12

    .line 1220
    iput-object v12, v5, Lorg/telegram/ui/Components/ShutterButton;->a:Landroid/graphics/drawable/Drawable;

    .line 1221
    .line 1222
    new-instance v12, Landroid/graphics/Paint;

    .line 1223
    .line 1224
    invoke-direct {v12, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1225
    .line 1226
    .line 1227
    iput-object v12, v5, Lorg/telegram/ui/Components/ShutterButton;->c:Landroid/graphics/Paint;

    .line 1228
    .line 1229
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1230
    .line 1231
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v3, -0x1

    .line 1235
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v3, Landroid/graphics/Paint;

    .line 1239
    .line 1240
    invoke-direct {v3, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1241
    .line 1242
    .line 1243
    iput-object v3, v5, Lorg/telegram/ui/Components/ShutterButton;->d:Landroid/graphics/Paint;

    .line 1244
    .line 1245
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1246
    .line 1247
    .line 1248
    const v12, -0x32b8b9

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v3, Laha;->a:Laha;

    .line 1255
    .line 1256
    iput-object v3, v5, Lorg/telegram/ui/Components/ShutterButton;->f:Laha;

    .line 1257
    .line 1258
    iput-object v5, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Lorg/telegram/ui/Components/ShutterButton;

    .line 1259
    .line 1260
    const/16 v3, 0x54

    .line 1261
    .line 1262
    invoke-static {v3, v3, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v3, Lg22;

    .line 1270
    .line 1271
    invoke-direct {v3, v11, v4, v8}, Lg22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Ls7e;Landroid/widget/FrameLayout;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/ShutterButton;->setDelegate(Lzga;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v5, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 1278
    .line 1279
    .line 1280
    const v3, 0x7f0fff03    # 1.914037E38f

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v3, Landroid/widget/ImageView;

    .line 1291
    .line 1292
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1293
    .line 1294
    .line 1295
    iput-object v3, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0:Landroid/widget/ImageView;

    .line 1296
    .line 1297
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1298
    .line 1299
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1300
    .line 1301
    .line 1302
    const/16 v5, 0x30

    .line 1303
    .line 1304
    invoke-static {v5, v5, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v7

    .line 1308
    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v1, Lu12;

    .line 1312
    .line 1313
    const/4 v13, 0x2

    .line 1314
    invoke-direct {v1, v11, v13}, Lu12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1318
    .line 1319
    .line 1320
    const v1, 0x7f0ffefb

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1328
    .line 1329
    .line 1330
    move v1, v15

    .line 1331
    :goto_5
    if-ge v1, v13, :cond_7

    .line 1332
    .line 1333
    iget-object v3, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 1334
    .line 1335
    new-instance v7, Landroid/widget/ImageView;

    .line 1336
    .line 1337
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1338
    .line 1339
    .line 1340
    aput-object v7, v3, v1

    .line 1341
    .line 1342
    iget-object v3, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 1343
    .line 1344
    aget-object v3, v3, v1

    .line 1345
    .line 1346
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1347
    .line 1348
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v3, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 1352
    .line 1353
    aget-object v3, v3, v1

    .line 1354
    .line 1355
    const/4 v13, 0x4

    .line 1356
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v3, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Lee;

    .line 1360
    .line 1361
    iget-object v7, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 1362
    .line 1363
    aget-object v7, v7, v1

    .line 1364
    .line 1365
    const/16 v9, 0x33

    .line 1366
    .line 1367
    invoke-static {v5, v5, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v3, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 1375
    .line 1376
    aget-object v3, v3, v1

    .line 1377
    .line 1378
    new-instance v7, Lu12;

    .line 1379
    .line 1380
    invoke-direct {v7, v11, v15}, Lu12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v3, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 1387
    .line 1388
    aget-object v3, v3, v1

    .line 1389
    .line 1390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    const-string v9, "flash mode "

    .line 1393
    .line 1394
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1405
    .line 1406
    .line 1407
    add-int/lit8 v1, v1, 0x1

    .line 1408
    .line 1409
    const/4 v13, 0x2

    .line 1410
    goto :goto_5

    .line 1411
    :cond_7
    new-instance v1, Landroid/widget/TextView;

    .line 1412
    .line 1413
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1414
    .line 1415
    .line 1416
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0:Landroid/widget/TextView;

    .line 1417
    .line 1418
    invoke-virtual {v1, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1419
    .line 1420
    .line 1421
    const/4 v5, -0x1

    .line 1422
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1423
    .line 1424
    .line 1425
    const v0, 0x7f0fd3a4

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1433
    .line 1434
    .line 1435
    const v0, 0x40555547

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v0}, Lgm;->M(F)I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    int-to-float v0, v0

    .line 1443
    const v3, 0x3f2a7efa    # 0.666f

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v3}, Lgm;->M(F)I

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    int-to-float v3, v3

    .line 1451
    const/high16 v5, 0x4c000000    # 3.3554432E7f

    .line 1452
    .line 1453
    invoke-virtual {v1, v0, v6, v3, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 1454
    .line 1455
    .line 1456
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1457
    .line 1458
    invoke-static {v0}, Lgm;->M(F)I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    invoke-static {v0}, Lgm;->M(F)I

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    invoke-virtual {v1, v3, v15, v0, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Lee;

    .line 1470
    .line 1471
    const/16 v24, 0x0

    .line 1472
    .line 1473
    const/high16 v25, 0x41800000    # 16.0f

    .line 1474
    .line 1475
    const/16 v19, -0x2

    .line 1476
    .line 1477
    const/high16 v20, -0x40000000    # -2.0f

    .line 1478
    .line 1479
    const/16 v21, 0x51

    .line 1480
    .line 1481
    const/16 v22, 0x0

    .line 1482
    .line 1483
    const/16 v23, 0x0

    .line 1484
    .line 1485
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v0, Li22;

    .line 1493
    .line 1494
    invoke-direct {v0, v11, v2, v4, v15}, Li22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Ls7e;B)V

    .line 1495
    .line 1496
    .line 1497
    iput-object v0, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Li22;

    .line 1498
    .line 1499
    invoke-virtual {v0, v14}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v1, Ly22;

    .line 1503
    .line 1504
    invoke-direct {v1, v11, v2, v15}, Ly22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Z)V

    .line 1505
    .line 1506
    .line 1507
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Ly22;

    .line 1508
    .line 1509
    invoke-virtual {v0, v1}, Lo59;->setAdapter(Ls59;)V

    .line 1510
    .line 1511
    .line 1512
    move v2, v15

    .line 1513
    const/16 v3, 0x8

    .line 1514
    .line 1515
    :goto_6
    if-ge v2, v3, :cond_8

    .line 1516
    .line 1517
    iget-object v4, v1, Ly22;->h:Ljava/util/ArrayList;

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ly22;->M()Ly49;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    add-int/lit8 v2, v2, 0x1

    .line 1527
    .line 1528
    goto :goto_6

    .line 1529
    :cond_8
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1530
    .line 1531
    .line 1532
    const/high16 v1, 0x41000000    # 8.0f

    .line 1533
    .line 1534
    invoke-static {v1}, Lgm;->M(F)I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    invoke-static {v1}, Lgm;->M(F)I

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    invoke-virtual {v0, v2, v15, v1, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v0, v10}, Lo59;->setItemAnimator(Lx59;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 1549
    .line 1550
    .line 1551
    const/4 v13, 0x2

    .line 1552
    invoke-virtual {v0, v13}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1553
    .line 1554
    .line 1555
    const/4 v1, 0x4

    .line 1556
    invoke-virtual {v0, v1}, Lo59;->setVisibility(I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1560
    .line 1561
    .line 1562
    const/high16 v1, 0x42a00000    # 80.0f

    .line 1563
    .line 1564
    const/4 v5, -0x1

    .line 1565
    invoke-static {v1, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v1, Lgt;

    .line 1573
    .line 1574
    const/4 v2, 0x3

    .line 1575
    invoke-direct {v1, v2, v15, v15}, Lgt;-><init>(BIZ)V

    .line 1576
    .line 1577
    .line 1578
    iput-object v1, v11, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Lgt;

    .line 1579
    .line 1580
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v1, Lj5;

    .line 1584
    .line 1585
    invoke-direct {v1, v13}, Lj5;-><init>(B)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v0, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 1589
    .line 1590
    .line 1591
    return-void
.end method

.method public static D0()V
    .locals 1

    .line 1
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcs4;->d:Lyr4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->M()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static N0(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "auto"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    const-string v0, "off"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :sswitch_2
    const-string v0, "on"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    const v0, 0x7f0801e1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f0fff9f

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    const v0, 0x7f0801e2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0fff9e

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    const v0, 0x7f0801e3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0fff9d

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static bridge synthetic c0(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getTopScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic d0(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setAlertKeepScreenOn(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private getTopScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->k0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S1:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public static i0()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v2, v2, Lgm6;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lgm6;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgm6;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lgm6;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    return v0

    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method public static j0()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-ge v1, v4, :cond_3

    .line 11
    .line 12
    sget-object v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Lgm6;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v3, Lgm6;

    .line 27
    .line 28
    iget-object v3, v3, Lam6;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v4, v3, Lkm6;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Lkm6;

    .line 36
    .line 37
    iget-object v3, v3, Lkm6;->I:Ljava/lang/CharSequence;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v1, 0x1

    .line 53
    if-gt v2, v1, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_4
    return v0
.end method

.method private setAlertKeepScreenOn(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/16 v0, 0x80

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static z0()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v2, v2, Lgm6;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lgm6;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgm6;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return v0
.end method


# virtual methods
.method public final A0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i0:Lu22;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu22;->m()V

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Lu22;->e:I

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 39
    .line 40
    new-instance p1, Lru1;

    .line 41
    .line 42
    const/16 v1, 0x14

    .line 43
    .line 44
    invoke-direct {p1, p0, v0, v1}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x12c

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0:Z

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final B0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 12
    .line 13
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x21

    .line 24
    .line 25
    if-lt p0, v1, :cond_1

    .line 26
    .line 27
    const-string p0, "android.permission.READ_MEDIA_IMAGES"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    const-string p0, "android.permission.READ_MEDIA_VIDEO"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt22;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Lgm6;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lgm6;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 51
    .line 52
    invoke-virtual {p0}, Ly22;->f()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final C0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb65;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final D()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb65;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 10
    .line 11
    iget-object v1, p0, Lby1;->d:Lny1;

    .line 12
    .line 13
    iget-object v1, v1, Lny1;->L1:Lby1;

    .line 14
    .line 15
    instance-of v1, v1, Lg32;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move v1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_0
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    instance-of v6, v6, Lh78;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i0:Lu22;

    .line 51
    .line 52
    invoke-virtual {v6}, Lu22;->m()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R1:Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-wide/16 v4, 0x96

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lb03;->j:Lb03;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lv12;

    .line 89
    .line 90
    invoke-direct {v4, p0, v2}, Lv12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R1:Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0(Z)V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    const/4 p0, 0x4

    .line 112
    invoke-virtual {v1, p0}, Lt22;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void

    .line 116
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final E(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float p1, p1, v0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lt22;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x4

    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lt22;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final E0()I
    .locals 3

    .line 1
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of v1, v0, Lpr1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lpr1;

    .line 11
    .line 12
    iget v1, v1, Lpr1;->k4:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 22
    .line 23
    iget-object v0, v0, Lks;->y0:Ltp2;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltp2;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    check-cast p0, Lpr1;

    .line 32
    .line 33
    iget-object p0, p0, Lpr1;->R6:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-int/2addr v0, p0

    .line 40
    return v0

    .line 41
    :cond_0
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method

.method public final F0(ILandroid/content/Intent;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lny1;->Z0:Z

    .line 4
    .line 5
    iget-object v2, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-nez v1, :cond_e

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v2, p0, Lby1;->c:Ls7e;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v4, v2}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p2, v0, Lny1;->Z2:I

    .line 34
    .line 35
    iget-boolean v0, v0, Lny1;->a3:Z

    .line 36
    .line 37
    iput p2, p1, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 38
    .line 39
    iput-boolean v0, p1, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 40
    .line 41
    invoke-static {p3}, Lgm;->P0(Ljava/lang/String;)Landroid/util/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 46
    .line 47
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    .line 52
    new-instance v0, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    :try_start_1
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    move v10, p2

    .line 69
    :goto_0
    move v9, v0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move v0, v3

    .line 72
    :catch_1
    move v10, v3

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    new-instance v4, Lgm6;

    .line 75
    .line 76
    sget v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X1:I

    .line 77
    .line 78
    add-int/lit8 p2, v5, -0x1

    .line 79
    .line 80
    sput p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X1:I

    .line 81
    .line 82
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v6, p3

    .line 92
    invoke-direct/range {v4 .. v10}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Lgm6;->m(Landroid/util/Pair;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, v4, Lgm6;->L:Z

    .line 99
    .line 100
    invoke-virtual {p0, v4, v3, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0(Lgm6;ZZ)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :cond_0
    move-object v6, p3

    .line 106
    const/4 p3, 0x2

    .line 107
    if-ne p1, p3, :cond_e

    .line 108
    .line 109
    sget-boolean p1, Luy0;->a:Z

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p3, "pic path "

    .line 116
    .line 117
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    if-eqz p2, :cond_2

    .line 131
    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-static {v6}, Lhx;->x(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    move-object p2, v4

    .line 141
    :cond_2
    if-eqz p2, :cond_9

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    sget-boolean p2, Luy0;->a:Z

    .line 150
    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string p3, "video record uri "

    .line 156
    .line 157
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-static {p1}, Lgm;->V0(Landroid/net/Uri;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-boolean p2, Luy0;->a:Z

    .line 179
    .line 180
    if-eqz p2, :cond_4

    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string p3, "resolved path = "

    .line 185
    .line 186
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p2}, Lu94;->b(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    if-eqz p1, :cond_5

    .line 200
    .line 201
    invoke-static {p1}, Lhx;->x(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_6

    .line 206
    .line 207
    :cond_5
    move-object p1, v6

    .line 208
    :cond_6
    instance-of p2, v2, Lpr1;

    .line 209
    .line 210
    if-eqz p2, :cond_7

    .line 211
    .line 212
    check-cast v2, Lpr1;

    .line 213
    .line 214
    invoke-virtual {v2}, Lpr1;->D()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_8

    .line 219
    .line 220
    :cond_7
    invoke-static {v6}, Lgm;->e(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    move-object p3, v4

    .line 224
    goto :goto_2

    .line 225
    :cond_9
    move-object p1, v4

    .line 226
    move-object p3, v6

    .line 227
    :goto_2
    if-nez p1, :cond_a

    .line 228
    .line 229
    if-eqz p3, :cond_a

    .line 230
    .line 231
    invoke-static {p3}, Lhx;->x(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_a

    .line 236
    .line 237
    move-object v7, p3

    .line 238
    goto :goto_3

    .line 239
    :cond_a
    move-object v7, p1

    .line 240
    :goto_3
    const-wide/16 p1, 0x0

    .line 241
    .line 242
    :try_start_2
    new-instance p3, Landroid/media/MediaMetadataRetriever;

    .line 243
    .line 244
    invoke-direct {p3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 245
    .line 246
    .line 247
    :try_start_3
    invoke-virtual {p3, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/16 v0, 0x9

    .line 251
    .line 252
    invoke-virtual {p3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    long-to-float v0, v4

    .line 263
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 264
    .line 265
    div-float/2addr v0, v2

    .line 266
    float-to-double v4, v0

    .line 267
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    double-to-int p1, p1

    .line 272
    int-to-long p1, p1

    .line 273
    :cond_b
    :try_start_4
    invoke-virtual {p3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    move-object v4, p3

    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :catch_2
    move-exception v0

    .line 283
    move-object v4, p3

    .line 284
    goto :goto_4

    .line 285
    :catch_3
    move-exception v0

    .line 286
    :goto_4
    :try_start_5
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 287
    .line 288
    .line 289
    if-eqz v4, :cond_c

    .line 290
    .line 291
    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catch_4
    move-exception v0

    .line 296
    move-object p3, v0

    .line 297
    invoke-static {p3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    :goto_5
    invoke-static {v1, v7}, Lh6a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v2, "-2147483648_"

    .line 307
    .line 308
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lgca;->p()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v2, ".jpg"

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v2, Ljava/io/File;

    .line 328
    .line 329
    const/4 v4, 0x4

    .line 330
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :try_start_7
    new-instance v0, Ljava/io/FileOutputStream;

    .line 338
    .line 339
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 343
    .line 344
    const/16 v5, 0x37

    .line 345
    .line 346
    invoke-virtual {p3, v4, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_6
    invoke-static {}, Lgca;->A()V

    .line 355
    .line 356
    .line 357
    new-instance v5, Lgm6;

    .line 358
    .line 359
    sget v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X1:I

    .line 360
    .line 361
    add-int/lit8 v0, v6, -0x1

    .line 362
    .line 363
    sput v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X1:I

    .line 364
    .line 365
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x1

    .line 375
    invoke-direct/range {v5 .. v11}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 376
    .line 377
    .line 378
    long-to-int p1, p1

    .line 379
    iput p1, v5, Lgm6;->E:I

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iput-object p1, v5, Lam6;->c:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {p0, v5, v3, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0(Lgm6;ZZ)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    move-object p0, v0

    .line 393
    :goto_7
    if-eqz v4, :cond_d

    .line 394
    .line 395
    :try_start_8
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :catch_5
    move-exception v0

    .line 400
    move-object p1, v0

    .line 401
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :cond_d
    :goto_8
    throw p0

    .line 405
    :cond_e
    :goto_9
    return-void
.end method

.method public final G0(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    iget-object v1, p0, Lby1;->d:Lny1;

    .line 10
    .line 11
    iget-boolean v2, v1, Ltz;->Q:Z

    .line 12
    .line 13
    if-nez v2, :cond_d

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->initTexture()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v4, 0x4

    .line 43
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Li22;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Lo59;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v3}, Lo59;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1}, Lny1;->i0()Lgr3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v0, v0, Lgr3;->w:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Lny1;->i0()Lgr3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lgr3;->l()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Lrpf;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Lee;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u0:[I

    .line 102
    .line 103
    aput v3, v7, v3

    .line 104
    .line 105
    iget v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    aput v8, v7, v9

    .line 109
    .line 110
    shl-int/2addr v8, v9

    .line 111
    iget-object v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 112
    .line 113
    iget v10, v10, Ljy1;->b:I

    .line 114
    .line 115
    add-int/2addr v8, v10

    .line 116
    const/4 v10, 0x2

    .line 117
    aput v8, v7, v10

    .line 118
    .line 119
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:F

    .line 120
    .line 121
    iput-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Z

    .line 122
    .line 123
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 124
    .line 125
    const/4 v8, -0x1

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/camera/CameraView;->setFpsLimit(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v1, p0}, Ltz;->j(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v9}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setAlertKeepScreenOn(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 141
    .line 142
    iget-object v11, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 143
    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCameraOpenProgress(F)V

    .line 149
    .line 150
    .line 151
    iput-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 152
    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D1:Lvo;

    .line 159
    .line 160
    invoke-virtual {v1}, Lvo;->d()V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    new-array v2, v10, [F

    .line 169
    .line 170
    fill-array-data v2, :array_0

    .line 171
    .line 172
    .line 173
    const-string v13, "cameraOpenProgress"

    .line 174
    .line 175
    invoke-static {p0, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-array v2, v9, [F

    .line 183
    .line 184
    aput v12, v2, v3

    .line 185
    .line 186
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 187
    .line 188
    invoke-static {v0, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-array v0, v9, [F

    .line 196
    .line 197
    aput v12, v0, v3

    .line 198
    .line 199
    invoke-static {v5, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    new-array v0, v9, [F

    .line 207
    .line 208
    aput v12, v0, v3

    .line 209
    .line 210
    invoke-static {v6, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move v0, v3

    .line 218
    :goto_2
    if-ge v0, v10, :cond_6

    .line 219
    .line 220
    aget-object v2, v11, v0

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_5

    .line 227
    .line 228
    aget-object v0, v11, v0

    .line 229
    .line 230
    new-array v2, v9, [F

    .line 231
    .line 232
    aput v12, v2, v3

    .line 233
    .line 234
    invoke-static {v0, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    :goto_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 246
    .line 247
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    const-wide/16 v1, 0x15e

    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 256
    .line 257
    .line 258
    sget-object v1, Lb03;->f:Lb03;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lh22;

    .line 264
    .line 265
    invoke-direct {v1, p0, v10}, Lh22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_7
    invoke-virtual {p0, v12}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCameraOpenProgress(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v12}, Landroid/view/View;->setAlpha(F)V

    .line 285
    .line 286
    .line 287
    :goto_4
    if-ge v3, v10, :cond_9

    .line 288
    .line 289
    aget-object v0, v11, v3

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    aget-object v0, v11, v3

    .line 298
    .line 299
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    :goto_5
    iget-object v0, v1, Lny1;->g3:Lhy1;

    .line 307
    .line 308
    invoke-interface {v0}, Lhy1;->H()V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    const/16 v1, 0x404

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_a
    :goto_6
    iput-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 321
    .line 322
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i0:Lu22;

    .line 323
    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    iput v8, v0, Lu22;->e:I

    .line 327
    .line 328
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 329
    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    invoke-virtual {v0, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 333
    .line 334
    .line 335
    :cond_c
    invoke-virtual {v7, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 339
    .line 340
    .line 341
    const v0, 0x581e0

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_d

    .line 349
    .line 350
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 351
    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 361
    .line 362
    invoke-virtual {p0, v9, p1}, Lt22;->showTexture(ZZ)V

    .line 363
    .line 364
    .line 365
    :cond_d
    return-void

    .line 366
    nop

    .line 367
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final H0()V
    .locals 12

    .line 1
    sget-boolean v0, Lgca;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 11
    .line 12
    iget-object v0, p0, Lny1;->g3:Lhy1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lny1;->w0()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    invoke-interface/range {v0 .. v11}, Lhy1;->R(IZZIIJZZJ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final I0(Lgm6;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lby1;->d:Lny1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v6, v1, Lgm6;->C:I

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Lny1;->m1(I)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 40
    .line 41
    invoke-virtual {v6}, Ly22;->f()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Ly22;

    .line 45
    .line 46
    invoke-virtual {v6}, Ly22;->f()V

    .line 47
    .line 48
    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-le v6, v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Lrpf;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v4, v2}, Lrpf;->b(ZF)V

    .line 68
    .line 69
    .line 70
    iput v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0:F

    .line 71
    .line 72
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/camera/CameraView;->setZoom(F)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/camera/CameraController;->startPreview(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0:Z

    .line 98
    .line 99
    iget-object v6, v5, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 100
    .line 101
    iget-object v7, v5, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 102
    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_1
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v9, v0, Lby1;->c:Ls7e;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-virtual {v8, v6, v10, v9}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6, v5}, Lorg/telegram/ui/PhotoViewer;->V1(Lny1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget v8, v5, Lny1;->Z2:I

    .line 137
    .line 138
    iget-boolean v9, v5, Lny1;->a3:Z

    .line 139
    .line 140
    iput v8, v6, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 141
    .line 142
    iput-boolean v9, v6, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 143
    .line 144
    iget-boolean v6, v5, Lny1;->J0:Z

    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    iget-boolean v6, v5, Lny1;->K0:Z

    .line 149
    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    check-cast v7, Lpr1;

    .line 153
    .line 154
    const/16 v6, 0xb

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-byte v6, v5, Lny1;->c2:B

    .line 158
    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    move v6, v3

    .line 162
    :goto_0
    move-object v7, v10

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    instance-of v6, v7, Lpr1;

    .line 165
    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    check-cast v7, Lpr1;

    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const/4 v6, 0x5

    .line 173
    goto :goto_0

    .line 174
    :goto_1
    iget-boolean v8, v5, Lny1;->L0:Z

    .line 175
    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    const/16 v6, 0xd

    .line 179
    .line 180
    move-object/from16 v17, v10

    .line 181
    .line 182
    :goto_2
    move v14, v6

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object/from16 v17, v7

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    iget-byte v6, v5, Lny1;->c2:B

    .line 188
    .line 189
    if-nez v6, :cond_6

    .line 190
    .line 191
    if-nez v8, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getAllPhotosArray()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    sub-int/2addr v2, v3

    .line 202
    move v13, v2

    .line 203
    :goto_4
    move-object v12, v6

    .line 204
    goto :goto_5

    .line 205
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v13, v4

    .line 214
    goto :goto_4

    .line 215
    :goto_5
    iget-object v2, v5, Lny1;->U0:Ltm5;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    iget-boolean v1, v1, Lam6;->b:Z

    .line 222
    .line 223
    iput-boolean v1, v2, Ltm5;->e:Z

    .line 224
    .line 225
    :cond_7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    new-instance v1, Lj22;

    .line 230
    .line 231
    move/from16 v2, p2

    .line 232
    .line 233
    invoke-direct {v1, v0, v2}, Lj22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move-object/from16 v16, v1

    .line 238
    .line 239
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v1, v5, Lny1;->U0:Ltm5;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->H1(Ltm5;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v0, v5, Lny1;->K0:Z

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v1, v5, Lny1;->N0:Ld;

    .line 260
    .line 261
    invoke-virtual {v0, v10, v10, v4, v1}, Lorg/telegram/ui/PhotoViewer;->U(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLd;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->v1()V

    .line 269
    .line 270
    .line 271
    :cond_8
    return-void
.end method

.method public final J(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lby1;->d:Lny1;

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v4, Lny1;->k1:Z

    .line 13
    .line 14
    xor-int/2addr v1, v3

    .line 15
    invoke-virtual {v4, v1, v3}, Lny1;->T0(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v4, Lny1;->k1:Z

    .line 19
    .line 20
    xor-int/2addr v1, v3

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B1:Le37;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Le37;->a(ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v4, Lny1;->k2:Lgia;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lgia;->x(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, v4, Lny1;->t2:Lp7;

    .line 34
    .line 35
    if-eqz v0, :cond_1f

    .line 36
    .line 37
    invoke-virtual {v0}, Lp7;->p()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-ne v1, v3, :cond_3

    .line 45
    .line 46
    :cond_2
    iget v5, v4, Lny1;->Z2:I

    .line 47
    .line 48
    if-lez v5, :cond_3

    .line 49
    .line 50
    sget-object v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-le v5, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4}, Lny1;->g0()Lkjb;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-static {v5}, Lia2;->N(Lkjb;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    iget-boolean v5, v5, Lkjb;->slowmode_enabled:Z

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const v1, 0x7f0fd845

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const v1, 0x7f0fd83d

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    iget-object v11, v0, Lby1;->c:Ls7e;

    .line 95
    .line 96
    invoke-static/range {v6 .. v11}, Lmk;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v5, v0, Lby1;->c:Ls7e;

    .line 105
    .line 106
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    iget-object v1, v4, Lny1;->O2:Lh27;

    .line 112
    .line 113
    iget-object v2, v4, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    instance-of v1, v2, Lpr1;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    check-cast v1, Lpr1;

    .line 123
    .line 124
    invoke-virtual {v1}, Lpr1;->f8()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v2, Lpr1;

    .line 135
    .line 136
    invoke-virtual {v2}, Lpr1;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    new-instance v4, Lw12;

    .line 141
    .line 142
    invoke-direct {v4, v0, v7}, Lw12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v3, v4, v5}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget v1, v4, Lny1;->Q2:I

    .line 150
    .line 151
    invoke-virtual {v4}, Lny1;->j0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v4}, Lny1;->e0()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    add-int/2addr v4, v5

    .line 164
    new-instance v5, Lx12;

    .line 165
    .line 166
    invoke-direct {v5, v0, v7}, Lx12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, v3, v4, v5}, Lmk;->X(IJILtwe;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    if-ne v1, v3, :cond_7

    .line 174
    .line 175
    iget-object v1, v4, Lny1;->O2:Lh27;

    .line 176
    .line 177
    iget-object v2, v4, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 178
    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    instance-of v1, v2, Lpr1;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    move-object v1, v2

    .line 186
    check-cast v1, Lpr1;

    .line 187
    .line 188
    invoke-virtual {v1}, Lpr1;->f8()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v2, Lpr1;

    .line 199
    .line 200
    invoke-virtual {v2}, Lpr1;->a()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    new-instance v2, Lw12;

    .line 205
    .line 206
    invoke-direct {v2, v0, v3}, Lw12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v6, v7, v2, v5}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    iget v1, v4, Lny1;->Q2:I

    .line 214
    .line 215
    invoke-virtual {v4}, Lny1;->j0()J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v4}, Lny1;->e0()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    add-int/2addr v4, v2

    .line 228
    new-instance v2, Lx12;

    .line 229
    .line 230
    invoke-direct {v2, v0, v3}, Lx12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v7, v8, v4, v2}, Lmk;->X(IJILtwe;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    const/4 v5, 0x3

    .line 238
    const-wide/16 v8, 0xc8

    .line 239
    .line 240
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 241
    .line 242
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 243
    .line 244
    if-ne v1, v5, :cond_e

    .line 245
    .line 246
    iget-object v1, v4, Lny1;->z1:Lg32;

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    invoke-virtual {v1}, Lg32;->g0()V

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_a

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/util/Map$Entry;

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lgm6;

    .line 278
    .line 279
    iget-boolean v2, v2, Lgm6;->M:Z

    .line 280
    .line 281
    if-eqz v2, :cond_9

    .line 282
    .line 283
    move v1, v3

    .line 284
    goto :goto_0

    .line 285
    :cond_a
    move v1, v7

    .line 286
    :goto_0
    xor-int/2addr v1, v3

    .line 287
    new-instance v2, Ly12;

    .line 288
    .line 289
    invoke-direct {v2, v0, v1, v7}, Ly12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;ZB)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_b
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_c

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    instance-of v6, v6, Lgm6;

    .line 325
    .line 326
    if-eqz v6, :cond_b

    .line 327
    .line 328
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lgm6;

    .line 333
    .line 334
    iput-boolean v1, v5, Lgm6;->M:Z

    .line 335
    .line 336
    iput-boolean v7, v5, Lgm6;->R:Z

    .line 337
    .line 338
    iget v5, v5, Lgm6;->C:I

    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_c
    new-instance v3, Lz12;

    .line 349
    .line 350
    invoke-direct {v3, v7, v2, v1}, Lz12;-><init>(BLjava/lang/Object;Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->P(Ldr2;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v4, Lny1;->K1:Lby1;

    .line 357
    .line 358
    if-eq v1, v0, :cond_d

    .line 359
    .line 360
    invoke-virtual {v10}, Ly22;->f()V

    .line 361
    .line 362
    .line 363
    :cond_d
    iget-object v0, v4, Lny1;->z1:Lg32;

    .line 364
    .line 365
    if-eqz v0, :cond_1f

    .line 366
    .line 367
    iget-object v0, v0, Lg32;->P:Lf32;

    .line 368
    .line 369
    invoke-virtual {v0}, Lf32;->invalidate()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_e
    const/4 v5, 0x2

    .line 374
    if-ne v1, v5, :cond_15

    .line 375
    .line 376
    iget-object v1, v4, Lny1;->z1:Lg32;

    .line 377
    .line 378
    if-eqz v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v1}, Lg32;->g0()V

    .line 381
    .line 382
    .line 383
    :cond_f
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_11

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Ljava/util/Map$Entry;

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lgm6;

    .line 408
    .line 409
    invoke-virtual {v2}, Lam6;->c()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_10

    .line 414
    .line 415
    move v1, v3

    .line 416
    goto :goto_2

    .line 417
    :cond_11
    move v1, v7

    .line 418
    :goto_2
    xor-int/2addr v1, v3

    .line 419
    new-instance v2, Ly12;

    .line 420
    .line 421
    invoke-direct {v2, v0, v1, v3}, Ly12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;ZB)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 425
    .line 426
    .line 427
    new-instance v2, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    :cond_12
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_13

    .line 445
    .line 446
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Ljava/util/Map$Entry;

    .line 451
    .line 452
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    instance-of v8, v8, Lgm6;

    .line 457
    .line 458
    if-eqz v8, :cond_12

    .line 459
    .line 460
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Lgm6;

    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    iput-object v8, v6, Lam6;->z:Ljava/lang/Boolean;

    .line 471
    .line 472
    iput-boolean v7, v6, Lgm6;->R:Z

    .line 473
    .line 474
    iget v6, v6, Lgm6;->C:I

    .line 475
    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_13
    new-instance v5, Lz12;

    .line 485
    .line 486
    invoke-direct {v5, v3, v2, v1}, Lz12;-><init>(BLjava/lang/Object;Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->P(Ldr2;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v4, Lny1;->K1:Lby1;

    .line 493
    .line 494
    if-eq v1, v0, :cond_14

    .line 495
    .line 496
    invoke-virtual {v10}, Ly22;->f()V

    .line 497
    .line 498
    .line 499
    :cond_14
    iget-object v0, v4, Lny1;->z1:Lg32;

    .line 500
    .line 501
    if-eqz v0, :cond_1f

    .line 502
    .line 503
    iget-object v0, v0, Lg32;->P:Lf32;

    .line 504
    .line 505
    invoke-virtual {v0}, Lf32;->invalidate()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_15
    const/4 v5, 0x4

    .line 510
    if-ne v1, v5, :cond_19

    .line 511
    .line 512
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0()Z

    .line 513
    .line 514
    .line 515
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 516
    const/16 v1, 0xe

    .line 517
    .line 518
    const-string v5, "image/*"

    .line 519
    .line 520
    const-string v6, "android.intent.action.PICK"

    .line 521
    .line 522
    if-eqz v0, :cond_17

    .line 523
    .line 524
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 525
    .line 526
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string v8, "video/*"

    .line 530
    .line 531
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 532
    .line 533
    .line 534
    const-string v8, "android.intent.action.GET_CONTENT"

    .line 535
    .line 536
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    const-string v8, "android.intent.extra.sizeLimit"

    .line 540
    .line 541
    const-wide/32 v9, 0x7d000000

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    new-instance v8, Landroid/content/Intent;

    .line 548
    .line 549
    invoke-direct {v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 553
    .line 554
    .line 555
    invoke-static {v8, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const-string v5, "android.intent.extra.INITIAL_INTENTS"

    .line 560
    .line 561
    new-array v6, v3, [Landroid/content/Intent;

    .line 562
    .line 563
    aput-object v0, v6, v7

    .line 564
    .line 565
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    iget-byte v0, v4, Lny1;->c2:B

    .line 569
    .line 570
    iget-object v5, v4, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 571
    .line 572
    if-eqz v0, :cond_16

    .line 573
    .line 574
    invoke-virtual {v5, v2, v1}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V

    .line 575
    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_16
    invoke-virtual {v5, v2, v3}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V

    .line 579
    .line 580
    .line 581
    goto :goto_4

    .line 582
    :cond_17
    new-instance v0, Landroid/content/Intent;

    .line 583
    .line 584
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 588
    .line 589
    .line 590
    iget-byte v2, v4, Lny1;->c2:B

    .line 591
    .line 592
    iget-object v5, v4, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 593
    .line 594
    if-eqz v2, :cond_18

    .line 595
    .line 596
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V

    .line 597
    .line 598
    .line 599
    goto :goto_4

    .line 600
    :cond_18
    invoke-virtual {v5, v0, v3}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V

    .line 601
    .line 602
    .line 603
    :goto_4
    invoke-virtual {v4, v3}, Lny1;->V(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :catch_0
    move-exception v0

    .line 608
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_19
    const/4 v5, 0x7

    .line 613
    if-ne v1, v5, :cond_1b

    .line 614
    .line 615
    iget-object v0, v4, Lny1;->K1:Lby1;

    .line 616
    .line 617
    iget-object v1, v4, Lny1;->z1:Lg32;

    .line 618
    .line 619
    if-ne v0, v1, :cond_1a

    .line 620
    .line 621
    move v3, v7

    .line 622
    :cond_1a
    invoke-virtual {v4, v3}, Lny1;->s1(Z)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_1b
    const/16 v5, 0x9

    .line 627
    .line 628
    if-ne v1, v5, :cond_1c

    .line 629
    .line 630
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 635
    .line 636
    .line 637
    move-result-wide v13

    .line 638
    new-instance v1, Ld;

    .line 639
    .line 640
    const/16 v2, 0x1c

    .line 641
    .line 642
    invoke-direct {v1, v0, v2}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lby1;->c:Ls7e;

    .line 646
    .line 647
    const/4 v15, 0x1

    .line 648
    move-object/from16 v17, v0

    .line 649
    .line 650
    move-object/from16 v16, v1

    .line 651
    .line 652
    invoke-static/range {v12 .. v17}, Lkwa;->s1(Landroid/content/Context;JZLmwe;Ls7e;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :cond_1c
    const/16 v5, 0xa

    .line 657
    .line 658
    if-lt v1, v5, :cond_1f

    .line 659
    .line 660
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 661
    .line 662
    if-eqz v6, :cond_1d

    .line 663
    .line 664
    invoke-virtual {v6}, Lb65;->c()V

    .line 665
    .line 666
    .line 667
    :cond_1d
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q1:Ljava/util/ArrayList;

    .line 668
    .line 669
    sub-int/2addr v1, v5

    .line 670
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lwq4;

    .line 675
    .line 676
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 677
    .line 678
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 679
    .line 680
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Landroid/widget/TextView;

    .line 681
    .line 682
    if-ne v1, v5, :cond_1e

    .line 683
    .line 684
    const v1, 0x7f0ff4e2

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 692
    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_1e
    iget-object v1, v1, Lwq4;->c:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    :goto_5
    invoke-virtual {v4, v3}, Lny1;->E(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10}, Ly22;->f()V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Ly22;

    .line 707
    .line 708
    invoke-virtual {v1}, Ly22;->f()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getTopScrollOffset()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    sub-int/2addr v1, v2

    .line 720
    neg-int v1, v1

    .line 721
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U:Ljz1;

    .line 722
    .line 723
    invoke-virtual {v0, v7, v1}, Ll36;->g1(II)V

    .line 724
    .line 725
    .line 726
    :cond_1f
    return-void
.end method

.method public final J0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/camera/CameraController;->stopPreview(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of v0, v0, Lpr1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final K0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lny1;->Z0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x96

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lb03;->f:Lb03;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lb03;->f:Lb03;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0:Lr22;

    .line 99
    .line 100
    invoke-static {v1, v0}, Lgm;->W3(Landroid/view/View;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0:Lf22;

    .line 104
    .line 105
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0:Lf22;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lgm;->P3(Landroid/app/Activity;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb65;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Lorg/telegram/ui/Components/ShutterButton;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l1:Z

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 16
    .line 17
    sget-object v3, Laha;->a:Laha;

    .line 18
    .line 19
    sget-object v4, Laha;->b:Laha;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ShutterButton;->getState()Laha;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v1, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 40
    .line 41
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2, v5}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ShutterButton;->a(Laha;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ShutterButton;->getState()Laha;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ShutterButton;->a(Laha;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l1:Z

    .line 75
    .line 76
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/camera/CameraController;->startPreview(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final M(II)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:I

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:I

    .line 15
    .line 16
    if-eq p2, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 19
    .line 20
    invoke-virtual {v1}, Lb65;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:I

    .line 24
    .line 25
    iput p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:I

    .line 26
    .line 27
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    iget-object v4, p0, Lby1;->d:Lny1;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v6, "attachGridColumnsChange"

    .line 44
    .line 45
    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v4}, Ltz;->m()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Ltz;->o()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    move v6, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v6, 0x4

    .line 64
    :goto_0
    add-int/2addr v6, v2

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v6, 0x2

    .line 71
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 76
    .line 77
    :cond_3
    iget-object v2, v4, Ltz;->W:Lsz;

    .line 78
    .line 79
    iget v2, v2, Lsz;->e:I

    .line 80
    .line 81
    const/high16 v6, 0x42400000    # 48.0f

    .line 82
    .line 83
    invoke-static {v6}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/2addr v7, v2

    .line 88
    iput v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S1:I

    .line 89
    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    iget v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S1:I

    .line 99
    .line 100
    neg-int v8, v8

    .line 101
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 102
    .line 103
    const/high16 v7, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {v7}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 110
    .line 111
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    iget-object v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 116
    .line 117
    invoke-virtual {v10, p1, v7, v8, v9}, Ljy1;->b(IIII)V

    .line 118
    .line 119
    .line 120
    iget p1, v10, Ljy1;->c:I

    .line 121
    .line 122
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 123
    .line 124
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 125
    .line 126
    if-eq v1, p1, :cond_4

    .line 127
    .line 128
    new-instance p1, Lv12;

    .line 129
    .line 130
    invoke-direct {p1, p0, v3}, Lv12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U:Ljz1;

    .line 137
    .line 138
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lv55;->x1(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lny1;->N0()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 148
    .line 149
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 150
    .line 151
    invoke-virtual {p0, v1, v3, p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0(III)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b0:I

    .line 156
    .line 157
    if-eq v3, v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b0:I

    .line 166
    .line 167
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 168
    .line 169
    invoke-virtual {v1}, Ly22;->f()V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v4}, Ltz;->l()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    int-to-float p2, p2

    .line 179
    const/high16 v0, 0x40600000    # 3.5f

    .line 180
    .line 181
    div-float/2addr p2, v0

    .line 182
    float-to-int p2, p2

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    div-int/lit8 p2, p2, 0x5

    .line 185
    .line 186
    shl-int/2addr p2, v0

    .line 187
    :goto_1
    add-int/2addr p2, p1

    .line 188
    const/high16 p1, 0x42500000    # 52.0f

    .line 189
    .line 190
    invoke-static {p1}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sub-int/2addr p2, p1

    .line 195
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S1:I

    .line 196
    .line 197
    add-int/2addr p2, p1

    .line 198
    if-gez p2, :cond_7

    .line 199
    .line 200
    move p2, v5

    .line 201
    :cond_7
    iget p1, v10, Ljy1;->d:I

    .line 202
    .line 203
    iget v0, v10, Ljy1;->e:I

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ne v1, p2, :cond_8

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iget v3, p0, Lby1;->f:I

    .line 216
    .line 217
    invoke-static {v6}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    add-int/2addr v4, v3

    .line 222
    if-ne v1, v4, :cond_8

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-ne v1, p1, :cond_8

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eq v1, v0, :cond_9

    .line 235
    .line 236
    :cond_8
    iget v1, p0, Lby1;->f:I

    .line 237
    .line 238
    invoke-static {v6}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    add-int/2addr v3, v1

    .line 243
    invoke-virtual {v2, p1, p2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Landroid/widget/TextView;

    .line 247
    .line 248
    const/high16 p2, 0x41880000    # 17.0f

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 251
    .line 252
    .line 253
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m1:Z

    .line 254
    .line 255
    return-void
.end method

.method public final M0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->getMatrix()Landroid/graphics/Matrix;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    const/high16 v2, 0x42a00000    # 80.0f

    .line 52
    .line 53
    div-float/2addr v1, v2

    .line 54
    div-float/2addr v0, v1

    .line 55
    float-to-int v0, v0

    .line 56
    const/4 v1, 0x1

    .line 57
    const/16 v2, 0x50

    .line 58
    .line 59
    invoke-static {p0, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    if-eq v0, p0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 p0, 0x7

    .line 71
    invoke-static {v0, p0}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljava/io/File;

    .line 75
    .line 76
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "cthumb.jpg"

    .line 81
    .line 82
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/io/FileOutputStream;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 91
    .line 92
    const/16 v2, 0x57

    .line 93
    .line 94
    invoke-virtual {v0, p0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :catchall_0
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Ltz;->Q:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final O(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lby1;->d:Lny1;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-le v1, v7, :cond_2

    .line 13
    .line 14
    iget-object v8, v6, Lny1;->O2:Lh27;

    .line 15
    .line 16
    iget-object v9, v6, Lny1;->t2:Lp7;

    .line 17
    .line 18
    if-nez v8, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    cmp-long v8, v10, v3

    .line 25
    .line 26
    if-gtz v8, :cond_0

    .line 27
    .line 28
    invoke-virtual {v9, v5}, Lp7;->S(I)V

    .line 29
    .line 30
    .line 31
    move v8, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v9, v5}, Lp7;->u(I)V

    .line 34
    .line 35
    .line 36
    move v8, v5

    .line 37
    :goto_0
    iget-boolean v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0:Z

    .line 38
    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    cmp-long v10, v10, v3

    .line 46
    .line 47
    if-gtz v10, :cond_1

    .line 48
    .line 49
    invoke-virtual {v9, v7}, Lp7;->S(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    move v9, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    invoke-virtual {v9, v7}, Lp7;->u(I)V

    .line 55
    .line 56
    .line 57
    move v9, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v8, v6, Lny1;->t2:Lp7;

    .line 60
    .line 61
    iget-object v9, v6, Lny1;->t2:Lp7;

    .line 62
    .line 63
    invoke-virtual {v8, v5}, Lp7;->u(I)V

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v9, v2}, Lp7;->S(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v7}, Lp7;->u(I)V

    .line 72
    .line 73
    .line 74
    :goto_2
    move v8, v5

    .line 75
    move v9, v8

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget-boolean v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0:Z

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    cmp-long v8, v10, v3

    .line 86
    .line 87
    if-gtz v8, :cond_4

    .line 88
    .line 89
    iget-object v8, v6, Lny1;->O2:Lh27;

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v9, v7}, Lp7;->S(I)V

    .line 94
    .line 95
    .line 96
    move v8, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v9, v7}, Lp7;->u(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v10, v6, Lny1;->t2:Lp7;

    .line 105
    .line 106
    invoke-virtual {v10, v2}, Lp7;->u(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x1:Ly7;

    .line 110
    .line 111
    const/4 v10, 0x7

    .line 112
    const/4 v11, 0x5

    .line 113
    const/4 v12, 0x0

    .line 114
    if-le v1, v7, :cond_6

    .line 115
    .line 116
    iget-object v13, v6, Lny1;->t2:Lp7;

    .line 117
    .line 118
    invoke-virtual {v13, v11}, Lp7;->S(I)V

    .line 119
    .line 120
    .line 121
    iget-object v11, v6, Lny1;->t2:Lp7;

    .line 122
    .line 123
    invoke-virtual {v11, v10}, Lp7;->S(I)V

    .line 124
    .line 125
    .line 126
    const v10, 0x7f0fd9a7

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v2, v10}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    iget-object v13, v6, Lny1;->t2:Lp7;

    .line 138
    .line 139
    invoke-virtual {v13, v11}, Lp7;->u(I)V

    .line 140
    .line 141
    .line 142
    iget-object v11, v6, Lny1;->t2:Lp7;

    .line 143
    .line 144
    invoke-virtual {v11, v10}, Lp7;->u(I)V

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    const v10, 0x7f0fd9a8

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v2, v10}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_4
    if-lez v1, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    cmp-long v2, v10, v3

    .line 166
    .line 167
    if-gtz v2, :cond_9

    .line 168
    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    iget-object v2, v6, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 172
    .line 173
    instance-of v10, v2, Lpr1;

    .line 174
    .line 175
    if-eqz v10, :cond_9

    .line 176
    .line 177
    check-cast v2, Lpr1;

    .line 178
    .line 179
    invoke-virtual {v2}, Lpr1;->D()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_9

    .line 184
    .line 185
    :cond_8
    move v2, v7

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move v2, v5

    .line 188
    :goto_5
    if-lez v1, :cond_11

    .line 189
    .line 190
    if-eqz v6, :cond_11

    .line 191
    .line 192
    iget-object v10, v6, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 193
    .line 194
    if-eqz v10, :cond_f

    .line 195
    .line 196
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-nez v13, :cond_f

    .line 209
    .line 210
    move-wide v15, v3

    .line 211
    move v13, v5

    .line 212
    move v14, v13

    .line 213
    :goto_6
    int-to-double v3, v13

    .line 214
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    int-to-float v7, v7

    .line 219
    const/high16 v17, 0x41200000    # 10.0f

    .line 220
    .line 221
    div-float v7, v7, v17

    .line 222
    .line 223
    move/from16 v18, v13

    .line 224
    .line 225
    float-to-double v12, v7

    .line 226
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    cmpg-double v3, v3, v12

    .line 231
    .line 232
    if-gez v3, :cond_10

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    mul-int/lit8 v13, v18, 0xa

    .line 239
    .line 240
    sub-int/2addr v3, v13

    .line 241
    const/16 v4, 0xa

    .line 242
    .line 243
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 250
    .line 251
    .line 252
    move v4, v5

    .line 253
    :goto_7
    if-ge v4, v3, :cond_e

    .line 254
    .line 255
    add-int v7, v13, v4

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-ge v7, v12, :cond_d

    .line 262
    .line 263
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lgm6;

    .line 272
    .line 273
    iget-object v7, v7, Lam6;->a:Ljava/lang/CharSequence;

    .line 274
    .line 275
    if-nez v7, :cond_a

    .line 276
    .line 277
    const-string v7, ""

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_a
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    :goto_8
    invoke-virtual {v6}, Lny1;->i0()Lgr3;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-eqz v12, :cond_b

    .line 289
    .line 290
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_b

    .line 295
    .line 296
    if-nez v4, :cond_b

    .line 297
    .line 298
    invoke-virtual {v6}, Lny1;->i0()Lgr3;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v7}, Lgr3;->getText()Landroid/text/Editable;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_d

    .line 315
    .line 316
    if-eqz v14, :cond_c

    .line 317
    .line 318
    :goto_9
    move v14, v5

    .line 319
    goto :goto_a

    .line 320
    :cond_c
    const/4 v14, 0x1

    .line 321
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_e
    add-int/lit8 v13, v18, 0x1

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_f
    move-wide v15, v3

    .line 328
    goto :goto_9

    .line 329
    :cond_10
    :goto_a
    if-eqz v14, :cond_12

    .line 330
    .line 331
    iget-object v3, v6, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 332
    .line 333
    instance-of v3, v3, Lpr1;

    .line 334
    .line 335
    if-eqz v3, :cond_12

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    goto :goto_b

    .line 339
    :cond_11
    move-wide v15, v3

    .line 340
    :cond_12
    move v3, v5

    .line 341
    :goto_b
    if-lez v1, :cond_13

    .line 342
    .line 343
    if-eqz v6, :cond_13

    .line 344
    .line 345
    iget-object v4, v6, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 346
    .line 347
    instance-of v7, v4, Lpr1;

    .line 348
    .line 349
    if-eqz v7, :cond_13

    .line 350
    .line 351
    move-object v7, v4

    .line 352
    check-cast v7, Lpr1;

    .line 353
    .line 354
    iget-object v7, v7, Lpr1;->e:Lkjb;

    .line 355
    .line 356
    invoke-static {v7}, Lia2;->V(Lkjb;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_13

    .line 361
    .line 362
    check-cast v4, Lpr1;

    .line 363
    .line 364
    iget-object v4, v4, Lpr1;->y8:Lmjb;

    .line 365
    .line 366
    if-eqz v4, :cond_13

    .line 367
    .line 368
    iget-boolean v4, v4, Lmjb;->paid_media_allowed:Z

    .line 369
    .line 370
    if-eqz v4, :cond_13

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    goto :goto_c

    .line 374
    :cond_13
    move v7, v5

    .line 375
    :goto_c
    const/4 v4, 0x3

    .line 376
    if-nez v2, :cond_14

    .line 377
    .line 378
    const v10, 0x7f0ff0a5

    .line 379
    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w1:Ly7;

    .line 387
    .line 388
    invoke-virtual {v11, v10}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    const v10, 0x7f0e00d7

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v10}, Ly7;->setAnimatedIcon(I)V

    .line 395
    .line 396
    .line 397
    iget-object v10, v6, Lny1;->t2:Lp7;

    .line 398
    .line 399
    invoke-virtual {v10, v4}, Lp7;->u(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_14
    if-eqz v6, :cond_15

    .line 404
    .line 405
    iget-object v10, v6, Lny1;->t2:Lp7;

    .line 406
    .line 407
    invoke-virtual {v10, v4}, Lp7;->S(I)V

    .line 408
    .line 409
    .line 410
    :cond_15
    :goto_d
    if-eqz v6, :cond_18

    .line 411
    .line 412
    iget-object v4, v6, Lny1;->t2:Lp7;

    .line 413
    .line 414
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosCount()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    const/4 v11, 0x2

    .line 419
    if-ne v10, v1, :cond_17

    .line 420
    .line 421
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosHighQualityCount()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y1:Ly7;

    .line 426
    .line 427
    if-lez v1, :cond_16

    .line 428
    .line 429
    const v1, 0x7f0fd998

    .line 430
    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v10, v1}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    const v1, 0x7f08048d

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v1}, Ly7;->setIcon(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_16
    const/4 v12, 0x0

    .line 448
    const v1, 0x7f0fd999

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v10, v1}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    const v1, 0x7f08048a

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v1}, Ly7;->setIcon(I)V

    .line 462
    .line 463
    .line 464
    :goto_e
    invoke-virtual {v4, v11}, Lp7;->S(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_17
    invoke-virtual {v4, v11}, Lp7;->u(I)V

    .line 469
    .line 470
    .line 471
    :cond_18
    :goto_f
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B1:Le37;

    .line 472
    .line 473
    if-eqz v3, :cond_19

    .line 474
    .line 475
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_19
    const/16 v4, 0x8

    .line 480
    .line 481
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    :goto_10
    const/4 v1, 0x6

    .line 485
    if-nez v2, :cond_1a

    .line 486
    .line 487
    if-eqz v3, :cond_1b

    .line 488
    .line 489
    :cond_1a
    if-nez v9, :cond_1c

    .line 490
    .line 491
    if-nez v8, :cond_1c

    .line 492
    .line 493
    :cond_1b
    iget-object v2, v6, Lny1;->t2:Lp7;

    .line 494
    .line 495
    invoke-virtual {v2, v1}, Lp7;->u(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_1c
    iget-object v2, v6, Lny1;->t2:Lp7;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Lp7;->S(I)V

    .line 502
    .line 503
    .line 504
    :goto_11
    const/16 v1, 0x9

    .line 505
    .line 506
    if-eqz v7, :cond_1f

    .line 507
    .line 508
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z1:Ly7;

    .line 509
    .line 510
    if-eqz v2, :cond_1e

    .line 511
    .line 512
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    cmp-long v7, v3, v15

    .line 517
    .line 518
    if-lez v7, :cond_1d

    .line 519
    .line 520
    const v7, 0x7f0fe1dd

    .line 521
    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-virtual {v2, v7}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    long-to-int v3, v3

    .line 532
    new-array v4, v5, [Ljava/lang/Object;

    .line 533
    .line 534
    const-string v7, "Stars"

    .line 535
    .line 536
    invoke-static {v3, v7, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v2, v3}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_1d
    const/4 v11, 0x0

    .line 545
    const v3, 0x7f0fe1df

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v2, v3}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v11}, Ly7;->setSubtext(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    :cond_1e
    :goto_12
    new-instance v2, Lt12;

    .line 559
    .line 560
    invoke-direct {v2, v5}, Lt12;-><init>(B)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->P(Ldr2;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v6, Lny1;->t2:Lp7;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Lp7;->S(I)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_1f
    iget-object v0, v6, Lny1;->t2:Lp7;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lp7;->u(I)V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method public final O0(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge p1, v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lgm6;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lgm6;

    .line 39
    .line 40
    iget-boolean v1, v1, Lgm6;->M:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lgm6;

    .line 49
    .line 50
    new-instance v0, Lc22;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p2}, Lc22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Lgm6;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->P(Ldr2;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final P(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x4f

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x55

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Lorg/telegram/ui/Components/ShutterButton;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ShutterButton;->getDelegate()Lzga;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg22;

    .line 28
    .line 29
    invoke-virtual {p0}, Lg22;->a()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final P0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    iget-boolean v0, p0, Lny1;->J0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    instance-of v0, v0, Lpr1;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lny1;->f2:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-byte p0, p0, Lny1;->c2:B

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final Q0(Lba0;Lorg/telegram/tgnet/TLRPC$VideoSize;J)V
    .locals 4

    .line 1
    new-instance v0, Laa0;

    .line 2
    .line 3
    iget-object v1, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    iget-object v2, v1, Lny1;->Y0:Lvm5;

    .line 6
    .line 7
    iget-object v3, v1, Lny1;->U0:Ltm5;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Laa0;-><init>(Lvm5;Ltm5;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lny1;->U0:Ltm5;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-byte v2, v2, Ltm5;->c:B

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    :goto_0
    iput-boolean v2, v0, Laa0;->T:Z

    .line 25
    .line 26
    iget-object v1, v1, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Laa0;->z0(Lba0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Laa0;->A0(Lorg/telegram/tgnet/TLRPC$VideoSize;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    cmp-long p1, p3, p1

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p3, p4}, Laa0;->y0(J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-instance p1, Lm11;

    .line 51
    .line 52
    const/16 p2, 0x18

    .line 53
    .line 54
    invoke-direct {p1, p0, v0, p2}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Laa0;->L:Lm11;

    .line 58
    .line 59
    return-void
.end method

.method public final R0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lny1;->j3:Z

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/camera/CameraView;->isCameraAllowed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    const v1, 0x581e0

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lrdh;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    xor-int/2addr v1, v3

    .line 31
    new-instance v4, Lt22;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-boolean v6, v0, Lny1;->b3:Z

    .line 47
    .line 48
    :goto_0
    invoke-direct {v4, p0, v5, v6, v1}, Lt22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;ZZ)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 52
    .line 53
    iget-object v1, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 54
    .line 55
    instance-of v5, v1, Lpr1;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    check-cast v1, Lpr1;

    .line 60
    .line 61
    invoke-virtual {v1}, Lpr1;->D()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v1, v2

    .line 70
    :goto_1
    invoke-static {v1}, Lgm;->t0(Z)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/camera/CameraView;->setRecordFile(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 83
    .line 84
    const/16 v4, 0x1e

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/camera/CameraView;->setFpsLimit(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 90
    .line 91
    new-instance v4, Lhj0;

    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    invoke-direct {v4, p0, v5}, Lhj0;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 106
    .line 107
    const v4, 0x7f0fff5f

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Ltz;->b:Lqz;

    .line 119
    .line 120
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 121
    .line 122
    iget-object v0, v0, Ltz;->d:Lxx1;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/2addr v0, v3

    .line 129
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    iget v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 132
    .line 133
    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 140
    .line 141
    new-instance v1, Lm22;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lm22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 150
    .line 151
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 152
    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    const/high16 v1, 0x3f800000    # 1.0f

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    const v1, 0x3e4ccccd    # 0.2f

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 165
    .line 166
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 176
    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lt22;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 183
    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Lrpf;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-virtual {v0, v2, v1}, Lrpf;->b(ZF)V

    .line 205
    .line 206
    .line 207
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0:F

    .line 208
    .line 209
    :cond_7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 210
    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 214
    .line 215
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0:[F

    .line 216
    .line 217
    aget p0, p0, v2

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 220
    .line 221
    .line 222
    :cond_8
    return-void
.end method

.method public final S0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Lrpf;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x7d0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p1, Lv12;

    .line 22
    .line 23
    invoke-direct {p1, p0, v2}, Lv12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-static {p1, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const/4 v1, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    const-wide/16 v5, 0xb4

    .line 66
    .line 67
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    const/4 v5, 0x0

    .line 78
    :goto_1
    new-array v6, v2, [F

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    aput v5, v6, v7

    .line 82
    .line 83
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 84
    .line 85
    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-array v5, v2, [Landroid/animation/Animator;

    .line 90
    .line 91
    aput-object v0, v5, v7

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    new-instance v1, Lh22;

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lh22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    new-instance p1, Lv12;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-direct {p1, p0, v0}, Lv12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Ljava/lang/Runnable;

    .line 120
    .line 121
    invoke-static {p1, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public final T(Lby1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R1:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Ln22;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    instance-of p1, p1, Lg32;

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Landroid/widget/TextView;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v2, 0x96

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lb03;->j:Lb03;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R1:Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 55
    .line 56
    iget-object v2, v0, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 57
    .line 58
    const-string v3, ""

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v0, v2}, Lny1;->E(Z)V

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U:Ljz1;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v1}, Ll36;->g1(II)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L0()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final T0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lby1;->d:Lny1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lny1;->q0()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, v1, Ltz;->s:I

    .line 22
    .line 23
    iget-object v4, v1, Lny1;->i3:Luz;

    .line 24
    .line 25
    iget-object v4, v4, Luz;->b:[I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aget v4, v4, v5

    .line 29
    .line 30
    sub-int/2addr v4, v3

    .line 31
    sub-int/2addr v4, v2

    .line 32
    add-int/2addr v4, v3

    .line 33
    invoke-virtual {v1}, Lny1;->N0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v4, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ly49;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getTopScrollOffset()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-le v2, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getTopScrollOffset()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-int/2addr v1, p0

    .line 68
    const/4 p0, 0x0

    .line 69
    invoke-virtual {v0, v5, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lt22;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final U0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Ln22;

    .line 2
    .line 3
    iget-object v1, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r1:Lyr4;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r1:Lyr4;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v2, Lyr4;->h:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, v2, Lyr4;->i:Ljava/util/List;

    .line 33
    .line 34
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q1:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v3, Lyw0;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v3, v1, v4}, Lyw0;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q1:Ljava/util/ArrayList;

    .line 57
    .line 58
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q1:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q1:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_2
    if-ge v2, v1, :cond_5

    .line 86
    .line 87
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q1:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lwq4;

    .line 94
    .line 95
    new-instance v4, Lpd;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y1:Ldn4;

    .line 102
    .line 103
    iget-object v7, v3, Lwq4;->d:Lzq4;

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ldn4;->N(Lzq4;)Lgm6;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v7, v3, Lwq4;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, v3, Lwq4;->e:[Lzq4;

    .line 112
    .line 113
    array-length v8, v3

    .line 114
    iget-object v9, p0, Lby1;->c:Ls7e;

    .line 115
    .line 116
    invoke-direct/range {v4 .. v9}, Lpd;-><init>(Landroid/content/Context;Lgm6;Ljava/lang/String;ILs7e;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lp7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v2, 0xa

    .line 127
    .line 128
    new-instance v5, Lv0;

    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    invoke-direct {v5, p0, v3, v6}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-virtual {p0, v0}, Lny1;->E(Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final V0(Landroid/view/View;F)V
    .locals 1

    .line 1
    instance-of v0, p1, Ly55;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ly55;

    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-interface {p1, p0, p2}, Ly55;->a(FF)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Ly55;

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 29
    .line 30
    iget-object p0, p0, Lb65;->c:Ld65;

    .line 31
    .line 32
    iget p0, p0, Ld65;->B:F

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p0, p1

    .line 40
    invoke-interface {v0, p0, p2}, Ly55;->a(FF)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0, v4, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V0(Landroid/view/View;F)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final X0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Ln78;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Ln78;

    .line 21
    .line 22
    iget-object v1, v1, Ln78;->a:Lj78;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final Y0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v0, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of v0, v0, Lpr1;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    sget-object v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    instance-of v6, v5, Ln78;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    check-cast v5, Ln78;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    iget v6, v6, Lgm6;->C:I

    .line 48
    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v5, v4}, Ln78;->setNum(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Li22;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_1
    if-ge v2, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    instance-of v5, v3, Ln78;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    check-cast v3, Ln78;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    iget v5, v5, Lgm6;->C:I

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v3, v5}, Ln78;->setNum(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    return-void
.end method

.method public final Z0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v2, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of v1, v1, Lpr1;

    .line 8
    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 22
    .line 23
    sget-object v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v9, -0x1

    .line 26
    const/4 v10, 0x1

    .line 27
    if-ge v5, v3, :cond_9

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    instance-of v12, v11, Ln78;

    .line 34
    .line 35
    if-eqz v12, :cond_8

    .line 36
    .line 37
    move-object v12, v11

    .line 38
    check-cast v12, Ln78;

    .line 39
    .line 40
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    iget-boolean v13, v7, Ly22;->f:Z

    .line 45
    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    iget v13, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 49
    .line 50
    if-le v11, v13, :cond_0

    .line 51
    .line 52
    add-int/lit8 v11, v11, -0x1

    .line 53
    .line 54
    :cond_0
    iget-boolean v7, v7, Ly22;->d:Z

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 59
    .line 60
    iget-object v13, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 61
    .line 62
    if-ne v7, v13, :cond_1

    .line 63
    .line 64
    add-int/lit8 v11, v11, -0x1

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    iget-boolean v11, v7, Lgm6;->M:Z

    .line 73
    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    move v11, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v11, v4

    .line 79
    :goto_1
    invoke-virtual {v12, v11}, Ln78;->setHasSpoiler(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v7}, Lam6;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_3

    .line 89
    .line 90
    move v11, v10

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v11, v4

    .line 93
    :goto_2
    invoke-virtual {v12, v11}, Ln78;->setHighQuality(Z)V

    .line 94
    .line 95
    .line 96
    instance-of v11, v2, Lpr1;

    .line 97
    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    iget-boolean v11, v0, Lny1;->a3:Z

    .line 101
    .line 102
    if-eqz v11, :cond_6

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    iget v9, v7, Lgm6;->C:I

    .line 107
    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    :cond_4
    if-eqz v7, :cond_5

    .line 117
    .line 118
    iget v6, v7, Lgm6;->C:I

    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    move v6, v10

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v6, v4

    .line 133
    :goto_3
    invoke-virtual {v12, v9, v6, v10}, Ln78;->e(IZZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    if-eqz v7, :cond_7

    .line 138
    .line 139
    iget v6, v7, Lgm6;->C:I

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    move v6, v10

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move v6, v4

    .line 154
    :goto_4
    invoke-virtual {v12, v9, v6, v10}, Ln78;->e(IZZ)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Li22;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    move v5, v4

    .line 168
    :goto_6
    if-ge v5, v3, :cond_13

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    instance-of v12, v11, Ln78;

    .line 175
    .line 176
    if-eqz v12, :cond_12

    .line 177
    .line 178
    move-object v12, v11

    .line 179
    check-cast v12, Ln78;

    .line 180
    .line 181
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    iget-boolean v13, v7, Ly22;->f:Z

    .line 186
    .line 187
    if-eqz v13, :cond_a

    .line 188
    .line 189
    iget v13, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 190
    .line 191
    if-le v11, v13, :cond_a

    .line 192
    .line 193
    add-int/lit8 v11, v11, -0x1

    .line 194
    .line 195
    :cond_a
    iget-boolean v13, v7, Ly22;->d:Z

    .line 196
    .line 197
    if-eqz v13, :cond_b

    .line 198
    .line 199
    iget-object v13, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 200
    .line 201
    iget-object v14, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 202
    .line 203
    if-ne v13, v14, :cond_b

    .line 204
    .line 205
    add-int/lit8 v11, v11, -0x1

    .line 206
    .line 207
    :cond_b
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0(I)Lgm6;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_c

    .line 212
    .line 213
    iget-boolean v13, v11, Lgm6;->M:Z

    .line 214
    .line 215
    if-eqz v13, :cond_c

    .line 216
    .line 217
    move v13, v10

    .line 218
    goto :goto_7

    .line 219
    :cond_c
    move v13, v4

    .line 220
    :goto_7
    invoke-virtual {v12, v13}, Ln78;->setHasSpoiler(Z)V

    .line 221
    .line 222
    .line 223
    if-eqz v11, :cond_d

    .line 224
    .line 225
    invoke-virtual {v11}, Lam6;->c()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_d

    .line 230
    .line 231
    move v13, v10

    .line 232
    goto :goto_8

    .line 233
    :cond_d
    move v13, v4

    .line 234
    :goto_8
    invoke-virtual {v12, v13}, Ln78;->setHighQuality(Z)V

    .line 235
    .line 236
    .line 237
    instance-of v13, v2, Lpr1;

    .line 238
    .line 239
    if-eqz v13, :cond_10

    .line 240
    .line 241
    iget-boolean v13, v0, Lny1;->a3:Z

    .line 242
    .line 243
    if-eqz v13, :cond_10

    .line 244
    .line 245
    if-eqz v11, :cond_e

    .line 246
    .line 247
    iget v13, v11, Lgm6;->C:I

    .line 248
    .line 249
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    goto :goto_9

    .line 258
    :cond_e
    move v13, v9

    .line 259
    :goto_9
    if-eqz v11, :cond_f

    .line 260
    .line 261
    iget v11, v11, Lgm6;->C:I

    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_f

    .line 272
    .line 273
    move v11, v10

    .line 274
    goto :goto_a

    .line 275
    :cond_f
    move v11, v4

    .line 276
    :goto_a
    invoke-virtual {v12, v13, v11, v10}, Ln78;->e(IZZ)V

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_10
    if-eqz v11, :cond_11

    .line 281
    .line 282
    iget v11, v11, Lgm6;->C:I

    .line 283
    .line 284
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_11

    .line 293
    .line 294
    move v11, v10

    .line 295
    goto :goto_b

    .line 296
    :cond_11
    move v11, v4

    .line 297
    :goto_b
    invoke-virtual {v12, v9, v11, v10}, Ln78;->e(IZZ)V

    .line 298
    .line 299
    .line 300
    :cond_12
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_13
    return-void
.end method

.method public final a1(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    iget-byte v2, v1, Lny1;->c2:B

    .line 8
    .line 9
    iget-object v3, v1, Lny1;->y2:Ltu0;

    .line 10
    .line 11
    if-nez v2, :cond_a

    .line 12
    .line 13
    iget-boolean v2, v1, Lny1;->f2:Z

    .line 14
    .line 15
    if-nez v2, :cond_a

    .line 16
    .line 17
    iget-boolean v2, v1, Lny1;->L0:Z

    .line 18
    .line 19
    if-nez v2, :cond_a

    .line 20
    .line 21
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    move v7, v6

    .line 34
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lgm6;

    .line 52
    .line 53
    iget-boolean v8, v8, Lam6;->b:Z

    .line 54
    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    move v6, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v7, v9

    .line 60
    :goto_0
    if-eqz v6, :cond_0

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    new-array v6, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string v7, "Media"

    .line 83
    .line 84
    invoke-static {v2, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:I

    .line 96
    .line 97
    if-ne v4, v0, :cond_3

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    :cond_3
    const-string p1, "MediaSelected"

    .line 102
    .line 103
    new-array v0, v5, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v4, p1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    new-array v6, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string v7, "Videos"

    .line 120
    .line 121
    invoke-static {v2, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:I

    .line 133
    .line 134
    if-ne v4, v0, :cond_5

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    :cond_5
    const-string p1, "VideosSelected"

    .line 139
    .line 140
    new-array v0, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v4, p1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-array v6, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string v7, "Photos"

    .line 157
    .line 158
    invoke-static {v2, v7, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:I

    .line 170
    .line 171
    if-ne v4, v0, :cond_7

    .line 172
    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    :cond_7
    const-string p1, "PhotosSelected"

    .line 176
    .line 177
    new-array v0, v5, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v4, p1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_1
    if-le v4, v9, :cond_9

    .line 187
    .line 188
    move v5, v9

    .line 189
    :cond_9
    iput-boolean v5, v1, Lny1;->Q0:Z

    .line 190
    .line 191
    invoke-virtual {v1, v9}, Lny1;->E(Z)V

    .line 192
    .line 193
    .line 194
    iput v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:I

    .line 195
    .line 196
    :cond_a
    return-void
.end method

.method public final b0(Lnr;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 12
    .line 13
    iget-boolean v0, v0, Ly22;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Lnr;->d(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v2

    .line 48
    :goto_1
    invoke-virtual {p1, v0}, Lnr;->d(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    invoke-virtual {p1, v1}, Lnr;->d(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final b1(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, La69;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget v0, p1, Lo69;->f:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    if-eq v0, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    if-eq v0, p0, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    if-ne v0, p0, :cond_3

    .line 31
    .line 32
    const/4 p0, -0x2

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, -0x3

    .line 35
    return p0

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lo69;->b()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eq p1, v1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ly22;->Q(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_3

    .line 50
    .line 51
    iget v0, p0, Ly22;->s:I

    .line 52
    .line 53
    iget p0, p0, Ly22;->r:I

    .line 54
    .line 55
    sub-int/2addr v0, p0

    .line 56
    if-ge p1, v0, :cond_3

    .line 57
    .line 58
    return p1

    .line 59
    :cond_3
    const/high16 p0, -0x80000000

    .line 60
    .line 61
    return p0
.end method

.method public final c(Landroid/text/Editable;)V
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    sget-object v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_3

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v4, v3, Lgm6;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast v3, Lgm6;

    .line 29
    .line 30
    invoke-virtual {v3}, Lgm6;->f()Lgm6;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 35
    .line 36
    aput-object p1, v4, p0

    .line 37
    .line 38
    sget v6, Lsue;->w0:I

    .line 39
    .line 40
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v4, p0, v5}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v3, Lam6;->n:Ljava/util/ArrayList;

    .line 49
    .line 50
    aget-object v4, v4, p0

    .line 51
    .line 52
    iput-object v4, v3, Lam6;->a:Ljava/lang/CharSequence;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    instance-of v4, v3, Lkm6;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    check-cast v3, Lkm6;

    .line 60
    .line 61
    invoke-virtual {v3}, Lkm6;->f()Lkm6;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 66
    .line 67
    aput-object p1, v4, p0

    .line 68
    .line 69
    sget v6, Lsue;->w0:I

    .line 70
    .line 71
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6, v4, p0, v5}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v3, Lam6;->n:Ljava/util/ArrayList;

    .line 80
    .line 81
    aget-object v4, v4, p0

    .line 82
    .line 83
    iput-object v4, v3, Lkm6;->I:Ljava/lang/CharSequence;

    .line 84
    .line 85
    :cond_1
    :goto_1
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->u4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lgm6;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lgm6;

    .line 32
    .line 33
    iget v0, v0, Lam6;->x:I

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, v0, Lkm6;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Lkm6;

    .line 43
    .line 44
    iget v0, v0, Lam6;->x:I

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_2
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final e0(Lgm6;I)I
    .locals 9

    .line 1
    iget v0, p1, Lgm6;->C:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iput-wide v4, p1, Lgm6;->N:J

    .line 21
    .line 22
    iput-boolean v6, p1, Lgm6;->M:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p1, Lgm6;->O:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v2, p1, Lam6;->z:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0()V

    .line 45
    .line 46
    .line 47
    if-ltz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lgm6;->e()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F1:Ll22;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Ll22;->X(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    iput-wide v7, p1, Lgm6;->N:J

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    cmp-long p2, v7, v4

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-lez p2, :cond_3

    .line 72
    .line 73
    move p2, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move p2, v6

    .line 76
    :goto_0
    iput-boolean p2, p1, Lgm6;->M:Z

    .line 77
    .line 78
    iput-boolean v6, p1, Lgm6;->R:Z

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i0()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    xor-int/2addr p2, v2

    .line 91
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p1, Lgm6;->O:Ljava/lang/Boolean;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1}, Lam6;->c()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p1, Lam6;->z:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0(Z)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1(Z)V

    .line 124
    .line 125
    .line 126
    :goto_1
    const/4 p0, -0x1

    .line 127
    return p0
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Lby1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W:Loz3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0, v1}, Lby1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo59;->getFastScroll()Lv49;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v2, p1, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ly22;->E(Lo59;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v0}, Lv49;->setIsVisible(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Lv49;->getAlpha()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [F

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput p1, v2, v0

    .line 40
    .line 41
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 42
    .line 43
    invoke-static {v1, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    const-wide/16 v0, 0x64

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0:[F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 18
    .line 19
    shl-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 22
    .line 23
    iget v2, v2, Ljy1;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 33
    .line 34
    iget-object v2, v2, Lb65;->c:Ld65;

    .line 35
    .line 36
    iget-object v2, v2, Ld65;->d:[I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aget v2, v2, v3

    .line 40
    .line 41
    if-le v2, v0, :cond_1

    .line 42
    .line 43
    shl-int/lit8 v0, v2, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    move v0, v2

    .line 51
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 56
    .line 57
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:F

    .line 58
    .line 59
    float-to-int v3, v3

    .line 60
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/camera/CameraView;->setClipTop(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 64
    .line 65
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:F

    .line 66
    .line 67
    float-to-int v3, v3

    .line 68
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/camera/CameraView;->setClipBottom(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 80
    .line 81
    if-ne v3, v1, :cond_2

    .line 82
    .line 83
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 84
    .line 85
    if-eq v3, v0, :cond_3

    .line 86
    .line 87
    :cond_2
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 88
    .line 89
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 90
    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lru1;

    .line 97
    .line 98
    const/16 v1, 0x15

    .line 99
    .line 100
    invoke-direct {v0, p0, v2, v1}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public getAllPhotosArray()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lor4;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 10
    .line 11
    iget-object p0, p0, Lwq4;->e:[Lzq4;

    .line 12
    .line 13
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y1:Ldn4;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0, v2}, Lor4;-><init>(Ljava/util/List;[Lzq4;Ldn4;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public getButtonsHideOffset()I
    .locals 1

    .line 1
    invoke-super {p0}, Lby1;->getButtonsHideOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lny1;->N0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public getCameraOpenProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:F

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentItemTop()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q1:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W:Loz3;

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q1:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    const p0, 0x7fffffff

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ly49;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S1:I

    .line 53
    .line 54
    sub-int/2addr v1, v4

    .line 55
    const/high16 v4, 0x40e00000    # 7.0f

    .line 56
    .line 57
    invoke-static {v4}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v4}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lt v1, v4, :cond_2

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lo69;->b()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    :cond_2
    move v1, v5

    .line 76
    :cond_3
    int-to-float v3, v1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sub-int/2addr v4, v1

    .line 82
    const/high16 v5, 0x42480000    # 50.0f

    .line 83
    .line 84
    invoke-static {v5}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sub-int/2addr v4, v5

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    sub-int/2addr v4, v5

    .line 94
    int-to-float v4, v4

    .line 95
    const/high16 v5, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v4, v5

    .line 98
    add-float/2addr v4, v3

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-float/2addr v3, v4

    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 108
    .line 109
    .line 110
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q1:I

    .line 111
    .line 112
    return v1
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getHeaderSpec()Liy1;
    .locals 3

    .line 1
    invoke-super {p0}, Lby1;->getHeaderSpec()Liy1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    iput-object v2, v0, Liy1;->a:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q1:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I1:Lv12;

    .line 29
    .line 30
    :cond_1
    iput-object v1, v0, Liy1;->b:Lv12;

    .line 31
    .line 32
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Lny1;->b0(Liy1;Z)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedItemsCount()I
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedPhotos()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedPhotosCount()I
    .locals 3

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lgm6;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lgm6;

    .line 27
    .line 28
    iget-boolean v2, v1, Lam6;->b:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lam6;->s:Lrye;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v0
.end method

.method public getSelectedPhotosHighQualityCount()I
    .locals 3

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lgm6;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lgm6;

    .line 27
    .line 28
    invoke-virtual {v1}, Lam6;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-boolean v2, v1, Lam6;->b:Z

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lam6;->s:Lrye;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return v0
.end method

.method public getSelectedPhotosOrder()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStarsPrice()J
    .locals 2

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgm6;

    .line 28
    .line 29
    iget-wide v0, p0, Lgm6;->N:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0
.end method

.method public final h0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lyr4;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-boolean v1, Lorg/telegram/messenger/MediaController;->Q1:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t1:Lv12;

    .line 23
    .line 24
    const-wide/16 v1, 0x1f4

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lyr4;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lyr4;

    .line 34
    .line 35
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 36
    .line 37
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-ne v3, v4, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v4, v6

    .line 45
    :goto_0
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 46
    .line 47
    invoke-virtual {v7}, Ly22;->P()[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U:Ljz1;

    .line 52
    .line 53
    invoke-virtual {v9}, Ll36;->K0()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v11, -0x1

    .line 58
    if-eq v10, v11, :cond_3

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Lz59;->m(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v12, v2

    .line 66
    :goto_1
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 67
    .line 68
    if-eqz v12, :cond_5

    .line 69
    .line 70
    invoke-static {v12}, Lz59;->y(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    sub-int/2addr v12, v14

    .line 79
    array-length v14, v8

    .line 80
    if-ge v10, v14, :cond_4

    .line 81
    .line 82
    aget-object v14, v8, v10

    .line 83
    .line 84
    instance-of v15, v14, Lzq4;

    .line 85
    .line 86
    if-eqz v15, :cond_4

    .line 87
    .line 88
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 89
    .line 90
    if-eqz v15, :cond_4

    .line 91
    .line 92
    iget-object v15, v15, Lwq4;->e:[Lzq4;

    .line 93
    .line 94
    array-length v11, v15

    .line 95
    if-lez v11, :cond_4

    .line 96
    .line 97
    aget-object v11, v15, v6

    .line 98
    .line 99
    if-eq v14, v11, :cond_4

    .line 100
    .line 101
    check-cast v14, Lzq4;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v14, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-object v14, v2

    .line 107
    move v12, v6

    .line 108
    const/4 v10, -0x1

    .line 109
    :goto_2
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r1:Lyr4;

    .line 110
    .line 111
    new-instance v11, Ltv1;

    .line 112
    .line 113
    const/16 v15, 0xa

    .line 114
    .line 115
    invoke-direct {v11, v15}, Ltv1;-><init>(B)V

    .line 116
    .line 117
    .line 118
    sget-object v15, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y1:Ldn4;

    .line 119
    .line 120
    invoke-virtual {v15, v1, v11}, Ldn4;->j0(Lyr4;Lqr4;)V

    .line 121
    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    move-object v11, v2

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_7

    .line 132
    .line 133
    iget-object v11, v1, Lyr4;->e:Lwq4;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    iget-object v11, v1, Lyr4;->f:Lwq4;

    .line 137
    .line 138
    :goto_3
    iput-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 139
    .line 140
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 141
    .line 142
    iget-object v5, v0, Lby1;->d:Lny1;

    .line 143
    .line 144
    if-eqz v15, :cond_a

    .line 145
    .line 146
    if-nez v4, :cond_a

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    iget-boolean v4, v5, Lny1;->K0:Z

    .line 151
    .line 152
    if-nez v4, :cond_a

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v1, v15}, Lyr4;->d(Lwq4;)Lwq4;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    move-object v4, v1

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 163
    .line 164
    :goto_4
    iput-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 165
    .line 166
    if-nez v1, :cond_b

    .line 167
    .line 168
    const v1, 0x7f0ff4e2

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    iput-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 182
    .line 183
    :cond_b
    :goto_5
    iput-boolean v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

    .line 184
    .line 185
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W:Loz3;

    .line 186
    .line 187
    invoke-virtual {v1}, Loz3;->c()V

    .line 188
    .line 189
    .line 190
    if-eqz v3, :cond_c

    .line 191
    .line 192
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 193
    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    iget-byte v4, v3, Lwq4;->a:B

    .line 197
    .line 198
    iget-byte v11, v1, Lwq4;->a:B

    .line 199
    .line 200
    if-ne v4, v11, :cond_c

    .line 201
    .line 202
    iget v4, v3, Lwq4;->b:I

    .line 203
    .line 204
    iget v1, v1, Lwq4;->b:I

    .line 205
    .line 206
    if-ne v4, v1, :cond_c

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    goto :goto_6

    .line 210
    :cond_c
    move v1, v6

    .line 211
    :goto_6
    iget-boolean v4, v13, Landroidx/recyclerview/widget/RecyclerView;->K:Z

    .line 212
    .line 213
    if-eqz v4, :cond_d

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_d

    .line 220
    .line 221
    iget-object v4, v5, Lny1;->K1:Lby1;

    .line 222
    .line 223
    if-ne v4, v0, :cond_d

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    goto :goto_7

    .line 227
    :cond_d
    move v4, v6

    .line 228
    :goto_7
    if-eqz v1, :cond_15

    .line 229
    .line 230
    if-eqz v4, :cond_15

    .line 231
    .line 232
    iget-object v3, v3, Lwq4;->e:[Lzq4;

    .line 233
    .line 234
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 235
    .line 236
    iget-object v5, v2, Lwq4;->e:[Lzq4;

    .line 237
    .line 238
    new-instance v11, Lxq4;

    .line 239
    .line 240
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    const/16 v2, 0x18

    .line 244
    .line 245
    new-array v2, v2, [I

    .line 246
    .line 247
    iput-object v2, v11, Lxq4;->e:Ljava/io/Serializable;

    .line 248
    .line 249
    move v2, v6

    .line 250
    move v13, v2

    .line 251
    :goto_8
    array-length v15, v3

    .line 252
    if-lt v2, v15, :cond_e

    .line 253
    .line 254
    array-length v15, v5

    .line 255
    if-lt v13, v15, :cond_e

    .line 256
    .line 257
    new-instance v2, Lvo;

    .line 258
    .line 259
    iget-object v3, v11, Lxq4;->e:Ljava/io/Serializable;

    .line 260
    .line 261
    check-cast v3, [I

    .line 262
    .line 263
    iget v5, v11, Lxq4;->a:I

    .line 264
    .line 265
    iget v13, v11, Lxq4;->b:I

    .line 266
    .line 267
    iget v11, v11, Lxq4;->c:I

    .line 268
    .line 269
    invoke-direct {v2, v5, v13, v11, v3}, Lvo;-><init>(III[I)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_e
    array-length v15, v3

    .line 274
    if-ge v2, v15, :cond_13

    .line 275
    .line 276
    array-length v15, v5

    .line 277
    if-ge v13, v15, :cond_13

    .line 278
    .line 279
    aget-object v15, v3, v2

    .line 280
    .line 281
    aget-object v6, v5, v13

    .line 282
    .line 283
    if-ne v15, v6, :cond_10

    .line 284
    .line 285
    :cond_f
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_10
    invoke-static {v15, v6}, Lzq4;->a(Lzq4;Lzq4;)I

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-nez v16, :cond_11

    .line 295
    .line 296
    invoke-virtual {v15, v6}, Lzq4;->c(Lzq4;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_f

    .line 301
    .line 302
    const/4 v6, 0x2

    .line 303
    const/4 v15, 0x1

    .line 304
    invoke-virtual {v11, v6, v13, v15}, Lxq4;->a(III)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_11
    const/4 v15, 0x1

    .line 309
    if-gez v16, :cond_12

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-virtual {v11, v6, v13, v15}, Lxq4;->a(III)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_12
    invoke-virtual {v11, v15, v13, v15}, Lxq4;->a(III)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_13
    array-length v6, v3

    .line 323
    if-ge v2, v6, :cond_14

    .line 324
    .line 325
    array-length v6, v3

    .line 326
    sub-int/2addr v6, v2

    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-virtual {v11, v2, v13, v6}, Lxq4;->a(III)V

    .line 329
    .line 330
    .line 331
    array-length v2, v3

    .line 332
    goto :goto_8

    .line 333
    :cond_14
    array-length v6, v5

    .line 334
    sub-int/2addr v6, v13

    .line 335
    const/4 v15, 0x1

    .line 336
    invoke-virtual {v11, v15, v13, v6}, Lxq4;->a(III)V

    .line 337
    .line 338
    .line 339
    array-length v13, v5

    .line 340
    goto :goto_8

    .line 341
    :cond_15
    :goto_b
    invoke-virtual {v7}, Ly22;->P()[Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-eqz v2, :cond_16

    .line 346
    .line 347
    iget v5, v2, Lvo;->d:I

    .line 348
    .line 349
    iget v2, v2, Lvo;->e:I

    .line 350
    .line 351
    add-int/2addr v5, v2

    .line 352
    const/16 v2, 0x12c

    .line 353
    .line 354
    if-gt v5, v2, :cond_16

    .line 355
    .line 356
    new-instance v2, Lk22;

    .line 357
    .line 358
    invoke-direct {v2, v8, v3}, Lk22;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    invoke-static {v2, v6}, Lfzf;->a(Lb4h;Z)Lok2;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2, v7}, Lok2;->c(Ls59;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ly22;->b()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v7, v6, v2}, Ls59;->m(II)V

    .line 374
    .line 375
    .line 376
    :goto_c
    const/4 v2, -0x1

    .line 377
    goto :goto_d

    .line 378
    :cond_16
    const/4 v6, 0x0

    .line 379
    invoke-virtual {v7}, Ly22;->f()V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :goto_d
    if-eq v10, v2, :cond_19

    .line 384
    .line 385
    if-eqz v1, :cond_19

    .line 386
    .line 387
    if-eqz v4, :cond_19

    .line 388
    .line 389
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_19

    .line 394
    .line 395
    if-eqz v14, :cond_18

    .line 396
    .line 397
    :goto_e
    array-length v1, v3

    .line 398
    if-ge v6, v1, :cond_18

    .line 399
    .line 400
    aget-object v1, v3, v6

    .line 401
    .line 402
    instance-of v2, v1, Lzq4;

    .line 403
    .line 404
    if-eqz v2, :cond_17

    .line 405
    .line 406
    check-cast v1, Lzq4;

    .line 407
    .line 408
    invoke-virtual {v1, v14}, Lzq4;->d(Lzq4;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_17

    .line 413
    .line 414
    move v10, v6

    .line 415
    goto :goto_f

    .line 416
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_18
    :goto_f
    array-length v1, v3

    .line 420
    if-ge v10, v1, :cond_19

    .line 421
    .line 422
    invoke-virtual {v9, v10, v12}, Ll36;->g1(II)V

    .line 423
    .line 424
    .line 425
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Ly22;

    .line 426
    .line 427
    invoke-virtual {v1}, Ly22;->f()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0()V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->Qg:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v1, Lw7e;->d5:I

    .line 9
    .line 10
    :goto_0
    sget v2, Lw7e;->W6:I

    .line 11
    .line 12
    iget-object v3, p0, Lby1;->c:Ls7e;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W:Loz3;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Loz3;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    sget v2, Lw7e;->u5:I

    .line 24
    .line 25
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 26
    .line 27
    invoke-static {v4, v2, v3}, Lz8e;->G(Landroidx/recyclerview/widget/RecyclerView;ILs7e;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v5, v1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget v5, Lw7e;->Qg:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v5, Lw7e;->y8:I

    .line 45
    .line 46
    :goto_1
    invoke-static {v5, v3}, Lw7e;->u0(ILs7e;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Ln22;

    .line 51
    .line 52
    invoke-virtual {v6, v5, v2}, Lp7;->O(IZ)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget v5, Lw7e;->Qg:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget v5, Lw7e;->y8:I

    .line 61
    .line 62
    :goto_2
    invoke-static {v5, v3}, Lw7e;->u0(ILs7e;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-virtual {v6, v5, v7}, Lp7;->O(IZ)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    sget v0, Lw7e;->Sg:I

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    sget v0, Lw7e;->A8:I

    .line 76
    .line 77
    :goto_3
    invoke-static {v0, v3}, Lw7e;->u0(ILs7e;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v6, v0}, Lp7;->I(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 94
    .line 95
    iget p0, p0, Lny1;->i4:I

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_4
    if-ge v2, v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v3, v1, Ln78;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    check-cast v1, Ln78;

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ln78;->setUnderColor(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lby1;->j(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W:Loz3;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lny1;->Z0:Z

    .line 4
    .line 5
    iget-object v2, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Z

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v2

    .line 25
    :goto_0
    if-eqz v4, :cond_9

    .line 26
    .line 27
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_9

    .line 32
    .line 33
    sget-boolean v5, Lgca;->t0:Z

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Z

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "android.permission.CAMERA"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v6

    .line 56
    :goto_1
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 67
    .line 68
    filled-new-array {v5, v2}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v4, 0x11

    .line 73
    .line 74
    invoke-virtual {p1, v2, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    :cond_3
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Z

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-nez p1, :cond_5

    .line 81
    .line 82
    sget-boolean p1, Lgca;->L0:Z

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/camera/CameraController;->initCamera(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraController;->isCameraInitied()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Z

    .line 103
    .line 104
    :goto_2
    if-ne v1, v6, :cond_7

    .line 105
    .line 106
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 107
    .line 108
    if-eq v3, p1, :cond_8

    .line 109
    .line 110
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1}, Ly22;->f()V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget-boolean p1, v0, Lny1;->Z0:Z

    .line 118
    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Z

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    iget-object p1, v0, Ltz;->f:Lx9;

    .line 132
    .line 133
    iget p1, p1, Lx9;->b:I

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 138
    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0()V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-void
.end method

.method public final m0()V
    .locals 13

    .line 1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->r5:Le0b;

    .line 20
    .line 21
    iget-boolean v0, v0, Le0b;->c0:Z

    .line 22
    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 50
    .line 51
    iget-boolean v0, v0, Ly22;->d:Z

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Z

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 61
    .line 62
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:Lwq4;

    .line 63
    .line 64
    if-eq v0, v4, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 85
    .line 86
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0:Lr22;

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    iget-object v5, v0, Ltz;->W:Lsz;

    .line 97
    .line 98
    iget v5, v5, Lsz;->c:I

    .line 99
    .line 100
    const/high16 v6, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-static {v6}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    add-int/2addr v6, v5

    .line 107
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 108
    .line 109
    :cond_6
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Z

    .line 110
    .line 111
    if-nez v4, :cond_8

    .line 112
    .line 113
    :cond_7
    return-void

    .line 114
    :cond_8
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    move v5, v3

    .line 119
    :goto_0
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0:[F

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    if-ge v5, v4, :cond_11

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    instance-of v9, v8, Lh78;

    .line 129
    .line 130
    if-eqz v9, :cond_10

    .line 131
    .line 132
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_11

    .line 137
    .line 138
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    add-float/2addr v5, v4

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-float/2addr v4, v5

    .line 152
    iget-object v5, v0, Ltz;->d:Lxx1;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-float/2addr v5, v4

    .line 159
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    add-float/2addr v2, v9

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    add-float/2addr v9, v2

    .line 173
    iget-object v2, v0, Ltz;->d:Lxx1;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-float/2addr v2, v9

    .line 180
    iget-object v9, v0, Ltz;->W:Lsz;

    .line 181
    .line 182
    iget v9, v9, Lsz;->b:I

    .line 183
    .line 184
    int-to-float v9, v9

    .line 185
    sub-float/2addr v2, v9

    .line 186
    invoke-virtual {v0}, Lny1;->S()V

    .line 187
    .line 188
    .line 189
    iget-object v9, v0, Lny1;->i3:Luz;

    .line 190
    .line 191
    iget v10, v9, Luz;->F:F

    .line 192
    .line 193
    cmpl-float v10, v10, v7

    .line 194
    .line 195
    if-lez v10, :cond_9

    .line 196
    .line 197
    iget v10, v9, Luz;->E:F

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_9
    iget v10, v9, Luz;->u:F

    .line 201
    .line 202
    :goto_1
    iget-object v11, v0, Lny1;->J4:Lw81;

    .line 203
    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    invoke-virtual {v11}, Lqz6;->g()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_a

    .line 211
    .line 212
    iget-object v11, v0, Lny1;->J4:Lw81;

    .line 213
    .line 214
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    iget-object v12, v0, Lny1;->J4:Lw81;

    .line 219
    .line 220
    invoke-virtual {v12}, Lqz6;->e()F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    add-float/2addr v12, v11

    .line 225
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    :cond_a
    cmpg-float v11, v4, v10

    .line 230
    .line 231
    if-gez v11, :cond_b

    .line 232
    .line 233
    sub-float/2addr v10, v4

    .line 234
    goto :goto_2

    .line 235
    :cond_b
    move v10, v7

    .line 236
    :goto_2
    iget v11, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:F

    .line 237
    .line 238
    cmpl-float v11, v10, v11

    .line 239
    .line 240
    if-eqz v11, :cond_c

    .line 241
    .line 242
    iput v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:F

    .line 243
    .line 244
    iget-object v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 245
    .line 246
    if-eqz v10, :cond_c

    .line 247
    .line 248
    invoke-virtual {v10}, Landroid/view/View;->invalidateOutline()V

    .line 249
    .line 250
    .line 251
    iget-object v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 252
    .line 253
    invoke-virtual {v10}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 254
    .line 255
    .line 256
    :cond_c
    iget v10, v9, Luz;->H:F

    .line 257
    .line 258
    cmpl-float v10, v10, v7

    .line 259
    .line 260
    if-lez v10, :cond_d

    .line 261
    .line 262
    iget v9, v9, Luz;->G:F

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_d
    iget v9, v9, Luz;->e:I

    .line 266
    .line 267
    int-to-float v9, v9

    .line 268
    :goto_3
    iget-object v0, v0, Lny1;->J4:Lw81;

    .line 269
    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    invoke-virtual {v0}, Lqz6;->d()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/high16 v10, 0x40c00000    # 6.0f

    .line 277
    .line 278
    invoke-static {v10}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    int-to-float v10, v10

    .line 283
    sub-float/2addr v0, v10

    .line 284
    sub-float/2addr v9, v0

    .line 285
    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 290
    .line 291
    iget v8, v8, Ljy1;->b:I

    .line 292
    .line 293
    add-int/2addr v0, v8

    .line 294
    int-to-float v0, v0

    .line 295
    add-float v8, v4, v0

    .line 296
    .line 297
    cmpl-float v8, v8, v9

    .line 298
    .line 299
    if-lez v8, :cond_f

    .line 300
    .line 301
    const/high16 v7, 0x40a00000    # 5.0f

    .line 302
    .line 303
    invoke-static {v7}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    neg-int v7, v7

    .line 308
    int-to-float v7, v7

    .line 309
    sub-float/2addr v4, v9

    .line 310
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    add-float/2addr v4, v0

    .line 315
    iput v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:F

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_f
    iput v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:F

    .line 319
    .line 320
    :goto_4
    aput v2, v6, v3

    .line 321
    .line 322
    aput v5, v6, v1

    .line 323
    .line 324
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_11
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:F

    .line 333
    .line 334
    cmpl-float v0, v0, v7

    .line 335
    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    iput v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:F

    .line 339
    .line 340
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 341
    .line 342
    if-eqz v0, :cond_12

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 348
    .line 349
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 350
    .line 351
    .line 352
    :cond_12
    const/high16 v0, -0x3c380000    # -400.0f

    .line 353
    .line 354
    invoke-static {v0}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-float v0, v0

    .line 359
    aput v0, v6, v3

    .line 360
    .line 361
    aput v7, v6, v1

    .line 362
    .line 363
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0()V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final n0(Z)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    :goto_0
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    rsub-int/lit8 v4, p1, 0xa

    .line 20
    .line 21
    if-le v3, v4, :cond_0

    .line 22
    .line 23
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lgm6;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    check-cast v2, Lgm6;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-virtual {p0, v2, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0(Lgm6;I)I

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return v0

    .line 52
    :cond_1
    return v1
.end method

.method public final o0(Lgm6;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lby1;->c:Ls7e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lby1;->d:Lny1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Lam6;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Lny1;->K()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    iget-object p0, v4, Lny1;->B2:Lxx1;

    .line 22
    .line 23
    new-instance p1, Lq01;

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 26
    .line 27
    .line 28
    const p0, 0x7f0fe94d

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p0, p1, v2}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    iget-boolean p0, p1, Lam6;->b:Z

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4}, Lny1;->K()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    :cond_1
    return v3

    .line 50
    :cond_2
    iget-object p0, v4, Lny1;->B2:Lxx1;

    .line 51
    .line 52
    new-instance p1, Lq01;

    .line 53
    .line 54
    invoke-direct {p1, p0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 55
    .line 56
    .line 57
    const p0, 0x7f0fe951

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p0, p1, v2}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n1:I

    .line 2
    .line 3
    sub-int v1, p4, p2

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n1:I

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ly22;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 17
    .line 18
    invoke-virtual {v0}, Ly22;->f()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Ly22;

    .line 22
    .line 23
    invoke-virtual {p0}, Ly22;->f()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    const v0, 0x7f0ff0a5

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w1:Ly7;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0e00d7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ly7;->setAnimatedIcon(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 21
    .line 22
    iget-object v0, v0, Lny1;->t2:Lp7;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lp7;->S(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lgm6;

    .line 61
    .line 62
    invoke-virtual {v2}, Lgm6;->e()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W1:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x0

    .line 87
    :goto_1
    if-ge v2, v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lgm6;

    .line 94
    .line 95
    new-instance v4, Ljava/io/File;

    .line 96
    .line 97
    iget-object v5, v3, Lgm6;->I:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, Lam6;->h:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    new-instance v4, Ljava/io/File;

    .line 110
    .line 111
    iget-object v5, v3, Lam6;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v4, v3, Lam6;->c:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    new-instance v4, Ljava/io/File;

    .line 124
    .line 125
    iget-object v3, v3, Lam6;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 131
    .line 132
    .line 133
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 140
    .line 141
    invoke-virtual {v0}, Ly22;->f()V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Ly22;

    .line 145
    .line 146
    invoke-virtual {p0}, Ly22;->f()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final r()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r0(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 10
    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u0:[I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    shl-int/2addr v0, v2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 18
    .line 19
    iget v3, v3, Ljy1;->b:I

    .line 20
    .line 21
    add-int/2addr v0, v3

    .line 22
    const/4 v3, 0x2

    .line 23
    aput v0, v1, v3

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Ljava/lang/Runnable;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Ljava/lang/Runnable;

    .line 34
    .line 35
    :cond_0
    sget v0, Lw7e;->U6:I

    .line 36
    .line 37
    iget-object v5, p0, Lby1;->c:Ls7e;

    .line 38
    .line 39
    invoke-static {v0, v5}, Lw7e;->u0(ILs7e;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Lgm;->B(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-double v5, v0

    .line 48
    const-wide v7, 0x3fe7126e978d4fdfL    # 0.721

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmpl-double v0, v5, v7

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v5

    .line 61
    :goto_0
    iget-object v6, p0, Lby1;->d:Lny1;

    .line 62
    .line 63
    invoke-static {v6, v0}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Li22;

    .line 69
    .line 70
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Lee;

    .line 71
    .line 72
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 73
    .line 74
    iget-object v9, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Lrpf;

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:F

    .line 88
    .line 89
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-array v4, v2, [F

    .line 102
    .line 103
    aput v11, v4, v5

    .line 104
    .line 105
    const-string v12, "cameraOpenProgress"

    .line 106
    .line 107
    invoke-static {p0, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-array v4, v2, [F

    .line 115
    .line 116
    aput v11, v4, v5

    .line 117
    .line 118
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 119
    .line 120
    invoke-static {v7, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-array v4, v2, [F

    .line 128
    .line 129
    aput v11, v4, v5

    .line 130
    .line 131
    invoke-static {v10, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-array v4, v2, [F

    .line 139
    .line 140
    aput v11, v4, v5

    .line 141
    .line 142
    invoke-static {v0, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-array v0, v2, [F

    .line 150
    .line 151
    aput v11, v0, v5

    .line 152
    .line 153
    invoke-static {v6, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move v0, v5

    .line 161
    :goto_1
    if-ge v0, v3, :cond_4

    .line 162
    .line 163
    aget-object v4, v9, v0

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_3

    .line 170
    .line 171
    aget-object v0, v9, v0

    .line 172
    .line 173
    new-array v2, v2, [F

    .line 174
    .line 175
    aput v11, v2, v5

    .line 176
    .line 177
    invoke-static {v0, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D1:Lvo;

    .line 189
    .line 190
    invoke-virtual {v0}, Lvo;->d()V

    .line 191
    .line 192
    .line 193
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 194
    .line 195
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 199
    .line 200
    .line 201
    const-wide/16 v1, 0xdc

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 204
    .line 205
    .line 206
    sget-object v1, Lb03;->f:Lb03;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lh22;

    .line 212
    .line 213
    const/4 v2, 0x3

    .line 214
    invoke-direct {v1, p0, v2}, Lh22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Z

    .line 225
    .line 226
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setAlertKeepScreenOn(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCameraOpenProgress(F)V

    .line 230
    .line 231
    .line 232
    aput v5, v1, v5

    .line 233
    .line 234
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCameraOpenProgress(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v11}, Landroid/view/View;->setAlpha(F)V

    .line 238
    .line 239
    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v1}, Lo59;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    move v0, v5

    .line 264
    :goto_3
    if-ge v0, v3, :cond_7

    .line 265
    .line 266
    aget-object v1, v9, v0

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_6

    .line 273
    .line 274
    aget-object v0, v9, v0

    .line 275
    .line 276
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    :goto_4
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 284
    .line 285
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 286
    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    const/16 v1, 0x1e

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setFpsLimit(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 295
    .line 296
    const/16 v1, 0x400

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 299
    .line 300
    .line 301
    :cond_8
    if-eqz v8, :cond_9

    .line 302
    .line 303
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 307
    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 311
    .line 312
    .line 313
    :cond_a
    invoke-virtual {v8, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 314
    .line 315
    .line 316
    const v0, 0x581e0

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_b

    .line 324
    .line 325
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 326
    .line 327
    if-eqz p0, :cond_b

    .line 328
    .line 329
    invoke-virtual {p0, v5, p1}, Lt22;->showTexture(ZZ)V

    .line 330
    .line 331
    .line 332
    :cond_b
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s0()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v2, 0x3f59999a    # 0.85f

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 14
    .line 15
    if-lt p0, v3, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 20
    .line 21
    iget-object p0, p0, Lb65;->c:Ld65;

    .line 22
    .line 23
    iget v0, p0, Ld65;->v:I

    .line 24
    .line 25
    if-lt v0, v3, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_0
    iget v4, p0, Ld65;->w:I

    .line 31
    .line 32
    if-lt v4, v3, :cond_3

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_3
    iget p0, p0, Ld65;->G:F

    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Lgm;->W1(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public setCameraOpenProgress(F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:F

    .line 11
    .line 12
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u0:[I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget v4, v2, v3

    .line 16
    .line 17
    int-to-float v4, v4

    .line 18
    const/4 v5, 0x2

    .line 19
    aget v2, v2, v5

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    iget-object v5, v0, Lby1;->d:Lny1;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Ltz;->b:Lqz;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0:[F

    .line 41
    .line 42
    aget v7, v8, v7

    .line 43
    .line 44
    aget v3, v8, v3

    .line 45
    .line 46
    iget v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:F

    .line 47
    .line 48
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 49
    .line 50
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 57
    .line 58
    invoke-virtual {v10, v4, v2}, Lorg/telegram/messenger/camera/CameraView;->getTextureHeight(FF)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 63
    .line 64
    invoke-virtual {v11, v6, v5}, Lorg/telegram/messenger/camera/CameraView;->getTextureHeight(FF)F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    div-float/2addr v10, v11

    .line 69
    div-float v11, v2, v5

    .line 70
    .line 71
    div-float v12, v4, v6

    .line 72
    .line 73
    iget-boolean v13, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Z

    .line 74
    .line 75
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    if-eqz v13, :cond_1

    .line 80
    .line 81
    float-to-int v13, v6

    .line 82
    const/high16 v17, 0x3f800000    # 1.0f

    .line 83
    .line 84
    float-to-int v15, v5

    .line 85
    sub-float v18, v17, v1

    .line 86
    .line 87
    mul-float v10, v10, v18

    .line 88
    .line 89
    add-float/2addr v10, v1

    .line 90
    invoke-virtual {v14}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-virtual {v14, v10}, Landroid/view/View;->setScaleX(F)V

    .line 95
    .line 96
    .line 97
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 98
    .line 99
    invoke-virtual {v14}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-virtual {v14, v10}, Landroid/view/View;->setScaleY(F)V

    .line 104
    .line 105
    .line 106
    mul-float v12, v12, v18

    .line 107
    .line 108
    add-float/2addr v12, v1

    .line 109
    mul-float v11, v11, v18

    .line 110
    .line 111
    add-float/2addr v11, v1

    .line 112
    sub-float v10, v17, v11

    .line 113
    .line 114
    mul-float/2addr v10, v5

    .line 115
    const/high16 v11, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr v10, v11

    .line 118
    sub-float v12, v17, v12

    .line 119
    .line 120
    mul-float/2addr v12, v6

    .line 121
    div-float/2addr v12, v11

    .line 122
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 123
    .line 124
    mul-float v14, v7, v18

    .line 125
    .line 126
    mul-float v16, v16, v1

    .line 127
    .line 128
    add-float v16, v16, v14

    .line 129
    .line 130
    sub-float v12, v16, v12

    .line 131
    .line 132
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 136
    .line 137
    mul-float v12, v3, v18

    .line 138
    .line 139
    mul-float/2addr v8, v1

    .line 140
    add-float/2addr v8, v12

    .line 141
    sub-float/2addr v8, v10

    .line 142
    invoke-virtual {v11, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 146
    .line 147
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    sub-float/2addr v12, v8

    .line 152
    iput v12, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:F

    .line 153
    .line 154
    add-float/2addr v3, v2

    .line 155
    mul-float v3, v3, v18

    .line 156
    .line 157
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    sub-float/2addr v3, v2

    .line 164
    mul-float/2addr v5, v1

    .line 165
    add-float/2addr v5, v3

    .line 166
    iput v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:F

    .line 167
    .line 168
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sub-float/2addr v14, v2

    .line 175
    iput v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P1:F

    .line 176
    .line 177
    add-float/2addr v7, v4

    .line 178
    mul-float v7, v7, v18

    .line 179
    .line 180
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sub-float/2addr v7, v2

    .line 187
    mul-float/2addr v6, v1

    .line 188
    add-float/2addr v6, v7

    .line 189
    iput v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:F

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    const/high16 v17, 0x3f800000    # 1.0f

    .line 193
    .line 194
    float-to-int v13, v4

    .line 195
    float-to-int v15, v2

    .line 196
    invoke-virtual {v14}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move/from16 v2, v17

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 206
    .line 207
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 212
    .line 213
    .line 214
    move/from16 v1, v16

    .line 215
    .line 216
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:F

    .line 217
    .line 218
    iput v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:F

    .line 219
    .line 220
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P1:F

    .line 221
    .line 222
    iput v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:F

    .line 223
    .line 224
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 225
    .line 226
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 232
    .line 233
    .line 234
    :goto_0
    iget v1, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 235
    .line 236
    if-ne v1, v13, :cond_2

    .line 237
    .line 238
    iget v1, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 239
    .line 240
    if-eq v1, v15, :cond_3

    .line 241
    .line 242
    :cond_2
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 243
    .line 244
    iput v15, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 245
    .line 246
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 249
    .line 250
    .line 251
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/view/View;->invalidateOutline()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 257
    .line 258
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public setCheckCameraWhenShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIncludeVideosInGallery(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStarsPrice(J)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lgm6;

    .line 35
    .line 36
    iput-wide p1, v1, Lgm6;->N:J

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v3, p1, v3

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v3, v2

    .line 47
    :goto_1
    iput-boolean v3, v1, Lgm6;->M:Z

    .line 48
    .line 49
    iput-boolean v2, v1, Lgm6;->R:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedItemsCount()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0(Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public setTranslationY(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-byte v1, v0, Ltz;->H:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    const/high16 v1, 0x42200000    # 40.0f

    .line 9
    .line 10
    div-float v1, p1, v1

    .line 11
    .line 12
    const v2, -0x42333333    # -0.1f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    instance-of v6, v5, Ln78;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    check-cast v5, Ln78;

    .line 34
    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    add-float/2addr v6, v1

    .line 38
    invoke-virtual {v5, v6}, Ln78;->setMarkPulse(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Ltz;->d:Lxx1;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t0(I)I
    .locals 4

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    shl-int/2addr v1, v2

    .line 23
    sub-int/2addr p0, v1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 v3, p1, -0x1

    .line 30
    .line 31
    mul-int/2addr v3, v0

    .line 32
    sub-int/2addr p0, v3

    .line 33
    div-int/2addr p0, p1

    .line 34
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p0, p0

    .line 43
    const v1, 0x3c924925

    .line 44
    .line 45
    .line 46
    mul-float/2addr p0, v1

    .line 47
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u0(Landroid/view/View;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->i3:Luz;

    .line 4
    .line 5
    iget v2, v1, Luz;->H:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v2, v2, v3

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    iget v1, v1, Luz;->G:F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, v1, Luz;->e:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    :goto_0
    iget-object v2, v0, Ltz;->b:Lqz;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    iget-object v0, v0, Ltz;->d:Lxx1;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-float/2addr v0, v1

    .line 32
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:F

    .line 33
    .line 34
    invoke-static {v0, v2, p0}, Lgm;->W1(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sub-float/2addr p0, p1

    .line 43
    return p0
.end method

.method public final v(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_f

    .line 9
    .line 10
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_10

    .line 14
    .line 15
    if-eqz v1, :cond_10

    .line 16
    .line 17
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V0:Z

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Lrpf;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v7, 0x5

    .line 35
    if-ne v2, v7, :cond_4

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T0:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    float-to-int v6, v6

    .line 53
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    float-to-int v7, v7

    .line 58
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_10

    .line 63
    .line 64
    :cond_2
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 65
    .line 66
    if-nez v2, :cond_f

    .line 67
    .line 68
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0:Z

    .line 69
    .line 70
    if-nez v2, :cond_f

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v2, v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sub-float/2addr v2, v5

    .line 87
    float-to-double v5, v2

    .line 88
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-float/2addr v2, v1

    .line 97
    float-to-double v1, v2

    .line 98
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    double-to-float v1, v1

    .line 103
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0:F

    .line 104
    .line 105
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:Z

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0:F

    .line 115
    .line 116
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0:Z

    .line 117
    .line 118
    :goto_0
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0:Z

    .line 119
    .line 120
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V0:Z

    .line 121
    .line 122
    return v3

    .line 123
    :cond_4
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V0:Z

    .line 124
    .line 125
    if-eqz v2, :cond_f

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Li22;

    .line 132
    .line 133
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0:Landroid/widget/TextView;

    .line 134
    .line 135
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[Landroid/widget/ImageView;

    .line 139
    .line 140
    move/from16 v16, v7

    .line 141
    .line 142
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Lee;

    .line 143
    .line 144
    const/16 v17, 0x4

    .line 145
    .line 146
    const/high16 v8, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/16 v18, 0x3

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    if-ne v2, v5, :cond_b

    .line 152
    .line 153
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0:Z

    .line 154
    .line 155
    const v10, 0x3ecccccd    # 0.4f

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ne v2, v5, :cond_8

    .line 165
    .line 166
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0:Z

    .line 167
    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    sub-float/2addr v2, v5

    .line 179
    float-to-double v11, v2

    .line 180
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sub-float/2addr v2, v1

    .line 189
    float-to-double v1, v2

    .line 190
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    double-to-float v1, v1

    .line 195
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0:Z

    .line 196
    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0:F

    .line 200
    .line 201
    sub-float v2, v1, v2

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v4, v10}, Lgm;->d1(ZF)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    cmpl-float v2, v2, v4

    .line 212
    .line 213
    if-ltz v2, :cond_f

    .line 214
    .line 215
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0:F

    .line 216
    .line 217
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0:Z

    .line 218
    .line 219
    return v3

    .line 220
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 221
    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0:F

    .line 225
    .line 226
    sub-float v2, v1, v2

    .line 227
    .line 228
    const/high16 v5, 0x42c80000    # 100.0f

    .line 229
    .line 230
    invoke-static {v5}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-float v5, v5

    .line 235
    div-float/2addr v2, v5

    .line 236
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0:F

    .line 237
    .line 238
    iget v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0:F

    .line 239
    .line 240
    add-float/2addr v1, v2

    .line 241
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0:F

    .line 242
    .line 243
    cmpg-float v2, v1, v9

    .line 244
    .line 245
    if-gez v2, :cond_6

    .line 246
    .line 247
    iput v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0:F

    .line 248
    .line 249
    move v8, v9

    .line 250
    goto :goto_1

    .line 251
    :cond_6
    cmpl-float v2, v1, v8

    .line 252
    .line 253
    if-lez v2, :cond_7

    .line 254
    .line 255
    iput v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0:F

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_7
    move v8, v1

    .line 259
    :goto_1
    invoke-virtual {v6, v4, v8}, Lrpf;->b(ZF)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 263
    .line 264
    iget-object v1, v1, Ltz;->d:Lxx1;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 270
    .line 271
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0:F

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/camera/CameraView;->setZoom(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0(Z)V

    .line 277
    .line 278
    .line 279
    return v3

    .line 280
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0:F

    .line 285
    .line 286
    sub-float v2, v1, v2

    .line 287
    .line 288
    iget-boolean v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:Z

    .line 289
    .line 290
    if-eqz v8, :cond_9

    .line 291
    .line 292
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {v4, v10}, Lgm;->d1(ZF)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    cmpl-float v1, v1, v2

    .line 301
    .line 302
    if-lez v1, :cond_f

    .line 303
    .line 304
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:Z

    .line 305
    .line 306
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0:Z

    .line 307
    .line 308
    return v3

    .line 309
    :cond_9
    iget-boolean v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0:Z

    .line 310
    .line 311
    if-eqz v8, :cond_f

    .line 312
    .line 313
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 314
    .line 315
    if-eqz v8, :cond_f

    .line 316
    .line 317
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    add-float/2addr v10, v2

    .line 322
    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 323
    .line 324
    .line 325
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0:F

    .line 326
    .line 327
    invoke-virtual {v6, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Ljava/lang/Runnable;

    .line 331
    .line 332
    if-eqz v1, :cond_a

    .line 333
    .line 334
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 335
    .line 336
    .line 337
    iput-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Ljava/lang/Runnable;

    .line 338
    .line 339
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_f

    .line 344
    .line 345
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 353
    .line 354
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 355
    .line 356
    .line 357
    new-array v1, v3, [F

    .line 358
    .line 359
    aput v9, v1, v4

    .line 360
    .line 361
    invoke-static {v7, v13, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-array v2, v3, [F

    .line 366
    .line 367
    aput v9, v2, v4

    .line 368
    .line 369
    invoke-static {v6, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-array v6, v3, [F

    .line 374
    .line 375
    aput v9, v6, v4

    .line 376
    .line 377
    invoke-static {v12, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    aget-object v7, v15, v4

    .line 382
    .line 383
    new-array v8, v3, [F

    .line 384
    .line 385
    aput v9, v8, v4

    .line 386
    .line 387
    invoke-static {v7, v13, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    aget-object v8, v15, v3

    .line 392
    .line 393
    new-array v10, v3, [F

    .line 394
    .line 395
    aput v9, v10, v4

    .line 396
    .line 397
    invoke-static {v8, v13, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    new-array v10, v3, [F

    .line 402
    .line 403
    aput v9, v10, v4

    .line 404
    .line 405
    invoke-static {v11, v13, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const/4 v10, 0x6

    .line 410
    new-array v10, v10, [Landroid/animation/Animator;

    .line 411
    .line 412
    aput-object v1, v10, v4

    .line 413
    .line 414
    aput-object v2, v10, v3

    .line 415
    .line 416
    aput-object v6, v10, v5

    .line 417
    .line 418
    aput-object v7, v10, v18

    .line 419
    .line 420
    aput-object v8, v10, v17

    .line 421
    .line 422
    aput-object v9, v10, v16

    .line 423
    .line 424
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 425
    .line 426
    .line 427
    const-wide/16 v1, 0xdc

    .line 428
    .line 429
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 430
    .line 431
    .line 432
    sget-object v1, Lb03;->f:Lb03;

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 438
    .line 439
    .line 440
    return v3

    .line 441
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    move/from16 v6, v18

    .line 446
    .line 447
    if-eq v2, v6, :cond_c

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eq v2, v3, :cond_c

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/4 v10, 0x6

    .line 460
    if-ne v2, v10, :cond_f

    .line 461
    .line 462
    :cond_c
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V0:Z

    .line 463
    .line 464
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0:Z

    .line 465
    .line 466
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0:Z

    .line 467
    .line 468
    if-eqz v2, :cond_e

    .line 469
    .line 470
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0:Z

    .line 471
    .line 472
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 473
    .line 474
    if-eqz v1, :cond_f

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 485
    .line 486
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    int-to-float v2, v2

    .line 491
    const/high16 v6, 0x40c00000    # 6.0f

    .line 492
    .line 493
    div-float/2addr v2, v6

    .line 494
    cmpl-float v1, v1, v2

    .line 495
    .line 496
    if-lez v1, :cond_d

    .line 497
    .line 498
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0(Z)V

    .line 499
    .line 500
    .line 501
    return v3

    .line 502
    :cond_d
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 503
    .line 504
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 508
    .line 509
    new-array v6, v3, [F

    .line 510
    .line 511
    aput v9, v6, v4

    .line 512
    .line 513
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 514
    .line 515
    invoke-static {v2, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    new-array v6, v3, [F

    .line 520
    .line 521
    aput v8, v6, v4

    .line 522
    .line 523
    invoke-static {v7, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    new-array v9, v3, [F

    .line 528
    .line 529
    aput v8, v9, v4

    .line 530
    .line 531
    invoke-static {v12, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    aget-object v10, v15, v4

    .line 536
    .line 537
    new-array v12, v3, [F

    .line 538
    .line 539
    aput v8, v12, v4

    .line 540
    .line 541
    invoke-static {v10, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    aget-object v12, v15, v3

    .line 546
    .line 547
    new-array v15, v3, [F

    .line 548
    .line 549
    aput v8, v15, v4

    .line 550
    .line 551
    invoke-static {v12, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    new-array v15, v3, [F

    .line 556
    .line 557
    aput v8, v15, v4

    .line 558
    .line 559
    invoke-static {v11, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    const/4 v11, 0x6

    .line 564
    new-array v11, v11, [Landroid/animation/Animator;

    .line 565
    .line 566
    aput-object v2, v11, v4

    .line 567
    .line 568
    aput-object v6, v11, v3

    .line 569
    .line 570
    aput-object v9, v11, v5

    .line 571
    .line 572
    const/16 v18, 0x3

    .line 573
    .line 574
    aput-object v10, v11, v18

    .line 575
    .line 576
    aput-object v12, v11, v17

    .line 577
    .line 578
    aput-object v8, v11, v16

    .line 579
    .line 580
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 581
    .line 582
    .line 583
    const-wide/16 v4, 0xfa

    .line 584
    .line 585
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 586
    .line 587
    .line 588
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Landroid/view/animation/DecelerateInterpolator;

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return v3

    .line 600
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 601
    .line 602
    if-eqz v2, :cond_f

    .line 603
    .line 604
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0:Z

    .line 605
    .line 606
    if-nez v5, :cond_f

    .line 607
    .line 608
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:[I

    .line 609
    .line 610
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    aget v4, v5, v4

    .line 618
    .line 619
    int-to-float v4, v4

    .line 620
    sub-float/2addr v2, v4

    .line 621
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    aget v4, v5, v3

    .line 626
    .line 627
    int-to-float v4, v4

    .line 628
    sub-float/2addr v1, v4

    .line 629
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 630
    .line 631
    float-to-int v2, v2

    .line 632
    float-to-int v1, v1

    .line 633
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/camera/CameraView;->focusToPoint(II)V

    .line 634
    .line 635
    .line 636
    :cond_f
    return v3

    .line 637
    :cond_10
    return v4
.end method

.method public final v0(Landroid/view/View;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->i3:Luz;

    .line 4
    .line 5
    iget v2, v1, Luz;->F:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v2, v2, v3

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    iget v1, v1, Luz;->E:F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, v1, Luz;->u:F

    .line 16
    .line 17
    :goto_0
    iget-object v0, v0, Ltz;->d:Lxx1;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:F

    .line 25
    .line 26
    invoke-static {v0, v3, p0}, Lgm;->W1(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-float/2addr p0, p1

    .line 35
    return p0
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->u4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u1:Lv22;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcs4;->c(Lbs4;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t1:Lv12;

    .line 20
    .line 21
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lyr4;

    .line 26
    .line 27
    return-void
.end method

.method public final w0(I)Ln78;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    int-to-float v4, v4

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-float v5, v5

    .line 24
    iget-object v6, p0, Lby1;->d:Lny1;

    .line 25
    .line 26
    invoke-virtual {v6}, Lny1;->h0()F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    sub-float/2addr v5, v6

    .line 31
    cmpl-float v4, v4, v5

    .line 32
    .line 33
    if-gez v4, :cond_0

    .line 34
    .line 35
    instance-of v4, v3, Ln78;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    check-cast v3, Ln78;

    .line 40
    .line 41
    invoke-virtual {v3}, Ln78;->getImageView()Lmc0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Ln78;->getImageView()Lmc0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, p1, :cond_0

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0(Z)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lb65;->c()V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0(Z)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final x0(I)Lgm6;
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgm6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sub-int/2addr p1, v1

    .line 19
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lwq4;->e:[Lzq4;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y1:Ldn4;

    .line 29
    .line 30
    aget-object p0, p0, p1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ldn4;->N(Lzq4;)Lgm6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final y(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y0(III)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x43c80000    # 400.0f

    .line 7
    .line 8
    invoke-static {p1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 14
    .line 15
    invoke-virtual {v0}, Ly22;->b()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-boolean v4, v0, Ly22;->e:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    iget v0, v0, Ly22;->s:I

    .line 38
    .line 39
    if-gt v0, p1, :cond_1

    .line 40
    .line 41
    move v3, v1

    .line 42
    :cond_1
    add-int v2, v0, v3

    .line 43
    .line 44
    :cond_2
    int-to-float v0, v2

    .line 45
    int-to-float v2, p1

    .line 46
    div-float/2addr v0, v2

    .line 47
    float-to-double v2, v0

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    double-to-int v0, v2

    .line 53
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, p2

    .line 58
    mul-int/2addr p1, v0

    .line 59
    :goto_0
    iget-boolean p2, p0, Lby1;->r:Z

    .line 60
    .line 61
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    move p2, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p2, v0, Ltz;->W:Lsz;

    .line 68
    .line 69
    iget p2, p2, Lsz;->c:I

    .line 70
    .line 71
    :goto_1
    sub-int/2addr p3, p2

    .line 72
    invoke-virtual {v0}, Lny1;->N0()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/high16 v0, 0x40c00000    # 6.0f

    .line 77
    .line 78
    invoke-static {v0}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, p2

    .line 83
    iget p0, p0, Lby1;->f:I

    .line 84
    .line 85
    sub-int/2addr p3, p0

    .line 86
    sub-int/2addr p3, v0

    .line 87
    sub-int/2addr p3, p1

    .line 88
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0
.end method
