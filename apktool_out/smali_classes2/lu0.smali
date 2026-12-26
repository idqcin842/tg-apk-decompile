.class public Llu0;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmd0;


# static fields
.field public static final synthetic g1:I


# instance fields
.field public A0:Landroid/animation/ValueAnimator;

.field public B0:F

.field public C0:Z

.field public D0:F

.field public E:Landroid/widget/FrameLayout;

.field public E0:I

.field public F:Z

.field public F0:I

.field public G:Lm1;

.field public G0:Landroid/content/DialogInterface$OnDismissListener;

.field public H:I

.field public H0:Lckb;

.field public I:Z

.field public I0:Z

.field public final J:Z

.field public J0:Z

.field public K:Landroid/content/DialogInterface$OnClickListener;

.field public final K0:Lao;

.field public L:[Ljava/lang/CharSequence;

.field public L0:B

.field public M:[I

.field public M0:Z

.field public N:Landroid/view/ViewGroup;

.field public N0:Landroid/animation/ValueAnimator;

.field public O:Ljava/lang/CharSequence;

.field public O0:Z

.field public P:Z

.field public P0:Z

.field public Q:Z

.field public Q0:Z

.field public R:I

.field public R0:Z

.field public S:I

.field public S0:B

.field public T:I

.field public T0:Z

.field public U:Z

.field public U0:Z

.field public V:Z

.field public final V0:Lwu4;

.field public W:B

.field public W0:Lcia;

.field public X:Ljava/lang/Integer;

.field public X0:Lqd0;

.field public final Y:Lnc;

.field public Y0:Lds6;

.field public Z:Z

.field public Z0:I

.field public a:I

.field public a0:I

.field public a1:I

.field public b:Landroid/view/ViewGroup;

.field public b0:Z

.field public b1:I

.field public final c:Lcu0;

.field public c0:Z

.field public c1:Landroid/graphics/PorterDuffColorFilter;

.field public d:Z

.field public d0:Z

.field public d1:I

.field public e:I

.field public e0:Z

.field public e1:J

.field public f:Landroid/view/WindowInsets;

.field public f0:I

.field public f1:Lorg/telegram/ui/ActionBar/e;

.field public g0:Z

.field public h:Z

.field public final h0:I

.field public final i0:S

.field public final j0:Ld03;

.field public k0:Ldu0;

.field public l0:Z

.field public final m0:B

.field public n:Z

.field public n0:Z

.field public o0:B

.field public p0:Z

.field public q0:Landroid/graphics/drawable/Drawable;

.field public r:Z

.field public r0:I

.field public s:Z

.field public s0:I

.field public t0:Z

.field public u0:Z

.field public final v0:Ljava/util/ArrayList;

.field public w:Z

.field public final w0:Lyt0;

.field public x:Z

.field public x0:Lgu0;

.field public y:Z

.field public y0:Landroid/animation/AnimatorSet;

.field public z0:B


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 9

    .line 1
    const v0, 0x7f100158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget v0, Le7c;->t0:I

    .line 8
    .line 9
    iput v0, p0, Llu0;->a:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Llu0;->J:Z

    .line 13
    .line 14
    new-instance v1, Lnc;

    .line 15
    .line 16
    invoke-direct {v1}, Lnc;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Llu0;->Y:Lnc;

    .line 20
    .line 21
    iput-boolean v0, p0, Llu0;->Z:Z

    .line 22
    .line 23
    sget v2, Lgkb;->h5:I

    .line 24
    .line 25
    iput v2, p0, Llu0;->a0:I

    .line 26
    .line 27
    iput-boolean v0, p0, Llu0;->b0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Llu0;->c0:Z

    .line 30
    .line 31
    sget v3, Lnl;->m:I

    .line 32
    .line 33
    iput v3, p0, Llu0;->f0:I

    .line 34
    .line 35
    const/16 v3, 0x190

    .line 36
    .line 37
    iput-short v3, p0, Llu0;->i0:S

    .line 38
    .line 39
    sget-object v3, Ld03;->h:Ld03;

    .line 40
    .line 41
    iput-object v3, p0, Llu0;->j0:Ld03;

    .line 42
    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    iput-byte v3, p0, Llu0;->m0:B

    .line 46
    .line 47
    iput-boolean v0, p0, Llu0;->n0:Z

    .line 48
    .line 49
    const/16 v3, 0x33

    .line 50
    .line 51
    iput-byte v3, p0, Llu0;->o0:B

    .line 52
    .line 53
    iput-boolean v0, p0, Llu0;->p0:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Llu0;->t0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Llu0;->u0:Z

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Llu0;->v0:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v4, Lyt0;

    .line 67
    .line 68
    invoke-direct {v4, p0, v0}, Lyt0;-><init>(Llu0;B)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Llu0;->w0:Lyt0;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    iput v4, p0, Llu0;->B0:F

    .line 75
    .line 76
    sget v4, Lgkb;->a7:I

    .line 77
    .line 78
    iput v4, p0, Llu0;->E0:I

    .line 79
    .line 80
    iput-boolean v0, p0, Llu0;->J0:Z

    .line 81
    .line 82
    new-instance v4, Lao;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v4, v5}, Lao;-><init>([I)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Llu0;->K0:Lao;

    .line 89
    .line 90
    iput-boolean v0, p0, Llu0;->R0:Z

    .line 91
    .line 92
    iput-byte v3, p0, Llu0;->S0:B

    .line 93
    .line 94
    new-instance v3, Lwu4;

    .line 95
    .line 96
    invoke-direct {v3}, Lwu4;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Llu0;->V0:Lwu4;

    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    iput v3, p0, Llu0;->Z0:I

    .line 103
    .line 104
    iput v2, p0, Llu0;->b1:I

    .line 105
    .line 106
    const-wide/16 v3, -0x1

    .line 107
    .line 108
    iput-wide v3, p0, Llu0;->e1:J

    .line 109
    .line 110
    invoke-static {p2}, Lgkb;->b1(Lckb;)Lckb;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Llu0;->H0:Lckb;

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    const/4 v3, 0x3

    .line 118
    if-ne p1, v3, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lnl;->T(Landroid/view/Window;)V

    .line 125
    .line 126
    .line 127
    iput-boolean p2, p0, Llu0;->h:Z

    .line 128
    .line 129
    iput-boolean p2, p0, Llu0;->n:Z

    .line 130
    .line 131
    iput-boolean p2, p0, Llu0;->r:Z

    .line 132
    .line 133
    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 v5, 0x1e

    .line 136
    .line 137
    if-lt v4, v5, :cond_1

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const v7, -0x7fffff00

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V

    .line 147
    .line 148
    .line 149
    if-eq p1, v0, :cond_2

    .line 150
    .line 151
    const/16 v6, 0x30

    .line 152
    .line 153
    iput-byte v6, p0, Llu0;->m0:B

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const v7, -0x7ffeff00

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    iput v6, p0, Llu0;->h0:I

    .line 175
    .line 176
    new-instance v6, Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v7, Lku0;

    .line 182
    .line 183
    const v8, 0x7f0807f6

    .line 184
    .line 185
    .line 186
    invoke-static {p3, v8}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-direct {v7, p3}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    iput-object v7, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 196
    .line 197
    iget-object v8, p0, Llu0;->H0:Lckb;

    .line 198
    .line 199
    invoke-static {v2, v8}, Lgkb;->w0(ILckb;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, p0, Llu0;->a1:I

    .line 204
    .line 205
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 206
    .line 207
    invoke-direct {p3, v2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 208
    .line 209
    .line 210
    iput-object p3, p0, Llu0;->c1:Landroid/graphics/PorterDuffColorFilter;

    .line 211
    .line 212
    invoke-virtual {v7, p3}, Lku0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 213
    .line 214
    .line 215
    iget-object p3, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    invoke-virtual {p3, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 218
    .line 219
    .line 220
    iget p3, v6, Landroid/graphics/Rect;->left:I

    .line 221
    .line 222
    iput p3, p0, Llu0;->s0:I

    .line 223
    .line 224
    iget p3, v6, Landroid/graphics/Rect;->top:I

    .line 225
    .line 226
    iput p3, p0, Llu0;->r0:I

    .line 227
    .line 228
    new-instance p3, Lcu0;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-direct {p3, p0, v2}, Lcu0;-><init>(Llu0;Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object p3, p0, Llu0;->c:Lcu0;

    .line 238
    .line 239
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    iput-boolean p4, p0, Llu0;->l0:Z

    .line 249
    .line 250
    if-ne p1, v0, :cond_3

    .line 251
    .line 252
    invoke-virtual {p3, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 253
    .line 254
    .line 255
    new-instance p4, Lct0;

    .line 256
    .line 257
    invoke-direct {p4, p0, v0}, Lct0;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 261
    .line 262
    .line 263
    :cond_3
    if-lt v4, v5, :cond_4

    .line 264
    .line 265
    const/16 p4, 0x700

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    const/16 p4, 0x500

    .line 272
    .line 273
    invoke-virtual {p3, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 274
    .line 275
    .line 276
    :goto_1
    invoke-virtual {v1, p2}, Lnc;->setAlpha(I)V

    .line 277
    .line 278
    .line 279
    if-ne p1, v3, :cond_5

    .line 280
    .line 281
    new-instance p1, Lwj0;

    .line 282
    .line 283
    invoke-direct {p1, p0}, Lwj0;-><init>(Llu0;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 287
    .line 288
    invoke-static {p3, p1}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 292
    invoke-direct {p0, v1, v0, p1, p2}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Lckb;Landroid/content/Context;ZZ)V
    .locals 0

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    .line 293
    :goto_0
    invoke-direct {p0, p4, p1, p2, p3}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llu0;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llu0;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method public D(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->removeSheet(Lmd0;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 9
    .line 10
    invoke-static {p0}, Lnl;->D2(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    sget v0, Lgkb;->a7:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llu0;->H(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llu0;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Llu0;->h:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Llu0;->r:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Llu0;->s:Z

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Llu0;->E0:I

    .line 13
    .line 14
    iput v0, p0, Llu0;->Z0:I

    .line 15
    .line 16
    iput p1, p0, Llu0;->F0:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llu0;->t0(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final H(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Llu0;->G(I)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Llu0;->Z0:I

    .line 11
    .line 12
    return-void
.end method

.method public final I()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Llu0;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llu0;->f:Landroid/view/WindowInsets;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Llu0;->d:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Llu0;->h:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lim4;->f(Landroid/graphics/Insets;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lim4;->p(Landroid/graphics/Insets;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-static {v0}, Lim4;->q(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public J()I
    .locals 1

    .line 1
    iget p0, p0, Llu0;->R:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    mul-float/2addr p0, v0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public K()I
    .locals 0

    .line 1
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final L()I
    .locals 1

    .line 1
    iget-object p0, p0, Llu0;->f:Landroid/view/WindowInsets;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final M()Lcia;
    .locals 4

    .line 1
    iget-object v0, p0, Llu0;->W0:Lcia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwu4;

    .line 6
    .line 7
    invoke-direct {v0}, Lwu4;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Llu0;->c:Lcu0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwu4;->i(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lqd0;

    .line 16
    .line 17
    new-instance v3, Lwj0;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lwj0;-><init>(Llu0;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Lqd0;-><init>(Lwu4;Ltu4;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Llu0;->X0:Lqd0;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0, v3}, Lqd0;->k(Landroid/widget/FrameLayout;Landroid/view/View;Lckb;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Llu0;->X0:Lqd0;

    .line 34
    .line 35
    new-instance v2, Lko0;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, p0, v3}, Lko0;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lqd0;->o:Llf5;

    .line 42
    .line 43
    new-instance v0, Lcia;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v0, v2}, Lcia;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Llu0;->W0:Lcia;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    const/high16 v3, -0x40800000    # -1.0f

    .line 56
    .line 57
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Llu0;->W0:Lcia;

    .line 65
    .line 66
    return-object p0
.end method

.method public N()Ljava/util/ArrayList;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Q(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public R(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-float/2addr v3, v2

    .line 29
    cmpl-float v2, p2, v3

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-float/2addr v3, v2

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    add-float/2addr v3, v2

    .line 50
    cmpg-float v2, p2, v3

    .line 51
    .line 52
    if-gtz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-float/2addr v3, v2

    .line 65
    cmpl-float v2, p1, v3

    .line 66
    .line 67
    if-ltz v2, :cond_0

    .line 68
    .line 69
    iget-object v2, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-float/2addr v3, v2

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    add-float/2addr v3, v0

    .line 86
    cmpg-float v0, p1, v3

    .line 87
    .line 88
    if-gtz v0, :cond_0

    .line 89
    .line 90
    return v1

    .line 91
    :cond_0
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    cmpg-float p2, p2, v0

    .line 99
    .line 100
    if-ltz p2, :cond_1

    .line 101
    .line 102
    iget-object p2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float p2, p2

    .line 109
    cmpg-float p2, p1, p2

    .line 110
    .line 111
    if-ltz p2, :cond_1

    .line 112
    .line 113
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-float p0, p0

    .line 120
    cmpl-float p0, p1, p0

    .line 121
    .line 122
    if-gtz p0, :cond_1

    .line 123
    .line 124
    return v1

    .line 125
    :cond_1
    const/4 p0, 0x1

    .line 126
    return p0
.end method

.method public final synthetic S(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Llu0;->m0(Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public T(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    iget-object p0, p0, Llu0;->Y:Lnc;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lnc;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 26
    .line 27
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public V(Lkzc;)Lkzc;
    .locals 0

    .line 1
    return-object p1
.end method

.method public W(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public X()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, v0, Llu0;->c:Lcu0;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->addSheet(Lmd0;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_15

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v6, "input_method"

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    iget-object v6, v0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 36
    .line 37
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x2

    .line 46
    invoke-virtual {v1, v6, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    new-instance v1, Lyt0;

    .line 53
    .line 54
    invoke-direct {v1, v0, v4}, Lyt0;-><init>(Llu0;B)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v6, 0x50

    .line 58
    .line 59
    invoke-static {v1, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v3}, Lnl;->D2(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    move-object v1, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v6, 0x7f1000aa

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v6}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v6, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-boolean v6, v0, Llu0;->Z:Z

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    sget v6, Lgkb;->s8:I

    .line 101
    .line 102
    invoke-static {v5, v6, v7}, Lgkb;->x0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ne v6, v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    or-int/lit16 v6, v6, 0x2000

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const/4 v8, 0x5

    .line 120
    const/high16 v9, 0x41000000    # 8.0f

    .line 121
    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    new-instance v6, Lhd;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-direct {v6, v8, v10, v0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 134
    .line 135
    iget-object v10, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 141
    .line 142
    iget v10, v0, Llu0;->s0:I

    .line 143
    .line 144
    iget-boolean v11, v0, Llu0;->t0:Z

    .line 145
    .line 146
    if-eqz v11, :cond_3

    .line 147
    .line 148
    invoke-static {v9}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move v11, v4

    .line 154
    :goto_2
    iget v12, v0, Llu0;->r0:I

    .line 155
    .line 156
    add-int/2addr v11, v12

    .line 157
    sub-int/2addr v11, v7

    .line 158
    iget v12, v0, Llu0;->s0:I

    .line 159
    .line 160
    iget-boolean v13, v0, Llu0;->u0:Z

    .line 161
    .line 162
    if-eqz v13, :cond_4

    .line 163
    .line 164
    invoke-static {v9}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move v13, v4

    .line 170
    :goto_3
    invoke-virtual {v6, v10, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 174
    .line 175
    const/4 v10, 0x4

    .line 176
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 180
    .line 181
    const/4 v10, -0x2

    .line 182
    const/16 v11, 0x50

    .line 183
    .line 184
    invoke-static {v2, v10, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v3, v6, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    if-nez v6, :cond_6

    .line 194
    .line 195
    new-instance v6, Landroid/widget/FrameLayout;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-direct {v6, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object v6, v0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    iget-object v12, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 207
    .line 208
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    add-int/2addr v12, v7

    .line 213
    invoke-static {v2, v10, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v3, v6, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v6, v0, Llu0;->O:Ljava/lang/CharSequence;

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    if-eqz v6, :cond_c

    .line 224
    .line 225
    new-instance v6, Ldu0;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-direct {v6, v4, v11, v0}, Ldu0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v6, v0, Llu0;->k0:Ldu0;

    .line 235
    .line 236
    iget-object v11, v0, Llu0;->O:Ljava/lang/CharSequence;

    .line 237
    .line 238
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v6, v0, Llu0;->P:Z

    .line 242
    .line 243
    iget-object v11, v0, Llu0;->k0:Ldu0;

    .line 244
    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    sget v6, Lgkb;->j5:I

    .line 248
    .line 249
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 250
    .line 251
    invoke-static {v11, v6, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 255
    .line 256
    const/high16 v11, 0x41a00000    # 20.0f

    .line 257
    .line 258
    invoke-virtual {v6, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 262
    .line 263
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 271
    .line 272
    const/high16 v11, 0x41a80000    # 21.0f

    .line 273
    .line 274
    invoke-static {v11}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    iget-boolean v13, v0, Llu0;->Q:Z

    .line 279
    .line 280
    if-eqz v13, :cond_7

    .line 281
    .line 282
    const/high16 v13, 0x41600000    # 14.0f

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    const/high16 v13, 0x40c00000    # 6.0f

    .line 286
    .line 287
    :goto_4
    invoke-static {v13}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    invoke-static {v11}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-static {v9}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v6, v12, v13, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_8
    sget v6, Lgkb;->q5:I

    .line 304
    .line 305
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 306
    .line 307
    invoke-static {v11, v6, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 308
    .line 309
    .line 310
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 311
    .line 312
    const/high16 v11, 0x41800000    # 16.0f

    .line 313
    .line 314
    invoke-virtual {v6, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 315
    .line 316
    .line 317
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 318
    .line 319
    invoke-static {v11}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    iget-boolean v13, v0, Llu0;->Q:Z

    .line 324
    .line 325
    if-eqz v13, :cond_9

    .line 326
    .line 327
    move v13, v9

    .line 328
    goto :goto_5

    .line 329
    :cond_9
    move v13, v10

    .line 330
    :goto_5
    invoke-static {v13}, Lnl;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    invoke-static {v11}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    invoke-static {v9}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    invoke-virtual {v6, v12, v13, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 343
    .line 344
    .line 345
    :goto_6
    iget-boolean v6, v0, Llu0;->Q:Z

    .line 346
    .line 347
    iget-object v9, v0, Llu0;->k0:Ldu0;

    .line 348
    .line 349
    if-eqz v6, :cond_a

    .line 350
    .line 351
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 355
    .line 356
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 357
    .line 358
    .line 359
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 360
    .line 361
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 362
    .line 363
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_a
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 368
    .line 369
    .line 370
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 371
    .line 372
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 376
    .line 377
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 378
    .line 379
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 380
    .line 381
    .line 382
    :goto_7
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 383
    .line 384
    const/16 v8, 0x10

    .line 385
    .line 386
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 387
    .line 388
    .line 389
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 390
    .line 391
    iget-object v8, v0, Llu0;->k0:Ldu0;

    .line 392
    .line 393
    iget-boolean v9, v0, Llu0;->Q:Z

    .line 394
    .line 395
    if-eqz v9, :cond_b

    .line 396
    .line 397
    const/high16 v9, -0x40000000    # -2.0f

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_b
    const/high16 v9, 0x42400000    # 48.0f

    .line 401
    .line 402
    :goto_8
    invoke-static {v9, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    iget-object v6, v0, Llu0;->k0:Ldu0;

    .line 410
    .line 411
    new-instance v8, Lp8;

    .line 412
    .line 413
    const/16 v9, 0x13

    .line 414
    .line 415
    invoke-direct {v8, v9}, Lp8;-><init>(B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 419
    .line 420
    .line 421
    const/16 v6, 0x30

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_c
    move v6, v4

    .line 425
    :goto_9
    iget-object v8, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 426
    .line 427
    if-eqz v8, :cond_f

    .line 428
    .line 429
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-eqz v5, :cond_d

    .line 434
    .line 435
    iget-object v5, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 436
    .line 437
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Landroid/view/ViewGroup;

    .line 442
    .line 443
    iget-object v7, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 444
    .line 445
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 446
    .line 447
    .line 448
    :cond_d
    iget-boolean v5, v0, Llu0;->R0:Z

    .line 449
    .line 450
    iget-object v7, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 451
    .line 452
    if-nez v5, :cond_e

    .line 453
    .line 454
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 455
    .line 456
    .line 457
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 458
    .line 459
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 466
    .line 467
    .line 468
    iget-object v4, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 469
    .line 470
    iget-object v5, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 471
    .line 472
    iget-byte v13, v0, Llu0;->S0:B

    .line 473
    .line 474
    int-to-float v15, v6

    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/4 v11, -0x1

    .line 480
    const/high16 v12, -0x40000000    # -2.0f

    .line 481
    .line 482
    const/4 v14, 0x0

    .line 483
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 491
    .line 492
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 497
    .line 498
    iget v5, v0, Llu0;->r0:I

    .line 499
    .line 500
    neg-int v5, v5

    .line 501
    invoke-static {v15}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    add-int/2addr v6, v5

    .line 506
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 507
    .line 508
    goto/16 :goto_c

    .line 509
    .line 510
    :cond_e
    iget-object v4, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 511
    .line 512
    iget-byte v13, v0, Llu0;->S0:B

    .line 513
    .line 514
    int-to-float v15, v6

    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/4 v11, -0x1

    .line 520
    const/high16 v12, -0x40000000    # -2.0f

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_f
    iget-object v8, v0, Llu0;->L:[Ljava/lang/CharSequence;

    .line 532
    .line 533
    if-eqz v8, :cond_12

    .line 534
    .line 535
    move v8, v4

    .line 536
    :goto_a
    iget-object v9, v0, Llu0;->L:[Ljava/lang/CharSequence;

    .line 537
    .line 538
    array-length v11, v9

    .line 539
    if-ge v8, v11, :cond_12

    .line 540
    .line 541
    aget-object v9, v9, v8

    .line 542
    .line 543
    if-eqz v9, :cond_11

    .line 544
    .line 545
    new-instance v9, Lfu0;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    iget-byte v12, v0, Llu0;->W:B

    .line 552
    .line 553
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 554
    .line 555
    invoke-direct {v9, v12, v13, v11}, Lfu0;-><init>(ILckb;Landroid/content/Context;)V

    .line 556
    .line 557
    .line 558
    iget-object v11, v0, Llu0;->L:[Ljava/lang/CharSequence;

    .line 559
    .line 560
    aget-object v11, v11, v8

    .line 561
    .line 562
    iget-object v12, v0, Llu0;->M:[I

    .line 563
    .line 564
    if-eqz v12, :cond_10

    .line 565
    .line 566
    aget v12, v12, v8

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_10
    move v12, v4

    .line 570
    :goto_b
    iget-boolean v13, v0, Llu0;->P:Z

    .line 571
    .line 572
    invoke-virtual {v9, v11, v12, v5, v13}, Lfu0;->a(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Z)V

    .line 573
    .line 574
    .line 575
    iget-object v11, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 576
    .line 577
    int-to-float v12, v6

    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    move/from16 v16, v12

    .line 583
    .line 584
    const/4 v12, -0x1

    .line 585
    const/high16 v13, 0x42400000    # 48.0f

    .line 586
    .line 587
    const/16 v14, 0x33

    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-virtual {v11, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v6, v6, 0x30

    .line 598
    .line 599
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    new-instance v11, Lbh;

    .line 607
    .line 608
    invoke-direct {v11, v0, v7}, Lbh;-><init>(Llu0;B)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    .line 613
    .line 614
    iget-object v11, v0, Llu0;->v0:Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_12
    :goto_c
    iget-object v4, v0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 623
    .line 624
    if-nez v4, :cond_15

    .line 625
    .line 626
    if-eqz v1, :cond_15

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 633
    .line 634
    const/16 v5, 0x33

    .line 635
    .line 636
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 637
    .line 638
    iput v10, v4, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 639
    .line 640
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 641
    .line 642
    and-int/lit8 v5, v5, -0x3

    .line 643
    .line 644
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 645
    .line 646
    iget-boolean v6, v0, Llu0;->l0:Z

    .line 647
    .line 648
    if-eqz v6, :cond_13

    .line 649
    .line 650
    iget-byte v6, v0, Llu0;->m0:B

    .line 651
    .line 652
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_13
    const/high16 v6, 0x20000

    .line 656
    .line 657
    or-int/2addr v5, v6

    .line 658
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 659
    .line 660
    :goto_d
    iget-boolean v0, v0, Llu0;->V:Z

    .line 661
    .line 662
    if-eqz v0, :cond_14

    .line 663
    .line 664
    const v0, -0x7ffefb00

    .line 665
    .line 666
    .line 667
    or-int/2addr v5, v0

    .line 668
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 669
    .line 670
    const/16 v0, 0x504

    .line 671
    .line 672
    invoke-virtual {v3, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 673
    .line 674
    .line 675
    :cond_14
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 676
    .line 677
    invoke-static {v4}, Lnl;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    :cond_15
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public d0(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public dismiss()V
    .locals 10

    .line 1
    iget-object v0, p0, Llu0;->x0:Lgu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lgu0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Llu0;->I:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Llu0;->I:Z

    .line 18
    .line 19
    iget-object v1, p0, Llu0;->W0:Lcia;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcia;->a(Z)V

    .line 25
    .line 26
    .line 27
    :cond_3
    iget-object v1, p0, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-interface {v1, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 32
    .line 33
    .line 34
    :cond_4
    iget-object v1, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    :cond_5
    iput-byte v2, p0, Llu0;->z0:B

    .line 45
    .line 46
    invoke-virtual {p0}, Llu0;->g0()V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Llu0;->M0:Z

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    new-instance v1, Lyt0;

    .line 57
    .line 58
    invoke-direct {v1, p0, v3}, Lyt0;-><init>(Llu0;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    move-wide v6, v4

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_6
    iget-object v1, p0, Llu0;->c:Lcu0;

    .line 68
    .line 69
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iput-byte v3, p0, Llu0;->z0:B

    .line 73
    .line 74
    iget-object v1, p0, Llu0;->A0:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_7
    iget v1, p0, Llu0;->B0:F

    .line 82
    .line 83
    new-array v6, v3, [F

    .line 84
    .line 85
    aput v1, v6, v2

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    aput v1, v6, v0

    .line 89
    .line 90
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iput-object v6, p0, Llu0;->A0:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    new-instance v7, Lzt0;

    .line 97
    .line 98
    invoke-direct {v7, p0, v3}, Lzt0;-><init>(Llu0;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 117
    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    iget-boolean v7, p0, Llu0;->T0:Z

    .line 121
    .line 122
    if-eqz v7, :cond_8

    .line 123
    .line 124
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 125
    .line 126
    const/high16 v8, 0x42400000    # 48.0f

    .line 127
    .line 128
    invoke-static {v8}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    int-to-float v8, v8

    .line 133
    new-array v9, v0, [F

    .line 134
    .line 135
    aput v8, v9, v2

    .line 136
    .line 137
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v7, Lzt0;

    .line 142
    .line 143
    const/4 v8, 0x3

    .line 144
    invoke-direct {v7, p0, v8}, Lzt0;-><init>(Llu0;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 154
    .line 155
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 156
    .line 157
    new-array v8, v0, [F

    .line 158
    .line 159
    aput v1, v8, v2

    .line 160
    .line 161
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_8
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 170
    .line 171
    invoke-virtual {p0}, Llu0;->K()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    iget v8, p0, Llu0;->e:I

    .line 176
    .line 177
    add-int/2addr v7, v8

    .line 178
    const/high16 v8, 0x41200000    # 10.0f

    .line 179
    .line 180
    invoke-static {v8}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    add-int/2addr v8, v7

    .line 185
    sget v7, Lnl;->n:I

    .line 186
    .line 187
    invoke-virtual {p0}, Llu0;->J()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    add-int/2addr v7, v8

    .line 200
    int-to-float v7, v7

    .line 201
    new-array v8, v0, [F

    .line 202
    .line 203
    aput v7, v8, v2

    .line 204
    .line 205
    invoke-static {v6, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v6, Lzt0;

    .line 210
    .line 211
    const/4 v7, 0x4

    .line 212
    invoke-direct {v6, p0, v7}, Lzt0;-><init>(Llu0;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_0
    sget-object v1, Leo;->d:Lbo;

    .line 222
    .line 223
    filled-new-array {v2}, [I

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iget-object v7, p0, Llu0;->Y:Lnc;

    .line 228
    .line 229
    invoke-static {v7, v1, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Llu0;->A0:Landroid/animation/ValueAnimator;

    .line 237
    .line 238
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v3, v2}, Llu0;->z(Ljava/util/ArrayList;Z)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v1, p0, Llu0;->T0:Z

    .line 250
    .line 251
    iget-object v3, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    const-wide/16 v6, 0xc8

    .line 256
    .line 257
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 261
    .line 262
    sget-object v3, Ld03;->f:Ld03;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 265
    .line 266
    .line 267
    move-wide v6, v4

    .line 268
    goto :goto_1

    .line 269
    :cond_a
    const-wide/16 v6, 0xfa

    .line 270
    .line 271
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    sget-object v3, Ld03;->g:Ld03;

    .line 277
    .line 278
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 279
    .line 280
    .line 281
    :goto_1
    iget-object v1, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 282
    .line 283
    new-instance v3, Leu0;

    .line 284
    .line 285
    invoke-direct {v3, p0, v0}, Leu0;-><init>(Llu0;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/16 v3, 0x200

    .line 296
    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    new-array v8, v0, [Ljava/lang/Object;

    .line 302
    .line 303
    aput-object v3, v8, v2

    .line 304
    .line 305
    sget v3, Lzk7;->k1:I

    .line 306
    .line 307
    invoke-virtual {v1, v3, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 313
    .line 314
    .line 315
    :goto_2
    sget-object v1, Lsz0;->x:Lsz0;

    .line 316
    .line 317
    if-eqz v1, :cond_c

    .line 318
    .line 319
    iget-boolean v3, v1, Lsz0;->m:Z

    .line 320
    .line 321
    if-eqz v3, :cond_c

    .line 322
    .line 323
    iget-boolean v3, v1, Lsz0;->s:Z

    .line 324
    .line 325
    if-eqz v3, :cond_c

    .line 326
    .line 327
    cmp-long v3, v6, v4

    .line 328
    .line 329
    if-lez v3, :cond_b

    .line 330
    .line 331
    long-to-float v3, v6

    .line 332
    const v4, 0x3f19999a    # 0.6f

    .line 333
    .line 334
    .line 335
    mul-float/2addr v3, v4

    .line 336
    float-to-long v3, v3

    .line 337
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const-string v6, "view_animations"

    .line 342
    .line 343
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual {v1, v3, v4, v0}, Lsz0;->c(JZ)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    invoke-virtual {v1}, Lsz0;->b()V

    .line 352
    .line 353
    .line 354
    :cond_c
    :goto_3
    invoke-virtual {p0, v2}, Llu0;->u0(Z)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llu0;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Llu0;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Llu0;->T0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Llu0;->K()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Llu0;->e:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    const/high16 v1, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    iget-boolean v0, p0, Llu0;->s:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget v0, Lnl;->n:I

    .line 40
    .line 41
    invoke-virtual {p0}, Llu0;->J()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_1
    add-int/2addr v1, v2

    .line 54
    int-to-float v0, v1

    .line 55
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    div-float/2addr v1, v0

    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sub-float/2addr v0, v1

    .line 65
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget p0, p0, Llu0;->F0:I

    .line 72
    .line 73
    invoke-static {v0, p1, p0}, Lfk2;->f(FII)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public e0(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llu0;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method public f0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g0()V
    .locals 0

    .line 1
    return-void
.end method

.method public h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i0()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()La01;
    .locals 2

    .line 1
    iget-object v0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    new-instance v1, La01;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public j0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k0()V
    .locals 0

    .line 1
    return-void
.end method

.method public l0()V
    .locals 2

    .line 1
    instance-of v0, p0, Lzjb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Llu0;->U0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Llu0;->U0:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    move-object v1, p0

    .line 14
    check-cast v1, Lzjb;

    .line 15
    .line 16
    invoke-interface {v1}, Lzjb;->updateColors()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    :try_start_1
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-boolean v0, p0, Llu0;->U0:Z

    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    iput-boolean v0, p0, Llu0;->U0:Z

    .line 29
    .line 30
    throw v1

    .line 31
    :cond_0
    return-void
.end method

.method public final m0(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-boolean v1, Lnl;->E:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :cond_1
    iget v1, p0, Llu0;->f0:I

    .line 15
    .line 16
    if-eq v1, v0, :cond_2

    .line 17
    .line 18
    iput v0, p0, Llu0;->f0:I

    .line 19
    .line 20
    :cond_2
    iput-object p1, p0, Llu0;->f:Landroid/view/WindowInsets;

    .line 21
    .line 22
    iget-object p1, p0, Llu0;->c:Lcu0;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Llu0;->h0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public n(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lee;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lee;-><init>(Ljava/lang/Runnable;B)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 8
    .line 9
    return-void
.end method

.method public n0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Llu0;->p0:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llu0;->b0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Llu0;->a1:I

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iput p1, p0, Llu0;->a1:I

    .line 13
    .line 14
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v0, p0, Lju0;->x:I

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Llu0;->W0:Lcia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcia;->I:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lcia;->a(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llu0;->c0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llu0;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Llu0;->o0(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 13
    .line 14
    iget v2, p0, Llu0;->a1:I

    .line 15
    .line 16
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Llu0;->c1:Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Llu0;->b1:I

    .line 27
    .line 28
    return-void
.end method

.method public final q0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llu0;->g0:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Llu0;->h:Z

    .line 4
    .line 5
    return-void
.end method

.method public final r0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llu0;->l0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Llu0;->l0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Llu0;->l0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-byte p0, p0, Llu0;->m0:B

    .line 21
    .line 22
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 23
    .line 24
    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 25
    .line 26
    const v1, -0x20001

    .line 27
    .line 28
    .line 29
    and-int/2addr p0, v1

    .line 30
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 p0, 0x30

    .line 34
    .line 35
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 36
    .line 37
    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 38
    .line 39
    const/high16 v1, 0x20000

    .line 40
    .line 41
    or-int/2addr p0, v1

    .line 42
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llu0;->I:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final s0(III)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Llu0;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfu0;

    .line 16
    .line 17
    iget-object p1, p0, Lfu0;->a:Lmm;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lfu0;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {p1, p3, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0;->O:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Llu0;->P:Z

    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl;->N1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Llu0;->c0()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Llu0;->u0(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Llu0;->l0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-byte v2, p0, Llu0;->m0:B

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, p0, Llu0;->I:Z

    .line 42
    .line 43
    iget-object v2, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput-object v2, p0, Llu0;->y0:Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    :cond_3
    iput-byte v1, p0, Llu0;->z0:B

    .line 54
    .line 55
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 56
    .line 57
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 58
    .line 59
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    iget v5, p0, Llu0;->s0:I

    .line 62
    .line 63
    shl-int/2addr v5, v0

    .line 64
    add-int/2addr v4, v5

    .line 65
    const/high16 v0, -0x80000000

    .line 66
    .line 67
    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v2, v4, v0}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Llu0;->d0:Z

    .line 81
    .line 82
    iget-object v2, p0, Llu0;->Y:Lnc;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-boolean v0, p0, Llu0;->n0:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-byte v1, p0, Llu0;->o0:B

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v2, v1}, Lnc;->setAlpha(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Llu0;->b0()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-virtual {v2, v1}, Lnc;->setAlpha(I)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    iput v0, p0, Llu0;->H:I

    .line 110
    .line 111
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 112
    .line 113
    sget v2, Lnl;->m:I

    .line 114
    .line 115
    int-to-float v2, v2

    .line 116
    const/high16 v3, 0x3f800000    # 1.0f

    .line 117
    .line 118
    mul-float/2addr v2, v3

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    add-float/2addr v2, v3

    .line 125
    iget-boolean v3, p0, Llu0;->s:Z

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    sget v3, Lnl;->n:I

    .line 130
    .line 131
    invoke-virtual {p0}, Llu0;->J()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :cond_6
    int-to-float v1, v1

    .line 144
    add-float/2addr v2, v1

    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Llu0;->b0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v0, p0, Llu0;->Q0:Z

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    const-wide/16 v0, 0x0

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    const-wide/16 v0, 0x96

    .line 159
    .line 160
    :goto_1
    iget-boolean v2, p0, Llu0;->y:Z

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    const-wide/16 v0, 0x1f4

    .line 165
    .line 166
    :cond_8
    new-instance v2, Lm1;

    .line 167
    .line 168
    const/16 v3, 0xa

    .line 169
    .line 170
    invoke-direct {v2, p0, v3}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Llu0;->G:Lm1;

    .line 174
    .line 175
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public t(Landroid/app/Dialog;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public t0(I)V
    .locals 7

    .line 1
    iput p1, p0, Llu0;->d1:I

    .line 2
    .line 3
    iget-object p1, p0, Llu0;->c:Lcu0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v2, v2}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 19
    .line 20
    .line 21
    sget v0, Lgkb;->a7:I

    .line 22
    .line 23
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 24
    .line 25
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Llu0;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Lnl;->B(I)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const v0, 0x3f389375    # 0.721f

    .line 38
    .line 39
    .line 40
    cmpl-float p0, p0, v0

    .line 41
    .line 42
    if-ltz p0, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_1
    invoke-static {p1, v1}, Lnl;->l3(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget p1, p0, Llu0;->d1:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p0, p1, v2, v0}, Lnl;->q3(Landroid/app/Dialog;IZLrw1;)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Llu0;->d1:I

    .line 56
    .line 57
    invoke-static {p1}, Lnl;->B(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    float-to-double v3, p1

    .line 62
    const-wide v5, 0x3fe7126e978d4fdfL    # 0.721

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmpl-double p1, v3, v5

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_3
    invoke-static {p0, v1}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final u0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llu0;->e0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Llu0;->e0:Z

    .line 6
    .line 7
    iget-byte v0, p0, Llu0;->L0:B

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-byte p0, p0, Llu0;->L0:B

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v1, v0

    .line 28
    .line 29
    sget p0, Lzk7;->k1:I

    .line 30
    .line 31
    invoke-virtual {p1, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-byte p0, p0, Llu0;->L0:B

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p0, v1, v0

    .line 48
    .line 49
    sget p0, Lzk7;->l1:I

    .line 50
    .line 51
    invoke-virtual {p1, p0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final v0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Llu0;->Z:Z

    .line 2
    .line 3
    sget p1, Lgkb;->s8:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-boolean v3, p0, Llu0;->Z:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    or-int/lit16 v2, v2, 0x2000

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    and-int/lit16 v2, v2, -0x2001

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v1, v1}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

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

.method public final w0(Landroid/view/View;Lrq5;Z)V
    .locals 4

    .line 1
    iget-object v0, p2, Lrq5;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of v0, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Llu0;->M()Lcia;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v1, v0, Lcia;->I:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, p0, Llu0;->Y0:Lds6;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lds6;

    .line 41
    .line 42
    iget-object v2, p0, Llu0;->X0:Lqd0;

    .line 43
    .line 44
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2, v3}, Lds6;-><init>(Lcia;Lqd0;Lckb;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Llu0;->Y0:Lds6;

    .line 50
    .line 51
    :cond_1
    iget-boolean p0, v1, Lds6;->c:Z

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    iput-object p1, v1, Lds6;->r:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean p3, v1, Lds6;->d:Z

    .line 58
    .line 59
    :cond_2
    new-instance p0, Lau0;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, v0, p1}, Lau0;-><init>(Lcia;B)V

    .line 63
    .line 64
    .line 65
    iput-object p0, p2, Lrq5;->p:Ljava/lang/Runnable;

    .line 66
    .line 67
    iget-object p0, p2, Lrq5;->H:Landroid/view/ViewGroup;

    .line 68
    .line 69
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {v0, v1, p1, p0}, Lcia;->f(Lpy6;Lr7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p2}, Lrq5;->c0()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final x0()V
    .locals 6

    .line 1
    iget v0, p0, Llu0;->b1:I

    .line 2
    .line 3
    iget-object v1, p0, Llu0;->c:Lcu0;

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Llu0;->c1:Landroid/graphics/PorterDuffColorFilter;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Llu0;->c1:Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Llu0;->b1:I

    .line 24
    .line 25
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Llu0;->a1:I

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 38
    .line 39
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Llu0;->c1:Landroid/graphics/PorterDuffColorFilter;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 47
    .line 48
    .line 49
    iput v0, p0, Llu0;->a1:I

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v0, p0, Llu0;->Z0:I

    .line 64
    .line 65
    if-ltz v0, :cond_5

    .line 66
    .line 67
    iget v2, p0, Llu0;->E0:I

    .line 68
    .line 69
    if-gez v2, :cond_5

    .line 70
    .line 71
    iget v2, p0, Llu0;->d1:I

    .line 72
    .line 73
    iget v3, p0, Llu0;->F0:I

    .line 74
    .line 75
    if-ne v2, v3, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v2, p0, Llu0;->F0:I

    .line 84
    .line 85
    if-eq v0, v2, :cond_5

    .line 86
    .line 87
    iput v0, p0, Llu0;->F0:I

    .line 88
    .line 89
    iput v0, p0, Llu0;->d1:I

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {v0}, Lnl;->B(I)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    float-to-double v2, v2

    .line 101
    const-wide v4, 0x3fe7126e978d4fdfL    # 0.721

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmpl-double v2, v2, v4

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move v2, v3

    .line 114
    :goto_0
    iget-object v4, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-static {v1, v2}, Lnl;->l3(Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    const/4 v1, 0x0

    .line 123
    invoke-static {p0, v0, v3, v1}, Lnl;->q3(Landroid/app/Dialog;IZLrw1;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v2}, Lnl;->k3(Landroid/app/Dialog;Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public y(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    return-void
.end method
