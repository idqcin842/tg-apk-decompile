.class public Lsd;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lvk7;


# static fields
.field public static final synthetic s1:I


# instance fields
.field public final A0:Landroid/graphics/drawable/Drawable;

.field public final B0:Landroid/graphics/Rect;

.field public final C0:F

.field public D0:Lpv4;

.field public final E:[Landroid/graphics/drawable/BitmapDrawable;

.field public E0:Lni0;

.field public final F:[Z

.field public F0:Z

.field public final G:[Landroid/animation/AnimatorSet;

.field public G0:Z

.field public H:B

.field public H0:Z

.field public I:Z

.field public I0:Z

.field public J:I

.field public final J0:Lad;

.field public K:Landroid/content/DialogInterface$OnCancelListener;

.field public final K0:Lad;

.field public L:Lsd;

.field public final L0:Ljava/util/ArrayList;

.field public M:I

.field public M0:F

.field public N:Landroid/content/DialogInterface$OnClickListener;

.field public N0:Z

.field public O:Landroid/content/DialogInterface$OnDismissListener;

.field public O0:F

.field public P:Lv8c;

.field public final P0:Lckb;

.field public Q:[Ljava/lang/CharSequence;

.field public Q0:Z

.field public R:[I

.field public R0:Z

.field public S:Ljava/lang/CharSequence;

.field public S0:I

.field public T:Ljava/lang/String;

.field public T0:I

.field public U:Ljava/lang/CharSequence;

.field public U0:J

.field public V:I

.field public V0:Z

.field public W:Landroid/view/View;

.field public W0:Landroid/widget/FrameLayout;

.field public X:Z

.field public X0:Lvb0;

.field public Y:I

.field public Y0:Lmd;

.field public Z:B

.field public Z0:I

.field public a:I

.field public a0:Ljava/util/HashMap;

.field public a1:I

.field public b:Landroid/view/View;

.field public b0:S

.field public b1:I

.field public c:Landroid/widget/TextView;

.field public c0:Landroid/graphics/drawable/Drawable;

.field public c1:I

.field public d:Ldq3;

.field public d0:I

.field public d1:I

.field public e:I

.field public e0:I

.field public e1:Z

.field public f:Lbma;

.field public f0:Lckb;

.field public f1:Z

.field public final g0:B

.field public g1:Z

.field public h:Landroid/widget/TextView;

.field public h0:I

.field public h1:Landroid/view/ViewGroup;

.field public i0:Z

.field public i1:F

.field public j0:Z

.field public j1:Landroid/animation/AnimatorSet;

.field public k0:Z

.field public k1:Landroid/animation/ValueAnimator;

.field public l0:Lkz8;

.field public l1:Z

.field public m0:Ljava/lang/CharSequence;

.field public m1:Z

.field public n:Ldq3;

.field public n0:Lpd;

.field public n1:Z

.field public o0:Ljava/lang/String;

.field public final o1:Lad;

.field public p0:Lpd;

.field public p1:Z

.field public q0:Ljava/lang/String;

.field public final q1:Lad;

.field public r:Landroid/widget/FrameLayout;

.field public r0:Lwf9;

.field public final r1:Lqd;

.field public s:Landroid/widget/FrameLayout;

.field public s0:Ljava/lang/String;

.field public t0:Lpd;

.field public u0:Landroid/view/ViewGroup;

.field public v0:Ls06;

.field public w:Lgd;

.field public w0:Landroid/widget/TextView;

.field public x:Landroid/widget/LinearLayout;

.field public x0:Lmx5;

.field public y:Lld;

.field public final y0:[I

.field public z0:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 6

    .line 1
    const v0, 0x7f100158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lsd;->a:I

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    iput v1, p0, Lsd;->e:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    iput-object v2, p0, Lsd;->E:[Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    new-array v2, v1, [Z

    .line 19
    .line 20
    iput-object v2, p0, Lsd;->F:[Z

    .line 21
    .line 22
    new-array v2, v1, [Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    iput-object v2, p0, Lsd;->G:[Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    iput-byte v2, p0, Lsd;->H:B

    .line 29
    .line 30
    sget v2, Lgkb;->H5:I

    .line 31
    .line 32
    iput v2, p0, Lsd;->J:I

    .line 33
    .line 34
    const/16 v2, 0x84

    .line 35
    .line 36
    iput-short v2, p0, Lsd;->b0:S

    .line 37
    .line 38
    iput v0, p0, Lsd;->e0:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lsd;->i0:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lsd;->j0:Z

    .line 44
    .line 45
    iput-boolean v2, p0, Lsd;->k0:Z

    .line 46
    .line 47
    new-array v3, v1, [I

    .line 48
    .line 49
    iput-object v3, p0, Lsd;->y0:[I

    .line 50
    .line 51
    iput-boolean v2, p0, Lsd;->z0:Z

    .line 52
    .line 53
    new-instance v3, Lad;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, p0, v4}, Lad;-><init>(Lsd;B)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lsd;->J0:Lad;

    .line 60
    .line 61
    new-instance v3, Lad;

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-direct {v3, p0, v5}, Lad;-><init>(Lsd;B)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lsd;->K0:Lad;

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lsd;->L0:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-boolean v2, p0, Lsd;->N0:Z

    .line 77
    .line 78
    const/high16 v3, 0x3f000000    # 0.5f

    .line 79
    .line 80
    iput v3, p0, Lsd;->O0:F

    .line 81
    .line 82
    iput-boolean v2, p0, Lsd;->Q0:Z

    .line 83
    .line 84
    iput v0, p0, Lsd;->Z0:I

    .line 85
    .line 86
    new-instance v0, Lad;

    .line 87
    .line 88
    invoke-direct {v0, p0, v2}, Lad;-><init>(Lsd;B)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lsd;->o1:Lad;

    .line 92
    .line 93
    new-instance v0, Lad;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lad;-><init>(Lsd;B)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lsd;->q1:Lad;

    .line 99
    .line 100
    new-instance v0, Lqd;

    .line 101
    .line 102
    invoke-direct {v0, p0, v4}, Lqd;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lsd;->r1:Lqd;

    .line 106
    .line 107
    invoke-static {p2}, Lgkb;->b1(Lckb;)Lckb;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lsd;->P0:Lckb;

    .line 112
    .line 113
    iput-byte p1, p0, Lsd;->g0:B

    .line 114
    .line 115
    sget p2, Lgkb;->h5:I

    .line 116
    .line 117
    iput p2, p0, Lsd;->Z0:I

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lsd;->h(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput p2, p0, Lsd;->S0:I

    .line 124
    .line 125
    invoke-static {p2}, Lnl;->B(I)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const v0, 0x3f389375    # 0.721f

    .line 130
    .line 131
    .line 132
    cmpg-float p2, p2, v0

    .line 133
    .line 134
    if-gez p2, :cond_0

    .line 135
    .line 136
    move p2, v2

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move p2, v4

    .line 139
    :goto_0
    invoke-static {}, Lgba;->o()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lt v0, v1, :cond_2

    .line 144
    .line 145
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v1, 0x1f

    .line 148
    .line 149
    if-lt v0, v1, :cond_1

    .line 150
    .line 151
    const/16 v0, 0x100

    .line 152
    .line 153
    invoke-static {v0}, Ll46;->e(I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    :cond_1
    if-eqz p2, :cond_2

    .line 160
    .line 161
    move v0, v2

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move v0, v4

    .line 164
    :goto_1
    iput-boolean v0, p0, Lsd;->R0:Z

    .line 165
    .line 166
    new-instance v0, Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lsd;->B0:Landroid/graphics/Rect;

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    if-ne p1, v1, :cond_3

    .line 175
    .line 176
    iget-boolean v3, p0, Lsd;->R0:Z

    .line 177
    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    :cond_3
    const v3, 0x7f080755

    .line 181
    .line 182
    .line 183
    invoke-static {p3, v3}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    iput-object p3, p0, Lsd;->A0:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    if-ne p1, v1, :cond_4

    .line 190
    .line 191
    const p2, 0x3f0ccccd    # 0.55f

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    if-eqz p2, :cond_5

    .line 196
    .line 197
    const p2, 0x3f4ccccd    # 0.8f

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const p2, 0x3f7c28f6    # 0.985f

    .line 202
    .line 203
    .line 204
    :goto_2
    iput p2, p0, Lsd;->C0:F

    .line 205
    .line 206
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 207
    .line 208
    iget v3, p0, Lsd;->S0:I

    .line 209
    .line 210
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 211
    .line 212
    invoke-direct {p2, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 219
    .line 220
    .line 221
    :cond_6
    if-eq p1, v1, :cond_7

    .line 222
    .line 223
    move v2, v4

    .line 224
    :cond_7
    iput-boolean v2, p0, Lsd;->I:Z

    .line 225
    .line 226
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 227
    invoke-direct {p0, v0, v1, p1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    return-void
.end method

.method public static b(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    if-lez v0, :cond_2

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lsd;->b(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lsd;->i1:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lsd;->k1:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [F

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput v1, v2, v3

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput p1, v2, v1

    .line 35
    .line 36
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lsd;->k1:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v1, Led;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v0, v3}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0xdc

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Ld03;->j:Ld03;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final c(FF)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    const/high16 v1, 0x40200000    # 2.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lsd;->Y0:Lmd;

    .line 21
    .line 22
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x2

    .line 29
    new-array v7, v6, [F

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    aput v5, v7, v8

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aput p1, v7, v5

    .line 36
    .line 37
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lsd;->Y0:Lmd;

    .line 42
    .line 43
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    new-array v10, v6, [F

    .line 50
    .line 51
    aput v9, v10, v8

    .line 52
    .line 53
    aput p1, v10, v5

    .line 54
    .line 55
    invoke-static {v4, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-wide/16 v9, 0xdc

    .line 60
    .line 61
    invoke-virtual {v3, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lsd;->h1:Landroid/view/ViewGroup;

    .line 82
    .line 83
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-array v3, v6, [F

    .line 90
    .line 91
    aput v0, v3, v8

    .line 92
    .line 93
    aput p2, v3, v5

    .line 94
    .line 95
    invoke-static {p0, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-wide/16 p1, 0x96

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public final d(J)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lsd;->U0:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    cmp-long v2, v0, p1

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lad;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p0, v3}, Lad;-><init>(Lsd;B)V

    .line 16
    .line 17
    .line 18
    sub-long/2addr v0, p1

    .line 19
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsd;->n:Ldq3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbma;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsd;->P:Lv8c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v2, p0, Lsd;->P:Lv8c;

    .line 8
    .line 9
    new-instance v2, Lad;

    .line 10
    .line 11
    invoke-direct {v2, p0, v1}, Lad;-><init>(Lsd;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lsd;->f1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lsd;->f1:Z

    .line 25
    .line 26
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget v4, Lzk7;->n4:I

    .line 31
    .line 32
    invoke-virtual {v3, p0, v4}, Lzk7;->n(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lsd;->O:Landroid/content/DialogInterface$OnDismissListener;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v3, p0, Lsd;->L:Lsd;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Lsd;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-boolean v3, p0, Lsd;->g1:Z

    .line 50
    .line 51
    if-eqz v3, :cond_a

    .line 52
    .line 53
    iget-object v3, p0, Lsd;->Y0:Lmd;

    .line 54
    .line 55
    if-eqz v3, :cond_a

    .line 56
    .line 57
    iget-object v3, p0, Lsd;->h1:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v3, :cond_a

    .line 60
    .line 61
    invoke-super {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v3, v2

    .line 79
    :goto_0
    if-eqz v3, :cond_a

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_a

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_a

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    :cond_5
    iget-object v4, p0, Lsd;->j1:Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    iput-object v2, p0, Lsd;->j1:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 116
    .line 117
    .line 118
    :cond_6
    iput-boolean v1, p0, Lsd;->p1:Z

    .line 119
    .line 120
    iget-object v4, p0, Lsd;->q1:Lad;

    .line 121
    .line 122
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lsd;->k1:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    iput-object v2, p0, Lsd;->k1:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 132
    .line 133
    .line 134
    :cond_7
    iput-boolean v0, p0, Lsd;->l1:Z

    .line 135
    .line 136
    iput-boolean v1, p0, Lsd;->m1:Z

    .line 137
    .line 138
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/16 v4, 0x1e

    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    if-lt v2, v4, :cond_8

    .line 144
    .line 145
    new-instance v2, Lad;

    .line 146
    .line 147
    invoke-direct {v2, p0, v5}, Lad;-><init>(Lsd;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2}, Lpga;->x(Landroid/view/View;Lad;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    :cond_8
    move v1, v0

    .line 157
    :cond_9
    iput-boolean v1, p0, Lsd;->n1:Z

    .line 158
    .line 159
    const v0, 0x3f666666    # 0.9f

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-virtual {p0, v0, v1}, Lsd;->c(FF)Landroid/animation/AnimatorSet;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lsd;->j1:Landroid/animation/AnimatorSet;

    .line 168
    .line 169
    new-instance v2, Lt5;

    .line 170
    .line 171
    invoke-direct {v2, p0, v0, v5}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lsd;->a(F)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lsd;->o1:Lad;

    .line 184
    .line 185
    const-wide/16 v0, 0x1f4

    .line 186
    .line 187
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_a
    invoke-virtual {p0}, Lsd;->e()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsd;->l1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsd;->l1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsd;->l1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsd;->o1:Lad;

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    iget-object v0, p0, Lsd;->K0:Lad;

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsd;->D0:Lpv4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v1, p0, Lsd;->D0:Lpv4;

    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Lsd;->E0:Lni0;

    .line 35
    .line 36
    return-void
.end method

.method public final f(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final g()I
    .locals 2

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    const/high16 v1, 0x42400000    # 48.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget v1, p0, Lsd;->T0:I

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-static {}, Lnl;->R1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lnl;->Q1()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/high16 v1, 0x43df0000    # 446.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v1, 0x43f80000    # 496.0f

    .line 37
    .line 38
    invoke-static {v1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/high16 v1, 0x43b20000    # 356.0f

    .line 44
    .line 45
    invoke-static {v1}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lsd;->B0:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    add-int/2addr v0, p0

    .line 61
    return v0
.end method

.method public h(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->P0:Lckb;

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

.method public final i(Z)Landroid/view/ViewGroup;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lmd;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v0, v2}, Lmd;-><init>(Lsd;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lsd;->Y0:Lmd;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v0, Lsd;->R0:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget-byte v4, v0, Lsd;->g0:B

    .line 22
    .line 23
    const/high16 v5, 0x41a00000    # 20.0f

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/high16 v7, 0x41000000    # 8.0f

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    if-ne v4, v8, :cond_1

    .line 33
    .line 34
    :cond_0
    if-eq v4, v6, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 42
    .line 43
    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v0, Lsd;->R0:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 62
    .line 63
    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 67
    .line 68
    iget-object v10, v0, Lsd;->A0:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 74
    .line 75
    invoke-static {v7}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v5}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    int-to-float v11, v11

    .line 84
    sget-object v12, Lcec;->a:Lij;

    .line 85
    .line 86
    new-instance v12, Laec;

    .line 87
    .line 88
    invoke-direct {v12, v10, v11}, Laec;-><init>(IF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 100
    .line 101
    iget-boolean v10, v0, Lsd;->V0:Z

    .line 102
    .line 103
    iget-object v11, v0, Lsd;->P0:Lckb;

    .line 104
    .line 105
    const/16 v12, 0x11

    .line 106
    .line 107
    const/4 v13, -0x2

    .line 108
    if-eqz v10, :cond_5

    .line 109
    .line 110
    iget-object v1, v0, Lsd;->W0:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    new-instance v1, Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-direct {v1, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lsd;->W0:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    new-instance v10, Ldd;

    .line 126
    .line 127
    invoke-direct {v10, v0, v9}, Ldd;-><init>(Lsd;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v1, v0, Lsd;->X0:Lvb0;

    .line 134
    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    new-instance v1, Lvb0;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget v14, Le7c;->t0:I

    .line 144
    .line 145
    invoke-direct {v1, v14, v11, v10}, Lvb0;-><init>(ILckb;Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v0, Lsd;->X0:Lvb0;

    .line 149
    .line 150
    invoke-static {v1}, Lcte;->a(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lsd;->X0:Lvb0;

    .line 154
    .line 155
    new-instance v10, Ldd;

    .line 156
    .line 157
    invoke-direct {v10, v0, v2}, Ldd;-><init>(Lsd;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v1, v0, Lsd;->Y0:Lmd;

    .line 164
    .line 165
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lsd;->X0:Lvb0;

    .line 169
    .line 170
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lsd;->W0:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    iget-object v10, v0, Lsd;->Y0:Lmd;

    .line 176
    .line 177
    invoke-static {v13, v13, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v1, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lsd;->W0:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    iget-object v10, v0, Lsd;->X0:Lvb0;

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/4 v14, -0x2

    .line 193
    const/high16 v15, -0x40000000    # -2.0f

    .line 194
    .line 195
    const/16 v16, 0x31

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/high16 v18, 0x42400000    # 48.0f

    .line 200
    .line 201
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v1, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lsd;->W0:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    :cond_5
    const/4 v10, -0x1

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    iget-boolean v14, v0, Lsd;->V0:Z

    .line 214
    .line 215
    if-eqz v14, :cond_6

    .line 216
    .line 217
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    invoke-direct {v14, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    const/16 v15, 0x77

    .line 223
    .line 224
    iput v15, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 225
    .line 226
    invoke-virtual {v0, v1, v14}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    iget v14, v0, Lsd;->a:I

    .line 231
    .line 232
    if-lez v14, :cond_7

    .line 233
    .line 234
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    invoke-direct {v14, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    iput v12, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 240
    .line 241
    invoke-virtual {v0, v1, v14}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_7
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_1
    iget-object v14, v0, Lsd;->m0:Ljava/lang/CharSequence;

    .line 249
    .line 250
    if-nez v14, :cond_9

    .line 251
    .line 252
    iget-object v14, v0, Lsd;->o0:Ljava/lang/String;

    .line 253
    .line 254
    if-nez v14, :cond_9

    .line 255
    .line 256
    iget-object v14, v0, Lsd;->q0:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v14, :cond_9

    .line 259
    .line 260
    iget-object v14, v0, Lsd;->s0:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v14, :cond_9

    .line 263
    .line 264
    move v14, v9

    .line 265
    goto :goto_2

    .line 266
    :cond_9
    move v14, v2

    .line 267
    :goto_2
    iget v15, v0, Lsd;->V:I

    .line 268
    .line 269
    move/from16 v16, v7

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    if-nez v15, :cond_b

    .line 273
    .line 274
    iget v15, v0, Lsd;->Y:I

    .line 275
    .line 276
    if-nez v15, :cond_b

    .line 277
    .line 278
    iget-object v15, v0, Lsd;->c0:Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    if-nez v15, :cond_b

    .line 281
    .line 282
    iget-object v15, v0, Lsd;->W:Landroid/view/View;

    .line 283
    .line 284
    if-eqz v15, :cond_a

    .line 285
    .line 286
    invoke-virtual {v15, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 287
    .line 288
    .line 289
    iget-object v15, v0, Lsd;->Y0:Lmd;

    .line 290
    .line 291
    iget-object v6, v0, Lsd;->W:Landroid/view/View;

    .line 292
    .line 293
    const/high16 v26, 0x41800000    # 16.0f

    .line 294
    .line 295
    iget-short v12, v0, Lsd;->b0:S

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const/16 v19, -0x1

    .line 302
    .line 303
    const/16 v21, 0x33

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    move/from16 v20, v12

    .line 310
    .line 311
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v15, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_a
    const/high16 v26, 0x41800000    # 16.0f

    .line 321
    .line 322
    goto/16 :goto_7

    .line 323
    .line 324
    :cond_b
    const/high16 v26, 0x41800000    # 16.0f

    .line 325
    .line 326
    new-instance v6, Lkz8;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-direct {v6, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iput-object v6, v0, Lsd;->l0:Lkz8;

    .line 336
    .line 337
    iget-object v12, v0, Lsd;->c0:Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    if-eqz v12, :cond_c

    .line 340
    .line 341
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    iget-object v6, v0, Lsd;->c0:Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    instance-of v12, v6, Lbz;

    .line 347
    .line 348
    if-eqz v12, :cond_10

    .line 349
    .line 350
    check-cast v6, Lbz;

    .line 351
    .line 352
    iget-object v12, v0, Lsd;->l0:Lkz8;

    .line 353
    .line 354
    new-instance v15, Lfd;

    .line 355
    .line 356
    invoke-direct {v15, v6, v9}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v15}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 360
    .line 361
    .line 362
    iget-object v12, v0, Lsd;->l0:Lkz8;

    .line 363
    .line 364
    invoke-interface {v6, v12}, Lbz;->a(Lkz8;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_c
    iget v12, v0, Lsd;->V:I

    .line 369
    .line 370
    if-eqz v12, :cond_d

    .line 371
    .line 372
    invoke-virtual {v6, v12}, Lkz8;->setImageResource(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_d
    iget-boolean v12, v0, Lsd;->Q0:Z

    .line 377
    .line 378
    invoke-virtual {v6, v12}, Lkz8;->setAutoRepeat(Z)V

    .line 379
    .line 380
    .line 381
    iget-object v6, v0, Lsd;->l0:Lkz8;

    .line 382
    .line 383
    iget v12, v0, Lsd;->Y:I

    .line 384
    .line 385
    iget-byte v15, v0, Lsd;->Z:B

    .line 386
    .line 387
    invoke-virtual {v6, v12, v15, v15, v3}, Lkz8;->f(III[I)V

    .line 388
    .line 389
    .line 390
    iget-object v6, v0, Lsd;->a0:Ljava/util/HashMap;

    .line 391
    .line 392
    if-eqz v6, :cond_f

    .line 393
    .line 394
    iget-object v6, v0, Lsd;->l0:Lkz8;

    .line 395
    .line 396
    invoke-virtual {v6}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    iget-object v12, v0, Lsd;->a0:Ljava/util/HashMap;

    .line 401
    .line 402
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    if-eqz v15, :cond_e

    .line 415
    .line 416
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    check-cast v15, Ljava/util/Map$Entry;

    .line 421
    .line 422
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v19

    .line 426
    move-object/from16 v10, v19

    .line 427
    .line 428
    check-cast v10, Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    check-cast v15, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v13, v6, Lhz8;->s:Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-virtual {v13, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Lhz8;->C()V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_e
    iget v6, v0, Lsd;->d0:I

    .line 449
    .line 450
    iput v6, v0, Lsd;->a1:I

    .line 451
    .line 452
    :cond_f
    iget-object v6, v0, Lsd;->l0:Lkz8;

    .line 453
    .line 454
    invoke-virtual {v6}, Lkz8;->d()V

    .line 455
    .line 456
    .line 457
    :cond_10
    :goto_4
    iget-object v6, v0, Lsd;->l0:Lkz8;

    .line 458
    .line 459
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 460
    .line 461
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 462
    .line 463
    .line 464
    iget-boolean v6, v0, Lsd;->X:Z

    .line 465
    .line 466
    if-eqz v6, :cond_11

    .line 467
    .line 468
    iget-object v6, v0, Lsd;->l0:Lkz8;

    .line 469
    .line 470
    new-instance v27, Lrd;

    .line 471
    .line 472
    iget-object v10, v0, Lsd;->l0:Lkz8;

    .line 473
    .line 474
    iget v12, v0, Lsd;->d0:I

    .line 475
    .line 476
    iget-byte v13, v0, Lsd;->Z:B

    .line 477
    .line 478
    const/high16 v15, 0x42500000    # 52.0f

    .line 479
    .line 480
    invoke-static {v15}, Lnl;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    add-int v30, v15, v13

    .line 485
    .line 486
    iget v13, v0, Lsd;->e0:I

    .line 487
    .line 488
    iget-object v15, v0, Lsd;->f0:Lckb;

    .line 489
    .line 490
    move-object/from16 v28, v10

    .line 491
    .line 492
    move/from16 v29, v12

    .line 493
    .line 494
    move/from16 v31, v13

    .line 495
    .line 496
    move-object/from16 v32, v15

    .line 497
    .line 498
    invoke-direct/range {v27 .. v32}, Lrd;-><init>(Lkz8;IIILckb;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v10, v27

    .line 502
    .line 503
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 504
    .line 505
    .line 506
    const/16 v6, 0x5c

    .line 507
    .line 508
    iput-short v6, v0, Lsd;->b0:S

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_11
    iget v6, v0, Lsd;->e0:I

    .line 512
    .line 513
    iget-object v10, v0, Lsd;->l0:Lkz8;

    .line 514
    .line 515
    const/high16 v12, 0x41200000    # 10.0f

    .line 516
    .line 517
    if-ltz v6, :cond_12

    .line 518
    .line 519
    invoke-static {v12}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    iget v12, v0, Lsd;->d0:I

    .line 524
    .line 525
    invoke-static {v6, v9, v12}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    iget v12, v0, Lsd;->e0:I

    .line 530
    .line 531
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    iget-object v13, v0, Lsd;->f0:Lckb;

    .line 536
    .line 537
    invoke-static {v10, v6, v12, v13}, Lelb;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lckb;)V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_12
    invoke-static {v12}, Lnl;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    iget v12, v0, Lsd;->d0:I

    .line 546
    .line 547
    invoke-static {v6, v9, v12}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 552
    .line 553
    .line 554
    :goto_5
    iget-boolean v6, v0, Lsd;->X:Z

    .line 555
    .line 556
    iget-object v10, v0, Lsd;->l0:Lkz8;

    .line 557
    .line 558
    if-eqz v6, :cond_13

    .line 559
    .line 560
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    int-to-float v6, v6

    .line 565
    invoke-virtual {v10, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_13
    invoke-virtual {v10, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 570
    .line 571
    .line 572
    :goto_6
    iget-object v6, v0, Lsd;->l0:Lkz8;

    .line 573
    .line 574
    invoke-virtual {v6, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 575
    .line 576
    .line 577
    iget-object v6, v0, Lsd;->Y0:Lmd;

    .line 578
    .line 579
    iget-object v10, v0, Lsd;->l0:Lkz8;

    .line 580
    .line 581
    iget-short v12, v0, Lsd;->b0:S

    .line 582
    .line 583
    const/16 v32, 0x0

    .line 584
    .line 585
    const/16 v33, 0x0

    .line 586
    .line 587
    const/16 v27, -0x1

    .line 588
    .line 589
    const/16 v29, 0x33

    .line 590
    .line 591
    const/16 v30, 0x0

    .line 592
    .line 593
    const/16 v31, 0x0

    .line 594
    .line 595
    move/from16 v28, v12

    .line 596
    .line 597
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    invoke-virtual {v6, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    .line 603
    .line 604
    :goto_7
    iget-object v6, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 605
    .line 606
    const/16 v10, 0xa

    .line 607
    .line 608
    if-eqz v6, :cond_1b

    .line 609
    .line 610
    new-instance v6, Landroid/widget/FrameLayout;

    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-direct {v6, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 617
    .line 618
    .line 619
    iput-object v6, v0, Lsd;->s:Landroid/widget/FrameLayout;

    .line 620
    .line 621
    iget-object v12, v0, Lsd;->Y0:Lmd;

    .line 622
    .line 623
    const/high16 v22, 0x40800000    # 4.0f

    .line 624
    .line 625
    iget-boolean v13, v0, Lsd;->X:Z

    .line 626
    .line 627
    const/16 v32, 0x18

    .line 628
    .line 629
    const/16 v33, 0x0

    .line 630
    .line 631
    const/16 v27, -0x2

    .line 632
    .line 633
    const/16 v28, -0x2

    .line 634
    .line 635
    const/16 v30, 0x18

    .line 636
    .line 637
    const/16 v31, 0x0

    .line 638
    .line 639
    move/from16 v29, v13

    .line 640
    .line 641
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-virtual {v12, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    .line 647
    .line 648
    new-instance v6, Lbma;

    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    invoke-direct {v6, v3, v12, v9}, Lbma;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 655
    .line 656
    .line 657
    iput-object v6, v0, Lsd;->f:Lbma;

    .line 658
    .line 659
    invoke-static {v6}, Lzk7;->i(Landroid/view/View;)V

    .line 660
    .line 661
    .line 662
    iget-object v6, v0, Lsd;->f:Lbma;

    .line 663
    .line 664
    iput-byte v8, v6, Lbma;->s:B

    .line 665
    .line 666
    iget-object v12, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 667
    .line 668
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 669
    .line 670
    .line 671
    iget-object v6, v0, Lsd;->f:Lbma;

    .line 672
    .line 673
    sget v12, Lgkb;->j5:I

    .line 674
    .line 675
    invoke-virtual {v0, v12}, Lsd;->h(I)I

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    iput v12, v0, Lsd;->c1:I

    .line 680
    .line 681
    invoke-virtual {v6, v12}, Lbma;->setTextColor(I)V

    .line 682
    .line 683
    .line 684
    iget-object v6, v0, Lsd;->f:Lbma;

    .line 685
    .line 686
    invoke-virtual {v6, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 687
    .line 688
    .line 689
    iget-object v6, v0, Lsd;->f:Lbma;

    .line 690
    .line 691
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 696
    .line 697
    .line 698
    iget-object v6, v0, Lsd;->f:Lbma;

    .line 699
    .line 700
    iget-boolean v12, v0, Lsd;->X:Z

    .line 701
    .line 702
    if-eqz v12, :cond_14

    .line 703
    .line 704
    move v12, v2

    .line 705
    goto :goto_8

    .line 706
    :cond_14
    sget-boolean v12, Ls76;->a0:Z

    .line 707
    .line 708
    if-eqz v12, :cond_15

    .line 709
    .line 710
    const/4 v12, 0x5

    .line 711
    goto :goto_8

    .line 712
    :cond_15
    move v12, v8

    .line 713
    :goto_8
    or-int/lit8 v12, v12, 0x30

    .line 714
    .line 715
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 716
    .line 717
    .line 718
    iget-object v6, v0, Lsd;->s:Landroid/widget/FrameLayout;

    .line 719
    .line 720
    iget-object v12, v0, Lsd;->f:Lbma;

    .line 721
    .line 722
    iget-boolean v13, v0, Lsd;->X:Z

    .line 723
    .line 724
    if-eqz v13, :cond_16

    .line 725
    .line 726
    move/from16 v23, v2

    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_16
    sget-boolean v23, Ls76;->a0:Z

    .line 730
    .line 731
    if-eqz v23, :cond_17

    .line 732
    .line 733
    const/16 v23, 0x5

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_17
    move/from16 v23, v8

    .line 737
    .line 738
    :goto_9
    or-int/lit8 v29, v23, 0x30

    .line 739
    .line 740
    if-eqz v13, :cond_18

    .line 741
    .line 742
    move/from16 v33, v22

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_18
    iget-object v13, v0, Lsd;->T:Ljava/lang/String;

    .line 746
    .line 747
    if-eqz v13, :cond_19

    .line 748
    .line 749
    const/4 v13, 0x2

    .line 750
    goto :goto_a

    .line 751
    :cond_19
    iget-object v13, v0, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 752
    .line 753
    if-eqz v13, :cond_1a

    .line 754
    .line 755
    const/16 v13, 0xe

    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_1a
    move v13, v10

    .line 759
    :goto_a
    int-to-float v13, v13

    .line 760
    move/from16 v33, v13

    .line 761
    .line 762
    :goto_b
    const/16 v27, -0x2

    .line 763
    .line 764
    const/high16 v28, -0x40000000    # -2.0f

    .line 765
    .line 766
    const/16 v30, 0x0

    .line 767
    .line 768
    const/high16 v31, 0x41980000    # 19.0f

    .line 769
    .line 770
    const/16 v32, 0x0

    .line 771
    .line 772
    invoke-static/range {v27 .. v33}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    invoke-virtual {v6, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_1b
    const/high16 v22, 0x40800000    # 4.0f

    .line 781
    .line 782
    :goto_c
    iget-object v6, v0, Lsd;->T:Ljava/lang/String;

    .line 783
    .line 784
    const/high16 v12, 0x41600000    # 14.0f

    .line 785
    .line 786
    iget-object v13, v0, Lsd;->r1:Lqd;

    .line 787
    .line 788
    if-eqz v6, :cond_1f

    .line 789
    .line 790
    new-instance v6, Landroid/widget/TextView;

    .line 791
    .line 792
    move/from16 v23, v5

    .line 793
    .line 794
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-direct {v6, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 799
    .line 800
    .line 801
    iput-object v6, v0, Lsd;->h:Landroid/widget/TextView;

    .line 802
    .line 803
    iget-object v5, v0, Lsd;->T:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 806
    .line 807
    .line 808
    iget-object v5, v0, Lsd;->h:Landroid/widget/TextView;

    .line 809
    .line 810
    sget v6, Lgkb;->J5:I

    .line 811
    .line 812
    invoke-static {v5, v6, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 813
    .line 814
    .line 815
    iget-object v5, v0, Lsd;->h:Landroid/widget/TextView;

    .line 816
    .line 817
    invoke-virtual {v5, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 818
    .line 819
    .line 820
    iget-object v5, v0, Lsd;->h:Landroid/widget/TextView;

    .line 821
    .line 822
    sget-boolean v6, Ls76;->a0:Z

    .line 823
    .line 824
    if-eqz v6, :cond_1c

    .line 825
    .line 826
    const/4 v6, 0x5

    .line 827
    goto :goto_d

    .line 828
    :cond_1c
    move v6, v8

    .line 829
    :goto_d
    or-int/lit8 v6, v6, 0x30

    .line 830
    .line 831
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 832
    .line 833
    .line 834
    iget-object v5, v0, Lsd;->Y0:Lmd;

    .line 835
    .line 836
    iget-object v6, v0, Lsd;->h:Landroid/widget/TextView;

    .line 837
    .line 838
    sget-boolean v24, Ls76;->a0:Z

    .line 839
    .line 840
    if-eqz v24, :cond_1d

    .line 841
    .line 842
    const/16 v24, 0x5

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_1d
    move/from16 v24, v8

    .line 846
    .line 847
    :goto_e
    or-int/lit8 v29, v24, 0x30

    .line 848
    .line 849
    iget-object v15, v0, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 850
    .line 851
    if-eqz v15, :cond_1e

    .line 852
    .line 853
    const/16 v33, 0xe

    .line 854
    .line 855
    goto :goto_f

    .line 856
    :cond_1e
    move/from16 v33, v10

    .line 857
    .line 858
    :goto_f
    const/16 v27, -0x2

    .line 859
    .line 860
    const/16 v28, -0x2

    .line 861
    .line 862
    const/16 v30, 0x18

    .line 863
    .line 864
    const/16 v31, 0x0

    .line 865
    .line 866
    const/16 v32, 0x18

    .line 867
    .line 868
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 869
    .line 870
    .line 871
    move-result-object v15

    .line 872
    invoke-virtual {v5, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_1f
    move/from16 v23, v5

    .line 877
    .line 878
    :goto_10
    if-nez v4, :cond_20

    .line 879
    .line 880
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    const v6, 0x7f08020b

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 900
    .line 901
    iget-object v6, v0, Lsd;->E:[Landroid/graphics/drawable/BitmapDrawable;

    .line 902
    .line 903
    aput-object v5, v6, v9

    .line 904
    .line 905
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    const v15, 0x7f08020c

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 925
    .line 926
    aput-object v5, v6, v2

    .line 927
    .line 928
    aget-object v5, v6, v9

    .line 929
    .line 930
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 931
    .line 932
    .line 933
    aget-object v5, v6, v2

    .line 934
    .line 935
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 936
    .line 937
    .line 938
    aget-object v5, v6, v9

    .line 939
    .line 940
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 941
    .line 942
    .line 943
    aget-object v5, v6, v2

    .line 944
    .line 945
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 946
    .line 947
    .line 948
    new-instance v5, Lgd;

    .line 949
    .line 950
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    invoke-direct {v5, v0, v6, v9}, Lgd;-><init>(Lvk7;Landroid/content/Context;B)V

    .line 955
    .line 956
    .line 957
    iput-object v5, v0, Lsd;->w:Lgd;

    .line 958
    .line 959
    invoke-virtual {v5, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 960
    .line 961
    .line 962
    iget-object v5, v0, Lsd;->w:Lgd;

    .line 963
    .line 964
    sget v6, Lgkb;->A5:I

    .line 965
    .line 966
    invoke-virtual {v0, v6}, Lsd;->h(I)I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    invoke-static {v5, v6}, Lnl;->w3(Landroid/widget/ScrollView;I)V

    .line 971
    .line 972
    .line 973
    iget-object v5, v0, Lsd;->Y0:Lmd;

    .line 974
    .line 975
    iget-object v6, v0, Lsd;->w:Lgd;

    .line 976
    .line 977
    const/16 v29, 0x0

    .line 978
    .line 979
    const/16 v30, 0x0

    .line 980
    .line 981
    const/16 v27, 0x0

    .line 982
    .line 983
    const/16 v28, 0x0

    .line 984
    .line 985
    const/16 v31, -0x1

    .line 986
    .line 987
    const/16 v32, -0x2

    .line 988
    .line 989
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 990
    .line 991
    .line 992
    move-result-object v15

    .line 993
    invoke-virtual {v5, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 994
    .line 995
    .line 996
    new-instance v5, Landroid/widget/LinearLayout;

    .line 997
    .line 998
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v5, v0, Lsd;->x:Landroid/widget/LinearLayout;

    .line 1006
    .line 1007
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v5, v0, Lsd;->w:Lgd;

    .line 1011
    .line 1012
    iget-object v6, v0, Lsd;->x:Landroid/widget/LinearLayout;

    .line 1013
    .line 1014
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 1015
    .line 1016
    move/from16 v25, v7

    .line 1017
    .line 1018
    const/4 v3, -0x2

    .line 1019
    const/4 v7, -0x1

    .line 1020
    invoke-direct {v15, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v5, v6, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_11

    .line 1027
    :cond_20
    move/from16 v25, v7

    .line 1028
    .line 1029
    :goto_11
    new-instance v3, Ldq3;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-direct {v3, v5}, Ldq3;-><init>(Landroid/content/Context;)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v3, v0, Lsd;->n:Ldq3;

    .line 1039
    .line 1040
    invoke-static {v3}, Lzk7;->i(Landroid/view/View;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v3, v0, Lsd;->n:Ldq3;

    .line 1044
    .line 1045
    iget-boolean v5, v0, Lsd;->X:Z

    .line 1046
    .line 1047
    if-eqz v5, :cond_21

    .line 1048
    .line 1049
    sget v5, Lgkb;->y6:I

    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_21
    sget v5, Lgkb;->j5:I

    .line 1053
    .line 1054
    :goto_12
    invoke-virtual {v0, v5}, Lsd;->h(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    iput v5, v0, Lsd;->d1:I

    .line 1059
    .line 1060
    invoke-virtual {v3, v5}, Lbma;->setTextColor(I)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v3, v0, Lsd;->n:Ldq3;

    .line 1064
    .line 1065
    move/from16 v5, v26

    .line 1066
    .line 1067
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v3, v0, Lsd;->n:Ldq3;

    .line 1071
    .line 1072
    new-instance v5, Ljl;

    .line 1073
    .line 1074
    invoke-direct {v5, v9}, Ljl;-><init>(B)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v3, v0, Lsd;->n:Ldq3;

    .line 1081
    .line 1082
    sget v5, Lgkb;->k5:I

    .line 1083
    .line 1084
    invoke-static {v3, v5, v13}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1085
    .line 1086
    .line 1087
    iget-boolean v3, v0, Lsd;->i0:Z

    .line 1088
    .line 1089
    if-nez v3, :cond_22

    .line 1090
    .line 1091
    iget-object v3, v0, Lsd;->n:Ldq3;

    .line 1092
    .line 1093
    invoke-virtual {v3, v9}, Landroid/view/View;->setClickable(Z)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v3, v0, Lsd;->n:Ldq3;

    .line 1097
    .line 1098
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1099
    .line 1100
    .line 1101
    :cond_22
    iget-object v3, v0, Lsd;->n:Ldq3;

    .line 1102
    .line 1103
    iget-boolean v5, v0, Lsd;->X:Z

    .line 1104
    .line 1105
    if-eqz v5, :cond_23

    .line 1106
    .line 1107
    move v5, v2

    .line 1108
    goto :goto_13

    .line 1109
    :cond_23
    sget-boolean v5, Ls76;->a0:Z

    .line 1110
    .line 1111
    if-eqz v5, :cond_24

    .line 1112
    .line 1113
    const/4 v5, 0x5

    .line 1114
    goto :goto_13

    .line 1115
    :cond_24
    move v5, v8

    .line 1116
    :goto_13
    or-int/lit8 v5, v5, 0x30

    .line 1117
    .line 1118
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v3, 0x2

    .line 1122
    if-ne v4, v3, :cond_29

    .line 1123
    .line 1124
    iget-object v3, v0, Lsd;->Y0:Lmd;

    .line 1125
    .line 1126
    iget-object v5, v0, Lsd;->n:Ldq3;

    .line 1127
    .line 1128
    sget-boolean v6, Ls76;->a0:Z

    .line 1129
    .line 1130
    if-eqz v6, :cond_25

    .line 1131
    .line 1132
    const/4 v6, 0x5

    .line 1133
    goto :goto_14

    .line 1134
    :cond_25
    move v6, v8

    .line 1135
    :goto_14
    or-int/lit8 v29, v6, 0x30

    .line 1136
    .line 1137
    iget-object v6, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 1138
    .line 1139
    if-nez v6, :cond_26

    .line 1140
    .line 1141
    const/16 v6, 0x13

    .line 1142
    .line 1143
    move/from16 v31, v6

    .line 1144
    .line 1145
    goto :goto_15

    .line 1146
    :cond_26
    move/from16 v31, v9

    .line 1147
    .line 1148
    :goto_15
    const/16 v32, 0x18

    .line 1149
    .line 1150
    const/16 v33, 0x14

    .line 1151
    .line 1152
    const/16 v27, -0x2

    .line 1153
    .line 1154
    const/16 v28, -0x2

    .line 1155
    .line 1156
    const/16 v30, 0x18

    .line 1157
    .line 1158
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v3, Ls06;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    invoke-direct {v3, v5}, Ls06;-><init>(Landroid/content/Context;)V

    .line 1172
    .line 1173
    .line 1174
    iput-object v3, v0, Lsd;->v0:Ls06;

    .line 1175
    .line 1176
    iget v5, v0, Lsd;->h0:I

    .line 1177
    .line 1178
    int-to-float v5, v5

    .line 1179
    const/high16 v6, 0x42c80000    # 100.0f

    .line 1180
    .line 1181
    div-float/2addr v5, v6

    .line 1182
    invoke-virtual {v3, v9, v5}, Ls06;->a(ZF)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v3, v0, Lsd;->v0:Ls06;

    .line 1186
    .line 1187
    sget v5, Lgkb;->F5:I

    .line 1188
    .line 1189
    invoke-virtual {v0, v5}, Lsd;->h(I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    invoke-virtual {v3, v5}, Ls06;->setProgressColor(I)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v3, v0, Lsd;->v0:Ls06;

    .line 1197
    .line 1198
    sget v5, Lgkb;->G5:I

    .line 1199
    .line 1200
    invoke-virtual {v0, v5}, Lsd;->h(I)I

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    invoke-virtual {v3, v5}, Ls06;->setBackColor(I)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v3, v0, Lsd;->Y0:Lmd;

    .line 1208
    .line 1209
    iget-object v5, v0, Lsd;->v0:Ls06;

    .line 1210
    .line 1211
    const/16 v33, 0x0

    .line 1212
    .line 1213
    const/16 v27, -0x1

    .line 1214
    .line 1215
    const/16 v28, 0x4

    .line 1216
    .line 1217
    const/16 v29, 0x13

    .line 1218
    .line 1219
    const/16 v31, 0x0

    .line 1220
    .line 1221
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v3, Landroid/widget/TextView;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1235
    .line 1236
    .line 1237
    iput-object v3, v0, Lsd;->w0:Landroid/widget/TextView;

    .line 1238
    .line 1239
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v3, v0, Lsd;->w0:Landroid/widget/TextView;

    .line 1247
    .line 1248
    sget-boolean v5, Ls76;->a0:Z

    .line 1249
    .line 1250
    if-eqz v5, :cond_27

    .line 1251
    .line 1252
    const/4 v5, 0x5

    .line 1253
    goto :goto_16

    .line 1254
    :cond_27
    move v5, v8

    .line 1255
    :goto_16
    or-int/lit8 v5, v5, 0x30

    .line 1256
    .line 1257
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v3, v0, Lsd;->w0:Landroid/widget/TextView;

    .line 1261
    .line 1262
    sget v5, Lgkb;->q5:I

    .line 1263
    .line 1264
    invoke-static {v3, v5, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v3, v0, Lsd;->w0:Landroid/widget/TextView;

    .line 1268
    .line 1269
    invoke-virtual {v3, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v3, v0, Lsd;->Y0:Lmd;

    .line 1273
    .line 1274
    iget-object v5, v0, Lsd;->w0:Landroid/widget/TextView;

    .line 1275
    .line 1276
    sget-boolean v6, Ls76;->a0:Z

    .line 1277
    .line 1278
    if-eqz v6, :cond_28

    .line 1279
    .line 1280
    const/4 v15, 0x5

    .line 1281
    goto :goto_17

    .line 1282
    :cond_28
    move v15, v8

    .line 1283
    :goto_17
    or-int/lit8 v29, v15, 0x30

    .line 1284
    .line 1285
    const/16 v32, 0x17

    .line 1286
    .line 1287
    const/16 v33, 0x18

    .line 1288
    .line 1289
    const/16 v27, -0x2

    .line 1290
    .line 1291
    const/16 v28, -0x2

    .line 1292
    .line 1293
    const/16 v30, 0x17

    .line 1294
    .line 1295
    const/16 v31, 0x4

    .line 1296
    .line 1297
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v3, v0, Lsd;->w0:Landroid/widget/TextView;

    .line 1305
    .line 1306
    iget v5, v0, Lsd;->h0:I

    .line 1307
    .line 1308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    new-array v6, v2, [Ljava/lang/Object;

    .line 1313
    .line 1314
    aput-object v5, v6, v9

    .line 1315
    .line 1316
    const-string v5, "%d%%"

    .line 1317
    .line 1318
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1323
    .line 1324
    .line 1325
    goto/16 :goto_1a

    .line 1326
    .line 1327
    :cond_29
    if-ne v4, v8, :cond_2b

    .line 1328
    .line 1329
    invoke-super {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1342
    .line 1343
    .line 1344
    iput-object v3, v0, Lsd;->r:Landroid/widget/FrameLayout;

    .line 1345
    .line 1346
    sget v3, Lgkb;->M5:I

    .line 1347
    .line 1348
    iput v3, v0, Lsd;->Z0:I

    .line 1349
    .line 1350
    invoke-virtual {v0, v3}, Lsd;->h(I)I

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    iput v3, v0, Lsd;->S0:I

    .line 1355
    .line 1356
    iget-boolean v3, v0, Lsd;->R0:Z

    .line 1357
    .line 1358
    if-nez v3, :cond_2a

    .line 1359
    .line 1360
    iget-object v3, v0, Lsd;->r:Landroid/widget/FrameLayout;

    .line 1361
    .line 1362
    const/high16 v5, 0x41900000    # 18.0f

    .line 1363
    .line 1364
    invoke-static {v5}, Lnl;->M(F)I

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    iget v6, v0, Lsd;->S0:I

    .line 1369
    .line 1370
    invoke-static {v5, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_2a
    iget-object v3, v0, Lsd;->Y0:Lmd;

    .line 1378
    .line 1379
    iget-object v5, v0, Lsd;->r:Landroid/widget/FrameLayout;

    .line 1380
    .line 1381
    const/16 v6, 0x56

    .line 1382
    .line 1383
    const/16 v7, 0x11

    .line 1384
    .line 1385
    invoke-static {v6, v6, v7}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v12

    .line 1389
    invoke-virtual {v3, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    invoke-direct {v3, v5, v11}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lckb;)V

    .line 1399
    .line 1400
    .line 1401
    const/high16 v5, 0x42000000    # 32.0f

    .line 1402
    .line 1403
    invoke-static {v5}, Lnl;->M(F)I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1408
    .line 1409
    .line 1410
    sget v5, Lgkb;->N5:I

    .line 1411
    .line 1412
    invoke-virtual {v0, v5}, Lsd;->h(I)I

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v5, v0, Lsd;->r:Landroid/widget/FrameLayout;

    .line 1420
    .line 1421
    const/16 v7, 0x11

    .line 1422
    .line 1423
    invoke-static {v6, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_1a

    .line 1431
    :cond_2b
    iget-object v3, v0, Lsd;->d:Ldq3;

    .line 1432
    .line 1433
    if-eqz v3, :cond_2c

    .line 1434
    .line 1435
    iget-object v5, v0, Lsd;->x:Landroid/widget/LinearLayout;

    .line 1436
    .line 1437
    const/high16 v29, 0x41b00000    # 22.0f

    .line 1438
    .line 1439
    const/high16 v30, 0x41400000    # 12.0f

    .line 1440
    .line 1441
    const/high16 v27, 0x41b00000    # 22.0f

    .line 1442
    .line 1443
    const/high16 v28, 0x40800000    # 4.0f

    .line 1444
    .line 1445
    const/16 v31, -0x1

    .line 1446
    .line 1447
    const/16 v32, -0x2

    .line 1448
    .line 1449
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_2c
    iget-object v3, v0, Lsd;->x:Landroid/widget/LinearLayout;

    .line 1457
    .line 1458
    iget-object v5, v0, Lsd;->n:Ldq3;

    .line 1459
    .line 1460
    iget-boolean v6, v0, Lsd;->X:Z

    .line 1461
    .line 1462
    if-eqz v6, :cond_2d

    .line 1463
    .line 1464
    move v15, v2

    .line 1465
    goto :goto_18

    .line 1466
    :cond_2d
    sget-boolean v6, Ls76;->a0:Z

    .line 1467
    .line 1468
    if-eqz v6, :cond_2e

    .line 1469
    .line 1470
    const/4 v15, 0x5

    .line 1471
    goto :goto_18

    .line 1472
    :cond_2e
    move v15, v8

    .line 1473
    :goto_18
    or-int/lit8 v29, v15, 0x30

    .line 1474
    .line 1475
    iget-object v6, v0, Lsd;->b:Landroid/view/View;

    .line 1476
    .line 1477
    if-nez v6, :cond_2f

    .line 1478
    .line 1479
    iget-object v6, v0, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 1480
    .line 1481
    if-nez v6, :cond_2f

    .line 1482
    .line 1483
    move/from16 v33, v9

    .line 1484
    .line 1485
    goto :goto_19

    .line 1486
    :cond_2f
    iget-byte v6, v0, Lsd;->H:B

    .line 1487
    .line 1488
    move/from16 v33, v6

    .line 1489
    .line 1490
    :goto_19
    const/16 v27, -0x2

    .line 1491
    .line 1492
    const/16 v28, -0x2

    .line 1493
    .line 1494
    const/16 v30, 0x18

    .line 1495
    .line 1496
    const/16 v31, 0x0

    .line 1497
    .line 1498
    const/16 v32, 0x18

    .line 1499
    .line 1500
    invoke-static/range {v27 .. v33}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v3, v0, Lsd;->c:Landroid/widget/TextView;

    .line 1508
    .line 1509
    if-eqz v3, :cond_30

    .line 1510
    .line 1511
    iget-object v5, v0, Lsd;->x:Landroid/widget/LinearLayout;

    .line 1512
    .line 1513
    const/high16 v29, 0x41b00000    # 22.0f

    .line 1514
    .line 1515
    const/16 v30, 0x0

    .line 1516
    .line 1517
    const/high16 v27, 0x41b00000    # 22.0f

    .line 1518
    .line 1519
    const/high16 v28, 0x41400000    # 12.0f

    .line 1520
    .line 1521
    const/16 v31, -0x1

    .line 1522
    .line 1523
    const/16 v32, -0x2

    .line 1524
    .line 1525
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v6

    .line 1529
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_30
    :goto_1a
    iget-object v3, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 1533
    .line 1534
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    iget-object v5, v0, Lsd;->n:Ldq3;

    .line 1539
    .line 1540
    const/16 v6, 0x8

    .line 1541
    .line 1542
    if-nez v3, :cond_31

    .line 1543
    .line 1544
    iget-object v3, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 1545
    .line 1546
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v3, v0, Lsd;->n:Ldq3;

    .line 1550
    .line 1551
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_1b

    .line 1555
    :cond_31
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1556
    .line 1557
    .line 1558
    :goto_1b
    iget-object v3, v0, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 1559
    .line 1560
    if-eqz v3, :cond_34

    .line 1561
    .line 1562
    move v3, v9

    .line 1563
    :goto_1c
    iget-object v5, v0, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 1564
    .line 1565
    array-length v7, v5

    .line 1566
    if-ge v3, v7, :cond_34

    .line 1567
    .line 1568
    aget-object v5, v5, v3

    .line 1569
    .line 1570
    if-eqz v5, :cond_33

    .line 1571
    .line 1572
    new-instance v5, Ljd;

    .line 1573
    .line 1574
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    invoke-direct {v5, v7, v11}, Ljd;-><init>(Landroid/content/Context;Lckb;)V

    .line 1579
    .line 1580
    .line 1581
    iget-object v7, v0, Lsd;->Q:[Ljava/lang/CharSequence;

    .line 1582
    .line 1583
    aget-object v7, v7, v3

    .line 1584
    .line 1585
    iget-object v12, v0, Lsd;->R:[I

    .line 1586
    .line 1587
    if-eqz v12, :cond_32

    .line 1588
    .line 1589
    aget v12, v12, v3

    .line 1590
    .line 1591
    goto :goto_1d

    .line 1592
    :cond_32
    move v12, v9

    .line 1593
    :goto_1d
    invoke-virtual {v5, v12, v7}, Ljd;->a(ILjava/lang/CharSequence;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v7

    .line 1600
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v7, v0, Lsd;->L0:Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    iget-object v7, v0, Lsd;->x:Landroid/widget/LinearLayout;

    .line 1609
    .line 1610
    const/16 v12, 0x32

    .line 1611
    .line 1612
    const/4 v15, -0x1

    .line 1613
    invoke-static {v15, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v12

    .line 1617
    invoke-virtual {v7, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v7, Ldd;

    .line 1621
    .line 1622
    const/4 v12, 0x2

    .line 1623
    invoke-direct {v7, v0, v12}, Ldd;-><init>(Lsd;B)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 1630
    .line 1631
    goto :goto_1c

    .line 1632
    :cond_34
    iget-object v3, v0, Lsd;->b:Landroid/view/View;

    .line 1633
    .line 1634
    if-eqz v3, :cond_36

    .line 1635
    .line 1636
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    if-eqz v3, :cond_35

    .line 1641
    .line 1642
    iget-object v3, v0, Lsd;->b:Landroid/view/View;

    .line 1643
    .line 1644
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    check-cast v3, Landroid/view/ViewGroup;

    .line 1649
    .line 1650
    iget-object v5, v0, Lsd;->b:Landroid/view/View;

    .line 1651
    .line 1652
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_35
    iget-object v3, v0, Lsd;->x:Landroid/widget/LinearLayout;

    .line 1656
    .line 1657
    iget-object v5, v0, Lsd;->b:Landroid/view/View;

    .line 1658
    .line 1659
    iget v7, v0, Lsd;->e:I

    .line 1660
    .line 1661
    const/4 v15, -0x1

    .line 1662
    invoke-static {v15, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v7

    .line 1666
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1667
    .line 1668
    .line 1669
    :cond_36
    if-eqz v14, :cond_4c

    .line 1670
    .line 1671
    iget-boolean v3, v0, Lsd;->G0:Z

    .line 1672
    .line 1673
    const/high16 v5, 0x42800000    # 64.0f

    .line 1674
    .line 1675
    if-nez v3, :cond_3f

    .line 1676
    .line 1677
    new-instance v3, Landroid/text/TextPaint;

    .line 1678
    .line 1679
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 1680
    .line 1681
    .line 1682
    const/high16 v26, 0x41800000    # 16.0f

    .line 1683
    .line 1684
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1685
    .line 1686
    .line 1687
    move-result v7

    .line 1688
    int-to-float v7, v7

    .line 1689
    invoke-static {v3, v7}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v7, v0, Lsd;->m0:Ljava/lang/CharSequence;

    .line 1693
    .line 1694
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1695
    .line 1696
    if-eqz v7, :cond_37

    .line 1697
    .line 1698
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1699
    .line 1700
    .line 1701
    move-result v12

    .line 1702
    invoke-virtual {v3, v7, v9, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1703
    .line 1704
    .line 1705
    move-result v7

    .line 1706
    invoke-static {v11}, Lnl;->M(F)I

    .line 1707
    .line 1708
    .line 1709
    move-result v12

    .line 1710
    int-to-float v12, v12

    .line 1711
    add-float/2addr v7, v12

    .line 1712
    add-float v7, v7, v25

    .line 1713
    .line 1714
    float-to-int v7, v7

    .line 1715
    goto :goto_1e

    .line 1716
    :cond_37
    move v7, v9

    .line 1717
    :goto_1e
    iget-object v12, v0, Lsd;->o0:Ljava/lang/String;

    .line 1718
    .line 1719
    if-eqz v12, :cond_39

    .line 1720
    .line 1721
    if-lez v7, :cond_38

    .line 1722
    .line 1723
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1724
    .line 1725
    .line 1726
    move-result v12

    .line 1727
    add-int/2addr v7, v12

    .line 1728
    :cond_38
    int-to-float v7, v7

    .line 1729
    iget-object v12, v0, Lsd;->o0:Ljava/lang/String;

    .line 1730
    .line 1731
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1732
    .line 1733
    .line 1734
    move-result v14

    .line 1735
    invoke-virtual {v3, v12, v9, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1736
    .line 1737
    .line 1738
    move-result v12

    .line 1739
    invoke-static {v11}, Lnl;->M(F)I

    .line 1740
    .line 1741
    .line 1742
    move-result v14

    .line 1743
    int-to-float v14, v14

    .line 1744
    add-float/2addr v12, v14

    .line 1745
    add-float/2addr v12, v7

    .line 1746
    float-to-int v7, v12

    .line 1747
    :cond_39
    iget-object v12, v0, Lsd;->q0:Ljava/lang/String;

    .line 1748
    .line 1749
    if-eqz v12, :cond_3b

    .line 1750
    .line 1751
    if-lez v7, :cond_3a

    .line 1752
    .line 1753
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1754
    .line 1755
    .line 1756
    move-result v12

    .line 1757
    add-int/2addr v7, v12

    .line 1758
    :cond_3a
    int-to-float v7, v7

    .line 1759
    iget-object v12, v0, Lsd;->q0:Ljava/lang/String;

    .line 1760
    .line 1761
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1762
    .line 1763
    .line 1764
    move-result v14

    .line 1765
    invoke-virtual {v3, v12, v9, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1766
    .line 1767
    .line 1768
    move-result v12

    .line 1769
    invoke-static {v11}, Lnl;->M(F)I

    .line 1770
    .line 1771
    .line 1772
    move-result v14

    .line 1773
    int-to-float v14, v14

    .line 1774
    add-float/2addr v12, v14

    .line 1775
    add-float/2addr v12, v7

    .line 1776
    float-to-int v7, v12

    .line 1777
    :cond_3b
    iget-object v12, v0, Lsd;->s0:Ljava/lang/String;

    .line 1778
    .line 1779
    if-eqz v12, :cond_3d

    .line 1780
    .line 1781
    if-lez v7, :cond_3c

    .line 1782
    .line 1783
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1784
    .line 1785
    .line 1786
    move-result v12

    .line 1787
    add-int/2addr v7, v12

    .line 1788
    :cond_3c
    int-to-float v7, v7

    .line 1789
    iget-object v12, v0, Lsd;->s0:Ljava/lang/String;

    .line 1790
    .line 1791
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1792
    .line 1793
    .line 1794
    move-result v14

    .line 1795
    invoke-virtual {v3, v12, v9, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    invoke-static {v11}, Lnl;->M(F)I

    .line 1800
    .line 1801
    .line 1802
    move-result v11

    .line 1803
    int-to-float v11, v11

    .line 1804
    add-float/2addr v3, v11

    .line 1805
    add-float/2addr v3, v7

    .line 1806
    float-to-int v7, v3

    .line 1807
    :cond_3d
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 1808
    .line 1809
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 1810
    .line 1811
    invoke-static {v5}, Lnl;->M(F)I

    .line 1812
    .line 1813
    .line 1814
    move-result v11

    .line 1815
    sub-int/2addr v3, v11

    .line 1816
    if-le v7, v3, :cond_3f

    .line 1817
    .line 1818
    iget-boolean v3, v0, Lsd;->H0:Z

    .line 1819
    .line 1820
    if-eqz v3, :cond_3e

    .line 1821
    .line 1822
    iget-object v3, v0, Lsd;->m0:Ljava/lang/CharSequence;

    .line 1823
    .line 1824
    if-eqz v3, :cond_3e

    .line 1825
    .line 1826
    iget-object v3, v0, Lsd;->o0:Ljava/lang/String;

    .line 1827
    .line 1828
    if-eqz v3, :cond_3e

    .line 1829
    .line 1830
    iget-object v3, v0, Lsd;->q0:Ljava/lang/String;

    .line 1831
    .line 1832
    if-eqz v3, :cond_3e

    .line 1833
    .line 1834
    iget-object v3, v0, Lsd;->s0:Ljava/lang/String;

    .line 1835
    .line 1836
    if-eqz v3, :cond_3e

    .line 1837
    .line 1838
    iput-boolean v2, v0, Lsd;->I0:Z

    .line 1839
    .line 1840
    goto :goto_1f

    .line 1841
    :cond_3e
    iput-boolean v2, v0, Lsd;->G0:Z

    .line 1842
    .line 1843
    :cond_3f
    :goto_1f
    iget-boolean v3, v0, Lsd;->G0:Z

    .line 1844
    .line 1845
    if-eqz v3, :cond_40

    .line 1846
    .line 1847
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v7

    .line 1853
    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1857
    .line 1858
    .line 1859
    iput-object v3, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 1860
    .line 1861
    goto :goto_20

    .line 1862
    :cond_40
    new-instance v3, Lhd;

    .line 1863
    .line 1864
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    invoke-direct {v3, v9, v7, v0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    iput-object v3, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 1872
    .line 1873
    :goto_20
    iget-object v3, v0, Lsd;->c:Landroid/widget/TextView;

    .line 1874
    .line 1875
    iget-object v7, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 1876
    .line 1877
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1878
    .line 1879
    if-eqz v3, :cond_41

    .line 1880
    .line 1881
    const/high16 v26, 0x41800000    # 16.0f

    .line 1882
    .line 1883
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1884
    .line 1885
    .line 1886
    move-result v3

    .line 1887
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1888
    .line 1889
    .line 1890
    move-result v12

    .line 1891
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1892
    .line 1893
    .line 1894
    move-result v14

    .line 1895
    invoke-virtual {v7, v3, v9, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1896
    .line 1897
    .line 1898
    iget-object v3, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 1899
    .line 1900
    invoke-static {v11}, Lnl;->M(F)I

    .line 1901
    .line 1902
    .line 1903
    move-result v7

    .line 1904
    neg-int v7, v7

    .line 1905
    int-to-float v7, v7

    .line 1906
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1907
    .line 1908
    .line 1909
    goto :goto_21

    .line 1910
    :cond_41
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1915
    .line 1916
    .line 1917
    move-result v12

    .line 1918
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1919
    .line 1920
    .line 1921
    move-result v14

    .line 1922
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1923
    .line 1924
    .line 1925
    move-result v15

    .line 1926
    invoke-virtual {v7, v3, v12, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1927
    .line 1928
    .line 1929
    :goto_21
    iget-object v3, v0, Lsd;->Y0:Lmd;

    .line 1930
    .line 1931
    iget-object v7, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 1932
    .line 1933
    iget-boolean v12, v0, Lsd;->I0:Z

    .line 1934
    .line 1935
    if-eqz v12, :cond_42

    .line 1936
    .line 1937
    const/16 v12, 0x60

    .line 1938
    .line 1939
    :goto_22
    const/4 v15, -0x1

    .line 1940
    goto :goto_23

    .line 1941
    :cond_42
    const/16 v12, 0x34

    .line 1942
    .line 1943
    goto :goto_22

    .line 1944
    :goto_23
    invoke-static {v15, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v12

    .line 1948
    invoke-virtual {v3, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1949
    .line 1950
    .line 1951
    iget-boolean v3, v0, Lsd;->X:Z

    .line 1952
    .line 1953
    if-eqz v3, :cond_43

    .line 1954
    .line 1955
    iget-object v3, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 1956
    .line 1957
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1958
    .line 1959
    .line 1960
    move-result v7

    .line 1961
    neg-int v7, v7

    .line 1962
    int-to-float v7, v7

    .line 1963
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1964
    .line 1965
    .line 1966
    :cond_43
    iget-object v3, v0, Lsd;->m0:Ljava/lang/CharSequence;

    .line 1967
    .line 1968
    const/16 v7, 0x35

    .line 1969
    .line 1970
    const/4 v12, 0x7

    .line 1971
    const/16 v14, 0x28

    .line 1972
    .line 1973
    const/high16 v15, 0x41400000    # 12.0f

    .line 1974
    .line 1975
    if-eqz v3, :cond_45

    .line 1976
    .line 1977
    new-instance v3, Lid;

    .line 1978
    .line 1979
    move/from16 v22, v5

    .line 1980
    .line 1981
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v5

    .line 1985
    invoke-direct {v3, v5, v9}, Lid;-><init>(Landroid/content/Context;B)V

    .line 1986
    .line 1987
    .line 1988
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 1989
    .line 1990
    .line 1991
    move-result v5

    .line 1992
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 1993
    .line 1994
    .line 1995
    const/16 v20, -0x1

    .line 1996
    .line 1997
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v5

    .line 2001
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    const/high16 v5, 0x41800000    # 16.0f

    .line 2005
    .line 2006
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2007
    .line 2008
    .line 2009
    iget v5, v0, Lsd;->J:I

    .line 2010
    .line 2011
    invoke-static {v3, v5, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2012
    .line 2013
    .line 2014
    const/16 v5, 0x11

    .line 2015
    .line 2016
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 2017
    .line 2018
    .line 2019
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v5

    .line 2023
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2024
    .line 2025
    .line 2026
    iget-object v5, v0, Lsd;->m0:Ljava/lang/CharSequence;

    .line 2027
    .line 2028
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2032
    .line 2033
    .line 2034
    move-result v5

    .line 2035
    move/from16 v24, v11

    .line 2036
    .line 2037
    iget v11, v0, Lsd;->J:I

    .line 2038
    .line 2039
    invoke-virtual {v0, v11}, Lsd;->h(I)I

    .line 2040
    .line 2041
    .line 2042
    move-result v11

    .line 2043
    invoke-static {v5, v11}, Lgkb;->I0(II)Ltc0;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v15}, Lnl;->M(F)I

    .line 2051
    .line 2052
    .line 2053
    move-result v5

    .line 2054
    invoke-static {v15}, Lnl;->M(F)I

    .line 2055
    .line 2056
    .line 2057
    move-result v11

    .line 2058
    invoke-virtual {v3, v5, v9, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2059
    .line 2060
    .line 2061
    iget-boolean v5, v0, Lsd;->G0:Z

    .line 2062
    .line 2063
    iget-object v11, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 2064
    .line 2065
    move/from16 v27, v15

    .line 2066
    .line 2067
    if-eqz v5, :cond_44

    .line 2068
    .line 2069
    const/4 v5, -0x1

    .line 2070
    invoke-static {v5, v14, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v15

    .line 2074
    invoke-virtual {v11, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_24

    .line 2078
    :cond_44
    const/4 v5, -0x2

    .line 2079
    invoke-static {v5, v14, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v15

    .line 2083
    invoke-virtual {v11, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2084
    .line 2085
    .line 2086
    :goto_24
    new-instance v5, Lt;

    .line 2087
    .line 2088
    invoke-direct {v5, v0, v3, v6}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_25

    .line 2095
    :cond_45
    move/from16 v22, v5

    .line 2096
    .line 2097
    move/from16 v24, v11

    .line 2098
    .line 2099
    move/from16 v27, v15

    .line 2100
    .line 2101
    :goto_25
    iget-object v3, v0, Lsd;->o0:Ljava/lang/String;

    .line 2102
    .line 2103
    if-eqz v3, :cond_47

    .line 2104
    .line 2105
    new-instance v3, Lid;

    .line 2106
    .line 2107
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v5

    .line 2111
    invoke-direct {v3, v5, v2}, Lid;-><init>(Landroid/content/Context;B)V

    .line 2112
    .line 2113
    .line 2114
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 2115
    .line 2116
    .line 2117
    move-result v5

    .line 2118
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2119
    .line 2120
    .line 2121
    const/16 v19, -0x2

    .line 2122
    .line 2123
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    const/high16 v5, 0x41800000    # 16.0f

    .line 2131
    .line 2132
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2133
    .line 2134
    .line 2135
    iget v5, v0, Lsd;->J:I

    .line 2136
    .line 2137
    invoke-static {v3, v5, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2138
    .line 2139
    .line 2140
    const/16 v5, 0x11

    .line 2141
    .line 2142
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 2143
    .line 2144
    .line 2145
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2150
    .line 2151
    .line 2152
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2153
    .line 2154
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2158
    .line 2159
    .line 2160
    iget-object v5, v0, Lsd;->o0:Ljava/lang/String;

    .line 2161
    .line 2162
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v5

    .line 2166
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2170
    .line 2171
    .line 2172
    move-result v5

    .line 2173
    iget v6, v0, Lsd;->J:I

    .line 2174
    .line 2175
    invoke-virtual {v0, v6}, Lsd;->h(I)I

    .line 2176
    .line 2177
    .line 2178
    move-result v6

    .line 2179
    invoke-static {v5, v6}, Lgkb;->I0(II)Ltc0;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 2187
    .line 2188
    .line 2189
    move-result v5

    .line 2190
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 2191
    .line 2192
    .line 2193
    move-result v6

    .line 2194
    invoke-virtual {v3, v5, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2195
    .line 2196
    .line 2197
    iget-boolean v5, v0, Lsd;->G0:Z

    .line 2198
    .line 2199
    iget-object v6, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 2200
    .line 2201
    if-eqz v5, :cond_46

    .line 2202
    .line 2203
    const/4 v15, -0x1

    .line 2204
    invoke-static {v15, v14, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v5

    .line 2208
    invoke-virtual {v6, v3, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_26

    .line 2212
    :cond_46
    const/4 v5, -0x2

    .line 2213
    invoke-static {v5, v14, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v11

    .line 2217
    invoke-virtual {v6, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2218
    .line 2219
    .line 2220
    :goto_26
    new-instance v5, Lt;

    .line 2221
    .line 2222
    const/16 v6, 0x9

    .line 2223
    .line 2224
    invoke-direct {v5, v0, v3, v6}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2228
    .line 2229
    .line 2230
    :cond_47
    iget-object v3, v0, Lsd;->s0:Ljava/lang/String;

    .line 2231
    .line 2232
    if-eqz v3, :cond_49

    .line 2233
    .line 2234
    new-instance v3, Lid;

    .line 2235
    .line 2236
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v5

    .line 2240
    const/4 v6, 0x2

    .line 2241
    invoke-direct {v3, v5, v6}, Lid;-><init>(Landroid/content/Context;B)V

    .line 2242
    .line 2243
    .line 2244
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 2245
    .line 2246
    .line 2247
    move-result v5

    .line 2248
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2249
    .line 2250
    .line 2251
    const/4 v5, -0x3

    .line 2252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v5

    .line 2256
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2257
    .line 2258
    .line 2259
    const/high16 v5, 0x41800000    # 16.0f

    .line 2260
    .line 2261
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2262
    .line 2263
    .line 2264
    iget v5, v0, Lsd;->J:I

    .line 2265
    .line 2266
    invoke-static {v3, v5, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2267
    .line 2268
    .line 2269
    const/16 v5, 0x11

    .line 2270
    .line 2271
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 2272
    .line 2273
    .line 2274
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v5

    .line 2278
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2279
    .line 2280
    .line 2281
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2282
    .line 2283
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2287
    .line 2288
    .line 2289
    iget-object v5, v0, Lsd;->s0:Ljava/lang/String;

    .line 2290
    .line 2291
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v5

    .line 2295
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2299
    .line 2300
    .line 2301
    move-result v5

    .line 2302
    iget v6, v0, Lsd;->J:I

    .line 2303
    .line 2304
    invoke-virtual {v0, v6}, Lsd;->h(I)I

    .line 2305
    .line 2306
    .line 2307
    move-result v6

    .line 2308
    invoke-static {v5, v6}, Lgkb;->I0(II)Ltc0;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v5

    .line 2312
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2313
    .line 2314
    .line 2315
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 2316
    .line 2317
    .line 2318
    move-result v5

    .line 2319
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 2320
    .line 2321
    .line 2322
    move-result v6

    .line 2323
    invoke-virtual {v3, v5, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2324
    .line 2325
    .line 2326
    iget-boolean v5, v0, Lsd;->G0:Z

    .line 2327
    .line 2328
    iget-object v6, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 2329
    .line 2330
    if-eqz v5, :cond_48

    .line 2331
    .line 2332
    const/4 v15, -0x1

    .line 2333
    invoke-static {v15, v14, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    invoke-virtual {v6, v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_27

    .line 2341
    :cond_48
    const/16 v5, 0x33

    .line 2342
    .line 2343
    const/4 v11, -0x2

    .line 2344
    invoke-static {v11, v14, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v5

    .line 2348
    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2349
    .line 2350
    .line 2351
    :goto_27
    new-instance v5, Lt;

    .line 2352
    .line 2353
    invoke-direct {v5, v0, v3, v10}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2357
    .line 2358
    .line 2359
    :cond_49
    iget-object v3, v0, Lsd;->q0:Ljava/lang/String;

    .line 2360
    .line 2361
    if-eqz v3, :cond_4b

    .line 2362
    .line 2363
    new-instance v3, Lid;

    .line 2364
    .line 2365
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v5

    .line 2369
    invoke-direct {v3, v5, v8}, Lid;-><init>(Landroid/content/Context;B)V

    .line 2370
    .line 2371
    .line 2372
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 2373
    .line 2374
    .line 2375
    move-result v5

    .line 2376
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2377
    .line 2378
    .line 2379
    const/4 v5, -0x4

    .line 2380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v5

    .line 2384
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2385
    .line 2386
    .line 2387
    const/high16 v5, 0x41800000    # 16.0f

    .line 2388
    .line 2389
    invoke-virtual {v3, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2390
    .line 2391
    .line 2392
    iget v5, v0, Lsd;->J:I

    .line 2393
    .line 2394
    invoke-static {v3, v5, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2395
    .line 2396
    .line 2397
    const/16 v5, 0x11

    .line 2398
    .line 2399
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 2400
    .line 2401
    .line 2402
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v5

    .line 2406
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2407
    .line 2408
    .line 2409
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2410
    .line 2411
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2415
    .line 2416
    .line 2417
    iget-object v5, v0, Lsd;->q0:Ljava/lang/String;

    .line 2418
    .line 2419
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v5

    .line 2423
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 2427
    .line 2428
    .line 2429
    move-result v5

    .line 2430
    iget v6, v0, Lsd;->J:I

    .line 2431
    .line 2432
    invoke-virtual {v0, v6}, Lsd;->h(I)I

    .line 2433
    .line 2434
    .line 2435
    move-result v6

    .line 2436
    invoke-static {v5, v6}, Lgkb;->I0(II)Ltc0;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v5

    .line 2440
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 2444
    .line 2445
    .line 2446
    move-result v5

    .line 2447
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 2448
    .line 2449
    .line 2450
    move-result v6

    .line 2451
    invoke-virtual {v3, v5, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2452
    .line 2453
    .line 2454
    iget-boolean v5, v0, Lsd;->G0:Z

    .line 2455
    .line 2456
    iget-object v6, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 2457
    .line 2458
    if-eqz v5, :cond_4a

    .line 2459
    .line 2460
    const/4 v15, -0x1

    .line 2461
    invoke-static {v15, v14, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v5

    .line 2465
    invoke-virtual {v6, v3, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2466
    .line 2467
    .line 2468
    goto :goto_28

    .line 2469
    :cond_4a
    const/4 v5, -0x2

    .line 2470
    invoke-static {v5, v14, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v5

    .line 2474
    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2475
    .line 2476
    .line 2477
    :goto_28
    new-instance v5, Lt;

    .line 2478
    .line 2479
    const/16 v6, 0xb

    .line 2480
    .line 2481
    invoke-direct {v5, v0, v3, v6}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2485
    .line 2486
    .line 2487
    :cond_4b
    iget-boolean v3, v0, Lsd;->G0:Z

    .line 2488
    .line 2489
    if-eqz v3, :cond_4c

    .line 2490
    .line 2491
    move v3, v2

    .line 2492
    :goto_29
    iget-object v5, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 2493
    .line 2494
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2495
    .line 2496
    .line 2497
    move-result v5

    .line 2498
    if-ge v3, v5, :cond_4c

    .line 2499
    .line 2500
    iget-object v5, v0, Lsd;->u0:Landroid/view/ViewGroup;

    .line 2501
    .line 2502
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v5

    .line 2506
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v5

    .line 2510
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2511
    .line 2512
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 2513
    .line 2514
    .line 2515
    move-result v6

    .line 2516
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2517
    .line 2518
    add-int/lit8 v3, v3, 0x1

    .line 2519
    .line 2520
    goto :goto_29

    .line 2521
    :cond_4c
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v3

    .line 2525
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 2526
    .line 2527
    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v6

    .line 2534
    invoke-virtual {v5, v6}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 2535
    .line 2536
    .line 2537
    iget-boolean v6, v0, Lsd;->V0:Z

    .line 2538
    .line 2539
    const v7, 0x7f1000aa

    .line 2540
    .line 2541
    .line 2542
    if-eqz v6, :cond_4d

    .line 2543
    .line 2544
    const/4 v15, -0x1

    .line 2545
    iput v15, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2546
    .line 2547
    iput v15, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 2548
    .line 2549
    iget v4, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2550
    .line 2551
    or-int/lit16 v4, v4, 0x400

    .line 2552
    .line 2553
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2554
    .line 2555
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 2556
    .line 2557
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 2558
    .line 2559
    iput v4, v0, Lsd;->M:I

    .line 2560
    .line 2561
    iget-object v4, v0, Lsd;->Y0:Lmd;

    .line 2562
    .line 2563
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v4

    .line 2567
    invoke-virtual {v0}, Lsd;->g()I

    .line 2568
    .line 2569
    .line 2570
    move-result v6

    .line 2571
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2572
    .line 2573
    invoke-virtual {v3, v7}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_2b

    .line 2577
    :cond_4d
    if-ne v4, v8, :cond_4e

    .line 2578
    .line 2579
    const/4 v15, -0x1

    .line 2580
    iput v15, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2581
    .line 2582
    goto :goto_2b

    .line 2583
    :cond_4e
    iget-boolean v4, v0, Lsd;->N0:Z

    .line 2584
    .line 2585
    if-eqz v4, :cond_4f

    .line 2586
    .line 2587
    iget v4, v0, Lsd;->O0:F

    .line 2588
    .line 2589
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 2590
    .line 2591
    iget v4, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2592
    .line 2593
    const/16 v18, 0x2

    .line 2594
    .line 2595
    or-int/lit8 v4, v4, 0x2

    .line 2596
    .line 2597
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2598
    .line 2599
    goto :goto_2a

    .line 2600
    :cond_4f
    move/from16 v4, v25

    .line 2601
    .line 2602
    const/16 v18, 0x2

    .line 2603
    .line 2604
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 2605
    .line 2606
    iget v4, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2607
    .line 2608
    xor-int/lit8 v4, v4, 0x2

    .line 2609
    .line 2610
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2611
    .line 2612
    :goto_2a
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 2613
    .line 2614
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 2615
    .line 2616
    iput v4, v0, Lsd;->M:I

    .line 2617
    .line 2618
    invoke-virtual {v0}, Lsd;->g()I

    .line 2619
    .line 2620
    .line 2621
    move-result v4

    .line 2622
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2623
    .line 2624
    :goto_2b
    if-eqz p1, :cond_51

    .line 2625
    .line 2626
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2627
    .line 2628
    const/16 v6, 0x1e

    .line 2629
    .line 2630
    if-lt v4, v6, :cond_51

    .line 2631
    .line 2632
    iput-boolean v2, v0, Lsd;->g1:Z

    .line 2633
    .line 2634
    iput-object v1, v0, Lsd;->h1:Landroid/view/ViewGroup;

    .line 2635
    .line 2636
    invoke-virtual {v3, v7}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 2637
    .line 2638
    .line 2639
    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2640
    .line 2641
    const/16 v18, 0x2

    .line 2642
    .line 2643
    and-int/lit8 v2, v2, 0x2

    .line 2644
    .line 2645
    if-eqz v2, :cond_50

    .line 2646
    .line 2647
    iget v4, v5, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 2648
    .line 2649
    goto :goto_2c

    .line 2650
    :cond_50
    const/4 v4, 0x0

    .line 2651
    :goto_2c
    iput v4, v0, Lsd;->i1:F

    .line 2652
    .line 2653
    const/4 v2, 0x0

    .line 2654
    cmpl-float v4, v4, v2

    .line 2655
    .line 2656
    if-lez v4, :cond_51

    .line 2657
    .line 2658
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 2659
    .line 2660
    :cond_51
    iget-object v2, v0, Lsd;->b:Landroid/view/View;

    .line 2661
    .line 2662
    if-eqz v2, :cond_52

    .line 2663
    .line 2664
    iget-boolean v4, v0, Lsd;->z0:Z

    .line 2665
    .line 2666
    if-eqz v4, :cond_52

    .line 2667
    .line 2668
    invoke-static {v2}, Lsd;->b(Landroid/view/View;)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v2

    .line 2672
    if-eqz v2, :cond_52

    .line 2673
    .line 2674
    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2675
    .line 2676
    const v4, -0x20001

    .line 2677
    .line 2678
    .line 2679
    and-int/2addr v2, v4

    .line 2680
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2681
    .line 2682
    const/16 v2, 0x10

    .line 2683
    .line 2684
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 2685
    .line 2686
    goto :goto_2d

    .line 2687
    :cond_52
    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2688
    .line 2689
    const/high16 v4, 0x20000

    .line 2690
    .line 2691
    or-int/2addr v2, v4

    .line 2692
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2693
    .line 2694
    :goto_2d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2695
    .line 2696
    const/16 v4, 0x1c

    .line 2697
    .line 2698
    if-lt v2, v4, :cond_53

    .line 2699
    .line 2700
    iput v9, v5, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 2701
    .line 2702
    :cond_53
    iget-boolean v2, v0, Lsd;->R0:Z

    .line 2703
    .line 2704
    if-eqz v2, :cond_56

    .line 2705
    .line 2706
    iget-object v2, v0, Lsd;->D0:Lpv4;

    .line 2707
    .line 2708
    if-eqz v2, :cond_55

    .line 2709
    .line 2710
    iget-object v4, v2, Lpv4;->d:Landroid/graphics/Bitmap;

    .line 2711
    .line 2712
    const/4 v6, 0x0

    .line 2713
    invoke-virtual {v2, v6}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 2714
    .line 2715
    .line 2716
    if-eqz v4, :cond_54

    .line 2717
    .line 2718
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 2719
    .line 2720
    .line 2721
    :cond_54
    iput-object v6, v0, Lsd;->D0:Lpv4;

    .line 2722
    .line 2723
    goto :goto_2e

    .line 2724
    :cond_55
    const/4 v6, 0x0

    .line 2725
    :goto_2e
    iput-object v6, v0, Lsd;->E0:Lni0;

    .line 2726
    .line 2727
    new-instance v2, Lec2;

    .line 2728
    .line 2729
    const/4 v6, 0x2

    .line 2730
    invoke-direct {v2, v0, v6}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 2731
    .line 2732
    .line 2733
    move/from16 v0, v16

    .line 2734
    .line 2735
    invoke-static {v2, v0}, Lnl;->l2(Lv8c;F)V

    .line 2736
    .line 2737
    .line 2738
    :cond_56
    invoke-virtual {v3, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 2739
    .line 2740
    .line 2741
    return-object v1
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsd;->w:Lgd;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsd;->x:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lsd;->l1:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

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

.method public final j(IZZ)Ljx0;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lsd;->f(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lsd;->k0:Z

    .line 9
    .line 10
    :cond_0
    new-instance p3, Ljx0;

    .line 11
    .line 12
    new-instance v0, Lcd;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1}, Lcd;-><init>(Landroid/view/View;B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Li67;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, p0, p1, p2, v2}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p3, Ljx0;->a:Ljava/lang/Runnable;

    .line 28
    .line 29
    iput-object v1, p3, Ljx0;->c:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-object p3
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lsd;->f(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v1, Lgkb;->q7:I

    .line 11
    .line 12
    iget-object p0, p0, Lsd;->r1:Lqd;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsd;->F:[Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    aget-boolean v1, v0, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    aget-boolean v1, v0, p1

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    :cond_1
    aput-boolean p2, v0, p1

    .line 15
    .line 16
    iget-object v0, p0, Lsd;->G:[Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    aget-object v1, v0, p1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    aput-object v1, v0, p1

    .line 31
    .line 32
    iget-object v2, p0, Lsd;->E:[Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    aget-object v2, v2, p1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    const/16 p2, 0xff

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move p2, v4

    .line 46
    :goto_0
    filled-new-array {p2}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v5, "alpha"

    .line 51
    .line 52
    invoke-static {v2, v5, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-array v2, v3, [Landroid/animation/Animator;

    .line 57
    .line 58
    aput-object p2, v2, v4

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    aget-object p2, v0, p1

    .line 64
    .line 65
    const-wide/16 v1, 0x96

    .line 66
    .line 67
    invoke-virtual {p2, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    .line 70
    aget-object p2, v0, p1

    .line 71
    .line 72
    new-instance v1, Ly7;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, v3}, Ly7;-><init>(Ljava/lang/Object;IB)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    aget-object p0, v0, p1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsd;->Z0:I

    .line 3
    .line 4
    iput p1, p0, Lsd;->S0:I

    .line 5
    .line 6
    iget-object p1, p0, Lsd;->A0:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    .line 12
    iget v1, p0, Lsd;->S0:I

    .line 13
    .line 14
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lsd;->E0:Lni0;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lni0;->updateColors()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lsd;->F0:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v0, p0, Lsd;->F0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean p0, p0, Lsd;->F0:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x10

    .line 22
    .line 23
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 24
    .line 25
    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 26
    .line 27
    const v1, -0x20001

    .line 28
    .line 29
    .line 30
    and-int/2addr p0, v1

    .line 31
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p0, 0x30

    .line 35
    .line 36
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 37
    .line 38
    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    .line 40
    const/high16 v1, 0x20000

    .line 41
    .line 42
    or-int/2addr p0, v1

    .line 43
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final o(III)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lsd;->L0:Ljava/util/ArrayList;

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
    check-cast p0, Ljd;

    .line 16
    .line 17
    iget-object p1, p0, Ljd;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljd;->b:Landroid/widget/ImageView;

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

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsd;->x0:Lmx5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-virtual {v0, p0, v1}, Lmx5;->p(Lsd;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lsd;->i(Z)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lzk7;->n4:I

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lsd;->p1:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsd;->q1:Lad;

    .line 11
    .line 12
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsd;->U:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lsd;->n:Ldq3;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lsd;->n:Ldq3;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lsd;->U:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsd;->n:Ldq3;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/16 p0, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iput p1, p0, Lsd;->h0:I

    .line 2
    .line 3
    iget-object v0, p0, Lsd;->v0:Ls06;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    div-float/2addr p1, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1, p1}, Ls06;->a(ZF)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lsd;->w0:Landroid/widget/TextView;

    .line 16
    .line 17
    iget p0, p0, Lsd;->h0:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    const-string p0, "%d%%"

    .line 29
    .line 30
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsd;->e1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsd;->f:Lbma;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbma;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lsd;->n:Ldq3;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbma;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsd;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsd;->L:Lsd;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lsd;->P0:Lckb;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0fd66c

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 30
    .line 31
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const v1, 0x7f0fd66d

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v1, 0x7f0fd014    # 1.9116E38f

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0fd675

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lbd;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lbd;-><init>(Lsd;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ll1;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v1, p0, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lsd;->L:Lsd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    :catch_0
    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->w:Lgd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd;->K:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd;->S:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lsd;->f:Lbma;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lsd;->f1:Z

    .line 14
    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lsd;->g1:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget-object v1, p0, Lsd;->Y0:Lmd;

    .line 26
    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget-object v1, p0, Lsd;->h1:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget-boolean v1, p0, Lsd;->l1:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lsd;->l1:Z

    .line 36
    .line 37
    iget-object v4, p0, Lsd;->o1:Lad;

    .line 38
    .line 39
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lsd;->j1:Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iput-object v5, p0, Lsd;->j1:Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-boolean v0, p0, Lsd;->p1:Z

    .line 53
    .line 54
    iget-object v0, p0, Lsd;->q1:Lad;

    .line 55
    .line 56
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lsd;->k1:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iput-object v5, p0, Lsd;->k1:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lsd;->Y0:Lmd;

    .line 71
    .line 72
    const v4, 0x3f666666    # 0.9f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lsd;->Y0:Lmd;

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lsd;->h1:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, v3, v3}, Lsd;->c(FF)Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lsd;->j1:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :cond_4
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v0, p0, Lsd;->i1:F

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lsd;->a(F)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    const/4 v1, 0x1

    .line 126
    iput-boolean v1, p0, Lsd;->p1:Z

    .line 127
    .line 128
    const-wide/16 v4, 0x1f4

    .line 129
    .line 130
    invoke-static {v0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_0
    iget-object v0, p0, Lsd;->r:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-byte v1, p0, Lsd;->g0:B

    .line 138
    .line 139
    const/4 v4, 0x3

    .line 140
    if-ne v1, v4, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lsd;->r:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lsd;->r:Landroid/widget/FrameLayout;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 165
    .line 166
    const v2, 0x3fa66666    # 1.3f

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-wide/16 v1, 0xbe

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    iput-wide v0, p0, Lsd;->U0:J

    .line 190
    .line 191
    return-void
.end method

.method public t(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->K0:Lad;

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u()V
    .locals 6

    .line 1
    iget v0, p0, Lsd;->e0:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lsd;->a0:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lsd;->l0:Lkz8;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lsd;->e0:I

    .line 20
    .line 21
    iget-object v1, p0, Lsd;->f0:Lckb;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lsd;->a1:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lsd;->l0:Lkz8;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lsd;->a0:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget v5, p0, Lsd;->a1:I

    .line 76
    .line 77
    if-ne v4, v5, :cond_0

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v0, v3}, Lhz8;->M(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iput v0, p0, Lsd;->a1:I

    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd;->w:Lgd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
