.class public Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;
.super Ley1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static J1:Z

.field public static final K1:Ljava/util/ArrayList;

.field public static final L1:Ljava/util/HashMap;

.field public static final M1:Ljava/util/ArrayList;

.field public static N1:I

.field public static final O1:Liu3;


# instance fields
.field public A0:Ljava/lang/Boolean;

.field public A1:Landroid/animation/ObjectAnimator;

.field public final B0:Landroid/widget/TextView;

.field public B1:Z

.field public final C0:Landroid/widget/TextView;

.field public C1:F

.field public final D0:Landroid/widget/ImageView;

.field public D1:F

.field public E0:Z

.field public E1:F

.field public F0:Z

.field public F1:F

.field public G0:Z

.field public G1:F

.field public H0:Z

.field public H1:Landroid/view/ViewPropertyAnimator;

.field public I0:Z

.field public I1:I

.field public final J:Z

.field public J0:Z

.field public final K:Lm22;

.field public K0:Z

.field public final L:Lns;

.field public L0:Z

.field public final M:Lb32;

.field public M0:F

.field public final N:Lr22;

.field public N0:F

.field public final O:Landroid/widget/TextView;

.field public O0:Z

.field public final P:Landroid/graphics/drawable/Drawable;

.field public P0:Z

.field public final Q:Lm22;

.field public final Q0:Landroid/graphics/Rect;

.field public final R:Lyn0;

.field public R0:F

.field public final S:Lb32;

.field public S0:Z

.field public final T:Lky3;

.field public T0:Z

.field public final U:Ln59;

.field public U0:Z

.field public V:I

.field public V0:Z

.field public W:Z

.field public W0:I

.field public X0:I

.field public Y0:B

.field public Z0:Z

.field public a0:B

.field public a1:Z

.field public b0:I

.field public b1:Z

.field public c0:Z

.field public c1:Z

.field public d0:Landroid/animation/AnimatorSet;

.field public d1:Z

.field public e0:Lw22;

.field public e1:I

.field public final f0:Lx22;

.field public f1:Luo4;

.field public final g0:Lu22;

.field public g1:Luo4;

.field public final h0:[Landroid/widget/ImageView;

.field public h1:Ljava/util/ArrayList;

.field public i0:Z

.field public i1:Lxp4;

.field public final j0:[F

.field public j1:Lxp4;

.field public final k0:[I

.field public final k1:Lz12;

.field public l0:F

.field public final l1:Ly22;

.field public m0:F

.field public m1:Z

.field public n0:Z

.field public final n1:La8;

.field public o0:Z

.field public final o1:La8;

.field public p0:Z

.field public final p1:La8;

.field public q0:F

.field public final q1:La8;

.field public final r0:[I

.field public final r1:La8;

.field public s0:I

.field public final s1:Lx17;

.field public t0:Lj22;

.field public final t1:Z

.field public final u0:Landroid/view/animation/DecelerateInterpolator;

.field public final u1:Lao;

.field public final v0:Lhd;

.field public v1:Z

.field public final w0:Lorg/telegram/ui/Components/ShutterButton;

.field public final w1:Lp22;

.field public final x0:Ln0d;

.field public final x1:Llh;

.field public y0:Landroid/animation/AnimatorSet;

.field public y1:Lkk6;

.field public z0:Ljava/lang/Runnable;

.field public final z1:Lz12;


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
    sput-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    sput v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:I

    .line 24
    .line 25
    new-instance v0, Liu3;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Liu3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:Liu3;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lqy1;Landroid/content/Context;ZZLckb;)V
    .locals 26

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
    invoke-direct {v1, v0, v4, v2}, Ley1;-><init>(Lqy1;Lckb;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    new-array v3, v8, [Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 18
    .line 19
    new-array v3, v8, [F

    .line 20
    .line 21
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0:[F

    .line 22
    .line 23
    new-array v3, v8, [I

    .line 24
    .line 25
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[I

    .line 26
    .line 27
    const/4 v9, 0x5

    .line 28
    new-array v3, v9, [I

    .line 29
    .line 30
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0:[I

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
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u0:Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    iput-object v10, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Ljava/lang/Boolean;

    .line 43
    .line 44
    new-instance v3, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0:Landroid/graphics/Rect;

    .line 50
    .line 51
    const/high16 v11, 0x42a00000    # 80.0f

    .line 52
    .line 53
    invoke-static {v11}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 58
    .line 59
    iput v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0:I

    .line 60
    .line 61
    const/4 v12, 0x3

    .line 62
    iput-byte v12, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 63
    .line 64
    new-instance v3, Lz12;

    .line 65
    .line 66
    const/4 v13, 0x4

    .line 67
    invoke-direct {v3, v1, v13}, Lz12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Lz12;

    .line 71
    .line 72
    new-instance v3, Ly22;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Ly22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l1:Ly22;

    .line 78
    .line 79
    const/4 v14, 0x1

    .line 80
    iput-boolean v14, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m1:Z

    .line 81
    .line 82
    new-instance v5, Lao;

    .line 83
    .line 84
    invoke-direct {v5, v10}, Lao;-><init>([I)V

    .line 85
    .line 86
    .line 87
    iput-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u1:Lao;

    .line 88
    .line 89
    new-instance v5, Lp22;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Lp22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 92
    .line 93
    .line 94
    iput-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w1:Lp22;

    .line 95
    .line 96
    new-instance v5, Lz12;

    .line 97
    .line 98
    invoke-direct {v5, v1, v9}, Lz12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z1:Lz12;

    .line 102
    .line 103
    move/from16 v5, p3

    .line 104
    .line 105
    iput-boolean v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t1:Z

    .line 106
    .line 107
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J:Z

    .line 108
    .line 109
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v5, v5, Lbq4;->c:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_0

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget v5, Lzk7;->q4:I

    .line 129
    .line 130
    invoke-virtual {v3, v1, v5}, Lzk7;->b(Lvk7;I)V

    .line 131
    .line 132
    .line 133
    iget-object v15, v0, Lzy;->b:Lwy;

    .line 134
    .line 135
    iget-object v0, v1, Ley1;->d:Lqy1;

    .line 136
    .line 137
    iget-byte v3, v0, Lqy1;->Z1:B

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    if-eqz v3, :cond_1

    .line 141
    .line 142
    move v3, v14

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move v3, v6

    .line 145
    :goto_0
    iput-boolean v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v1:Z

    .line 146
    .line 147
    iget-object v0, v0, Lqy1;->g2:Lorg/telegram/ui/ActionBar/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v0, Lr22;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-direct/range {v0 .. v5}, Lr22;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lq6;Lckb;B)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v25, v1

    .line 160
    .line 161
    move-object v1, v0

    .line 162
    move-object/from16 v0, v25

    .line 163
    .line 164
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Lr22;

    .line 165
    .line 166
    invoke-virtual {v1, v14}, Lr7;->setSubMenuOpenSide(I)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v3, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setLines(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 192
    .line 193
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 194
    .line 195
    .line 196
    sget v5, Lgkb;->j5:I

    .line 197
    .line 198
    invoke-static {v3, v5, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 199
    .line 200
    .line 201
    const v11, 0x7f0ff504

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 216
    .line 217
    .line 218
    const v11, 0x7f08021b

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v11}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iput-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 228
    .line 229
    invoke-static {v0, v11, v5, v4, v8}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 230
    .line 231
    .line 232
    const/high16 v8, 0x41200000    # 10.0f

    .line 233
    .line 234
    invoke-static {v8}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v3, v6, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 239
    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v16, -0x2

    .line 246
    .line 247
    const/high16 v17, -0x40000000    # -2.0f

    .line 248
    .line 249
    const/16 v18, 0x10

    .line 250
    .line 251
    const/high16 v19, 0x41800000    # 16.0f

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 263
    .line 264
    invoke-virtual {v1, v14}, Lqy1;->E(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0(Z)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lx17;

    .line 271
    .line 272
    const v1, 0x7f0ff656

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const v1, 0x7f0ff655

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const v2, 0x7f0e00cd

    .line 287
    .line 288
    .line 289
    const v4, 0x7f0e00cc

    .line 290
    .line 291
    .line 292
    move-object/from16 v1, p2

    .line 293
    .line 294
    move v11, v6

    .line 295
    move/from16 p1, v8

    .line 296
    .line 297
    move-object/from16 v8, p0

    .line 298
    .line 299
    move-object/from16 v6, p5

    .line 300
    .line 301
    invoke-direct/range {v0 .. v6}, Lx17;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lckb;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v1

    .line 305
    move-object v4, v6

    .line 306
    iput-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lx17;

    .line 307
    .line 308
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 309
    .line 310
    iget-boolean v1, v1, Lqy1;->h1:Z

    .line 311
    .line 312
    xor-int/2addr v1, v14

    .line 313
    invoke-virtual {v0, v1, v11}, Lx17;->a(ZZ)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 317
    .line 318
    iget-object v1, v1, Lqy1;->q2:Lr7;

    .line 319
    .line 320
    const v3, 0x7f0ffbd6

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const/4 v5, 0x7

    .line 328
    const v6, 0x7f0806b1

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v5, v6, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r1:La8;

    .line 336
    .line 337
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 338
    .line 339
    iget-object v1, v1, Lqy1;->q2:Lr7;

    .line 340
    .line 341
    invoke-virtual {v1, v9}, Lr7;->a(I)Lj8;

    .line 342
    .line 343
    .line 344
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 345
    .line 346
    iget-object v1, v1, Lqy1;->q2:Lr7;

    .line 347
    .line 348
    const v3, 0x7f0fe28f

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const v5, 0x7f080616

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v13, v5, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 359
    .line 360
    .line 361
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 362
    .line 363
    iget-object v1, v1, Lqy1;->q2:Lr7;

    .line 364
    .line 365
    const v3, 0x7f0fd9ea

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const v5, 0x7f080591

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v14, v5, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:La8;

    .line 380
    .line 381
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 382
    .line 383
    iget-object v1, v1, Lqy1;->q2:Lr7;

    .line 384
    .line 385
    const v3, 0x7f0fd9e9

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const v5, 0x7f0806a8

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v11, v5, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 396
    .line 397
    .line 398
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 399
    .line 400
    iget-object v1, v1, Lqy1;->q2:Lr7;

    .line 401
    .line 402
    const/4 v3, 0x6

    .line 403
    invoke-virtual {v1, v3}, Lr7;->a(I)Lj8;

    .line 404
    .line 405
    .line 406
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 407
    .line 408
    iget-object v1, v1, Lqy1;->q2:Lr7;

    .line 409
    .line 410
    const v3, 0x7f0ff0c8

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const v5, 0x7f080685

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v12, v5, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n1:La8;

    .line 425
    .line 426
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 427
    .line 428
    iget-object v1, v1, Lqy1;->q2:Lr7;

    .line 429
    .line 430
    const v3, 0x7f0fda0e

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const v5, 0x7f080484

    .line 438
    .line 439
    .line 440
    const/4 v6, 0x2

    .line 441
    invoke-virtual {v1, v6, v5, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:La8;

    .line 446
    .line 447
    iget-object v1, v8, Ley1;->d:Lqy1;

    .line 448
    .line 449
    iget-object v1, v1, Lqy1;->q2:Lr7;

    .line 450
    .line 451
    invoke-virtual {v1}, Lr7;->q()V

    .line 452
    .line 453
    .line 454
    const/high16 v3, 0x43440000    # 196.0f

    .line 455
    .line 456
    invoke-static {v3}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 461
    .line 462
    .line 463
    const/16 v3, 0x8

    .line 464
    .line 465
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v5, v1, Lr7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 473
    .line 474
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 482
    .line 483
    sget-boolean v6, Ls76;->a0:Z

    .line 484
    .line 485
    if-eqz v6, :cond_2

    .line 486
    .line 487
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 488
    .line 489
    :cond_2
    const/4 v6, -0x1

    .line 490
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 491
    .line 492
    const/high16 v16, 0x42400000    # 48.0f

    .line 493
    .line 494
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 499
    .line 500
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    new-instance v5, Ls6;

    .line 504
    .line 505
    invoke-direct {v5, v1, v12}, Ls6;-><init>(Lr7;B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v8, Ley1;->d:Lqy1;

    .line 512
    .line 513
    iget-object v0, v0, Lqy1;->q2:Lr7;

    .line 514
    .line 515
    const v1, 0x7f0fe24d

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const/16 v5, 0x9

    .line 523
    .line 524
    const v13, 0x7f08044b

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v5, v13, v1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q1:La8;

    .line 532
    .line 533
    iget-object v0, v8, Ley1;->d:Lqy1;

    .line 534
    .line 535
    iget-object v0, v0, Lqy1;->q2:Lr7;

    .line 536
    .line 537
    invoke-virtual {v0, v14}, Lr7;->setFitSubItems(Z)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lm22;

    .line 541
    .line 542
    invoke-direct {v0, v8, v2, v4, v14}, Lm22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Lckb;B)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 546
    .line 547
    invoke-virtual {v0, v14}, Lh49;->setFastScrollEnabled(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v14}, Lh49;->setFastScrollVisible(Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const/4 v5, 0x0

    .line 558
    invoke-virtual {v1, v5}, Lo39;->setAlpha(F)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    iput-boolean v11, v1, Lo39;->a:Z

    .line 566
    .line 567
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    sget-object v13, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 572
    .line 573
    invoke-virtual {v1, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lh49;->getFastScroll()Lo39;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v13, v8, Ley1;->d:Lqy1;

    .line 588
    .line 589
    invoke-virtual {v13}, Lqy1;->N0()I

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    iput v13, v1, Lo39;->i0:I

    .line 594
    .line 595
    new-instance v1, Lb32;

    .line 596
    .line 597
    invoke-direct {v1, v8, v2, v7}, Lb32;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Z)V

    .line 598
    .line 599
    .line 600
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lb59;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0, v11}, Lb59;->b(I)La59;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const/16 v1, 0x40

    .line 614
    .line 615
    iput-byte v1, v0, La59;->b:B

    .line 616
    .line 617
    iget-object v0, v0, La59;->a:Ljava/util/ArrayList;

    .line 618
    .line 619
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    if-le v13, v1, :cond_3

    .line 624
    .line 625
    invoke-static {v14, v0}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 626
    .line 627
    .line 628
    goto :goto_1

    .line 629
    :cond_3
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 630
    .line 631
    new-instance v1, Lz22;

    .line 632
    .line 633
    invoke-direct {v1, v8}, Lz22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 640
    .line 641
    new-instance v1, Lx22;

    .line 642
    .line 643
    invoke-direct {v1, v8, v0}, Lx22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Lm22;)V

    .line 644
    .line 645
    .line 646
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Lx22;

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 652
    .line 653
    move v1, v11

    .line 654
    :goto_2
    if-ge v1, v3, :cond_4

    .line 655
    .line 656
    iget-object v13, v0, Lb32;->h:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v0}, Lb32;->L()Lr39;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    add-int/lit8 v1, v1, 0x1

    .line 666
    .line 667
    goto :goto_2

    .line 668
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 672
    .line 673
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 677
    .line 678
    invoke-virtual {v0, v10}, Lh49;->setItemAnimator(Lr49;)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 682
    .line 683
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 687
    .line 688
    invoke-virtual {v0, v11}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 692
    .line 693
    sget v1, Lgkb;->A5:I

    .line 694
    .line 695
    invoke-static {v0, v1, v4}, Lelb;->G(Landroidx/recyclerview/widget/RecyclerView;ILckb;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 699
    .line 700
    const/16 v23, 0x0

    .line 701
    .line 702
    const/high16 v24, -0x3dc00000    # -48.0f

    .line 703
    .line 704
    const/16 v18, -0x1

    .line 705
    .line 706
    const/high16 v19, -0x40800000    # -1.0f

    .line 707
    .line 708
    const/16 v20, 0x77

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 722
    .line 723
    new-instance v1, Ls22;

    .line 724
    .line 725
    invoke-direct {v1, v8, v11}, Ls22;-><init>(Landroid/widget/FrameLayout;B)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lyn0;

    .line 732
    .line 733
    iget v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 734
    .line 735
    const/4 v12, 0x2

    .line 736
    invoke-direct {v0, v8, v1, v12}, Lyn0;-><init>(Ley1;IB)V

    .line 737
    .line 738
    .line 739
    iput-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Lyn0;

    .line 740
    .line 741
    new-instance v1, Lvn1;

    .line 742
    .line 743
    invoke-direct {v1, v8, v12}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 744
    .line 745
    .line 746
    iput-object v1, v0, Lg25;->O:Ljp;

    .line 747
    .line 748
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 749
    .line 750
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 754
    .line 755
    new-instance v1, Llh;

    .line 756
    .line 757
    invoke-direct {v1, v8, v7, v4, v9}, Llh;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 758
    .line 759
    .line 760
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x1:Llh;

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 766
    .line 767
    new-instance v1, La22;

    .line 768
    .line 769
    invoke-direct {v1, v8, v12}, La22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v1}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 773
    .line 774
    .line 775
    new-instance v0, Ln59;

    .line 776
    .line 777
    new-instance v1, Lx5d;

    .line 778
    .line 779
    const/16 v7, 0x11

    .line 780
    .line 781
    invoke-direct {v1, v8, v7}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v0, v1}, Ln59;-><init>(Lm59;)V

    .line 785
    .line 786
    .line 787
    iput-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U:Ln59;

    .line 788
    .line 789
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 790
    .line 791
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->F:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 797
    .line 798
    invoke-virtual {v8, v0}, Ley1;->setBlur3Capture(Lh49;)V

    .line 799
    .line 800
    .line 801
    iput-boolean v14, v8, Ley1;->n:Z

    .line 802
    .line 803
    new-instance v0, Lky3;

    .line 804
    .line 805
    invoke-direct {v0, v2, v4}, Lky3;-><init>(Landroid/content/Context;Lckb;)V

    .line 806
    .line 807
    .line 808
    iput-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Lky3;

    .line 809
    .line 810
    const v1, 0x7f0fe413

    .line 811
    .line 812
    .line 813
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v0, v1}, Lky3;->setText(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 821
    .line 822
    .line 823
    const/16 v1, 0x10

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Lky3;->setTextSize(I)V

    .line 826
    .line 827
    .line 828
    const/high16 v1, -0x40000000    # -2.0f

    .line 829
    .line 830
    invoke-static {v1, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 835
    .line 836
    .line 837
    iget-boolean v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m1:Z

    .line 838
    .line 839
    if-eqz v1, :cond_5

    .line 840
    .line 841
    invoke-virtual {v0}, Lky3;->b()V

    .line 842
    .line 843
    .line 844
    goto :goto_3

    .line 845
    :cond_5
    invoke-virtual {v0}, Lky3;->c()V

    .line 846
    .line 847
    .line 848
    :goto_3
    new-instance v0, Landroid/graphics/Paint;

    .line 849
    .line 850
    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 851
    .line 852
    .line 853
    const v1, -0x25a9b3

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 857
    .line 858
    .line 859
    new-instance v1, Lu22;

    .line 860
    .line 861
    invoke-direct {v1, v2, v0}, Lu22;-><init>(Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 862
    .line 863
    .line 864
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Lu22;

    .line 865
    .line 866
    const/high16 v0, 0x3f800000    # 1.0f

    .line 867
    .line 868
    invoke-static {v1, v11, v0, v14, v11}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 869
    .line 870
    .line 871
    const v0, 0x7f080828

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 882
    .line 883
    const/high16 v12, 0x66000000

    .line 884
    .line 885
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 886
    .line 887
    invoke-direct {v9, v12, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 891
    .line 892
    .line 893
    const/high16 v0, 0x41700000    # 15.0f

    .line 894
    .line 895
    invoke-virtual {v1, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 896
    .line 897
    .line 898
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 909
    .line 910
    .line 911
    const/high16 v9, 0x41c00000    # 24.0f

    .line 912
    .line 913
    invoke-static {v9}, Lnl;->M(F)I

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    const/high16 v12, 0x40a00000    # 5.0f

    .line 918
    .line 919
    invoke-static {v12}, Lnl;->M(F)I

    .line 920
    .line 921
    .line 922
    move-result v13

    .line 923
    move/from16 p3, v12

    .line 924
    .line 925
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    invoke-virtual {v1, v9, v13, v12, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 934
    .line 935
    .line 936
    const/16 v23, 0x0

    .line 937
    .line 938
    const/16 v24, 0x0

    .line 939
    .line 940
    const/16 v18, -0x2

    .line 941
    .line 942
    const/high16 v19, -0x40000000    # -2.0f

    .line 943
    .line 944
    const/16 v20, 0x31

    .line 945
    .line 946
    const/16 v21, 0x0

    .line 947
    .line 948
    const/high16 v22, 0x41800000    # 16.0f

    .line 949
    .line 950
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v15, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 955
    .line 956
    .line 957
    new-instance v0, Lhd;

    .line 958
    .line 959
    const/16 v1, 0xb

    .line 960
    .line 961
    invoke-direct {v0, v1, v2, v8}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    iput-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0:Lhd;

    .line 965
    .line 966
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 970
    .line 971
    .line 972
    const/16 v1, 0x7e

    .line 973
    .line 974
    const/16 v9, 0x53

    .line 975
    .line 976
    invoke-static {v6, v1, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 981
    .line 982
    .line 983
    new-instance v1, Landroid/widget/TextView;

    .line 984
    .line 985
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 986
    .line 987
    .line 988
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/widget/TextView;

    .line 989
    .line 990
    const v9, 0x7f080736

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotX(F)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotY(F)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1016
    .line 1017
    .line 1018
    const v9, 0x7f080734

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v11, v11, v9, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1022
    .line 1023
    .line 1024
    const/high16 v9, 0x40800000    # 4.0f

    .line 1025
    .line 1026
    invoke-static {v9}, Lnl;->M(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v9

    .line 1030
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1031
    .line 1032
    .line 1033
    const/high16 v9, 0x41800000    # 16.0f

    .line 1034
    .line 1035
    invoke-static {v9}, Lnl;->M(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v12

    .line 1039
    invoke-static {v9}, Lnl;->M(F)I

    .line 1040
    .line 1041
    .line 1042
    move-result v9

    .line 1043
    invoke-virtual {v1, v12, v11, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1044
    .line 1045
    .line 1046
    const/high16 v24, 0x42e80000    # 116.0f

    .line 1047
    .line 1048
    const/high16 v19, 0x42180000    # 38.0f

    .line 1049
    .line 1050
    const/16 v20, 0x33

    .line 1051
    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    invoke-virtual {v15, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v9, Ly12;

    .line 1062
    .line 1063
    invoke-direct {v9, v8, v14}, Ly12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v1, Ln0d;

    .line 1070
    .line 1071
    invoke-direct {v1, v2}, Ln0d;-><init>(Landroid/content/Context;)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Ln0d;

    .line 1075
    .line 1076
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1080
    .line 1081
    .line 1082
    const/high16 v19, 0x42480000    # 50.0f

    .line 1083
    .line 1084
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v9

    .line 1088
    invoke-virtual {v15, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v9, La22;

    .line 1092
    .line 1093
    const/4 v12, 0x3

    .line 1094
    invoke-direct {v9, v8, v12}, La22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1, v9}, Ln0d;->setDelegate(Lm0d;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v1, Lorg/telegram/ui/Components/ShutterButton;

    .line 1101
    .line 1102
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    .line 1106
    .line 1107
    invoke-direct {v9}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    iput-object v9, v1, Lorg/telegram/ui/Components/ShutterButton;->b:Landroid/view/animation/DecelerateInterpolator;

    .line 1111
    .line 1112
    new-instance v9, Lcga;

    .line 1113
    .line 1114
    invoke-direct {v9, v1, v14}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v9, v1, Lorg/telegram/ui/Components/ShutterButton;->x:Lcga;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    const v12, 0x7f0800d3

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v9

    .line 1130
    iput-object v9, v1, Lorg/telegram/ui/Components/ShutterButton;->a:Landroid/graphics/drawable/Drawable;

    .line 1131
    .line 1132
    new-instance v9, Landroid/graphics/Paint;

    .line 1133
    .line 1134
    invoke-direct {v9, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v9, v1, Lorg/telegram/ui/Components/ShutterButton;->c:Landroid/graphics/Paint;

    .line 1138
    .line 1139
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1140
    .line 1141
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v9, Landroid/graphics/Paint;

    .line 1148
    .line 1149
    invoke-direct {v9, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    iput-object v9, v1, Lorg/telegram/ui/Components/ShutterButton;->d:Landroid/graphics/Paint;

    .line 1153
    .line 1154
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1155
    .line 1156
    .line 1157
    const v12, -0x32b8b9

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v9, Luga;->a:Luga;

    .line 1164
    .line 1165
    iput-object v9, v1, Lorg/telegram/ui/Components/ShutterButton;->f:Luga;

    .line 1166
    .line 1167
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0:Lorg/telegram/ui/Components/ShutterButton;

    .line 1168
    .line 1169
    const/16 v9, 0x54

    .line 1170
    .line 1171
    invoke-static {v9, v9, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    invoke-virtual {v0, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v7, Lk22;

    .line 1179
    .line 1180
    invoke-direct {v7, v8, v4, v15}, Lk22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Lckb;Landroid/widget/FrameLayout;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/ShutterButton;->setDelegate(Ltga;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 1187
    .line 1188
    .line 1189
    const v7, 0x7f0fff03    # 1.914037E38f

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v1, Landroid/widget/ImageView;

    .line 1200
    .line 1201
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1202
    .line 1203
    .line 1204
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0:Landroid/widget/ImageView;

    .line 1205
    .line 1206
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1207
    .line 1208
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1209
    .line 1210
    .line 1211
    const/16 v7, 0x15

    .line 1212
    .line 1213
    const/16 v9, 0x30

    .line 1214
    .line 1215
    invoke-static {v9, v9, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    invoke-virtual {v0, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v0, Ly12;

    .line 1223
    .line 1224
    const/4 v12, 0x2

    .line 1225
    invoke-direct {v0, v8, v12}, Ly12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1229
    .line 1230
    .line 1231
    const v0, 0x7f0ffefb

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1239
    .line 1240
    .line 1241
    move v0, v11

    .line 1242
    :goto_4
    if-ge v0, v12, :cond_6

    .line 1243
    .line 1244
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 1245
    .line 1246
    new-instance v7, Landroid/widget/ImageView;

    .line 1247
    .line 1248
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1249
    .line 1250
    .line 1251
    aput-object v7, v1, v0

    .line 1252
    .line 1253
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 1254
    .line 1255
    aget-object v1, v1, v0

    .line 1256
    .line 1257
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1258
    .line 1259
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 1263
    .line 1264
    aget-object v1, v1, v0

    .line 1265
    .line 1266
    const/4 v7, 0x4

    .line 1267
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0:Lhd;

    .line 1271
    .line 1272
    iget-object v7, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 1273
    .line 1274
    aget-object v7, v7, v0

    .line 1275
    .line 1276
    const/16 v12, 0x33

    .line 1277
    .line 1278
    invoke-static {v9, v9, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    invoke-virtual {v1, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 1286
    .line 1287
    aget-object v1, v1, v0

    .line 1288
    .line 1289
    new-instance v7, Ly12;

    .line 1290
    .line 1291
    invoke-direct {v7, v8, v11}, Ly12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 1298
    .line 1299
    aget-object v1, v1, v0

    .line 1300
    .line 1301
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    const-string v12, "flash mode "

    .line 1304
    .line 1305
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1316
    .line 1317
    .line 1318
    add-int/lit8 v0, v0, 0x1

    .line 1319
    .line 1320
    const/4 v12, 0x2

    .line 1321
    goto :goto_4

    .line 1322
    :cond_6
    new-instance v0, Landroid/widget/TextView;

    .line 1323
    .line 1324
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1325
    .line 1326
    .line 1327
    iput-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Landroid/widget/TextView;

    .line 1328
    .line 1329
    const/high16 v1, 0x41700000    # 15.0f

    .line 1330
    .line 1331
    invoke-virtual {v0, v14, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1335
    .line 1336
    .line 1337
    const v1, 0x7f0fd436

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1345
    .line 1346
    .line 1347
    const v1, 0x40555547

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v1}, Lnl;->M(F)I

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    int-to-float v1, v1

    .line 1355
    const v7, 0x3f2a7efa    # 0.666f

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v7}, Lnl;->M(F)I

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    int-to-float v7, v7

    .line 1363
    const/high16 v9, 0x4c000000    # 3.3554432E7f

    .line 1364
    .line 1365
    invoke-virtual {v0, v1, v5, v7, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 1366
    .line 1367
    .line 1368
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1369
    .line 1370
    invoke-static {v1}, Lnl;->M(F)I

    .line 1371
    .line 1372
    .line 1373
    move-result v7

    .line 1374
    invoke-static {v1}, Lnl;->M(F)I

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    invoke-virtual {v0, v7, v11, v1, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0:Lhd;

    .line 1382
    .line 1383
    const/16 v23, 0x0

    .line 1384
    .line 1385
    const/high16 v24, 0x41800000    # 16.0f

    .line 1386
    .line 1387
    const/16 v18, -0x2

    .line 1388
    .line 1389
    const/high16 v19, -0x40000000    # -2.0f

    .line 1390
    .line 1391
    const/16 v20, 0x51

    .line 1392
    .line 1393
    const/16 v21, 0x0

    .line 1394
    .line 1395
    const/16 v22, 0x0

    .line 1396
    .line 1397
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v0, Lm22;

    .line 1405
    .line 1406
    invoke-direct {v0, v8, v2, v4, v11}, Lm22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Lckb;B)V

    .line 1407
    .line 1408
    .line 1409
    iput-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K:Lm22;

    .line 1410
    .line 1411
    invoke-virtual {v0, v14}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, Lb32;

    .line 1415
    .line 1416
    invoke-direct {v1, v8, v2, v11}, Lb32;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Z)V

    .line 1417
    .line 1418
    .line 1419
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Lb32;

    .line 1420
    .line 1421
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 1422
    .line 1423
    .line 1424
    move v2, v11

    .line 1425
    :goto_5
    if-ge v2, v3, :cond_7

    .line 1426
    .line 1427
    iget-object v4, v1, Lb32;->h:Ljava/util/ArrayList;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Lb32;->L()Lr39;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    add-int/lit8 v2, v2, 0x1

    .line 1437
    .line 1438
    goto :goto_5

    .line 1439
    :cond_7
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1440
    .line 1441
    .line 1442
    const/high16 v1, 0x41000000    # 8.0f

    .line 1443
    .line 1444
    invoke-static {v1}, Lnl;->M(F)I

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    invoke-static {v1}, Lnl;->M(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    invoke-virtual {v0, v2, v11, v1, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0, v10}, Lh49;->setItemAnimator(Lr49;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 1459
    .line 1460
    .line 1461
    const/4 v12, 0x2

    .line 1462
    invoke-virtual {v0, v12}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1463
    .line 1464
    .line 1465
    const/4 v7, 0x4

    .line 1466
    invoke-virtual {v0, v7}, Lh49;->setVisibility(I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1470
    .line 1471
    .line 1472
    const/high16 v1, 0x42a00000    # 80.0f

    .line 1473
    .line 1474
    invoke-static {v1, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v15, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v1, Lns;

    .line 1482
    .line 1483
    const/4 v2, 0x3

    .line 1484
    invoke-direct {v1, v2, v11, v11}, Lns;-><init>(BIZ)V

    .line 1485
    .line 1486
    .line 1487
    iput-object v1, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L:Lns;

    .line 1488
    .line 1489
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v1, Lk5;

    .line 1493
    .line 1494
    invoke-direct {v1, v12}, Lk5;-><init>(B)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v0, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1498
    .line 1499
    .line 1500
    return-void
.end method

.method public static H0(Landroid/widget/ImageView;Ljava/lang/String;)V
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
    const v0, 0x7f0801de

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
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v0, 0x7f0801df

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
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v0, 0x7f0801e0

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
    invoke-static {v0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqy1;->l0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I1:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public static h0()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    instance-of v2, v2, Lkk6;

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
    check-cast v1, Lkk6;

    .line 42
    .line 43
    invoke-virtual {v1}, Lkk6;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lkk6;->i()Z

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

.method public static i0()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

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
    sget-object v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    instance-of v4, v3, Lkk6;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v3, Lkk6;

    .line 27
    .line 28
    iget-object v3, v3, Ldk6;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v4, v3, Lok6;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Lok6;

    .line 36
    .line 37
    iget-object v3, v3, Lok6;->I:Ljava/lang/CharSequence;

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
    iget-object p0, p0, Ley1;->d:Lqy1;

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

.method public static u0()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    instance-of v2, v2, Lkk6;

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
    check-cast v1, Lkk6;

    .line 42
    .line 43
    invoke-virtual {v1}, Lkk6;->d()Z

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

.method public static x0()V
    .locals 1

    .line 1
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lbq4;->d:Lxp4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->R()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d0:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 10
    .line 11
    iget-boolean v2, v1, Lzy;->N:Z

    .line 12
    .line 13
    if-nez v2, :cond_d

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->initTexture()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0()Z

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
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Landroid/widget/TextView;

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
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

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
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K:Lm22;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Lh49;->setVisibility(I)V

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
    invoke-virtual {v6, v3}, Lh49;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1}, Lqy1;->j0()Ltp3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v0, v0, Ltp3;->w:Z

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
    invoke-virtual {v1}, Lqy1;->j0()Ltp3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ltp3;->l()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Ln0d;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0:Lhd;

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
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0:[I

    .line 102
    .line 103
    aput v3, v7, v3

    .line 104
    .line 105
    iget v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    aput v8, v7, v9

    .line 109
    .line 110
    shl-int/2addr v8, v9

    .line 111
    const/high16 v10, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-static {v10}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    add-int/2addr v10, v8

    .line 118
    const/4 v8, 0x2

    .line 119
    aput v10, v7, v8

    .line 120
    .line 121
    iput v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C1:F

    .line 122
    .line 123
    iput-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B1:Z

    .line 124
    .line 125
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 126
    .line 127
    const/4 v10, -0x1

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    invoke-virtual {v7, v10}, Lorg/telegram/messenger/camera/CameraView;->setFpsLimit(I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {v1, p0}, Lzy;->j(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v3}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v9}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setAlertKeepScreenOn(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 143
    .line 144
    iget-object v11, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 145
    .line 146
    const/high16 v12, 0x3f800000    # 1.0f

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCameraOpenProgress(F)V

    .line 151
    .line 152
    .line 153
    iput-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:Z

    .line 154
    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u1:Lao;

    .line 161
    .line 162
    invoke-virtual {v1}, Lao;->d()V

    .line 163
    .line 164
    .line 165
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    new-array v2, v8, [F

    .line 171
    .line 172
    fill-array-data v2, :array_0

    .line 173
    .line 174
    .line 175
    const-string v13, "cameraOpenProgress"

    .line 176
    .line 177
    invoke-static {p0, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-array v2, v9, [F

    .line 185
    .line 186
    aput v12, v2, v3

    .line 187
    .line 188
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 189
    .line 190
    invoke-static {v0, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-array v0, v9, [F

    .line 198
    .line 199
    aput v12, v0, v3

    .line 200
    .line 201
    invoke-static {v5, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-array v0, v9, [F

    .line 209
    .line 210
    aput v12, v0, v3

    .line 211
    .line 212
    invoke-static {v6, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move v0, v3

    .line 220
    :goto_2
    if-ge v0, v8, :cond_6

    .line 221
    .line 222
    aget-object v2, v11, v0

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_5

    .line 229
    .line 230
    aget-object v0, v11, v0

    .line 231
    .line 232
    new-array v2, v9, [F

    .line 233
    .line 234
    aput v12, v2, v3

    .line 235
    .line 236
    invoke-static {v0, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    :goto_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 248
    .line 249
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    const-wide/16 v1, 0x15e

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 258
    .line 259
    .line 260
    sget-object v1, Ld03;->f:Ld03;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Ll22;

    .line 266
    .line 267
    invoke-direct {v1, p0, v8}, Ll22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    invoke-virtual {p0, v12}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCameraOpenProgress(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v12}, Landroid/view/View;->setAlpha(F)V

    .line 287
    .line 288
    .line 289
    :goto_4
    if-ge v3, v8, :cond_9

    .line 290
    .line 291
    aget-object v0, v11, v3

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_8

    .line 298
    .line 299
    aget-object v0, v11, v3

    .line 300
    .line 301
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    :goto_5
    iget-object v0, v1, Lqy1;->d3:Lky1;

    .line 309
    .line 310
    invoke-interface {v0}, Lky1;->K()V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 314
    .line 315
    if-eqz v0, :cond_a

    .line 316
    .line 317
    const/16 v1, 0x404

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 320
    .line 321
    .line 322
    :cond_a
    :goto_6
    iput-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 323
    .line 324
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Lx22;

    .line 325
    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    iput v10, v0, Lx22;->e:I

    .line 329
    .line 330
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 335
    .line 336
    .line 337
    :cond_c
    invoke-virtual {v7, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 341
    .line 342
    .line 343
    const v0, 0x581e0

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Ll46;->e(I)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_d

    .line 351
    .line 352
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_d

    .line 361
    .line 362
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 363
    .line 364
    invoke-virtual {p0, v9, p1}, Lw22;->showTexture(ZZ)V

    .line 365
    .line 366
    .line 367
    :cond_d
    return-void

    .line 368
    nop

    .line 369
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lw22;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    instance-of v2, v2, Lkk6;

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
    check-cast v1, Lkk6;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 51
    .line 52
    invoke-virtual {p0}, Lb32;->f()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final B0()V
    .locals 12

    .line 1
    sget-boolean v0, Lgba;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 11
    .line 12
    iget-object v0, p0, Lqy1;->d3:Lky1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lqy1;->w0()Z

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
    invoke-interface/range {v0 .. v11}, Lky1;->m0(IZZIIJZZJ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0:Z

    .line 3
    .line 4
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 5
    .line 6
    iget-object v1, v1, Lqy1;->I1:Ley1;

    .line 7
    .line 8
    instance-of v1, v1, Lj32;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move v5, v2

    .line 29
    :goto_1
    if-ge v5, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    instance-of v6, v6, Lo58;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Lx22;

    .line 44
    .line 45
    invoke-virtual {v6}, Lx22;->j()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H1:Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-wide/16 v4, 0x96

    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Ld03;->j:Ld03;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lz12;

    .line 82
    .line 83
    invoke-direct {v4, p0, v2}, Lz12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H1:Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0(Z)V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const/4 p0, 0x4

    .line 105
    invoke-virtual {v1, p0}, Lw22;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final C0(Lkk6;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Ley1;->d:Lqy1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v6, v1, Lkk6;->C:I

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    sget-object v7, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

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
    invoke-virtual {v5, v4}, Lqy1;->m1(I)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 40
    .line 41
    invoke-virtual {v6}, Lb32;->f()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Lb32;

    .line 45
    .line 46
    invoke-virtual {v6}, Lb32;->f()V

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
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Ln0d;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v4, v2}, Ln0d;->b(ZF)V

    .line 68
    .line 69
    .line 70
    iput v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:F

    .line 71
    .line 72
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0:Z

    .line 98
    .line 99
    iget-object v6, v5, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 100
    .line 101
    iget-object v7, v5, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 102
    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_1
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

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
    iget-object v9, v0, Ley1;->c:Lckb;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-virtual {v8, v6, v10, v9}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6, v5}, Lorg/telegram/ui/PhotoViewer;->U1(Lqy1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget v8, v5, Lqy1;->W2:I

    .line 137
    .line 138
    iget-boolean v9, v5, Lqy1;->X2:Z

    .line 139
    .line 140
    iput v8, v6, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 141
    .line 142
    iput-boolean v9, v6, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 143
    .line 144
    iget-boolean v6, v5, Lqy1;->G0:Z

    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    iget-boolean v6, v5, Lqy1;->H0:Z

    .line 149
    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    check-cast v7, Lvr1;

    .line 153
    .line 154
    const/16 v6, 0xb

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-byte v6, v5, Lqy1;->Z1:B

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
    instance-of v6, v7, Lvr1;

    .line 165
    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    check-cast v7, Lvr1;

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
    iget-boolean v8, v5, Lqy1;->I0:Z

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
    iget-byte v6, v5, Lqy1;->Z1:B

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
    iget-object v2, v5, Lqy1;->R0:Ljk5;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    iget-boolean v1, v1, Ldk6;->b:Z

    .line 222
    .line 223
    iput-boolean v1, v2, Ljk5;->e:Z

    .line 224
    .line 225
    :cond_7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    new-instance v1, Ln22;

    .line 230
    .line 231
    move/from16 v2, p2

    .line 232
    .line 233
    invoke-direct {v1, v0, v2}, Ln22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move-object/from16 v16, v1

    .line 238
    .line 239
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v1, v5, Lqy1;->R0:Ljk5;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PhotoViewer;->G1(Ljk5;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v0, v5, Lqy1;->H0:Z

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v1, v5, Lqy1;->K0:Lc;

    .line 260
    .line 261
    invoke-virtual {v0, v10, v10, v4, v1}, Lorg/telegram/ui/PhotoViewer;->V(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;ZLc;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->u1()V

    .line 269
    .line 270
    .line 271
    :cond_8
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lw22;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lw22;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final E0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lqy1;->W0:Z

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
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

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
    sget-object v3, Ld03;->f:Ld03;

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
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0:Landroid/widget/ImageView;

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
    sget-object v2, Ld03;->f:Ld03;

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
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Landroid/widget/TextView;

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
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Lu22;

    .line 99
    .line 100
    invoke-static {v1, v0}, Lnl;->T3(Landroid/view/View;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:Lj22;

    .line 104
    .line 105
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0:Lj22;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lnl;->M3(Landroid/app/Activity;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final F0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final G0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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

.method public final H(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final I(I)V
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
    iget-object v4, v0, Ley1;->d:Lqy1;

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v4, Lqy1;->h1:Z

    .line 13
    .line 14
    xor-int/2addr v1, v3

    .line 15
    invoke-virtual {v4, v1, v3}, Lqy1;->T0(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v4, Lqy1;->h1:Z

    .line 19
    .line 20
    xor-int/2addr v1, v3

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lx17;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lx17;->a(ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v4, Lqy1;->h2:Ltha;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ltha;->v(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, v4, Lqy1;->q2:Lr7;

    .line 34
    .line 35
    if-eqz v0, :cond_1e

    .line 36
    .line 37
    invoke-virtual {v0}, Lr7;->p()V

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
    iget v5, v4, Lqy1;->W2:I

    .line 47
    .line 48
    if-lez v5, :cond_3

    .line 49
    .line 50
    sget-object v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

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
    invoke-virtual {v4}, Lqy1;->h0()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-static {v5}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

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
    const v1, 0x7f0fd8d7

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const v1, 0x7f0fd8cf

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    iget-object v11, v0, Ley1;->c:Lckb;

    .line 95
    .line 96
    invoke-static/range {v6 .. v11}, Ltj;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v5, v0, Ley1;->c:Lckb;

    .line 105
    .line 106
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    iget-object v1, v4, Lqy1;->L2:Lw07;

    .line 112
    .line 113
    iget-object v2, v4, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    instance-of v1, v2, Lvr1;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    check-cast v1, Lvr1;

    .line 123
    .line 124
    invoke-virtual {v1}, Lvr1;->W7()Z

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
    check-cast v2, Lvr1;

    .line 135
    .line 136
    invoke-virtual {v2}, Lvr1;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    new-instance v4, La22;

    .line 141
    .line 142
    invoke-direct {v4, v0, v7}, La22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v3, v4, v5}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget v1, v4, Lqy1;->N2:I

    .line 150
    .line 151
    invoke-virtual {v4}, Lqy1;->k0()J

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
    invoke-virtual {v4}, Lqy1;->f0()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    add-int/2addr v4, v5

    .line 164
    new-instance v5, Lb22;

    .line 165
    .line 166
    invoke-direct {v5, v0, v7}, Lb22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, v3, v4, v5}, Ltj;->X(IJILv8c;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    if-ne v1, v3, :cond_7

    .line 174
    .line 175
    iget-object v1, v4, Lqy1;->L2:Lw07;

    .line 176
    .line 177
    iget-object v2, v4, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 178
    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    instance-of v1, v2, Lvr1;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    move-object v1, v2

    .line 186
    check-cast v1, Lvr1;

    .line 187
    .line 188
    invoke-virtual {v1}, Lvr1;->W7()Z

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
    check-cast v2, Lvr1;

    .line 199
    .line 200
    invoke-virtual {v2}, Lvr1;->a()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    new-instance v2, La22;

    .line 205
    .line 206
    invoke-direct {v2, v0, v3}, La22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v6, v7, v2, v5}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    iget v1, v4, Lqy1;->N2:I

    .line 214
    .line 215
    invoke-virtual {v4}, Lqy1;->k0()J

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
    invoke-virtual {v4}, Lqy1;->f0()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    add-int/2addr v4, v2

    .line 228
    new-instance v2, Lb22;

    .line 229
    .line 230
    invoke-direct {v2, v0, v3}, Lb22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v7, v8, v4, v2}, Ltj;->X(IJILv8c;)V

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
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 241
    .line 242
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 243
    .line 244
    if-ne v1, v5, :cond_e

    .line 245
    .line 246
    iget-object v1, v4, Lqy1;->w1:Lj32;

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    invoke-virtual {v1}, Lj32;->g0()V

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
    check-cast v2, Lkk6;

    .line 278
    .line 279
    iget-boolean v2, v2, Lkk6;->M:Z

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
    new-instance v2, Lc22;

    .line 288
    .line 289
    invoke-direct {v2, v0, v1, v7}, Lc22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;ZB)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    instance-of v6, v6, Lkk6;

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
    check-cast v5, Lkk6;

    .line 333
    .line 334
    iput-boolean v1, v5, Lkk6;->M:Z

    .line 335
    .line 336
    iput-boolean v7, v5, Lkk6;->R:Z

    .line 337
    .line 338
    iget v5, v5, Lkk6;->C:I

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
    new-instance v3, Ld22;

    .line 349
    .line 350
    invoke-direct {v3, v7, v2, v1}, Ld22;-><init>(BLjava/lang/Object;Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(Lzq2;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v4, Lqy1;->H1:Ley1;

    .line 357
    .line 358
    if-eq v1, v0, :cond_d

    .line 359
    .line 360
    invoke-virtual {v10}, Lb32;->f()V

    .line 361
    .line 362
    .line 363
    :cond_d
    iget-object v0, v4, Lqy1;->w1:Lj32;

    .line 364
    .line 365
    if-eqz v0, :cond_1e

    .line 366
    .line 367
    iget-object v0, v0, Lj32;->M:Li32;

    .line 368
    .line 369
    invoke-virtual {v0}, Li32;->invalidate()V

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
    iget-object v1, v4, Lqy1;->w1:Lj32;

    .line 377
    .line 378
    if-eqz v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v1}, Lj32;->g0()V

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
    check-cast v2, Lkk6;

    .line 408
    .line 409
    invoke-virtual {v2}, Ldk6;->c()Z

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
    new-instance v2, Lc22;

    .line 420
    .line 421
    invoke-direct {v2, v0, v1, v3}, Lc22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;ZB)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    instance-of v8, v8, Lkk6;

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
    check-cast v6, Lkk6;

    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    iput-object v8, v6, Ldk6;->z:Ljava/lang/Boolean;

    .line 471
    .line 472
    iput-boolean v7, v6, Lkk6;->R:Z

    .line 473
    .line 474
    iget v6, v6, Lkk6;->C:I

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
    new-instance v5, Ld22;

    .line 485
    .line 486
    invoke-direct {v5, v3, v2, v1}, Ld22;-><init>(BLjava/lang/Object;Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->N(Lzq2;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v4, Lqy1;->H1:Ley1;

    .line 493
    .line 494
    if-eq v1, v0, :cond_14

    .line 495
    .line 496
    invoke-virtual {v10}, Lb32;->f()V

    .line 497
    .line 498
    .line 499
    :cond_14
    iget-object v0, v4, Lqy1;->w1:Lj32;

    .line 500
    .line 501
    if-eqz v0, :cond_1e

    .line 502
    .line 503
    iget-object v0, v0, Lj32;->M:Li32;

    .line 504
    .line 505
    invoke-virtual {v0}, Li32;->invalidate()V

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
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0()Z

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
    iget-byte v0, v4, Lqy1;->Z1:B

    .line 569
    .line 570
    iget-object v5, v4, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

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
    iget-byte v2, v4, Lqy1;->Z1:B

    .line 591
    .line 592
    iget-object v5, v4, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {v4, v3}, Lqy1;->W(Z)V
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    iget-object v0, v4, Lqy1;->H1:Ley1;

    .line 616
    .line 617
    iget-object v1, v4, Lqy1;->w1:Lj32;

    .line 618
    .line 619
    if-ne v0, v1, :cond_1a

    .line 620
    .line 621
    move v3, v7

    .line 622
    :cond_1a
    invoke-virtual {v4, v3}, Lqy1;->s1(Z)V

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
    new-instance v1, Lc;

    .line 639
    .line 640
    const/16 v2, 0x1c

    .line 641
    .line 642
    invoke-direct {v1, v0, v2}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Ley1;->c:Lckb;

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
    invoke-static/range {v12 .. v17}, Luva;->k1(Landroid/content/Context;JZLo8c;Lckb;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :cond_1c
    const/16 v5, 0xa

    .line 657
    .line 658
    if-lt v1, v5, :cond_1e

    .line 659
    .line 660
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:Ljava/util/ArrayList;

    .line 661
    .line 662
    sub-int/2addr v1, v5

    .line 663
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Luo4;

    .line 668
    .line 669
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 670
    .line 671
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 672
    .line 673
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Landroid/widget/TextView;

    .line 674
    .line 675
    if-ne v1, v5, :cond_1d

    .line 676
    .line 677
    const v1, 0x7f0ff504

    .line 678
    .line 679
    .line 680
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_1d
    iget-object v1, v1, Luo4;->c:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    .line 692
    .line 693
    :goto_5
    invoke-virtual {v4, v3}, Lqy1;->E(Z)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v10}, Lb32;->f()V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Lb32;

    .line 700
    .line 701
    invoke-virtual {v1}, Lb32;->f()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getTopScrollOffset()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    sub-int/2addr v1, v2

    .line 713
    neg-int v1, v1

    .line 714
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Lyn0;

    .line 715
    .line 716
    invoke-virtual {v0, v7, v1}, Lc16;->g1(II)V

    .line 717
    .line 718
    .line 719
    :cond_1e
    return-void
.end method

.method public final I0(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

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
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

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
    instance-of v1, v1, Lkk6;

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
    check-cast v1, Lkk6;

    .line 39
    .line 40
    iget-boolean v1, v1, Lkk6;->M:Z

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
    check-cast p1, Lkk6;

    .line 49
    .line 50
    new-instance v0, Lg22;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p2}, Lg22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Lkk6;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(Lzq2;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of v0, v0, Lvr1;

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
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    iget-boolean v0, p0, Lqy1;->G0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    instance-of v0, v0, Lvr1;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lqy1;->c2:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-byte p0, p0, Lqy1;->Z1:B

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

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0:Lorg/telegram/ui/Components/ShutterButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c1:Z

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 9
    .line 10
    sget-object v3, Luga;->a:Luga;

    .line 11
    .line 12
    sget-object v4, Luga;->b:Luga;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ShutterButton;->getState()Luga;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne v1, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2, v5}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ShutterButton;->a(Luga;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ShutterButton;->getState()Luga;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ShutterButton;->a(Luga;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c1:Z

    .line 68
    .line 69
    return-void
.end method

.method public final K0(Ld90;Lorg/telegram/tgnet/TLRPC$VideoSize;J)V
    .locals 4

    .line 1
    new-instance v0, Lb90;

    .line 2
    .line 3
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    iget-object v2, v1, Lqy1;->V0:Llk5;

    .line 6
    .line 7
    iget-object v3, v1, Lqy1;->R0:Ljk5;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Lb90;-><init>(Llk5;Ljk5;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lqy1;->R0:Ljk5;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-byte v2, v2, Ljk5;->c:B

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
    iput-boolean v2, v0, Lb90;->R:Z

    .line 25
    .line 26
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lb90;->q0(Ld90;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lb90;->r0(Lorg/telegram/tgnet/TLRPC$VideoSize;)V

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
    invoke-virtual {v0, p3, p4}, Lb90;->p0(J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-instance p1, Lw01;

    .line 51
    .line 52
    const/16 p2, 0x18

    .line 53
    .line 54
    invoke-direct {p1, p0, v0, p2}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lb90;->J:Lw01;

    .line 58
    .line 59
    return-void
.end method

.method public final L0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lqy1;->g3:Z

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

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
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    invoke-static {v1}, Ll46;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    xor-int/2addr v1, v3

    .line 31
    new-instance v4, Lw22;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Ljava/lang/Boolean;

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
    iget-boolean v6, v0, Lqy1;->Y2:Z

    .line 47
    .line 48
    :goto_0
    invoke-direct {v4, p0, v5, v6, v1}, Lw22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;ZZ)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 52
    .line 53
    iget-object v1, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 54
    .line 55
    instance-of v5, v1, Lvr1;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    check-cast v1, Lvr1;

    .line 60
    .line 61
    invoke-virtual {v1}, Lvr1;->z()Z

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
    invoke-static {v1}, Lnl;->t0(Z)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/camera/CameraView;->setRecordFile(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 83
    .line 84
    const/16 v4, 0x1e

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/camera/CameraView;->setFpsLimit(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 90
    .line 91
    new-instance v4, Lhi0;

    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    invoke-direct {v4, p0, v5}, Lhi0;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 106
    .line 107
    const v4, 0x7f0fff5f

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lzy;->b:Lwy;

    .line 119
    .line 120
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 121
    .line 122
    iget-object v0, v0, Lzy;->d:Lzx1;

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
    iget v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 140
    .line 141
    new-instance v1, Lq22;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lq22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 150
    .line 151
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 165
    .line 166
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0:Z

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 176
    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lw22;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 183
    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0()V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Ln0d;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-virtual {v0, v2, v1}, Ln0d;->b(ZF)V

    .line 205
    .line 206
    .line 207
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:F

    .line 208
    .line 209
    :cond_7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 210
    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 214
    .line 215
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0:[F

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

.method public final M(II)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Z

    .line 3
    .line 4
    iget-byte v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 5
    .line 6
    iget-object v2, p0, Ley1;->d:Lqy1;

    .line 7
    .line 8
    invoke-virtual {v2}, Lzy;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x4

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iput-byte v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Lzy;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iput-byte v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-byte v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 29
    .line 30
    :goto_0
    iget-object v3, v2, Lzy;->T:Lyy;

    .line 31
    .line 32
    iget v3, v3, Lyy;->e:I

    .line 33
    .line 34
    const/high16 v5, 0x42400000    # 48.0f

    .line 35
    .line 36
    invoke-static {v5}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    add-int/2addr v6, v3

    .line 41
    iput v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I1:I

    .line 42
    .line 43
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    iget v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I1:I

    .line 52
    .line 53
    neg-int v7, v7

    .line 54
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    const/high16 v6, 0x40800000    # 4.0f

    .line 57
    .line 58
    invoke-static {v6}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    sub-int/2addr p1, v7

    .line 63
    invoke-static {v6}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    sub-int/2addr p1, v6

    .line 68
    iget-byte v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 69
    .line 70
    div-int/2addr p1, v6

    .line 71
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 72
    .line 73
    iget v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0:I

    .line 74
    .line 75
    if-ne v7, p1, :cond_2

    .line 76
    .line 77
    if-eq v1, v6, :cond_3

    .line 78
    .line 79
    :cond_2
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->X0:I

    .line 80
    .line 81
    new-instance p1, Lz12;

    .line 82
    .line 83
    invoke-direct {p1, p0, v4}, Lz12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 90
    .line 91
    iget-byte v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 92
    .line 93
    mul-int/2addr p1, v1

    .line 94
    const/high16 v1, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-static {v1}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-byte v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 101
    .line 102
    sub-int/2addr v6, v0

    .line 103
    mul-int/2addr v6, v4

    .line 104
    add-int/2addr v6, p1

    .line 105
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Lyn0;

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Lg25;->x1(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 115
    .line 116
    invoke-virtual {p1}, Lb32;->b()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-int/2addr v4, v0

    .line 121
    int-to-float v4, v4

    .line 122
    iget-byte v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 123
    .line 124
    int-to-float v6, v6

    .line 125
    div-float/2addr v4, v6

    .line 126
    float-to-double v6, v4

    .line 127
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    double-to-int v4, v6

    .line 132
    iget-boolean v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    const/high16 v4, 0x43c80000    # 400.0f

    .line 137
    .line 138
    invoke-static {v4}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 144
    .line 145
    mul-int/2addr v6, v4

    .line 146
    sub-int/2addr v4, v0

    .line 147
    invoke-static {v1, v4, v6}, Lug9;->x(FII)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    :goto_1
    invoke-virtual {v2}, Lqy1;->N0()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iget-object v7, v2, Lzy;->T:Lyy;

    .line 156
    .line 157
    iget v7, v7, Lyy;->e:I

    .line 158
    .line 159
    invoke-static {p2, v4, v6, v7}, Lxf4;->f(IIII)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/high16 v7, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-static {v7}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    sub-int/2addr v4, v7

    .line 170
    const/high16 v7, 0x40c00000    # 6.0f

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static {v7, v4, v8}, Lws6;->e(FII)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iget v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:I

    .line 178
    .line 179
    if-eq v7, v4, :cond_5

    .line 180
    .line 181
    iput v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lb32;->f()V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-virtual {v2}, Lzy;->l()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    int-to-float p1, p2

    .line 193
    const/high16 p2, 0x40600000    # 3.5f

    .line 194
    .line 195
    div-float/2addr p1, p2

    .line 196
    float-to-int p1, p1

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    div-int/lit8 p2, p2, 0x5

    .line 199
    .line 200
    shl-int/lit8 p1, p2, 0x1

    .line 201
    .line 202
    :goto_2
    add-int/2addr p1, v6

    .line 203
    const/high16 p2, 0x42500000    # 52.0f

    .line 204
    .line 205
    invoke-static {p2}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    sub-int/2addr p1, p2

    .line 210
    iget p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I1:I

    .line 211
    .line 212
    add-int/2addr p1, p2

    .line 213
    if-gez p1, :cond_7

    .line 214
    .line 215
    move p1, v8

    .line 216
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-ne p2, p1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    iget v0, p0, Ley1;->f:I

    .line 227
    .line 228
    invoke-static {v5}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    add-int/2addr v2, v0

    .line 233
    if-eq p2, v2, :cond_9

    .line 234
    .line 235
    :cond_8
    invoke-static {v1}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-static {v1}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget v1, p0, Ley1;->f:I

    .line 244
    .line 245
    invoke-static {v5}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    add-int/2addr v2, v1

    .line 250
    invoke-virtual {v3, p2, p1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    .line 252
    .line 253
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Landroid/widget/TextView;

    .line 254
    .line 255
    const/high16 p2, 0x41880000    # 17.0f

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 258
    .line 259
    .line 260
    iput-boolean v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Z

    .line 261
    .line 262
    return-void
.end method

.method public final M0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Ln0d;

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
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p1, Lz12;

    .line 22
    .line 23
    invoke-direct {p1, p0, v2}, Lz12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-static {p1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Landroid/animation/AnimatorSet;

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
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    const-wide/16 v5, 0xb4

    .line 66
    .line 67
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    new-instance v1, Ll22;

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Ll22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    new-instance p1, Lz12;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-direct {p1, p0, v0}, Lz12;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Ljava/lang/Runnable;

    .line 120
    .line 121
    invoke-static {p1, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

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
    iget-boolean v0, v0, Lzy;->N:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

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
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final N0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Lr22;

    .line 2
    .line 3
    iget-object v1, v0, Lr7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Lxp4;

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
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Lxp4;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v2, Lxp4;->h:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, v2, Lxp4;->i:Ljava/util/List;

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
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v3, Liw0;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v3, v1, v4}, Liw0;-><init>(Ljava/lang/Object;B)V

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
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:Ljava/util/ArrayList;

    .line 57
    .line 58
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Landroid/widget/TextView;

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
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Luo4;

    .line 94
    .line 95
    new-instance v4, Lrc;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:Liu3;

    .line 102
    .line 103
    iget-object v7, v3, Luo4;->d:Lxo4;

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Liu3;->O(Lxo4;)Lkk6;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v7, v3, Luo4;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, v3, Luo4;->e:[Lxo4;

    .line 112
    .line 113
    array-length v8, v3

    .line 114
    iget-object v9, p0, Ley1;->c:Lckb;

    .line 115
    .line 116
    invoke-direct/range {v4 .. v9}, Lrc;-><init>(Landroid/content/Context;Lkk6;Ljava/lang/String;ILckb;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lr7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    new-instance v5, Lw0;

    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    invoke-direct {v5, p0, v3, v6}, Lw0;-><init>(Ljava/lang/Object;IB)V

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
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-virtual {p0, v0}, Lqy1;->E(Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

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
    instance-of v2, v1, Lu58;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lu58;

    .line 21
    .line 22
    iget-object v1, v1, Lu58;->a:Lq58;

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

.method public final P(I)V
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
    iget-object v6, v0, Ley1;->d:Lqy1;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-le v1, v7, :cond_2

    .line 13
    .line 14
    iget-object v8, v6, Lqy1;->L2:Lw07;

    .line 15
    .line 16
    iget-object v9, v6, Lqy1;->q2:Lr7;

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
    invoke-virtual {v9, v5}, Lr7;->S(I)V

    .line 29
    .line 30
    .line 31
    move v8, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v9, v5}, Lr7;->u(I)V

    .line 34
    .line 35
    .line 36
    move v8, v5

    .line 37
    :goto_0
    iget-boolean v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L0:Z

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
    invoke-virtual {v9, v7}, Lr7;->S(I)V

    .line 50
    .line 51
    .line 52
    :goto_1
    move v9, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    invoke-virtual {v9, v7}, Lr7;->u(I)V

    .line 55
    .line 56
    .line 57
    move v9, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v8, v6, Lqy1;->q2:Lr7;

    .line 60
    .line 61
    iget-object v9, v6, Lqy1;->q2:Lr7;

    .line 62
    .line 63
    invoke-virtual {v8, v5}, Lr7;->u(I)V

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v9, v2}, Lr7;->S(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v7}, Lr7;->u(I)V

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
    iget-boolean v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L0:Z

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
    iget-object v8, v6, Lqy1;->L2:Lw07;

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v9, v7}, Lr7;->S(I)V

    .line 94
    .line 95
    .line 96
    move v8, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v9, v7}, Lr7;->u(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v10, v6, Lqy1;->q2:Lr7;

    .line 105
    .line 106
    invoke-virtual {v10, v2}, Lr7;->u(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:La8;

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
    iget-object v13, v6, Lqy1;->q2:Lr7;

    .line 117
    .line 118
    invoke-virtual {v13, v11}, Lr7;->S(I)V

    .line 119
    .line 120
    .line 121
    iget-object v11, v6, Lqy1;->q2:Lr7;

    .line 122
    .line 123
    invoke-virtual {v11, v10}, Lr7;->S(I)V

    .line 124
    .line 125
    .line 126
    const v10, 0x7f0fda1c

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v2, v10}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    iget-object v13, v6, Lqy1;->q2:Lr7;

    .line 138
    .line 139
    invoke-virtual {v13, v11}, Lr7;->u(I)V

    .line 140
    .line 141
    .line 142
    iget-object v11, v6, Lqy1;->q2:Lr7;

    .line 143
    .line 144
    invoke-virtual {v11, v10}, Lr7;->u(I)V

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    const v10, 0x7f0fda1d

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v2, v10}, La8;->setText(Ljava/lang/CharSequence;)V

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
    iget-object v2, v6, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 172
    .line 173
    instance-of v10, v2, Lvr1;

    .line 174
    .line 175
    if-eqz v10, :cond_9

    .line 176
    .line 177
    check-cast v2, Lvr1;

    .line 178
    .line 179
    invoke-virtual {v2}, Lvr1;->z()Z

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
    iget-object v10, v6, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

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
    check-cast v7, Lkk6;

    .line 272
    .line 273
    iget-object v7, v7, Ldk6;->a:Ljava/lang/CharSequence;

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
    invoke-virtual {v6}, Lqy1;->j0()Ltp3;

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
    invoke-virtual {v6}, Lqy1;->j0()Ltp3;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v7}, Ltp3;->getText()Landroid/text/Editable;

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
    iget-object v3, v6, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 332
    .line 333
    instance-of v3, v3, Lvr1;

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
    iget-object v4, v6, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 346
    .line 347
    instance-of v7, v4, Lvr1;

    .line 348
    .line 349
    if-eqz v7, :cond_13

    .line 350
    .line 351
    move-object v7, v4

    .line 352
    check-cast v7, Lvr1;

    .line 353
    .line 354
    iget-object v7, v7, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 355
    .line 356
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_13

    .line 361
    .line 362
    check-cast v4, Lvr1;

    .line 363
    .line 364
    iget-object v4, v4, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 365
    .line 366
    if-eqz v4, :cond_13

    .line 367
    .line 368
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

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
    const v10, 0x7f0ff0c8

    .line 379
    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n1:La8;

    .line 387
    .line 388
    invoke-virtual {v11, v10}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    const v10, 0x7f0e00c6

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v10}, La8;->setAnimatedIcon(I)V

    .line 395
    .line 396
    .line 397
    iget-object v10, v6, Lqy1;->q2:Lr7;

    .line 398
    .line 399
    invoke-virtual {v10, v4}, Lr7;->u(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_14
    if-eqz v6, :cond_15

    .line 404
    .line 405
    iget-object v10, v6, Lqy1;->q2:Lr7;

    .line 406
    .line 407
    invoke-virtual {v10, v4}, Lr7;->S(I)V

    .line 408
    .line 409
    .line 410
    :cond_15
    :goto_d
    if-eqz v6, :cond_18

    .line 411
    .line 412
    iget-object v4, v6, Lqy1;->q2:Lr7;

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
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p1:La8;

    .line 426
    .line 427
    if-lez v1, :cond_16

    .line 428
    .line 429
    const v1, 0x7f0fda0d

    .line 430
    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v10, v1}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    const v1, 0x7f080487

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v1}, La8;->setIcon(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_16
    const/4 v12, 0x0

    .line 448
    const v1, 0x7f0fda0e

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v10, v1}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    const v1, 0x7f080484

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v1}, La8;->setIcon(I)V

    .line 462
    .line 463
    .line 464
    :goto_e
    invoke-virtual {v4, v11}, Lr7;->S(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_17
    invoke-virtual {v4, v11}, Lr7;->u(I)V

    .line 469
    .line 470
    .line 471
    :cond_18
    :goto_f
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lx17;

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
    iget-object v2, v6, Lqy1;->q2:Lr7;

    .line 494
    .line 495
    invoke-virtual {v2, v1}, Lr7;->u(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_1c
    iget-object v2, v6, Lqy1;->q2:Lr7;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Lr7;->S(I)V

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
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q1:La8;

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
    const v7, 0x7f0fe24b

    .line 521
    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-virtual {v2, v7}, La8;->setText(Ljava/lang/CharSequence;)V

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
    invoke-static {v3, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v2, v3}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_1d
    const/4 v11, 0x0

    .line 545
    const v3, 0x7f0fe24d

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v2, v3}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v11}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    :cond_1e
    :goto_12
    new-instance v2, Lx12;

    .line 559
    .line 560
    invoke-direct {v2, v5}, Lx12;-><init>(B)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(Lzq2;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v6, Lqy1;->q2:Lr7;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Lr7;->S(I)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_1f
    iget-object v0, v6, Lqy1;->q2:Lr7;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lr7;->u(I)V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object v0, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of v0, v0, Lvr1;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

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
    sget-object v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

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
    instance-of v6, v5, Lu58;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    check-cast v5, Lu58;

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
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)Lkk6;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    iget v6, v6, Lkk6;->C:I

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
    invoke-virtual {v5, v4}, Lu58;->setNum(I)V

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K:Lm22;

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
    instance-of v5, v3, Lu58;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    check-cast v3, Lu58;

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
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)Lkk6;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    iget v5, v5, Lkk6;->C:I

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
    invoke-virtual {v3, v5}, Lu58;->setNum(I)V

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

.method public final Q(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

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
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0:Lorg/telegram/ui/Components/ShutterButton;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ShutterButton;->getDelegate()Ltga;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk22;

    .line 28
    .line 29
    invoke-virtual {p0}, Lk22;->a()V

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

.method public final Q0()V
    .locals 15

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object v1, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v2, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    instance-of v1, v1, Lvr1;

    .line 8
    .line 9
    if-eqz v1, :cond_13

    .line 10
    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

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
    sget-object v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 22
    .line 23
    sget-object v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    instance-of v12, v11, Lu58;

    .line 34
    .line 35
    if-eqz v12, :cond_8

    .line 36
    .line 37
    move-object v12, v11

    .line 38
    check-cast v12, Lu58;

    .line 39
    .line 40
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    iget-boolean v13, v7, Lb32;->f:Z

    .line 45
    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    iget-byte v13, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 49
    .line 50
    if-le v11, v13, :cond_0

    .line 51
    .line 52
    add-int/lit8 v11, v11, -0x1

    .line 53
    .line 54
    :cond_0
    iget-boolean v7, v7, Lb32;->d:Z

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 59
    .line 60
    iget-object v13, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 61
    .line 62
    if-ne v7, v13, :cond_1

    .line 63
    .line 64
    add-int/lit8 v11, v11, -0x1

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)Lkk6;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    iget-boolean v11, v7, Lkk6;->M:Z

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
    invoke-virtual {v12, v11}, Lu58;->setHasSpoiler(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v7}, Ldk6;->c()Z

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
    invoke-virtual {v12, v11}, Lu58;->setHighQuality(Z)V

    .line 94
    .line 95
    .line 96
    instance-of v11, v2, Lvr1;

    .line 97
    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    iget-boolean v11, v0, Lqy1;->X2:Z

    .line 101
    .line 102
    if-eqz v11, :cond_6

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    iget v9, v7, Lkk6;->C:I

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
    iget v6, v7, Lkk6;->C:I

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
    invoke-virtual {v12, v9, v6, v10}, Lu58;->c(IZZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    if-eqz v7, :cond_7

    .line 138
    .line 139
    iget v6, v7, Lkk6;->C:I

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
    invoke-virtual {v12, v9, v6, v10}, Lu58;->c(IZZ)V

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
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K:Lm22;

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
    instance-of v12, v11, Lu58;

    .line 175
    .line 176
    if-eqz v12, :cond_12

    .line 177
    .line 178
    move-object v12, v11

    .line 179
    check-cast v12, Lu58;

    .line 180
    .line 181
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    iget-boolean v13, v7, Lb32;->f:Z

    .line 186
    .line 187
    if-eqz v13, :cond_a

    .line 188
    .line 189
    iget-byte v13, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 190
    .line 191
    if-le v11, v13, :cond_a

    .line 192
    .line 193
    add-int/lit8 v11, v11, -0x1

    .line 194
    .line 195
    :cond_a
    iget-boolean v13, v7, Lb32;->d:Z

    .line 196
    .line 197
    if-eqz v13, :cond_b

    .line 198
    .line 199
    iget-object v13, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 200
    .line 201
    iget-object v14, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 202
    .line 203
    if-ne v13, v14, :cond_b

    .line 204
    .line 205
    add-int/lit8 v11, v11, -0x1

    .line 206
    .line 207
    :cond_b
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)Lkk6;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_c

    .line 212
    .line 213
    iget-boolean v13, v11, Lkk6;->M:Z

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
    invoke-virtual {v12, v13}, Lu58;->setHasSpoiler(Z)V

    .line 221
    .line 222
    .line 223
    if-eqz v11, :cond_d

    .line 224
    .line 225
    invoke-virtual {v11}, Ldk6;->c()Z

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
    invoke-virtual {v12, v13}, Lu58;->setHighQuality(Z)V

    .line 235
    .line 236
    .line 237
    instance-of v13, v2, Lvr1;

    .line 238
    .line 239
    if-eqz v13, :cond_10

    .line 240
    .line 241
    iget-boolean v13, v0, Lqy1;->X2:Z

    .line 242
    .line 243
    if-eqz v13, :cond_10

    .line 244
    .line 245
    if-eqz v11, :cond_e

    .line 246
    .line 247
    iget v13, v11, Lkk6;->C:I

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
    iget v11, v11, Lkk6;->C:I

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
    invoke-virtual {v12, v13, v11, v10}, Lu58;->c(IZZ)V

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_10
    if-eqz v11, :cond_11

    .line 281
    .line 282
    iget v11, v11, Lkk6;->C:I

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
    invoke-virtual {v12, v9, v11, v10}, Lu58;->c(IZZ)V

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

.method public final R0(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    iget-byte v2, v1, Lqy1;->Z1:B

    .line 8
    .line 9
    iget-object v3, v1, Lqy1;->v2:Ldu0;

    .line 10
    .line 11
    if-nez v2, :cond_a

    .line 12
    .line 13
    iget-boolean v2, v1, Lqy1;->c2:Z

    .line 14
    .line 15
    if-nez v2, :cond_a

    .line 16
    .line 17
    iget-boolean v2, v1, Lqy1;->I0:Z

    .line 18
    .line 19
    if-nez v2, :cond_a

    .line 20
    .line 21
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    check-cast v8, Lkk6;

    .line 52
    .line 53
    iget-boolean v8, v8, Ldk6;->b:Z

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
    invoke-static {v2, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b0:I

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
    invoke-static {v4, p1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v2, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b0:I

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
    invoke-static {v4, p1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v2, v7, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b0:I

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
    invoke-static {v4, p1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iput-boolean v5, v1, Lqy1;->N0:Z

    .line 190
    .line 191
    invoke-virtual {v1, v9}, Lqy1;->E(Z)V

    .line 192
    .line 193
    .line 194
    iput v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b0:I

    .line 195
    .line 196
    :cond_a
    return-void
.end method

.method public final T(Ley1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H1:Landroid/view/ViewPropertyAnimator;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Lr22;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    instance-of p1, p1, Lj32;

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Landroid/widget/TextView;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0()V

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
    sget-object v2, Ld03;->j:Ld03;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H1:Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 55
    .line 56
    iget-object v2, v0, Lqy1;->g2:Lorg/telegram/ui/ActionBar/a;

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
    invoke-virtual {v0, v2}, Lqy1;->E(Z)V

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Lyn0;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v1}, Lc16;->g1(II)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F0()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lw22;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b0(Ltq;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 12
    .line 13
    iget-boolean v0, v0, Lb32;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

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
    invoke-virtual {p1, v0}, Ltq;->d(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0:Z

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
    invoke-virtual {p1, v0}, Ltq;->d(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    invoke-virtual {p1, v1}, Ltq;->d(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Landroid/text/Editable;)V
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    sget-object v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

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
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v4, v3, Lkk6;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    check-cast v3, Lkk6;

    .line 29
    .line 30
    invoke-virtual {v3}, Lkk6;->f()Lkk6;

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
    sget v6, Le7c;->t0:I

    .line 39
    .line 40
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v4, p0, v5}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v3, Ldk6;->n:Ljava/util/ArrayList;

    .line 49
    .line 50
    aget-object v4, v4, p0

    .line 51
    .line 52
    iput-object v4, v3, Ldk6;->a:Ljava/lang/CharSequence;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    instance-of v4, v3, Lok6;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    check-cast v3, Lok6;

    .line 60
    .line 61
    invoke-virtual {v3}, Lok6;->f()Lok6;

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
    sget v6, Le7c;->t0:I

    .line 70
    .line 71
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6, v4, p0, v5}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v3, Ldk6;->n:Ljava/util/ArrayList;

    .line 80
    .line 81
    aget-object v4, v4, p0

    .line 82
    .line 83
    iput-object v4, v3, Lok6;->I:Ljava/lang/CharSequence;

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
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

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
    sget p2, Lzk7;->q4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    instance-of v1, v0, Lkk6;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lkk6;

    .line 32
    .line 33
    iget v0, v0, Ldk6;->x:I

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, v0, Lok6;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Lok6;

    .line 43
    .line 44
    iget v0, v0, Ldk6;->x:I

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

.method public final e0(Lkk6;I)I
    .locals 9

    .line 1
    iget v0, p1, Lkk6;->C:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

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
    iput-wide v4, p1, Lkk6;->N:J

    .line 21
    .line 22
    iput-boolean v6, p1, Lkk6;->M:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p1, Lkk6;->O:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v2, p1, Ldk6;->z:Ljava/lang/Boolean;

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
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0()V

    .line 45
    .line 46
    .line 47
    if-ltz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lkk6;->e()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w1:Lp22;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lp22;->X(I)V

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
    iput-wide v7, p1, Lkk6;->N:J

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
    iput-boolean p2, p1, Lkk6;->M:Z

    .line 77
    .line 78
    iput-boolean v6, p1, Lkk6;->R:Z

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u0()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0()Z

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
    iput-object p2, p1, Lkk6;->O:Ljava/lang/Boolean;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1}, Ldk6;->c()Z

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
    iput-object p2, p1, Ldk6;->z:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l0(Z)Z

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
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0(Z)V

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Ley1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Lky3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0, v1}, Ley1;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0:[F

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
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 18
    .line 19
    shl-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {v2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v1

    .line 28
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 33
    .line 34
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l0:F

    .line 35
    .line 36
    float-to-int v3, v3

    .line 37
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/camera/CameraView;->setClipTop(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 41
    .line 42
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0:F

    .line 43
    .line 44
    float-to-int v3, v3

    .line 45
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/camera/CameraView;->setClipBottom(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 57
    .line 58
    if-ne v3, v2, :cond_1

    .line 59
    .line 60
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 61
    .line 62
    if-eq v3, v0, :cond_2

    .line 63
    .line 64
    :cond_1
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 65
    .line 66
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lyu1;

    .line 74
    .line 75
    const/16 v2, 0x14

    .line 76
    .line 77
    invoke-direct {v0, p0, v1, v2}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final g0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Lxp4;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-boolean v1, Lorg/telegram/messenger/MediaController;->Z1:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Lz12;

    .line 23
    .line 24
    const-wide/16 v1, 0x1f4

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Lxp4;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Lxp4;

    .line 34
    .line 35
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 36
    .line 37
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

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
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 46
    .line 47
    invoke-virtual {v7}, Lb32;->O()[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R:Lyn0;

    .line 52
    .line 53
    invoke-virtual {v9}, Lc16;->K0()I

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
    invoke-virtual {v9, v10}, Lu49;->m(I)Landroid/view/View;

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
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 67
    .line 68
    if-eqz v12, :cond_5

    .line 69
    .line 70
    invoke-static {v12}, Lu49;->y(Landroid/view/View;)I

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
    instance-of v15, v14, Lxo4;

    .line 85
    .line 86
    if-eqz v15, :cond_4

    .line 87
    .line 88
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 89
    .line 90
    if-eqz v15, :cond_4

    .line 91
    .line 92
    iget-object v15, v15, Luo4;->e:[Lxo4;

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
    check-cast v14, Lxo4;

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
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Lxp4;

    .line 110
    .line 111
    new-instance v11, Lez1;

    .line 112
    .line 113
    const/4 v15, 0x7

    .line 114
    invoke-direct {v11, v15}, Lez1;-><init>(B)V

    .line 115
    .line 116
    .line 117
    sget-object v15, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:Liu3;

    .line 118
    .line 119
    invoke-virtual {v15, v1, v11}, Liu3;->c0(Lxp4;Lpp4;)V

    .line 120
    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    move-object v11, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_7

    .line 131
    .line 132
    iget-object v11, v1, Lxp4;->e:Luo4;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    iget-object v11, v1, Lxp4;->f:Luo4;

    .line 136
    .line 137
    :goto_3
    iput-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 138
    .line 139
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 140
    .line 141
    iget-object v5, v0, Ley1;->d:Lqy1;

    .line 142
    .line 143
    if-eqz v15, :cond_a

    .line 144
    .line 145
    if-nez v4, :cond_a

    .line 146
    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    iget-boolean v4, v5, Lqy1;->H0:Z

    .line 150
    .line 151
    if-nez v4, :cond_a

    .line 152
    .line 153
    :cond_8
    invoke-virtual {v1, v15}, Lxp4;->d(Luo4;)Luo4;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    move-object v4, v1

    .line 160
    goto :goto_4

    .line 161
    :cond_9
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 162
    .line 163
    :goto_4
    iput-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 164
    .line 165
    if-nez v1, :cond_b

    .line 166
    .line 167
    const v1, 0x7f0ff504

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    iput-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 181
    .line 182
    :cond_b
    :goto_5
    iput-boolean v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m1:Z

    .line 183
    .line 184
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Lky3;

    .line 185
    .line 186
    invoke-virtual {v1}, Lky3;->c()V

    .line 187
    .line 188
    .line 189
    if-eqz v3, :cond_c

    .line 190
    .line 191
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    iget-byte v4, v3, Luo4;->a:B

    .line 196
    .line 197
    iget-byte v11, v1, Luo4;->a:B

    .line 198
    .line 199
    if-ne v4, v11, :cond_c

    .line 200
    .line 201
    iget v4, v3, Luo4;->b:I

    .line 202
    .line 203
    iget v1, v1, Luo4;->b:I

    .line 204
    .line 205
    if-ne v4, v1, :cond_c

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    move v1, v6

    .line 210
    :goto_6
    iget-boolean v4, v13, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 211
    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    iget-object v4, v5, Lqy1;->H1:Ley1;

    .line 221
    .line 222
    if-ne v4, v0, :cond_d

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    goto :goto_7

    .line 226
    :cond_d
    move v4, v6

    .line 227
    :goto_7
    if-eqz v1, :cond_15

    .line 228
    .line 229
    if-eqz v4, :cond_15

    .line 230
    .line 231
    iget-object v3, v3, Luo4;->e:[Lxo4;

    .line 232
    .line 233
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 234
    .line 235
    iget-object v5, v2, Luo4;->e:[Lxo4;

    .line 236
    .line 237
    new-instance v11, Lvo4;

    .line 238
    .line 239
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    const/16 v2, 0x18

    .line 243
    .line 244
    new-array v2, v2, [I

    .line 245
    .line 246
    iput-object v2, v11, Lvo4;->e:Ljava/io/Serializable;

    .line 247
    .line 248
    move v2, v6

    .line 249
    move v13, v2

    .line 250
    :goto_8
    array-length v15, v3

    .line 251
    if-lt v2, v15, :cond_e

    .line 252
    .line 253
    array-length v15, v5

    .line 254
    if-lt v13, v15, :cond_e

    .line 255
    .line 256
    new-instance v2, Lao;

    .line 257
    .line 258
    iget-object v3, v11, Lvo4;->e:Ljava/io/Serializable;

    .line 259
    .line 260
    check-cast v3, [I

    .line 261
    .line 262
    iget v5, v11, Lvo4;->a:I

    .line 263
    .line 264
    iget v13, v11, Lvo4;->b:I

    .line 265
    .line 266
    iget v11, v11, Lvo4;->c:I

    .line 267
    .line 268
    invoke-direct {v2, v5, v13, v11, v3}, Lao;-><init>(III[I)V

    .line 269
    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_e
    array-length v15, v3

    .line 273
    if-ge v2, v15, :cond_13

    .line 274
    .line 275
    array-length v15, v5

    .line 276
    if-ge v13, v15, :cond_13

    .line 277
    .line 278
    aget-object v15, v3, v2

    .line 279
    .line 280
    aget-object v6, v5, v13

    .line 281
    .line 282
    if-ne v15, v6, :cond_10

    .line 283
    .line 284
    :cond_f
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 285
    .line 286
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_10
    invoke-static {v15, v6}, Lxo4;->a(Lxo4;Lxo4;)I

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    if-nez v16, :cond_11

    .line 294
    .line 295
    invoke-virtual {v15, v6}, Lxo4;->c(Lxo4;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_f

    .line 300
    .line 301
    const/4 v6, 0x2

    .line 302
    const/4 v15, 0x1

    .line 303
    invoke-virtual {v11, v6, v13, v15}, Lvo4;->a(III)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_11
    const/4 v15, 0x1

    .line 308
    if-gez v16, :cond_12

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-virtual {v11, v6, v13, v15}, Lvo4;->a(III)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v2, v2, 0x1

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_12
    invoke-virtual {v11, v15, v13, v15}, Lvo4;->a(III)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_13
    array-length v6, v3

    .line 322
    if-ge v2, v6, :cond_14

    .line 323
    .line 324
    array-length v6, v3

    .line 325
    sub-int/2addr v6, v2

    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-virtual {v11, v2, v13, v6}, Lvo4;->a(III)V

    .line 328
    .line 329
    .line 330
    array-length v2, v3

    .line 331
    goto :goto_8

    .line 332
    :cond_14
    array-length v6, v5

    .line 333
    sub-int/2addr v6, v13

    .line 334
    const/4 v15, 0x1

    .line 335
    invoke-virtual {v11, v15, v13, v6}, Lvo4;->a(III)V

    .line 336
    .line 337
    .line 338
    array-length v13, v5

    .line 339
    goto :goto_8

    .line 340
    :cond_15
    :goto_b
    invoke-virtual {v7}, Lb32;->O()[Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v2, :cond_16

    .line 345
    .line 346
    iget v5, v2, Lao;->d:I

    .line 347
    .line 348
    iget v2, v2, Lao;->e:I

    .line 349
    .line 350
    add-int/2addr v5, v2

    .line 351
    const/16 v2, 0x12c

    .line 352
    .line 353
    if-gt v5, v2, :cond_16

    .line 354
    .line 355
    new-instance v2, Lo22;

    .line 356
    .line 357
    invoke-direct {v2, v8, v3}, Lo22;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    invoke-static {v2, v6}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2, v7}, Lkk2;->c(Lm49;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Lb32;->b()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v7, v6, v2}, Lm49;->m(II)V

    .line 373
    .line 374
    .line 375
    :goto_c
    const/4 v2, -0x1

    .line 376
    goto :goto_d

    .line 377
    :cond_16
    const/4 v6, 0x0

    .line 378
    invoke-virtual {v7}, Lb32;->f()V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :goto_d
    if-eq v10, v2, :cond_19

    .line 383
    .line 384
    if-eqz v1, :cond_19

    .line 385
    .line 386
    if-eqz v4, :cond_19

    .line 387
    .line 388
    if-eqz v14, :cond_18

    .line 389
    .line 390
    :goto_e
    array-length v1, v3

    .line 391
    if-ge v6, v1, :cond_18

    .line 392
    .line 393
    aget-object v1, v3, v6

    .line 394
    .line 395
    instance-of v2, v1, Lxo4;

    .line 396
    .line 397
    if-eqz v2, :cond_17

    .line 398
    .line 399
    check-cast v1, Lxo4;

    .line 400
    .line 401
    iget v2, v1, Lxo4;->a:I

    .line 402
    .line 403
    iget v4, v14, Lxo4;->a:I

    .line 404
    .line 405
    if-ne v2, v4, :cond_17

    .line 406
    .line 407
    iget-boolean v1, v1, Lxo4;->c:Z

    .line 408
    .line 409
    iget-boolean v2, v14, Lxo4;->c:Z

    .line 410
    .line 411
    if-ne v1, v2, :cond_17

    .line 412
    .line 413
    move v10, v6

    .line 414
    goto :goto_f

    .line 415
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_18
    :goto_f
    array-length v1, v3

    .line 419
    if-ge v10, v1, :cond_19

    .line 420
    .line 421
    invoke-virtual {v9, v10, v12}, Lc16;->g1(II)V

    .line 422
    .line 423
    .line 424
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Lb32;

    .line 425
    .line 426
    invoke-virtual {v1}, Lb32;->f()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0()V

    .line 430
    .line 431
    .line 432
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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnp4;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 10
    .line 11
    iget-object p0, p0, Luo4;->e:[Lxo4;

    .line 12
    .line 13
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:Liu3;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0, v2}, Lnp4;-><init>(Ljava/util/List;[Lxo4;Liu3;)V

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
    invoke-super {p0}, Ley1;->getButtonsHideOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqy1;->N0()I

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
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:F

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentItemTop()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Lky3;

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lr39;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I1:I

    .line 42
    .line 43
    sub-int/2addr v1, v4

    .line 44
    const/high16 v4, 0x40e00000    # 7.0f

    .line 45
    .line 46
    invoke-static {v4}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v4}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-lt v1, v4, :cond_1

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lj59;->b()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    :cond_1
    move v1, v5

    .line 65
    :cond_2
    int-to-float v3, v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sub-int/2addr p0, v1

    .line 71
    const/high16 v4, 0x42480000    # 50.0f

    .line 72
    .line 73
    invoke-static {v4}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr p0, v4

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int/2addr p0, v4

    .line 83
    int-to-float p0, p0

    .line 84
    const/high16 v4, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr p0, v4

    .line 87
    add-float/2addr p0, v3

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-float/2addr v3, p0

    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 97
    .line 98
    .line 99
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
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getHeaderSpec()Lly1;
    .locals 3

    .line 1
    invoke-super {p0}, Ley1;->getHeaderSpec()Lly1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Landroid/widget/TextView;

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
    iput-object v2, v0, Lly1;->a:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z1:Lz12;

    .line 29
    .line 30
    :cond_1
    iput-object v1, v0, Lly1;->b:Lz12;

    .line 31
    .line 32
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Lqy1;->c0(Lly1;Z)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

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
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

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
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedPhotosCount()I
    .locals 3

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    instance-of v2, v1, Lkk6;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lkk6;

    .line 27
    .line 28
    iget-boolean v2, v1, Ldk6;->b:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Ldk6;->s:Lsac;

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
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    instance-of v2, v1, Lkk6;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lkk6;

    .line 27
    .line 28
    invoke-virtual {v1}, Ldk6;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-boolean v2, v1, Ldk6;->b:Z

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Ldk6;->s:Lsac;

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
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStarsPrice()J
    .locals 2

    .line 1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    check-cast p0, Lkk6;

    .line 28
    .line 29
    iget-wide v0, p0, Lkk6;->N:J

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

.method public final i()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->Wg:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v1, Lgkb;->j5:I

    .line 9
    .line 10
    :goto_0
    sget v2, Lgkb;->c7:I

    .line 11
    .line 12
    iget-object v3, p0, Ley1;->c:Lckb;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Lky3;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Lky3;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    sget v2, Lgkb;->A5:I

    .line 24
    .line 25
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 26
    .line 27
    invoke-static {v4, v2, v3}, Lelb;->G(Landroidx/recyclerview/widget/RecyclerView;ILckb;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v4, v1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget v4, Lgkb;->Wg:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v4, Lgkb;->E8:I

    .line 45
    .line 46
    :goto_1
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Lr22;

    .line 51
    .line 52
    invoke-virtual {v5, v4, v2}, Lr7;->O(IZ)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget v2, Lgkb;->Wg:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget v2, Lgkb;->E8:I

    .line 61
    .line 62
    :goto_2
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-virtual {v5, v2, v4}, Lr7;->O(IZ)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    sget v0, Lgkb;->Yg:I

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    sget v0, Lgkb;->G8:I

    .line 76
    .line 77
    :goto_3
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v5, v0}, Lr7;->I(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0, p0}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ley1;->j(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Lky3;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lqy1;->W0:Z

    .line 4
    .line 5
    iget-object v2, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J:Z

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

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
    sget-boolean v5, Lgba;->u0:Z

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:Z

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
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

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
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:Z

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-nez p1, :cond_5

    .line 81
    .line 82
    sget-boolean p1, Lgba;->K0:Z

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
    iput-boolean v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:Z

    .line 103
    .line 104
    :goto_2
    if-ne v1, v6, :cond_7

    .line 105
    .line 106
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:Z

    .line 107
    .line 108
    if-eq v3, p1, :cond_8

    .line 109
    .line 110
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1}, Lb32;->f()V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget-boolean p1, v0, Lqy1;->W0:Z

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
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:Z

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    iget-object p1, v0, Lzy;->f:Lx9;

    .line 132
    .line 133
    iget p1, p1, Lx9;->b:I

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 138
    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L0()V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-void
.end method

.method public final k0()V
    .locals 13

    .line 1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 20
    .line 21
    iget-boolean v0, v0, Luza;->W:Z

    .line 22
    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-byte v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:B

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 50
    .line 51
    iget-boolean v0, v0, Lb32;->d:Z

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 61
    .line 62
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:Luo4;

    .line 63
    .line 64
    if-eq v0, v4, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 85
    .line 86
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0:Lu22;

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
    iget-object v5, v0, Lzy;->T:Lyy;

    .line 97
    .line 98
    iget v5, v5, Lyy;->c:I

    .line 99
    .line 100
    const/high16 v6, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-static {v6}, Lnl;->M(F)I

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
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:Z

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
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0:[F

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
    instance-of v9, v8, Lo58;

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
    iget-object v5, v0, Lzy;->d:Lzx1;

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
    iget-object v2, v0, Lzy;->d:Lzx1;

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
    iget-object v9, v0, Lzy;->T:Lyy;

    .line 181
    .line 182
    iget v9, v9, Lyy;->b:I

    .line 183
    .line 184
    int-to-float v9, v9

    .line 185
    sub-float/2addr v2, v9

    .line 186
    invoke-virtual {v0}, Lqy1;->T()V

    .line 187
    .line 188
    .line 189
    iget-object v9, v0, Lqy1;->f3:Laz;

    .line 190
    .line 191
    iget v10, v9, Laz;->F:F

    .line 192
    .line 193
    cmpl-float v10, v10, v7

    .line 194
    .line 195
    if-lez v10, :cond_9

    .line 196
    .line 197
    iget v10, v9, Laz;->E:F

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_9
    iget v10, v9, Laz;->u:F

    .line 201
    .line 202
    :goto_1
    iget-object v11, v0, Lqy1;->G4:Lk81;

    .line 203
    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    invoke-virtual {v11}, Lcy6;->g()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_a

    .line 211
    .line 212
    iget-object v11, v0, Lqy1;->G4:Lk81;

    .line 213
    .line 214
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    iget-object v12, v0, Lqy1;->G4:Lk81;

    .line 219
    .line 220
    invoke-virtual {v12}, Lcy6;->e()F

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
    iget v11, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l0:F

    .line 237
    .line 238
    cmpl-float v11, v10, v11

    .line 239
    .line 240
    if-eqz v11, :cond_c

    .line 241
    .line 242
    iput v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l0:F

    .line 243
    .line 244
    iget-object v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 245
    .line 246
    if-eqz v10, :cond_c

    .line 247
    .line 248
    invoke-virtual {v10}, Landroid/view/View;->invalidateOutline()V

    .line 249
    .line 250
    .line 251
    iget-object v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 252
    .line 253
    invoke-virtual {v10}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 254
    .line 255
    .line 256
    :cond_c
    iget v10, v9, Laz;->H:F

    .line 257
    .line 258
    cmpl-float v10, v10, v7

    .line 259
    .line 260
    if-lez v10, :cond_d

    .line 261
    .line 262
    iget v9, v9, Laz;->G:F

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_d
    iget v9, v9, Laz;->e:I

    .line 266
    .line 267
    int-to-float v9, v9

    .line 268
    :goto_3
    iget-object v0, v0, Lqy1;->G4:Lk81;

    .line 269
    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    invoke-virtual {v0}, Lcy6;->d()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/high16 v10, 0x40c00000    # 6.0f

    .line 277
    .line 278
    invoke-static {v10}, Lnl;->M(F)I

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
    int-to-float v0, v0

    .line 290
    add-float/2addr v0, v4

    .line 291
    cmpl-float v0, v0, v9

    .line 292
    .line 293
    if-lez v0, :cond_f

    .line 294
    .line 295
    const/high16 v0, 0x40a00000    # 5.0f

    .line 296
    .line 297
    invoke-static {v0}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    neg-int v0, v0

    .line 302
    int-to-float v0, v0

    .line 303
    sub-float/2addr v4, v9

    .line 304
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    int-to-float v4, v4

    .line 313
    add-float/2addr v0, v4

    .line 314
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0:F

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_f
    iput v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0:F

    .line 318
    .line 319
    :goto_4
    aput v2, v6, v3

    .line 320
    .line 321
    aput v5, v6, v1

    .line 322
    .line 323
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_11
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l0:F

    .line 332
    .line 333
    cmpl-float v0, v0, v7

    .line 334
    .line 335
    if-eqz v0, :cond_12

    .line 336
    .line 337
    iput v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l0:F

    .line 338
    .line 339
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 340
    .line 341
    if-eqz v0, :cond_12

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 347
    .line 348
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 349
    .line 350
    .line 351
    :cond_12
    const/high16 v0, -0x3c380000    # -400.0f

    .line 352
    .line 353
    invoke-static {v0}, Lnl;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    int-to-float v0, v0

    .line 358
    aput v0, v6, v3

    .line 359
    .line 360
    aput v7, v6, v1

    .line 361
    .line 362
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0()V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final l0(Z)Z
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
    sget-object v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    sget-object v3, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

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
    instance-of v3, v2, Lkk6;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    check-cast v2, Lkk6;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-virtual {p0, v2, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0(Lkk6;I)I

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

.method public final m0(Lkk6;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0:Z

    .line 2
    .line 3
    iget-object v1, p0, Ley1;->c:Lckb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ley1;->d:Lqy1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Ldk6;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Lqy1;->K()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    iget-object p0, v4, Lqy1;->y2:Lzx1;

    .line 22
    .line 23
    new-instance p1, La01;

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 26
    .line 27
    .line 28
    const p0, 0x7f0fe9b6    # 1.912931E38f

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p0, p1, v2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J0:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    iget-boolean p0, p1, Ldk6;->b:Z

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4}, Lqy1;->K()Z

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
    iget-object p0, v4, Lqy1;->y2:Lzx1;

    .line 51
    .line 52
    new-instance p1, La01;

    .line 53
    .line 54
    invoke-direct {p1, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 55
    .line 56
    .line 57
    const p0, 0x7f0fe9ba

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p0, p1, v2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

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

.method public final n0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb32;->f()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Lb32;

    .line 22
    .line 23
    invoke-virtual {p0}, Lb32;->f()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 6

    .line 1
    const v0, 0x7f0ff0c8

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n1:La8;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0e00c6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, La8;->setAnimatedIcon(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 21
    .line 22
    iget-object v0, v0, Lqy1;->q2:Lr7;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lr7;->S(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    check-cast v2, Lkk6;

    .line 61
    .line 62
    invoke-virtual {v2}, Lkk6;->e()V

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
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M1:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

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
    check-cast v3, Lkk6;

    .line 94
    .line 95
    new-instance v4, Ljava/io/File;

    .line 96
    .line 97
    iget-object v5, v3, Lkk6;->I:Ljava/lang/String;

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
    iget-object v4, v3, Ldk6;->h:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    new-instance v4, Ljava/io/File;

    .line 110
    .line 111
    iget-object v5, v3, Ldk6;->h:Ljava/lang/String;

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
    iget-object v4, v3, Ldk6;->c:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    new-instance v4, Ljava/io/File;

    .line 124
    .line 125
    iget-object v3, v3, Ldk6;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 140
    .line 141
    invoke-virtual {v0}, Lb32;->f()V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M:Lb32;

    .line 145
    .line 146
    invoke-virtual {p0}, Lb32;->f()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e1:I

    .line 2
    .line 3
    sub-int v1, p4, p2

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e1:I

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lb32;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p0(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 10
    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0:[I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    shl-int/2addr v0, v2

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {v3}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v0

    .line 24
    const/4 v0, 0x2

    .line 25
    aput v3, v1, v0

    .line 26
    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Ljava/lang/Runnable;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Ljava/lang/Runnable;

    .line 36
    .line 37
    :cond_0
    sget v3, Lgkb;->a7:I

    .line 38
    .line 39
    iget-object v5, p0, Ley1;->c:Lckb;

    .line 40
    .line 41
    invoke-static {v3, v5}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Lnl;->B(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    float-to-double v5, v3

    .line 50
    const-wide v7, 0x3fe7126e978d4fdfL    # 0.721

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmpl-double v3, v5, v7

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    move v3, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v3, v5

    .line 63
    :goto_0
    iget-object v6, p0, Ley1;->d:Lqy1;

    .line 64
    .line 65
    invoke-static {v6, v3}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K:Lm22;

    .line 71
    .line 72
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0:Lhd;

    .line 73
    .line 74
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 75
    .line 76
    iget-object v9, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Ln0d;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C1:F

    .line 90
    .line 91
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:Z

    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-array v4, v2, [F

    .line 104
    .line 105
    aput v11, v4, v5

    .line 106
    .line 107
    const-string v12, "cameraOpenProgress"

    .line 108
    .line 109
    invoke-static {p0, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-array v4, v2, [F

    .line 117
    .line 118
    aput v11, v4, v5

    .line 119
    .line 120
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 121
    .line 122
    invoke-static {v7, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-array v4, v2, [F

    .line 130
    .line 131
    aput v11, v4, v5

    .line 132
    .line 133
    invoke-static {v10, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-array v4, v2, [F

    .line 141
    .line 142
    aput v11, v4, v5

    .line 143
    .line 144
    invoke-static {v3, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-array v3, v2, [F

    .line 152
    .line 153
    aput v11, v3, v5

    .line 154
    .line 155
    invoke-static {v6, v12, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move v3, v5

    .line 163
    :goto_1
    if-ge v3, v0, :cond_4

    .line 164
    .line 165
    aget-object v4, v9, v3

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_3

    .line 172
    .line 173
    aget-object v0, v9, v3

    .line 174
    .line 175
    new-array v2, v2, [F

    .line 176
    .line 177
    aput v11, v2, v5

    .line 178
    .line 179
    invoke-static {v0, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u1:Lao;

    .line 191
    .line 192
    invoke-virtual {v0}, Lao;->d()V

    .line 193
    .line 194
    .line 195
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 196
    .line 197
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    const-wide/16 v1, 0xdc

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 206
    .line 207
    .line 208
    sget-object v1, Ld03;->f:Ld03;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Ll22;

    .line 214
    .line 215
    const/4 v2, 0x3

    .line 216
    invoke-direct {v1, p0, v2}, Ll22;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B1:Z

    .line 227
    .line 228
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setAlertKeepScreenOn(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCameraOpenProgress(F)V

    .line 232
    .line 233
    .line 234
    aput v5, v1, v5

    .line 235
    .line 236
    invoke-virtual {p0, v11}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->setCameraOpenProgress(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v11}, Landroid/view/View;->setAlpha(F)V

    .line 240
    .line 241
    .line 242
    const/16 v1, 0x8

    .line 243
    .line 244
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v1}, Lh49;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    move v1, v5

    .line 266
    :goto_3
    if-ge v1, v0, :cond_7

    .line 267
    .line 268
    aget-object v2, v9, v1

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_6

    .line 275
    .line 276
    aget-object v0, v9, v1

    .line 277
    .line 278
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    :goto_4
    iput-boolean v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 286
    .line 287
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 288
    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    const/16 v1, 0x1e

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setFpsLimit(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 297
    .line 298
    const/16 v1, 0x400

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_8
    if-eqz v8, :cond_9

    .line 304
    .line 305
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 306
    .line 307
    .line 308
    :cond_9
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-virtual {v8, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 316
    .line 317
    .line 318
    const v0, 0x581e0

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Ll46;->e(I)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_b

    .line 326
    .line 327
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 328
    .line 329
    if-eqz p0, :cond_b

    .line 330
    .line 331
    invoke-virtual {p0, v5, p1}, Lw22;->showTexture(ZZ)V

    .line 332
    .line 333
    .line 334
    :cond_b
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q0(Landroid/view/View;)F
    .locals 4

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object v1, v0, Lqy1;->f3:Laz;

    .line 4
    .line 5
    iget v2, v1, Laz;->H:F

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
    iget v1, v1, Laz;->G:F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, v1, Laz;->e:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    :goto_0
    iget-object v2, v0, Lzy;->b:Lwy;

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
    iget-object v0, v0, Lzy;->d:Lzx1;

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
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:F

    .line 33
    .line 34
    invoke-static {v0, v2, p0}, Lnl;->U1(FFF)F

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

.method public final r0(Landroid/view/View;)F
    .locals 4

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object v1, v0, Lqy1;->f3:Laz;

    .line 4
    .line 5
    iget v2, v1, Laz;->F:F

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
    iget v1, v1, Laz;->E:F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, v1, Laz;->u:F

    .line 16
    .line 17
    :goto_0
    iget-object v0, v0, Lzy;->d:Lzx1;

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
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:F

    .line 25
    .line 26
    invoke-static {v0, v3, p0}, Lnl;->U1(FFF)F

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

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Z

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

.method public final s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s0(I)Lu58;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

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
    iget-object v6, p0, Ley1;->d:Lqy1;

    .line 25
    .line 26
    invoke-virtual {v6}, Lqy1;->i0()F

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
    instance-of v4, v3, Lu58;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    check-cast v3, Lu58;

    .line 40
    .line 41
    invoke-virtual {v3}, Lu58;->getImageView()Lqb0;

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
    invoke-virtual {v3}, Lu58;->getImageView()Lqb0;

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

.method public setCameraOpenProgress(F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:F

    .line 11
    .line 12
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r0:[I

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
    iget-object v5, v0, Ley1;->d:Lqy1;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Lzy;->b:Lwy;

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
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j0:[F

    .line 41
    .line 42
    aget v7, v8, v7

    .line 43
    .line 44
    aget v3, v8, v3

    .line 45
    .line 46
    iget v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C1:F

    .line 47
    .line 48
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 57
    .line 58
    invoke-virtual {v10, v4, v2}, Lorg/telegram/messenger/camera/CameraView;->getTextureHeight(FF)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-boolean v13, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B1:Z

    .line 74
    .line 75
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iput v12, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D1:F

    .line 153
    .line 154
    add-float/2addr v3, v2

    .line 155
    mul-float v3, v3, v18

    .line 156
    .line 157
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iput v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:F

    .line 167
    .line 168
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iput v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G1:F

    .line 176
    .line 177
    add-float/2addr v7, v4

    .line 178
    mul-float v7, v7, v18

    .line 179
    .line 180
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iput v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F1:F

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
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D1:F

    .line 217
    .line 218
    iput v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:F

    .line 219
    .line 220
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G1:F

    .line 221
    .line 222
    iput v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->F1:F

    .line 223
    .line 224
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 225
    .line 226
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 249
    .line 250
    .line 251
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/view/View;->invalidateOutline()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIncludeVideosInGallery(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStarsPrice(J)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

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
    check-cast v1, Lkk6;

    .line 35
    .line 36
    iput-wide p1, v1, Lkk6;->N:J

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
    iput-boolean v3, v1, Lkk6;->M:Z

    .line 48
    .line 49
    iput-boolean v2, v1, Lkk6;->R:Z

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
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l0(Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public setTranslationY(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-byte v1, v0, Lzy;->E:B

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
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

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
    instance-of v6, v5, Lu58;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    check-cast v5, Lu58;

    .line 34
    .line 35
    invoke-virtual {v5}, Lu58;->getCheckBox()Lyd2;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/high16 v7, 0x3f800000    # 1.0f

    .line 40
    .line 41
    add-float/2addr v7, v1

    .line 42
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lu58;->getCheckBox()Lyd2;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lzy;->d:Lzx1;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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

.method public final t0(I)Lkk6;
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K1:Ljava/util/ArrayList;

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
    check-cast p0, Lkk6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sub-int/2addr p1, v1

    .line 19
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Luo4;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Luo4;->e:[Lxo4;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O1:Liu3;

    .line 29
    .line 30
    aget-object p0, p0, p1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Liu3;->O(Lxo4;)Lkk6;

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

.method public final u(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_f

    .line 9
    .line 10
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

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
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0:Z

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0:Ln0d;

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
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0:Landroid/graphics/Rect;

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
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0:Z

    .line 65
    .line 66
    if-nez v2, :cond_f

    .line 67
    .line 68
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0:Z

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
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0:F

    .line 104
    .line 105
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T0:Z

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0:F

    .line 115
    .line 116
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0:Z

    .line 117
    .line 118
    :goto_0
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0:Z

    .line 119
    .line 120
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0:Z

    .line 121
    .line 122
    return v3

    .line 123
    :cond_4
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0:Z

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
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K:Lm22;

    .line 132
    .line 133
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->B0:Landroid/widget/TextView;

    .line 134
    .line 135
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    iget-object v15, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 139
    .line 140
    move/from16 v16, v7

    .line 141
    .line 142
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0:Lhd;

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
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0:Z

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
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0:Z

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
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0:Z

    .line 196
    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0:F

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
    invoke-static {v4, v10}, Lnl;->b1(ZF)F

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
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0:F

    .line 216
    .line 217
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0:Z

    .line 218
    .line 219
    return v3

    .line 220
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 221
    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0:F

    .line 225
    .line 226
    sub-float v2, v1, v2

    .line 227
    .line 228
    const/high16 v5, 0x42c80000    # 100.0f

    .line 229
    .line 230
    invoke-static {v5}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-float v5, v5

    .line 235
    div-float/2addr v2, v5

    .line 236
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0:F

    .line 237
    .line 238
    iget v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:F

    .line 239
    .line 240
    add-float/2addr v1, v2

    .line 241
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:F

    .line 242
    .line 243
    cmpg-float v2, v1, v9

    .line 244
    .line 245
    if-gez v2, :cond_6

    .line 246
    .line 247
    iput v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:F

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
    iput v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:F

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_7
    move v8, v1

    .line 259
    :goto_1
    invoke-virtual {v6, v4, v8}, Ln0d;->b(ZF)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 263
    .line 264
    iget-object v1, v1, Lzy;->d:Lzx1;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 270
    .line 271
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N0:F

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/camera/CameraView;->setZoom(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->M0(Z)V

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
    iget v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0:F

    .line 285
    .line 286
    sub-float v2, v1, v2

    .line 287
    .line 288
    iget-boolean v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T0:Z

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
    invoke-static {v4, v10}, Lnl;->b1(ZF)F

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
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T0:Z

    .line 305
    .line 306
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0:Z

    .line 307
    .line 308
    return v3

    .line 309
    :cond_9
    iget-boolean v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0:Z

    .line 310
    .line 311
    if-eqz v8, :cond_f

    .line 312
    .line 313
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iput v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->R0:F

    .line 326
    .line 327
    invoke-virtual {v6, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Ljava/lang/Runnable;

    .line 331
    .line 332
    if-eqz v1, :cond_a

    .line 333
    .line 334
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 335
    .line 336
    .line 337
    iput-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->z0:Ljava/lang/Runnable;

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
    sget-object v1, Ld03;->f:Ld03;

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
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S0:Z

    .line 463
    .line 464
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0:Z

    .line 465
    .line 466
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0:Z

    .line 467
    .line 468
    if-eqz v2, :cond_e

    .line 469
    .line 470
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U0:Z

    .line 471
    .line 472
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0(Z)V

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
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u0:Landroid/view/animation/DecelerateInterpolator;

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
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 601
    .line 602
    if-eqz v2, :cond_f

    .line 603
    .line 604
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P0:Z

    .line 605
    .line 606
    if-nez v5, :cond_f

    .line 607
    .line 608
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k0:[I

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
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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

.method public final v()V
    .locals 2

    .line 1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->q4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->l1:Ly22;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbq4;->c(Laq4;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Lz12;

    .line 20
    .line 21
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Lxp4;

    .line 26
    .line 27
    return-void
.end method

.method public final v0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Lx22;

    .line 13
    .line 14
    invoke-virtual {v0}, Lx22;->j()V

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Lx22;->e:I

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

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
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d0:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d0:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 39
    .line 40
    new-instance p1, Lyu1;

    .line 41
    .line 42
    const/16 v1, 0x13

    .line 43
    .line 44
    invoke-direct {p1, p0, v0, v1}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x12c

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o0:Z

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0:Z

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
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->n0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->p0(Z)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final w0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 12
    .line 13
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->v0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y0()I
    .locals 3

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object v0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    instance-of v1, v0, Lvr1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lvr1;

    .line 11
    .line 12
    iget v1, v1, Lvr1;->g4:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 22
    .line 23
    iget-object v0, v0, Lqr;->s0:Lnp2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnp2;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    check-cast p0, Lvr1;

    .line 32
    .line 33
    iget-object p0, p0, Lvr1;->M6:Ljava/util/ArrayList;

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

.method public final z0(ILandroid/content/Intent;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lqy1;->W0:Z

    .line 4
    .line 5
    iget-object v2, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-nez v1, :cond_e

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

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
    iget-object v2, p0, Ley1;->c:Lckb;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v4, v2}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p2, v0, Lqy1;->W2:I

    .line 34
    .line 35
    iget-boolean v0, v0, Lqy1;->X2:Z

    .line 36
    .line 37
    iput p2, p1, Lorg/telegram/ui/PhotoViewer;->h:I

    .line 38
    .line 39
    iput-boolean v0, p1, Lorg/telegram/ui/PhotoViewer;->n:Z

    .line 40
    .line 41
    invoke-static {p3}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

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
    new-instance v4, Lkk6;

    .line 75
    .line 76
    sget v5, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:I

    .line 77
    .line 78
    add-int/lit8 p2, v5, -0x1

    .line 79
    .line 80
    sput p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:I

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
    invoke-direct/range {v4 .. v10}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Lkk6;->m(Landroid/util/Pair;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, v4, Lkk6;->L:Z

    .line 99
    .line 100
    invoke-virtual {p0, v4, v3, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0(Lkk6;ZZ)V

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
    sget-boolean p1, Lcy0;->a:Z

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
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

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
    invoke-static {v6}, Lpw;->x(Ljava/lang/String;)Z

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
    sget-boolean p2, Lcy0;->a:Z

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
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-static {p1}, Lnl;->T0(Landroid/net/Uri;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-boolean p2, Lcy0;->a:Z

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
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    if-eqz p1, :cond_5

    .line 200
    .line 201
    invoke-static {p1}, Lpw;->x(Ljava/lang/String;)Z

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
    instance-of p2, v2, Lvr1;

    .line 209
    .line 210
    if-eqz p2, :cond_7

    .line 211
    .line 212
    check-cast v2, Lvr1;

    .line 213
    .line 214
    invoke-virtual {v2}, Lvr1;->z()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_8

    .line 219
    .line 220
    :cond_7
    invoke-static {v6}, Lnl;->e(Ljava/lang/String;)V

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
    invoke-static {p3}, Lpw;->x(Ljava/lang/String;)Z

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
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
    invoke-static {p3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    :goto_5
    invoke-static {v1, v7}, Lh5a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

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
    invoke-static {}, Lgba;->p()I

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
    invoke-static {v4}, Lb84;->A(I)Ljava/io/File;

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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_6
    invoke-static {}, Lgba;->y()V

    .line 355
    .line 356
    .line 357
    new-instance v5, Lkk6;

    .line 358
    .line 359
    sget v6, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:I

    .line 360
    .line 361
    add-int/lit8 v0, v6, -0x1

    .line 362
    .line 363
    sput v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N1:I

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
    invoke-direct/range {v5 .. v11}, Lkk6;-><init>(ILjava/lang/String;IZII)V

    .line 376
    .line 377
    .line 378
    long-to-int p1, p1

    .line 379
    iput p1, v5, Lkk6;->E:I

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iput-object p1, v5, Ldk6;->c:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {p0, v5, v3, v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0(Lkk6;ZZ)V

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
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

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
