.class public abstract Lmv0;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic N1:I


# instance fields
.field public A1:I

.field public B1:Z

.field public C1:Z

.field public D1:Lsm;

.field public E1:Z

.field public F1:Z

.field public G1:Luo3;

.field public H1:Z

.field public I1:Z

.field public J1:F

.field public K1:I

.field public L1:I

.field public M1:I

.field public final h1:Landroid/graphics/drawable/Drawable;

.field public final i1:Lns;

.field public final j1:Lh49;

.field public final k1:Liv0;

.field public l1:Z

.field public m1:I

.field public final n1:Lorg/telegram/ui/ActionBar/e;

.field public final o1:Z

.field public final p1:Lgv0;

.field public q1:F

.field public r1:Z

.field public s1:F

.field public t1:Z

.field public u1:Z

.field public final v1:Landroid/graphics/RectF;

.field public w1:I

.field public x1:I

.field public y1:I

.field public z1:I


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 1

    .line 286
    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    .line 287
    iput-boolean p4, v0, Llv0;->a:Z

    const/4 p4, 0x0

    .line 288
    iput-boolean p4, v0, Llv0;->c:Z

    .line 289
    iput-boolean p4, v0, Llv0;->d:Z

    .line 290
    iput p1, v0, Llv0;->f:I

    .line 291
    iput-object p2, v0, Llv0;->g:Lckb;

    .line 292
    new-instance p1, Llv0;

    invoke-direct {p1, v0}, Llv0;-><init>(Llv0;)V

    const/4 p2, 0x0

    .line 293
    invoke-direct {p0, p3, p2, p1}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llv0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llv0;)V
    .locals 11

    .line 1
    iget-boolean v0, p3, Llv0;->a:Z

    .line 2
    .line 3
    iget v1, p3, Llv0;->b:I

    .line 4
    .line 5
    iget-object v2, p3, Llv0;->g:Lckb;

    .line 6
    .line 7
    invoke-direct {p0, v1, v2, p1, v0}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lmv0;->q1:F

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lmv0;->r1:Z

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v1, p0, Lmv0;->s1:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lmv0;->t1:Z

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lmv0;->v1:Landroid/graphics/RectF;

    .line 31
    .line 32
    iput v0, p0, Lmv0;->M1:I

    .line 33
    .line 34
    iput v1, p0, Lmv0;->w1:I

    .line 35
    .line 36
    iput v1, p0, Lmv0;->x1:I

    .line 37
    .line 38
    iput v1, p0, Lmv0;->y1:I

    .line 39
    .line 40
    iput v1, p0, Lmv0;->z1:I

    .line 41
    .line 42
    iput v1, p0, Lmv0;->A1:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lmv0;->B1:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lmv0;->C1:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lmv0;->E1:Z

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    iput v1, p0, Lmv0;->K1:I

    .line 52
    .line 53
    iget-boolean v2, p3, Llv0;->c:Z

    .line 54
    .line 55
    iget-boolean v3, p3, Llv0;->d:Z

    .line 56
    .line 57
    iget-boolean v4, p3, Llv0;->e:Z

    .line 58
    .line 59
    iget p3, p3, Llv0;->f:I

    .line 60
    .line 61
    iput-object p2, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 62
    .line 63
    iput-boolean v2, p0, Lmv0;->o1:Z

    .line 64
    .line 65
    const p2, 0x7f08020b

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lmv0;->h1:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    new-instance p2, Lgv0;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1, v4, v2}, Lgv0;-><init>(Lmv0;Landroid/content/Context;ZZ)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lmv0;->p1:Lgv0;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p2, Lhv0;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1, v4, v2}, Lhv0;-><init>(Lmv0;Landroid/content/Context;ZZ)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0, p1}, Lmv0;->C0(Landroid/content/Context;)Lh49;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p0, Lmv0;->j1:Lh49;

    .line 98
    .line 99
    new-instance v5, Lns;

    .line 100
    .line 101
    invoke-direct {v5, v0}, Lns;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lmv0;->i1:Lns;

    .line 105
    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lc16;->k1(Z)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lmv0;->p1:Lgv0;

    .line 115
    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    iget-object v5, p0, Llu0;->c:Lcu0;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lzg7;->setBottomSheetContainerView(Lju0;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lmv0;->p1:Lgv0;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lzg7;->setTargetListView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lmv0;->B0(Lh49;)Lg49;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v3, p1}, Lh49;->setAdapter(Lm49;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Llu0;->N:Landroid/view/ViewGroup;

    .line 141
    .line 142
    const/high16 p1, -0x40000000    # -2.0f

    .line 143
    .line 144
    invoke-static {p1, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {p0, v3}, Lmv0;->B0(Lh49;)Lg49;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lkv0;

    .line 157
    .line 158
    invoke-direct {v2, p0, v1, p1}, Lkv0;-><init>(Lmv0;Lg49;Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v2}, Lh49;->setAdapter(Lm49;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 165
    .line 166
    new-instance v1, Liv0;

    .line 167
    .line 168
    invoke-direct {v1, p0, p1, p2}, Liv0;-><init>(Lmv0;Landroid/content/Context;Lfja;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lmv0;->k1:Liv0;

    .line 172
    .line 173
    sget p1, Lgkb;->h5:I

    .line 174
    .line 175
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 176
    .line 177
    invoke-static {p1, v2, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    sget p1, Lgkb;->G6:I

    .line 181
    .line 182
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 183
    .line 184
    const/4 v4, 0x5

    .line 185
    invoke-static {v1, v4, p1, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 186
    .line 187
    .line 188
    sget p1, Lgkb;->z8:I

    .line 189
    .line 190
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 191
    .line 192
    const/4 v4, 0x3

    .line 193
    invoke-static {v1, v4, p1, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 194
    .line 195
    .line 196
    const p1, 0x7f08020e

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 200
    .line 201
    .line 202
    sget p1, Lgkb;->y8:I

    .line 203
    .line 204
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 205
    .line 206
    invoke-static {v1, v0, p1, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lmv0;->E0()Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lr8;

    .line 220
    .line 221
    const/16 v0, 0xb

    .line 222
    .line 223
    invoke-direct {p1, p0, v0}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    const/high16 v9, 0x40c00000    # 6.0f

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v4, -0x1

    .line 236
    const/high16 v5, -0x40000000    # -2.0f

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/high16 v7, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance p1, Ly;

    .line 250
    .line 251
    const/16 v0, 0x9

    .line 252
    .line 253
    invoke-direct {p1, p2, v0}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    const/4 p1, 0x2

    .line 260
    if-ne p3, p1, :cond_4

    .line 261
    .line 262
    invoke-virtual {p0}, Lmv0;->O0()V

    .line 263
    .line 264
    .line 265
    :cond_4
    invoke-virtual {p0, p2}, Lmv0;->K0(Lfja;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lmv0;->Q0()V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V
    .locals 1

    .line 294
    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    .line 295
    iput-boolean p3, v0, Llv0;->a:Z

    const/4 p3, 0x0

    .line 296
    iput-boolean p3, v0, Llv0;->c:Z

    .line 297
    iput-boolean p3, v0, Llv0;->d:Z

    .line 298
    iput-boolean p4, v0, Llv0;->e:Z

    .line 299
    iput p5, v0, Llv0;->f:I

    .line 300
    iput-object p6, v0, Llv0;->g:Lckb;

    .line 301
    new-instance p3, Llv0;

    invoke-direct {p3, v0}, Llv0;-><init>(Llv0;)V

    .line 302
    invoke-direct {p0, p1, p2, p3}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llv0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V
    .locals 1

    .line 279
    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    .line 280
    iput-boolean p3, v0, Llv0;->a:Z

    .line 281
    iput-boolean p4, v0, Llv0;->c:Z

    const/4 p3, 0x0

    .line 282
    iput-boolean p3, v0, Llv0;->d:Z

    .line 283
    iput-object p5, v0, Llv0;->g:Lckb;

    .line 284
    new-instance p3, Llv0;

    invoke-direct {p3, v0}, Llv0;-><init>(Llv0;)V

    .line 285
    invoke-direct {p0, p1, p2, p3}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llv0;)V

    return-void
.end method

.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 2

    .line 303
    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    .line 304
    iput-boolean p3, v0, Llv0;->a:Z

    const/4 p3, 0x2

    .line 305
    iput p3, v0, Llv0;->b:I

    const/4 v1, 0x0

    .line 306
    iput-boolean v1, v0, Llv0;->c:Z

    .line 307
    iput-boolean v1, v0, Llv0;->d:Z

    .line 308
    iput-boolean v1, v0, Llv0;->e:Z

    .line 309
    iput p3, v0, Llv0;->f:I

    .line 310
    iput-object p1, v0, Llv0;->g:Lckb;

    .line 311
    new-instance p1, Llv0;

    invoke-direct {p1, v0}, Llv0;-><init>(Llv0;)V

    const/4 p3, 0x0

    .line 312
    invoke-direct {p0, p2, p3, p1}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llv0;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 3

    .line 313
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Llv0;

    invoke-direct {v1}, Llv0;-><init>()V

    const/4 v2, 0x0

    .line 314
    iput-boolean v2, v1, Llv0;->a:Z

    .line 315
    iput-boolean p2, v1, Llv0;->c:Z

    .line 316
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    move-result-object p2

    .line 317
    iput-object p2, v1, Llv0;->g:Lckb;

    .line 318
    new-instance p2, Llv0;

    invoke-direct {p2, v1}, Llv0;-><init>(Llv0;)V

    .line 319
    invoke-direct {p0, v0, p1, p2}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llv0;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;ZZLckb;)V
    .locals 2

    .line 272
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Llv0;

    invoke-direct {v1}, Llv0;-><init>()V

    .line 273
    iput-boolean p2, v1, Llv0;->a:Z

    const/4 p2, 0x0

    .line 274
    iput-boolean p2, v1, Llv0;->c:Z

    .line 275
    iput-boolean p3, v1, Llv0;->d:Z

    .line 276
    iput-object p4, v1, Llv0;->g:Lckb;

    .line 277
    new-instance p2, Llv0;

    invoke-direct {p2, v1}, Llv0;-><init>(Llv0;)V

    .line 278
    invoke-direct {p0, v0, p1, p2}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llv0;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final A0()V
    .locals 4

    .line 1
    iget-object v0, p0, Llu0;->Y:Lnc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lmv0;->P0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lmv0;->o1:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Llu0;->c:Lcu0;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v2, v3, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    sub-int/2addr v2, v1

    .line 52
    const/high16 v1, 0x41f00000    # 30.0f

    .line 53
    .line 54
    invoke-static {v1}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v2, v1

    .line 59
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    float-to-int p0, p0

    .line 66
    sub-int/2addr v2, p0

    .line 67
    invoke-virtual {v0, v2}, Lnc;->c(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const/4 p0, 0x0

    .line 72
    invoke-virtual {v0, p0}, Lnc;->c(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public B0(Lh49;)Lg49;
    .locals 1

    .line 1
    new-instance p1, Lmu0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public C0(Landroid/content/Context;)Lh49;
    .locals 3

    .line 1
    new-instance v0, Lsu;

    .line 2
    .line 3
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lsu;-><init>(Ljava/lang/Object;Landroid/content/Context;Lckb;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public D0()I
    .locals 0

    .line 1
    const/high16 p0, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd589

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final F0()Z
    .locals 4

    .line 1
    sget v0, Lgkb;->h5:I

    .line 2
    .line 3
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lfk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double p0, v0, v2

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public G0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public H0(Landroid/graphics/Canvas;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public I0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public J0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public K0(Lfja;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;)V
    .locals 9

    .line 1
    iget v0, p0, Lmv0;->M1:I

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    iget-object v2, p0, Lmv0;->h1:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v3, p0, Lmv0;->k1:Liv0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v0, v4, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lmv0;->r1:Z

    .line 13
    .line 14
    iget v5, p0, Lmv0;->s1:F

    .line 15
    .line 16
    const v6, 0x3dda740e

    .line 17
    .line 18
    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    cmpl-float v0, v5, v7

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    add-float/2addr v5, v6

    .line 29
    iput v5, p0, Lmv0;->s1:F

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    cmpl-float v0, v5, v8

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sub-float/2addr v5, v6

    .line 40
    iput v5, p0, Lmv0;->s1:F

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget v0, p0, Lmv0;->s1:F

    .line 46
    .line 47
    invoke-static {v0, v7, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lmv0;->s1:F

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    cmpl-float v0, v0, v8

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget v0, p0, Lmv0;->s1:F

    .line 70
    .line 71
    cmpl-float v0, v0, v8

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget v0, p0, Llu0;->s0:I

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget v7, p0, Llu0;->s0:I

    .line 86
    .line 87
    sub-int/2addr v6, v7

    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    add-int/2addr v8, v7

    .line 97
    invoke-virtual {v2, v0, v5, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    mul-float/2addr v0, v1

    .line 105
    iget v1, p0, Lmv0;->s1:F

    .line 106
    .line 107
    mul-float/2addr v0, v1

    .line 108
    float-to-int v0, v0

    .line 109
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v1, 0xff

    .line 120
    .line 121
    if-ge v0, v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    :cond_2
    iput-boolean v4, p0, Lmv0;->l1:Z

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const/4 v4, 0x2

    .line 130
    if-ne v0, v4, :cond_4

    .line 131
    .line 132
    iget v0, p0, Lmv0;->s1:F

    .line 133
    .line 134
    mul-float/2addr v0, v1

    .line 135
    float-to-int v0, v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-boolean v0, p0, Lmv0;->r1:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget v0, p0, Llu0;->s0:I

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    float-to-int v5, v5

    .line 153
    add-int/2addr v4, v5

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget v5, p0, Llu0;->s0:I

    .line 159
    .line 160
    sub-int/2addr p2, v5

    .line 161
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    float-to-int v3, v3

    .line 170
    add-int/2addr v5, v3

    .line 171
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    add-int/2addr v3, v5

    .line 176
    invoke-virtual {v2, v0, v4, p2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 177
    .line 178
    .line 179
    iget p2, p0, Lmv0;->s1:F

    .line 180
    .line 181
    mul-float/2addr p2, v1

    .line 182
    float-to-int p2, p2

    .line 183
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_1
    iget-boolean p2, p0, Lmv0;->I1:Z

    .line 190
    .line 191
    if-eqz p2, :cond_5

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    iput-boolean p1, p0, Lmv0;->I1:Z

    .line 198
    .line 199
    :cond_5
    return-void
.end method

.method public M0(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmv0;->I1:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lmv0;->o1:Z

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    iget-boolean v1, p0, Lmv0;->F1:Z

    .line 9
    .line 10
    const/high16 v2, 0x41800000    # 16.0f

    .line 11
    .line 12
    iget-object v3, p0, Lmv0;->j1:Lh49;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move v5, v0

    .line 22
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ge v5, v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, -0x1

    .line 37
    if-eq v7, v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lm49;->b()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    sub-int/2addr v8, v4

    .line 48
    if-eq v7, v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-boolean v8, p0, Lmv0;->E1:Z

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    float-to-int v6, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v6, v0

    .line 65
    :goto_1
    add-int/2addr v7, v6

    .line 66
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v1, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v2}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    neg-int v3, v3

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-static {v2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sub-int/2addr v3, v5

    .line 101
    iget-boolean v5, p0, Lmv0;->E1:Z

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    float-to-int v1, v1

    .line 110
    add-int/2addr v1, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v1, v3

    .line 113
    :goto_2
    iget v3, p0, Lmv0;->x1:I

    .line 114
    .line 115
    iget v5, p0, Lmv0;->y1:I

    .line 116
    .line 117
    add-int/2addr v3, v5

    .line 118
    iget v5, p0, Lmv0;->z1:I

    .line 119
    .line 120
    add-int/2addr v3, v5

    .line 121
    sub-int/2addr v1, v3

    .line 122
    iget v3, p0, Lmv0;->A1:I

    .line 123
    .line 124
    add-int/2addr v1, v3

    .line 125
    iget-boolean v3, p0, Lmv0;->t1:Z

    .line 126
    .line 127
    const/high16 v5, 0x41000000    # 8.0f

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    iget-boolean v3, p0, Lmv0;->u1:Z

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    iget v3, p0, Lmv0;->M1:I

    .line 137
    .line 138
    if-ne v3, v6, :cond_5

    .line 139
    .line 140
    move v3, v5

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v3, v2

    .line 143
    :goto_3
    invoke-static {v3}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-int/2addr v1, v3

    .line 148
    :cond_6
    int-to-float v3, v1

    .line 149
    iput v3, p0, Lmv0;->J1:F

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lmv0;->J0(F)V

    .line 152
    .line 153
    .line 154
    iget v3, p0, Lmv0;->M1:I

    .line 155
    .line 156
    const/high16 v7, 0x40000000    # 2.0f

    .line 157
    .line 158
    const/high16 v8, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    iget-object v10, p0, Lmv0;->k1:Liv0;

    .line 162
    .line 163
    if-ne v3, v4, :cond_9

    .line 164
    .line 165
    invoke-static {v2}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, v1

    .line 170
    int-to-float v2, v2

    .line 171
    invoke-virtual {p0}, Lmv0;->D0()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-float v3, v3

    .line 176
    div-float/2addr v2, v3

    .line 177
    sub-float v2, v8, v2

    .line 178
    .line 179
    cmpg-float v3, v2, v9

    .line 180
    .line 181
    if-gez v3, :cond_7

    .line 182
    .line 183
    move v2, v9

    .line 184
    :cond_7
    cmpl-float v2, v2, v9

    .line 185
    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    move v2, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move v2, v0

    .line 191
    :goto_4
    iget-boolean v3, p0, Lmv0;->l1:Z

    .line 192
    .line 193
    invoke-static {v10, v2, v8, v4, v3}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_9
    if-ne v3, v6, :cond_e

    .line 199
    .line 200
    iget v2, p0, Lmv0;->A1:I

    .line 201
    .line 202
    sub-int v2, v1, v2

    .line 203
    .line 204
    invoke-static {v5}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    add-int/2addr v3, v2

    .line 209
    iget v2, p0, Lmv0;->y1:I

    .line 210
    .line 211
    add-int/2addr v3, v2

    .line 212
    sget v2, Lnl;->m:I

    .line 213
    .line 214
    sub-int/2addr v3, v2

    .line 215
    int-to-float v2, v3

    .line 216
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iget-object v3, p0, Lmv0;->D1:Lsm;

    .line 221
    .line 222
    cmpl-float v5, v2, v9

    .line 223
    .line 224
    if-nez v5, :cond_a

    .line 225
    .line 226
    move v5, v8

    .line 227
    goto :goto_5

    .line 228
    :cond_a
    move v5, v9

    .line 229
    :goto_5
    invoke-virtual {v3, v0, v5}, Lsm;->e(ZF)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    cmpl-float v5, v3, v9

    .line 234
    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    cmpl-float v5, v3, v8

    .line 238
    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 242
    .line 243
    .line 244
    iget-object v5, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 245
    .line 246
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    int-to-float v5, v5

    .line 251
    iget-object v6, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    int-to-float v6, v6

    .line 258
    invoke-virtual {p1, v9, v2, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 259
    .line 260
    .line 261
    iput-boolean v4, p0, Lmv0;->I1:Z

    .line 262
    .line 263
    :cond_b
    iput v3, p0, Lmv0;->s1:F

    .line 264
    .line 265
    const/high16 v5, 0x3f000000    # 0.5f

    .line 266
    .line 267
    invoke-static {v8, v5, v3}, Lnl;->U1(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    iget-object v6, v10, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v3}, Lmv0;->G0(F)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v10, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleX(F)V

    .line 282
    .line 283
    .line 284
    iget-object v6, v10, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    int-to-float v11, v11

    .line 291
    div-float/2addr v11, v7

    .line 292
    invoke-virtual {v6, v11}, Landroid/view/View;->setPivotY(F)V

    .line 293
    .line 294
    .line 295
    iget-object v6, v10, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleY(F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/high16 v11, 0x41a80000    # 21.0f

    .line 305
    .line 306
    invoke-static {v11}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    sub-int/2addr v11, v12

    .line 315
    int-to-float v11, v11

    .line 316
    invoke-static {v11, v9, v3}, Lnl;->U1(FFF)F

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    add-float/2addr v11, v9

    .line 321
    invoke-virtual {v6, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 322
    .line 323
    .line 324
    iget-boolean v11, p0, Lmv0;->H1:Z

    .line 325
    .line 326
    if-eqz v11, :cond_c

    .line 327
    .line 328
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-virtual {v6}, Loia;->getTextWidth()I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    sub-int/2addr v11, v12

    .line 337
    int-to-float v11, v11

    .line 338
    div-float/2addr v11, v7

    .line 339
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    int-to-float v12, v12

    .line 344
    sub-float/2addr v11, v12

    .line 345
    invoke-virtual {v6, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 346
    .line 347
    .line 348
    :cond_c
    invoke-virtual {v10, v2}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 349
    .line 350
    .line 351
    iget v2, p0, Lmv0;->w1:I

    .line 352
    .line 353
    iget v6, p0, Lmv0;->x1:I

    .line 354
    .line 355
    sub-int/2addr v2, v6

    .line 356
    iget v6, p0, Lmv0;->y1:I

    .line 357
    .line 358
    sub-int/2addr v2, v6

    .line 359
    iget v6, p0, Lmv0;->z1:I

    .line 360
    .line 361
    sub-int/2addr v2, v6

    .line 362
    const/high16 v6, 0x41500000    # 13.0f

    .line 363
    .line 364
    invoke-static {v6}, Lnl;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    add-int/2addr v6, v2

    .line 369
    invoke-static {v3, v0, v6}, Lnl;->X1(FII)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    sub-int/2addr v1, v2

    .line 374
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-static {v3, v6, v0}, Lnl;->X1(FII)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-virtual {v2, v0, v6, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 395
    .line 396
    .line 397
    cmpl-float v2, v3, v5

    .line 398
    .line 399
    iget-boolean v3, p0, Lmv0;->C1:Z

    .line 400
    .line 401
    if-lez v2, :cond_d

    .line 402
    .line 403
    if-eqz v3, :cond_e

    .line 404
    .line 405
    iput-boolean v0, p0, Lmv0;->C1:Z

    .line 406
    .line 407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v10, v2}, Liv0;->setTag(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_d
    if-nez v3, :cond_e

    .line 416
    .line 417
    iput-boolean v4, p0, Lmv0;->C1:Z

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-virtual {v10, v2}, Liv0;->setTag(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lmv0;->P0()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_10

    .line 428
    .line 429
    instance-of v2, p0, Lyk0;

    .line 430
    .line 431
    iget-object v3, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    if-nez v2, :cond_f

    .line 434
    .line 435
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_f
    const/high16 v0, 0x40c00000    # 6.0f

    .line 448
    .line 449
    invoke-static {v0}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    neg-int v2, v2

    .line 454
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-static {v0}, Lnl;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    add-int/2addr v0, v4

    .line 463
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 468
    .line 469
    .line 470
    :goto_7
    invoke-virtual {p0}, Lmv0;->A0()V

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 474
    .line 475
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 476
    .line 477
    .line 478
    iget-boolean v0, p0, Lmv0;->t1:Z

    .line 479
    .line 480
    if-eqz v0, :cond_10

    .line 481
    .line 482
    cmpl-float v0, v8, v9

    .line 483
    .line 484
    if-lez v0, :cond_10

    .line 485
    .line 486
    const/high16 v0, 0x42100000    # 36.0f

    .line 487
    .line 488
    invoke-static {v0}, Lnl;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    const/high16 v2, 0x41a00000    # 20.0f

    .line 493
    .line 494
    invoke-static {v2}, Lnl;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    add-int/2addr v2, v1

    .line 499
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    sub-int/2addr v3, v0

    .line 504
    int-to-float v3, v3

    .line 505
    div-float/2addr v3, v7

    .line 506
    int-to-float v4, v2

    .line 507
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 508
    .line 509
    .line 510
    move-result p2

    .line 511
    add-int/2addr p2, v0

    .line 512
    int-to-float p2, p2

    .line 513
    div-float/2addr p2, v7

    .line 514
    const/high16 v0, 0x40800000    # 4.0f

    .line 515
    .line 516
    invoke-static {v0}, Lnl;->M(F)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    add-int/2addr v0, v2

    .line 521
    int-to-float v0, v0

    .line 522
    iget-object v2, p0, Lmv0;->v1:Landroid/graphics/RectF;

    .line 523
    .line 524
    invoke-virtual {v2, v3, v4, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 525
    .line 526
    .line 527
    sget p2, Lgkb;->xj:I

    .line 528
    .line 529
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 530
    .line 531
    invoke-static {p2, v0}, Lgkb;->w0(ILckb;)I

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    sget-object v0, Lgkb;->s0:Landroid/graphics/Paint;

    .line 536
    .line 537
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 538
    .line 539
    .line 540
    sget-object p2, Lgkb;->s0:Landroid/graphics/Paint;

    .line 541
    .line 542
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    int-to-float v0, v0

    .line 547
    mul-float/2addr v0, v8

    .line 548
    float-to-int v0, v0

    .line 549
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 550
    .line 551
    .line 552
    invoke-static {v7}, Lnl;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    int-to-float p2, p2

    .line 557
    invoke-static {v7}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    int-to-float v0, v0

    .line 562
    sget-object v3, Lgkb;->s0:Landroid/graphics/Paint;

    .line 563
    .line 564
    invoke-virtual {p1, v2, p2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 565
    .line 566
    .line 567
    :cond_10
    invoke-virtual {p0, p1, v1}, Lmv0;->H0(Landroid/graphics/Canvas;I)V

    .line 568
    .line 569
    .line 570
    :cond_11
    return-void
.end method

.method public final N0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmv0;->j1:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lmv0;->i1:Lns;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, -0x1

    .line 17
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v4, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ltz v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v7, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move v3, v1

    .line 48
    move-object v1, v5

    .line 49
    move v2, v6

    .line 50
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iput v2, p0, Lmv0;->K1:I

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v0

    .line 68
    iput v1, p0, Lmv0;->L1:I

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide/16 v2, 0x50

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    iput-wide v0, p0, Llu0;->e1:J

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final O0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lmv0;->o1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lmv0;->M1:I

    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lmv0;->x1:I

    .line 14
    .line 15
    sget v1, Lnl;->m:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lmv0;->w1:I

    .line 19
    .line 20
    const/high16 v0, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lmv0;->y1:I

    .line 27
    .line 28
    const/high16 v0, -0x3e600000    # -20.0f

    .line 29
    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lmv0;->z1:I

    .line 35
    .line 36
    new-instance v1, Lsm;

    .line 37
    .line 38
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const-wide/16 v5, 0x15e

    .line 41
    .line 42
    sget-object v7, Ld03;->h:Ld03;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lmv0;->D1:Lsm;

    .line 50
    .line 51
    iget-object v0, p0, Lmv0;->k1:Liv0;

    .line 52
    .line 53
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public P0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, v0, v0}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lmv0;->k1:Liv0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lmv0;->F0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p0, v0}, Lnl;->n3(Landroid/app/Dialog;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {p0, v0}, Lnl;->n3(Landroid/app/Dialog;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public R0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmv0;->k1:Liv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmv0;->E0()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmv0;->k1:Liv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmv0;->E0()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lmv0;->E0()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-wide/16 v3, 0x15e

    .line 24
    .line 25
    sget-object v5, Ld03;->h:Ld03;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/ActionBar/a;->R(Ljava/lang/CharSequence;ZJLd03;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public b0()V
    .locals 1

    .line 1
    iget v0, p0, Lmv0;->J1:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmv0;->J0(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmv0;->A0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmv0;->k1:Liv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lmv0;->F0()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lmv0;->F0()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmv0;->j1:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lmv0;->K1:I

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lmv0;->L1:I

    .line 16
    .line 17
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v2, v2, Lc16;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lc16;

    .line 42
    .line 43
    iget v2, p0, Lmv0;->K1:I

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lc16;->g1(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lmv0;->K1:I

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public z0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
