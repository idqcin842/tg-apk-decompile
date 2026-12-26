.class public Lorg/telegram/ui/ActionBar/ActionBarLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljh5;
.implements Lqg4;


# static fields
.field public static v1:Landroid/graphics/drawable/Drawable;

.field public static w1:Landroid/graphics/drawable/Drawable;

.field public static x1:Landroid/graphics/Paint;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:J

.field public D0:Z

.field public E:Lorg/telegram/ui/ActionBar/a;

.field public E0:I

.field public F:Lxu0;

.field public F0:Ljava/lang/Runnable;

.field public G:Ltu0;

.field public G0:Ljava/lang/Runnable;

.field public H:Lj6;

.field public H0:Z

.field public I:Lorg/telegram/ui/ActionBar/e;

.field public I0:Landroid/view/View;

.field public J:Lorg/telegram/ui/ActionBar/e;

.field public J0:Z

.field public K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public K0:Lk6;

.field public L:Landroid/animation/AnimatorSet;

.field public L0:F

.field public final M:Landroid/view/animation/DecelerateInterpolator;

.field public M0:J

.field public final N:Landroid/view/animation/OvershootInterpolator;

.field public N0:Ljava/lang/String;

.field public final O:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public O0:I

.field public P:F

.field public P0:Lyv5;

.field public Q:Z

.field public Q0:Lfh5;

.field public R:Z

.field public final R0:Landroid/app/Activity;

.field public S:I

.field public final S0:Z

.field public T:I

.field public T0:Z

.field public U:Z

.field public U0:Z

.field public V:Landroid/view/VelocityTracker;

.field public V0:Ljava/util/List;

.field public W:Z

.field public W0:Ljava/util/List;

.field public final X0:Landroid/graphics/Rect;

.field public Y0:Z

.field public Z0:Ljava/lang/Runnable;

.field public a:Z

.field public a0:Z

.field public a1:I

.field public b:Z

.field public b0:Z

.field public b1:Z

.field public c:Landroid/view/Window;

.field public final c0:Ljava/util/ArrayList;

.field private final c1:Landroid/graphics/Path;

.field public d:Ljava/lang/Runnable;

.field public final d0:Ljava/util/ArrayList;

.field public final d1:[F

.field public e:Ljava/lang/Runnable;

.field public final e0:Lhh5;

.field public e1:Z

.field public f:Z

.field public f0:Lvz6;

.field public final f1:[I

.field public g0:Lvz6;

.field public g1:Z

.field public h:Z

.field public h0:Lqr1;

.field public h1:I

.field public final i0:Ljava/util/ArrayList;

.field public final i1:Lsm;

.field public j0:Ljava/util/ArrayList;

.field public j1:Z

.field public final k0:Ljava/util/ArrayList;

.field public k1:Z

.field public l0:[I

.field public l1:Z

.field public m0:[I

.field public m1:F

.field public n:Z

.field public n0:[I

.field public n1:Z

.field public o0:[I

.field public o1:Landroid/animation/AnimatorSet;

.field public p0:I

.field public final p1:Lh6;

.field public q0:Ltr1;

.field public q1:Z

.field public r:Landroid/graphics/drawable/ColorDrawable;

.field public r0:Landroid/animation/AnimatorSet;

.field public r1:I

.field public s:Lorg/telegram/ui/ActionBar/b;

.field public final s0:Lao;

.field public s1:Lkzc;

.field public t0:F

.field public t1:Lxm5;

.field public u0:Z

.field public u1:Lxm5;

.field public v0:Lfkb;

.field public w:Lorg/telegram/ui/ActionBar/b;

.field public w0:Z

.field public x:Lorg/telegram/ui/ActionBar/b;

.field public x0:Z

.field public y:Lqm3;

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 5
    .line 6
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M:Landroid/view/animation/DecelerateInterpolator;

    .line 12
    .line 13
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 14
    .line 15
    const v1, 0x3f828f5c    # 1.02f

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N:Landroid/view/animation/OvershootInterpolator;

    .line 22
    .line 23
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Lhh5;

    .line 45
    .line 46
    invoke-direct {v0}, Lhh5;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/util/SparseIntArray;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lhh5;->b:Ljava/lang/Object;

    .line 55
    .line 56
    sget v2, Lgkb;->rb:I

    .line 57
    .line 58
    sget v3, Lgkb;->ub:I

    .line 59
    .line 60
    sget v4, Lgkb;->vb:I

    .line 61
    .line 62
    sget v5, Lgkb;->wb:I

    .line 63
    .line 64
    sget v6, Lgkb;->Rc:I

    .line 65
    .line 66
    sget v7, Lgkb;->tb:I

    .line 67
    .line 68
    filled-new-array/range {v2 .. v7}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lhh5;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e0:Lhh5;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i0:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Lao;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, v1}, Lao;-><init>([I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s0:Lao;

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Landroid/graphics/Rect;

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a1:I

    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c1:Landroid/graphics/Path;

    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    new-array v0, v0, [F

    .line 118
    .line 119
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d1:[F

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    new-array v0, v0, [I

    .line 123
    .line 124
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f1:[I

    .line 125
    .line 126
    new-instance v0, Lsm;

    .line 127
    .line 128
    const-wide/16 v1, 0x118

    .line 129
    .line 130
    sget-object v3, Ld03;->h:Ld03;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2, p0, v3}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i1:Lsm;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v0, Lh6;

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    invoke-direct {v0, p0, v1}, Lh6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p1:Lh6;

    .line 146
    .line 147
    sget-object v0, Lxm5;->e:Lxm5;

    .line 148
    .line 149
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t1:Lxm5;

    .line 150
    .line 151
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u1:Lxm5;

    .line 152
    .line 153
    check-cast p1, Landroid/app/Activity;

    .line 154
    .line 155
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 156
    .line 157
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S0:Z

    .line 158
    .line 159
    sget-object p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w1:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    if-nez p1, :cond_0

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const p2, 0x7f08038b

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sput-object p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w1:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const p2, 0x7f08020b

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sput-object p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    new-instance p1, Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 196
    .line 197
    .line 198
    sput-object p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x1:Landroid/graphics/Paint;

    .line 199
    .line 200
    :cond_0
    new-instance p1, Lm0;

    .line 201
    .line 202
    const/4 p2, 0x1

    .line 203
    invoke-direct {p1, p0, p2}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    sget-object p2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 207
    .line 208
    invoke-static {p0, p1}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static C(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lqg4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqg4;

    .line 7
    .line 8
    invoke-interface {v0}, Lqg4;->E()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public static r(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    sget-object v3, Lnl;->Q:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    float-to-int v4, p1

    .line 24
    float-to-int v5, p2

    .line 25
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    sub-float v4, p1, v4

    .line 49
    .line 50
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    sub-float v3, p2, v3

    .line 54
    .line 55
    invoke-static {v2, v4, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static w(III)Z
    .locals 3

    .line 1
    sget v0, Lgkb;->g5:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    sget v0, Lgkb;->Rc:I

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    sget v0, Lgkb;->Ie:I

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    sget v0, Lgkb;->ub:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    sget v0, Lgkb;->vb:I

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    sget v0, Lgkb;->wb:I

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    sget v0, Lgkb;->Ee:I

    .line 28
    .line 29
    if-eq p0, v0, :cond_0

    .line 30
    .line 31
    sget v0, Lgkb;->Fe:I

    .line 32
    .line 33
    if-eq p0, v0, :cond_0

    .line 34
    .line 35
    sget v0, Lgkb;->Ge:I

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    sget v0, Lgkb;->He:I

    .line 40
    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    return v2

    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    return v1
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l1:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v1

    .line 37
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final D(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K0:Lk6;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K0:Lk6;

    .line 36
    .line 37
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final E()Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    instance-of v1, p0, Lqg4;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lqg4;

    .line 18
    .line 19
    invoke-interface {v1}, Lqg4;->E()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    .line 36
    return-object p0
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    sget-object v0, Lf75;->f0:Lf75;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v0, Lf75;->y:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lf75;->f(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E:Lorg/telegram/ui/ActionBar/a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E:Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/a;->r(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v2, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g0()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ltha;->R()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v2, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final G(FF)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o1:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o1:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 17
    .line 18
    if-nez v0, :cond_6

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k1:Z

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j1:Z

    .line 25
    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 29
    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 33
    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_6

    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-le v0, v2, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v4, v3, Ltha;->f0:Lcia;

    .line 86
    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    iget-boolean v4, v3, Ltha;->O:Z

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    iget-boolean v3, v3, Ltha;->N:Z

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    :cond_2
    return v1

    .line 98
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->canBeginSlide()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l1:Z

    .line 111
    .line 112
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k1:Z

    .line 113
    .line 114
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j1:Z

    .line 115
    .line 116
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 117
    .line 118
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 119
    .line 120
    int-to-float v3, v3

    .line 121
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v3, v4

    .line 124
    cmpg-float p1, p1, v3

    .line 125
    .line 126
    if-gez p1, :cond_4

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n1:Z

    .line 130
    .line 131
    iput p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m1:F

    .line 132
    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onBeginSlide()V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :cond_6
    return v1
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F0:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C0:J

    .line 27
    .line 28
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J:Lorg/telegram/ui/ActionBar/e;

    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F0:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F0:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Z0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Luj5;->z()Luj5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Luj5;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lrm;

    .line 27
    .line 28
    iput v1, v3, Lrm;->z0:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-boolean v0, Lcy0;->a:Z

    .line 34
    .line 35
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p1:Lh6;

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x1f4

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onLowMemory()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->G0:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C0:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->G0:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final N(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ge p1, v2, :cond_0

    .line 14
    .line 15
    sget-boolean p1, Lcy0;->a:Z

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p1:Lh6;

    .line 18
    .line 19
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x1f4

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v3, p1}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/ActionBar/e;->prepareFragmentToSlide(ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-int/2addr v0, v3

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 62
    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 69
    .line 70
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 71
    .line 72
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v3, p1}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 99
    .line 100
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 101
    .line 102
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E:Lorg/telegram/ui/ActionBar/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4, v4}, Lorg/telegram/ui/ActionBar/e;->prepareFragmentToSlide(ZZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lt p1, v2, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v3, p1}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 127
    .line 128
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/ActionBar/e;->prepareFragmentToSlide(ZZ)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v2, p1}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 138
    .line 139
    invoke-virtual {p1, v4, v4}, Lorg/telegram/ui/ActionBar/e;->prepareFragmentToSlide(ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/view/ViewGroup;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 158
    .line 159
    .line 160
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/view/ViewGroup;

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->detachSheets()V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 190
    .line 191
    const/4 v0, 0x4

    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iput-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 196
    .line 197
    iput-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 198
    .line 199
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 211
    .line 212
    invoke-virtual {p1, v4, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setInnerTranslationX(F)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final O(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ge v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-float/2addr v0, p2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float/2addr v1, p2

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 6
    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W:Z

    .line 13
    .line 14
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3, v2}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->performCreateView(Landroid/content/Context;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    new-instance v5, Lg6;

    .line 48
    .line 49
    invoke-direct {v5, v2, v0}, Lg6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 50
    .line 51
    .line 52
    sget-object v6, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 53
    .line 54
    invoke-static {v4, v5}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lso3;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/b;->setShouldHandleBottomInsets(Lso3;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 91
    .line 92
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/b;->setDrawNavigationBar(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v6, -0x1

    .line 106
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 107
    .line 108
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 109
    .line 110
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 111
    .line 112
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 113
    .line 114
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 115
    .line 116
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iget-boolean v6, v5, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 126
    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-static {v5}, Lnl;->D2(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J0:Z

    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 142
    .line 143
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N0:Ljava/lang/String;

    .line 149
    .line 150
    iget v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O0:I

    .line 151
    .line 152
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P0:Lyv5;

    .line 153
    .line 154
    invoke-virtual {v2, v5, v6, v7}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayTextIfActionBarAttached(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/e;->attachSheets(Lorg/telegram/ui/ActionBar/b;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v5, v2, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    if-nez v5, :cond_4

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    sget v5, Lgkb;->d6:I

    .line 174
    .line 175
    invoke-static {v5, v6, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 182
    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iput-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j0:Ljava/util/ArrayList;

    .line 190
    .line 191
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 192
    .line 193
    invoke-virtual {v4, v3, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v1, p0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 203
    .line 204
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/ActionBar/e;->prepareFragmentToSlide(ZZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/e;->prepareFragmentToSlide(ZZ)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final Q(Lgh5;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v4, v0, Lgh5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget-boolean v2, v0, Lgh5;->b:Z

    .line 8
    .line 9
    iget-boolean v3, v0, Lgh5;->c:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lgh5;->d:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lgh5;->e:Z

    .line 14
    .line 15
    move v7, v3

    .line 16
    iget-object v3, v0, Lgh5;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v4, :cond_3e

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    if-nez v9, :cond_3e

    .line 26
    .line 27
    iget-object v9, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v9, v1, v0}, Lfh5;->l(Lorg/telegram/ui/ActionBar/ActionBarLayout;Lgh5;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3e

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3e

    .line 44
    .line 45
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lso3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v5, Lso3;->a:Lso3;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq v0, v5, :cond_1

    .line 53
    .line 54
    move v10, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v10, v8

    .line 57
    :goto_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    if-eqz v12, :cond_2

    .line 66
    .line 67
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v14, 0x0

    .line 73
    :goto_1
    if-nez v14, :cond_7

    .line 74
    .line 75
    sget-object v15, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 76
    .line 77
    if-eqz v15, :cond_7

    .line 78
    .line 79
    iget-object v15, v15, Lorg/telegram/ui/LaunchActivity;->D0:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    add-int/lit8 v16, v16, -0x1

    .line 86
    .line 87
    move/from16 v13, v16

    .line 88
    .line 89
    :goto_2
    if-ltz v13, :cond_3

    .line 90
    .line 91
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    check-cast v16, Landroid/app/Dialog;

    .line 96
    .line 97
    invoke-virtual/range {v16 .. v16}, Landroid/app/Dialog;->isShowing()Z

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    if-nez v17, :cond_4

    .line 102
    .line 103
    add-int/lit8 v13, v13, -0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/16 v16, 0x0

    .line 107
    .line 108
    :cond_4
    if-eqz v16, :cond_7

    .line 109
    .line 110
    sget-object v13, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 111
    .line 112
    iget-object v13, v13, Lorg/telegram/ui/LaunchActivity;->D0:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    sub-int/2addr v14, v9

    .line 119
    :goto_3
    if-ltz v14, :cond_6

    .line 120
    .line 121
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Landroid/app/Dialog;

    .line 126
    .line 127
    invoke-virtual {v15}, Landroid/app/Dialog;->isShowing()Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_5

    .line 132
    .line 133
    move-object v14, v15

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    add-int/lit8 v14, v14, -0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/4 v14, 0x0

    .line 139
    :cond_7
    :goto_4
    if-eqz v12, :cond_9

    .line 140
    .line 141
    if-eqz v14, :cond_9

    .line 142
    .line 143
    invoke-virtual {v14}, Landroid/app/Dialog;->isShowing()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_9

    .line 148
    .line 149
    instance-of v13, v14, Lqy1;

    .line 150
    .line 151
    if-nez v13, :cond_8

    .line 152
    .line 153
    instance-of v13, v14, Lvt0;

    .line 154
    .line 155
    if-eqz v13, :cond_9

    .line 156
    .line 157
    :cond_8
    new-instance v0, Lnd0;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-boolean v9, v0, Lnd0;->a:Z

    .line 163
    .line 164
    invoke-virtual {v12, v4, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 165
    .line 166
    .line 167
    return v9

    .line 168
    :cond_9
    sget-boolean v12, Lcy0;->a:Z

    .line 169
    .line 170
    if-eqz v12, :cond_a

    .line 171
    .line 172
    new-instance v12, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v13, "present fragment "

    .line 175
    .line 176
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v13, " args="

    .line 191
    .line 192
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v12}, Lf84;->b(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    move v12, v8

    .line 210
    :goto_5
    sget-object v13, Lz8b;->y1:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-ge v12, v14, :cond_b

    .line 217
    .line 218
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Lz8b;

    .line 223
    .line 224
    invoke-virtual {v13, v8}, Lz8b;->o(Z)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 231
    .line 232
    .line 233
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 234
    .line 235
    if-eqz v12, :cond_c

    .line 236
    .line 237
    iget-boolean v12, v12, Lxu0;->c:Z

    .line 238
    .line 239
    if-nez v12, :cond_c

    .line 240
    .line 241
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->K()V

    .line 242
    .line 243
    .line 244
    :cond_c
    iget-boolean v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 245
    .line 246
    if-eqz v12, :cond_e

    .line 247
    .line 248
    iget-boolean v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 249
    .line 250
    if-eqz v12, :cond_e

    .line 251
    .line 252
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 253
    .line 254
    if-eqz v12, :cond_d

    .line 255
    .line 256
    invoke-static {v12}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    iput-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 261
    .line 262
    :cond_d
    invoke-virtual {v1, v8, v9}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 263
    .line 264
    .line 265
    :cond_e
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/e;->setInPreviewMode(Z)V

    .line 266
    .line 267
    .line 268
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 269
    .line 270
    if-eqz v12, :cond_10

    .line 271
    .line 272
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-eqz v12, :cond_f

    .line 277
    .line 278
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 279
    .line 280
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Landroid/view/ViewGroup;

    .line 285
    .line 286
    iget-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 287
    .line 288
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    const/4 v12, 0x0

    .line 292
    iput-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 293
    .line 294
    :cond_10
    iput-object v3, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 295
    .line 296
    if-eqz v3, :cond_11

    .line 297
    .line 298
    move v12, v9

    .line 299
    goto :goto_6

    .line 300
    :cond_11
    move v12, v8

    .line 301
    :goto_6
    invoke-virtual {v4, v12}, Lorg/telegram/ui/ActionBar/e;->setInMenuMode(Z)V

    .line 302
    .line 303
    .line 304
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 305
    .line 306
    invoke-virtual {v12}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    if-eqz v13, :cond_12

    .line 311
    .line 312
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->hideKeyboardOnShow()Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-eqz v13, :cond_12

    .line 317
    .line 318
    if-nez v6, :cond_12

    .line 319
    .line 320
    invoke-virtual {v12}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-static {v13}, Lnl;->v1(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    if-nez v6, :cond_14

    .line 328
    .line 329
    if-nez v7, :cond_13

    .line 330
    .line 331
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const-string v13, "view_animations"

    .line 336
    .line 337
    invoke-interface {v7, v13, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-nez v7, :cond_14

    .line 342
    .line 343
    :cond_13
    move v7, v8

    .line 344
    goto :goto_7

    .line 345
    :cond_14
    move v7, v9

    .line 346
    :goto_7
    iget-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-nez v13, :cond_15

    .line 353
    .line 354
    iget-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 355
    .line 356
    invoke-static {v9, v13}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    check-cast v13, Lorg/telegram/ui/ActionBar/e;

    .line 361
    .line 362
    move-object/from16 v20, v13

    .line 363
    .line 364
    move-object v13, v5

    .line 365
    move-object/from16 v5, v20

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_15
    move-object v13, v5

    .line 369
    const/4 v5, 0x0

    .line 370
    :goto_8
    invoke-virtual {v4, v1}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 371
    .line 372
    .line 373
    iget-object v14, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 374
    .line 375
    if-nez v14, :cond_16

    .line 376
    .line 377
    invoke-virtual {v4, v12}, Lorg/telegram/ui/ActionBar/e;->performCreateView(Landroid/content/Context;)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    if-eqz v14, :cond_17

    .line 382
    .line 383
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-eqz v12, :cond_17

    .line 388
    .line 389
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-eqz v12, :cond_17

    .line 394
    .line 395
    new-instance v12, Lg6;

    .line 396
    .line 397
    invoke-direct {v12, v4, v9}, Lg6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 398
    .line 399
    .line 400
    sget-object v15, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 401
    .line 402
    invoke-static {v14, v12}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 403
    .line 404
    .line 405
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 406
    .line 407
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_16
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Landroid/view/ViewGroup;

    .line 416
    .line 417
    if-eqz v12, :cond_17

    .line 418
    .line 419
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    :cond_17
    :goto_9
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 426
    .line 427
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 431
    .line 432
    if-eqz v6, :cond_18

    .line 433
    .line 434
    move-object v0, v13

    .line 435
    :cond_18
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/b;->setShouldHandleBottomInsets(Lso3;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 439
    .line 440
    if-nez v6, :cond_19

    .line 441
    .line 442
    if-eqz v11, :cond_19

    .line 443
    .line 444
    move v11, v9

    .line 445
    goto :goto_a

    .line 446
    :cond_19
    move v11, v8

    .line 447
    :goto_a
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ActionBar/b;->setDrawNavigationBar(Z)V

    .line 448
    .line 449
    .line 450
    const/high16 v0, 0x41c00000    # 24.0f

    .line 451
    .line 452
    if-eqz v3, :cond_1a

    .line 453
    .line 454
    iget-object v11, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 455
    .line 456
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    const/high16 v12, -0x80000000

    .line 464
    .line 465
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    invoke-virtual {v3, v11, v12}, Landroid/view/View;->measure(II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    invoke-static {v0}, Lnl;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    add-int/2addr v12, v11

    .line 489
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 494
    .line 495
    const/4 v13, -0x2

    .line 496
    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 497
    .line 498
    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    sget v15, Lnl;->n:I

    .line 505
    .line 506
    sub-int/2addr v13, v15

    .line 507
    sub-int/2addr v13, v12

    .line 508
    const/high16 v15, 0x40c00000    # 6.0f

    .line 509
    .line 510
    invoke-static {v15}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    sub-int/2addr v13, v15

    .line 515
    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 516
    .line 517
    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_1a
    move v12, v8

    .line 522
    :goto_b
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 527
    .line 528
    const/4 v13, -0x1

    .line 529
    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 530
    .line 531
    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    if-eqz v6, :cond_20

    .line 535
    .line 536
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getPreviewHeight()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    sget v17, Lnl;->m:I

    .line 541
    .line 542
    if-lez v0, :cond_1b

    .line 543
    .line 544
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 545
    .line 546
    .line 547
    move-result v18

    .line 548
    const/16 v19, 0x2

    .line 549
    .line 550
    sub-int v13, v18, v17

    .line 551
    .line 552
    if-ge v0, v13, :cond_1c

    .line 553
    .line 554
    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    sub-int v10, v10, v17

    .line 561
    .line 562
    sub-int/2addr v10, v0

    .line 563
    div-int/lit8 v10, v10, 0x2

    .line 564
    .line 565
    add-int v10, v10, v17

    .line 566
    .line 567
    iput v10, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_1b
    const/16 v19, 0x2

    .line 571
    .line 572
    :cond_1c
    if-eqz v3, :cond_1d

    .line 573
    .line 574
    move v0, v15

    .line 575
    goto :goto_c

    .line 576
    :cond_1d
    const/high16 v0, 0x41c00000    # 24.0f

    .line 577
    .line 578
    :goto_c
    invoke-static {v0}, Lnl;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 583
    .line 584
    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 585
    .line 586
    sget v13, Lnl;->m:I

    .line 587
    .line 588
    add-int/2addr v0, v13

    .line 589
    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 590
    .line 591
    if-eqz v10, :cond_1e

    .line 592
    .line 593
    add-int/2addr v0, v13

    .line 594
    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 595
    .line 596
    :cond_1e
    :goto_d
    const/high16 v0, 0x41000000    # 8.0f

    .line 597
    .line 598
    if-eqz v3, :cond_1f

    .line 599
    .line 600
    iget v10, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 601
    .line 602
    invoke-static {v0, v12, v10}, Lug9;->v(FII)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    iput v10, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 607
    .line 608
    :cond_1f
    invoke-static {v0}, Lnl;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 613
    .line 614
    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_20
    const/16 v19, 0x2

    .line 618
    .line 619
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 620
    .line 621
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 622
    .line 623
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 624
    .line 625
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 626
    .line 627
    :goto_e
    invoke-virtual {v14, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v4, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 631
    .line 632
    if-eqz v0, :cond_22

    .line 633
    .line 634
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 635
    .line 636
    if-eqz v10, :cond_22

    .line 637
    .line 638
    iget-boolean v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J0:Z

    .line 639
    .line 640
    if-eqz v10, :cond_21

    .line 641
    .line 642
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 643
    .line 644
    .line 645
    :cond_21
    iget-object v0, v4, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 646
    .line 647
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 651
    .line 652
    iget-object v10, v4, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 653
    .line 654
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 655
    .line 656
    .line 657
    :cond_22
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N0:Ljava/lang/String;

    .line 658
    .line 659
    iget v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O0:I

    .line 660
    .line 661
    iget-object v11, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P0:Lyv5;

    .line 662
    .line 663
    invoke-virtual {v4, v0, v10, v11}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayTextIfActionBarAttached(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 667
    .line 668
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->attachSheets(Lorg/telegram/ui/ActionBar/b;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 672
    .line 673
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 680
    .line 681
    .line 682
    iget-object v0, v4, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 683
    .line 684
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E:Lorg/telegram/ui/ActionBar/a;

    .line 685
    .line 686
    iget-boolean v0, v4, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 687
    .line 688
    if-nez v0, :cond_23

    .line 689
    .line 690
    invoke-virtual {v14}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-nez v0, :cond_23

    .line 695
    .line 696
    sget v0, Lgkb;->d6:I

    .line 697
    .line 698
    const/4 v12, 0x0

    .line 699
    invoke-static {v0, v12, v14}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    :cond_23
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 703
    .line 704
    iget-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 705
    .line 706
    iput-object v10, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 707
    .line 708
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 709
    .line 710
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v15}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setInnerTranslationX(F)V

    .line 714
    .line 715
    .line 716
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 717
    .line 718
    invoke-virtual {v0, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 719
    .line 720
    .line 721
    if-eqz v6, :cond_29

    .line 722
    .line 723
    instance-of v0, v4, Lvr1;

    .line 724
    .line 725
    if-eqz v0, :cond_25

    .line 726
    .line 727
    if-eqz v3, :cond_24

    .line 728
    .line 729
    new-instance v0, Ll6;

    .line 730
    .line 731
    invoke-direct {v0}, Ll6;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v14, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 735
    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_24
    const/high16 v0, 0x41e80000    # 29.0f

    .line 739
    .line 740
    invoke-static {v0}, Lnl;->M(F)I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    int-to-float v0, v0

    .line 745
    sget-object v10, Lcec;->a:Lij;

    .line 746
    .line 747
    new-instance v10, Laec;

    .line 748
    .line 749
    invoke-direct {v10, v8, v0}, Laec;-><init>(IF)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 753
    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_25
    if-nez v3, :cond_26

    .line 757
    .line 758
    const/high16 v0, 0x41c00000    # 24.0f

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_26
    const/high16 v0, 0x41400000    # 12.0f

    .line 762
    .line 763
    :goto_f
    invoke-static {v0}, Lnl;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    int-to-float v0, v0

    .line 768
    sget-object v10, Lcec;->a:Lij;

    .line 769
    .line 770
    new-instance v10, Laec;

    .line 771
    .line 772
    invoke-direct {v10, v8, v0}, Laec;-><init>(IF)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v14, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 776
    .line 777
    .line 778
    :goto_10
    invoke-virtual {v14, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 779
    .line 780
    .line 781
    const/high16 v0, 0x40800000    # 4.0f

    .line 782
    .line 783
    invoke-static {v0}, Lnl;->M(F)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    int-to-float v0, v0

    .line 788
    invoke-virtual {v14, v0}, Landroid/view/View;->setElevation(F)V

    .line 789
    .line 790
    .line 791
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 792
    .line 793
    const/16 v10, 0x1c

    .line 794
    .line 795
    if-lt v0, v10, :cond_27

    .line 796
    .line 797
    const/high16 v0, -0x50000000

    .line 798
    .line 799
    invoke-virtual {v14, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v14, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    .line 803
    .line 804
    .line 805
    :cond_27
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r:Landroid/graphics/drawable/ColorDrawable;

    .line 806
    .line 807
    if-nez v0, :cond_28

    .line 808
    .line 809
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 810
    .line 811
    const/high16 v10, 0x2e000000

    .line 812
    .line 813
    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 814
    .line 815
    .line 816
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r:Landroid/graphics/drawable/ColorDrawable;

    .line 817
    .line 818
    :cond_28
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 819
    .line 820
    .line 821
    sget-object v0, Lgkb;->r0:Landroid/graphics/drawable/Drawable;

    .line 822
    .line 823
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 824
    .line 825
    .line 826
    :cond_29
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 827
    .line 828
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 829
    .line 830
    .line 831
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 832
    .line 833
    if-eqz v0, :cond_2a

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 836
    .line 837
    .line 838
    :cond_2a
    if-nez v7, :cond_2b

    .line 839
    .line 840
    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 844
    .line 845
    if-eqz v0, :cond_2b

    .line 846
    .line 847
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 848
    .line 849
    .line 850
    :cond_2b
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 851
    .line 852
    if-eqz v0, :cond_2c

    .line 853
    .line 854
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j0:Ljava/util/ArrayList;

    .line 859
    .line 860
    :cond_2c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 861
    .line 862
    if-nez v7, :cond_2f

    .line 863
    .line 864
    if-nez v6, :cond_2f

    .line 865
    .line 866
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 867
    .line 868
    if-eqz v0, :cond_2d

    .line 869
    .line 870
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 874
    .line 875
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 876
    .line 877
    .line 878
    :cond_2d
    if-eqz v5, :cond_2e

    .line 879
    .line 880
    invoke-virtual {v5, v8, v8}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5, v8, v8}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 884
    .line 885
    .line 886
    :cond_2e
    invoke-virtual {v4, v9, v8}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4, v9, v8}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 893
    .line 894
    .line 895
    return v9

    .line 896
    :cond_2f
    iget-boolean v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H0:Z

    .line 897
    .line 898
    const-wide/16 v13, 0xc8

    .line 899
    .line 900
    if-eqz v0, :cond_32

    .line 901
    .line 902
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-ne v0, v9, :cond_32

    .line 909
    .line 910
    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 914
    .line 915
    .line 916
    move-result-wide v2

    .line 917
    iput-wide v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C0:J

    .line 918
    .line 919
    iput-boolean v9, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 920
    .line 921
    new-instance v0, Lgc2;

    .line 922
    .line 923
    const/16 v2, 0x15

    .line 924
    .line 925
    invoke-direct {v0, v5, v4, v2}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->G0:Ljava/lang/Runnable;

    .line 929
    .line 930
    new-instance v0, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 933
    .line 934
    .line 935
    move/from16 v2, v19

    .line 936
    .line 937
    new-array v3, v2, [F

    .line 938
    .line 939
    fill-array-data v3, :array_0

    .line 940
    .line 941
    .line 942
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 943
    .line 944
    invoke-static {v1, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    new-array v3, v2, [F

    .line 952
    .line 953
    fill-array-data v3, :array_1

    .line 954
    .line 955
    .line 956
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 957
    .line 958
    invoke-static {v1, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    new-array v3, v2, [F

    .line 966
    .line 967
    fill-array-data v3, :array_2

    .line 968
    .line 969
    .line 970
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 971
    .line 972
    invoke-static {v1, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 980
    .line 981
    if-eqz v3, :cond_30

    .line 982
    .line 983
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 984
    .line 985
    .line 986
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 987
    .line 988
    new-array v2, v2, [F

    .line 989
    .line 990
    fill-array-data v2, :array_3

    .line 991
    .line 992
    .line 993
    invoke-static {v3, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    :cond_30
    if-eqz v5, :cond_31

    .line 1001
    .line 1002
    invoke-virtual {v5, v8, v8}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 1003
    .line 1004
    .line 1005
    :cond_31
    invoke-virtual {v4, v9, v8}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 1009
    .line 1010
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 1014
    .line 1015
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 1019
    .line 1020
    sget-object v2, Ld03;->h:Ld03;

    .line 1021
    .line 1022
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 1026
    .line 1027
    invoke-virtual {v0, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 1031
    .line 1032
    new-instance v2, Li6;

    .line 1033
    .line 1034
    invoke-direct {v2, v1, v9}, Li6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1043
    .line 1044
    .line 1045
    return v9

    .line 1046
    :cond_32
    iput-boolean v6, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 1047
    .line 1048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v12

    .line 1052
    iput-wide v12, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C0:J

    .line 1053
    .line 1054
    iput-boolean v9, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 1055
    .line 1056
    new-instance v0, Lc77;

    .line 1057
    .line 1058
    move-object/from16 v20, v4

    .line 1059
    .line 1060
    move v4, v2

    .line 1061
    move v2, v6

    .line 1062
    move-object/from16 v6, v20

    .line 1063
    .line 1064
    invoke-direct/range {v0 .. v6}, Lc77;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;ZLorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ZLorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/e;)V

    .line 1065
    .line 1066
    .line 1067
    move-object v3, v5

    .line 1068
    move-object v4, v6

    .line 1069
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->G0:Ljava/lang/Runnable;

    .line 1070
    .line 1071
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->needDelayOpenAnimation()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    xor-int/lit8 v5, v0, 0x1

    .line 1076
    .line 1077
    if-nez v0, :cond_34

    .line 1078
    .line 1079
    if-eqz v3, :cond_33

    .line 1080
    .line 1081
    invoke-virtual {v3, v8, v8}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 1082
    .line 1083
    .line 1084
    :cond_33
    invoke-virtual {v4, v9, v8}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 1085
    .line 1086
    .line 1087
    :cond_34
    iput-boolean v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y0:Z

    .line 1088
    .line 1089
    iput-object v3, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J:Lorg/telegram/ui/ActionBar/e;

    .line 1090
    .line 1091
    iput-object v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 1092
    .line 1093
    if-nez v2, :cond_35

    .line 1094
    .line 1095
    new-instance v0, Lh6;

    .line 1096
    .line 1097
    const/4 v6, 0x5

    .line 1098
    invoke-direct {v0, v1, v6}, Lh6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v4, v9, v0}, Lorg/telegram/ui/ActionBar/e;->onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v13

    .line 1105
    goto :goto_11

    .line 1106
    :cond_35
    const/4 v13, 0x0

    .line 1107
    :goto_11
    if-nez v13, :cond_3b

    .line 1108
    .line 1109
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 1110
    .line 1111
    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 1115
    .line 1116
    if-eqz v2, :cond_36

    .line 1117
    .line 1118
    invoke-virtual {v0, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 1122
    .line 1123
    const v6, 0x3f666666    # 0.9f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 1130
    .line 1131
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_12

    .line 1135
    :cond_36
    const/high16 v6, 0x42400000    # 48.0f

    .line 1136
    .line 1137
    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 1141
    .line 1142
    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleX(F)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 1146
    .line 1147
    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleY(F)V

    .line 1148
    .line 1149
    .line 1150
    :goto_12
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 1151
    .line 1152
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/b;->b:Z

    .line 1153
    .line 1154
    if-nez v0, :cond_38

    .line 1155
    .line 1156
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 1157
    .line 1158
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/b;->b:Z

    .line 1159
    .line 1160
    if-nez v0, :cond_38

    .line 1161
    .line 1162
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->needDelayOpenAnimation()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_37

    .line 1167
    .line 1168
    new-instance v0, Lo6;

    .line 1169
    .line 1170
    invoke-direct {v0, v1, v4, v2, v8}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1171
    .line 1172
    .line 1173
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 1174
    .line 1175
    const-wide/16 v1, 0xc8

    .line 1176
    .line 1177
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1178
    .line 1179
    .line 1180
    return v9

    .line 1181
    :cond_37
    invoke-virtual {v1, v9, v9, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0(ZZZ)V

    .line 1182
    .line 1183
    .line 1184
    return v9

    .line 1185
    :cond_38
    if-eqz v3, :cond_39

    .line 1186
    .line 1187
    if-nez v2, :cond_39

    .line 1188
    .line 1189
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->saveKeyboardPositionBeforeTransition()V

    .line 1190
    .line 1191
    .line 1192
    :cond_39
    new-instance v0, Lm6;

    .line 1193
    .line 1194
    move/from16 v20, v5

    .line 1195
    .line 1196
    move v5, v2

    .line 1197
    move/from16 v2, v20

    .line 1198
    .line 1199
    invoke-direct/range {v0 .. v5}, Lm6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;ZLorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1200
    .line 1201
    .line 1202
    move v2, v5

    .line 1203
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 1204
    .line 1205
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->needDelayOpenAnimation()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_3a

    .line 1210
    .line 1211
    new-instance v0, Ln6;

    .line 1212
    .line 1213
    invoke-direct {v0, v1, v3, v4, v2}, Ln6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 1217
    .line 1218
    :cond_3a
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 1219
    .line 1220
    const-wide/16 v1, 0xfa

    .line 1221
    .line 1222
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1223
    .line 1224
    .line 1225
    return v9

    .line 1226
    :cond_3b
    if-nez v2, :cond_3d

    .line 1227
    .line 1228
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 1229
    .line 1230
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/b;->b:Z

    .line 1231
    .line 1232
    if-nez v0, :cond_3c

    .line 1233
    .line 1234
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 1235
    .line 1236
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/b;->b:Z

    .line 1237
    .line 1238
    if-eqz v0, :cond_3d

    .line 1239
    .line 1240
    :cond_3c
    if-eqz v3, :cond_3d

    .line 1241
    .line 1242
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->saveKeyboardPositionBeforeTransition()V

    .line 1243
    .line 1244
    .line 1245
    :cond_3d
    iput-object v13, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 1246
    .line 1247
    return v9

    .line 1248
    :cond_3e
    return v8

    .line 1249
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final R(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 1

    .line 1
    new-instance v0, Lgh5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgh5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q(Lgh5;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final S(Lorg/telegram/ui/ActionBar/e;Z)Z
    .locals 1

    .line 1
    new-instance v0, Lgh5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgh5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, v0, Lgh5;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q(Lgh5;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final T(Lorg/telegram/ui/ActionBar/e;ZZ)Z
    .locals 1

    .line 1
    new-instance v0, Lgh5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgh5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, v0, Lgh5;->b:Z

    .line 7
    .line 8
    iput-boolean p3, v0, Lgh5;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, v0, Lgh5;->d:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v0, Lgh5;->e:Z

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q(Lgh5;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final U(Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyHidden()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p2

    .line 60
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-boolean v0, p2, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->detachSheets()V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 88
    .line 89
    const/4 p1, 0x4

    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final V(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->clearViews()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, p0, p1}, Lfh5;->b(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void

    .line 66
    :cond_5
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->z0:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A0:Z

    .line 70
    .line 71
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->B0:Z

    .line 72
    .line 73
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E:Lorg/telegram/ui/ActionBar/a;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v2, 0xb4

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lh6;

    .line 42
    .line 43
    invoke-direct {v2, p0, v1}, Lh6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final Z(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lglb;

    .line 26
    .line 27
    invoke-virtual {v2}, Lglb;->c()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final a0(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s1:Lkzc;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l(Landroid/view/View;Lkzc;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(ILorg/telegram/ui/ActionBar/e;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p2, p0}, Lfh5;->h(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 28
    .line 29
    .line 30
    const/high16 v0, -0x40800000    # -1.0f

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 34
    .line 35
    const/4 v4, -0x2

    .line 36
    const/4 v5, -0x1

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq p1, v5, :cond_a

    .line 39
    .line 40
    if-eq p1, v4, :cond_a

    .line 41
    .line 42
    const/4 v4, -0x3

    .line 43
    if-ne p1, v4, :cond_9

    .line 44
    .line 45
    iget-object p1, p2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Lorg/telegram/ui/ActionBar/e;->performCreateView(Landroid/content/Context;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    new-instance v3, Lg6;

    .line 68
    .line 69
    invoke-direct {v3, p2, v6}, Lg6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {p1, v3}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    iget-boolean v3, p2, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    sget v3, Lgkb;->d6:I

    .line 108
    .line 109
    invoke-static {v3, v2, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v1, v3, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v0, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, p1, v3, v0}, Lorg/telegram/ui/ActionBar/b;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 130
    .line 131
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lso3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/b;->setShouldHandleBottomInsets(Lso3;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 139
    .line 140
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/b;->setDrawNavigationBar(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-boolean v0, p1, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J0:Z

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object p1, p2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/view/ViewGroup;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 178
    .line 179
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N0:Ljava/lang/String;

    .line 185
    .line 186
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O0:I

    .line 187
    .line 188
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P0:Lyv5;

    .line 189
    .line 190
    invoke-virtual {p2, p1, v0, v2}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayTextIfActionBarAttached(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 194
    .line 195
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/e;->attachSheets(Lorg/telegram/ui/ActionBar/b;)V

    .line 196
    .line 197
    .line 198
    move p1, v1

    .line 199
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_a
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_d

    .line 216
    .line 217
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v6, v7}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 224
    .line 225
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 226
    .line 227
    .line 228
    iget-object v8, v7, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 229
    .line 230
    if-eqz v8, :cond_b

    .line 231
    .line 232
    iget-boolean v9, v8, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 233
    .line 234
    if-eqz v9, :cond_b

    .line 235
    .line 236
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Landroid/view/ViewGroup;

    .line 241
    .line 242
    if-eqz v8, :cond_b

    .line 243
    .line 244
    iget-object v9, v7, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 245
    .line 246
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    iget-object v8, v7, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 250
    .line 251
    if-eqz v8, :cond_c

    .line 252
    .line 253
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Landroid/view/ViewGroup;

    .line 258
    .line 259
    if-eqz v8, :cond_c

    .line 260
    .line 261
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 262
    .line 263
    .line 264
    iget-object v9, v7, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 265
    .line 266
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->detachSheets()V

    .line 270
    .line 271
    .line 272
    :cond_d
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    if-eq p1, v4, :cond_14

    .line 278
    .line 279
    iget-object p1, p2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 280
    .line 281
    if-nez p1, :cond_e

    .line 282
    .line 283
    invoke-virtual {p2, v3}, Lorg/telegram/ui/ActionBar/e;->performCreateView(Landroid/content/Context;)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_f

    .line 288
    .line 289
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_f

    .line 294
    .line 295
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_f

    .line 300
    .line 301
    new-instance v3, Lg6;

    .line 302
    .line 303
    invoke-direct {v3, p2, v6}, Lg6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 307
    .line 308
    invoke-static {p1, v3}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 309
    .line 310
    .line 311
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Landroid/view/ViewGroup;

    .line 322
    .line 323
    if-eqz v3, :cond_f

    .line 324
    .line 325
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    :goto_1
    iget-boolean v3, p2, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 332
    .line 333
    if-nez v3, :cond_10

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v3, :cond_10

    .line 340
    .line 341
    sget v3, Lgkb;->d6:I

    .line 342
    .line 343
    invoke-static {v3, v2, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 347
    .line 348
    invoke-static {v0, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 356
    .line 357
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lso3;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/b;->setShouldHandleBottomInsets(Lso3;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 365
    .line 366
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/b;->setDrawNavigationBar(Z)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 374
    .line 375
    if-eqz p1, :cond_13

    .line 376
    .line 377
    iget-boolean v0, p1, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 378
    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J0:Z

    .line 382
    .line 383
    if-eqz v0, :cond_11

    .line 384
    .line 385
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 386
    .line 387
    .line 388
    :cond_11
    iget-object p1, p2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 389
    .line 390
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Landroid/view/ViewGroup;

    .line 395
    .line 396
    if-eqz p1, :cond_12

    .line 397
    .line 398
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 399
    .line 400
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    :cond_12
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 404
    .line 405
    iget-object v0, p2, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    :cond_13
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N0:Ljava/lang/String;

    .line 411
    .line 412
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O0:I

    .line 413
    .line 414
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P0:Lyv5;

    .line 415
    .line 416
    invoke-virtual {p2, p1, v0, v2}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayTextIfActionBarAttached(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 420
    .line 421
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/e;->attachSheets(Lorg/telegram/ui/ActionBar/b;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2, v1, v6}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2, v6, v6}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 434
    .line 435
    .line 436
    :cond_14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I()V

    .line 437
    .line 438
    .line 439
    :goto_2
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H0:Z

    .line 440
    .line 441
    if-nez p1, :cond_15

    .line 442
    .line 443
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 447
    .line 448
    if-eqz p0, :cond_15

    .line 449
    .line 450
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    :cond_15
    return v6
.end method

.method public final b0(Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-le v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v2, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne v0, p1, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H()V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-boolean v0, Lcy0;->a:Z

    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p1:Lh6;

    .line 44
    .line 45
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x1f4

    .line 49
    .line 50
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H0:Z

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lnl;->R1()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lnl;->R1()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 95
    .line 96
    invoke-interface {v0, p0}, Lfh5;->k(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->allowFinishFragmentInsteadOfRemoveFromStack()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    :cond_5
    move v1, v2

    .line 108
    :cond_6
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lglb;

    .line 31
    .line 32
    invoke-virtual {v3}, Lglb;->c()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    aput v4, v0, v2

    .line 37
    .line 38
    iget-object v4, v3, Lglb;->g:Lflb;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iput-object v5, v3, Lglb;->g:Lflb;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final c0(Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-le p2, v0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment(Z)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v4, p1}, Lorg/telegram/ui/ActionBar/e;->shouldOverrideSlideTransition(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const-string v8, "innerTranslationX"

    .line 43
    .line 44
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    sub-float/2addr v6, v2

    .line 54
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    const/high16 v10, 0x43480000    # 200.0f

    .line 66
    .line 67
    div-float/2addr v10, v6

    .line 68
    mul-float/2addr v10, v2

    .line 69
    float-to-int v6, v10

    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    const/16 v10, 0x17c

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v10, 0x32

    .line 80
    .line 81
    :goto_1
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-boolean v11, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k1:Z

    .line 94
    .line 95
    if-eqz v11, :cond_3

    .line 96
    .line 97
    const/high16 v11, 0x42600000    # 56.0f

    .line 98
    .line 99
    invoke-static {v11}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v11, v4

    .line 105
    :goto_2
    add-int/2addr v10, v11

    .line 106
    int-to-float v10, v10

    .line 107
    new-array v11, v1, [F

    .line 108
    .line 109
    aput v10, v11, v4

    .line 110
    .line 111
    invoke-static {v5, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    int-to-long v9, v6

    .line 116
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    new-array v11, v1, [F

    .line 128
    .line 129
    aput v6, v11, v4

    .line 130
    .line 131
    invoke-static {p0, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-array v8, v7, [Landroid/animation/Animator;

    .line 140
    .line 141
    aput-object v5, v8, v4

    .line 142
    .line 143
    aput-object v6, v8, v1

    .line 144
    .line 145
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    sget-object v5, Ld03;->h:Ld03;

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    int-to-float v6, v6

    .line 165
    const/high16 v10, 0x43a00000    # 320.0f

    .line 166
    .line 167
    div-float/2addr v10, v6

    .line 168
    mul-float/2addr v10, v2

    .line 169
    float-to-int v6, v10

    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_5

    .line 175
    .line 176
    const/16 v10, 0x140

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    const/16 v10, 0x78

    .line 180
    .line 181
    :goto_3
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v5, :cond_6

    .line 186
    .line 187
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 188
    .line 189
    new-array v10, v1, [F

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    aput v11, v10, v4

    .line 193
    .line 194
    invoke-static {v5, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    int-to-long v9, v6

    .line 199
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    new-array v6, v1, [F

    .line 204
    .line 205
    aput v11, v6, v4

    .line 206
    .line 207
    invoke-static {p0, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-array v8, v7, [Landroid/animation/Animator;

    .line 216
    .line 217
    aput-object v5, v8, v4

    .line 218
    .line 219
    aput-object v6, v8, v1

    .line 220
    .line 221
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    sget-object v5, Ld03;->h:Ld03;

    .line 231
    .line 232
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    :goto_4
    invoke-virtual {v0, v4, p1, v2}, Lorg/telegram/ui/ActionBar/e;->getCustomSlideTransition(ZZF)Landroid/animation/Animator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    new-array v5, v1, [Landroid/animation/Animator;

    .line 242
    .line 243
    aput-object v0, v5, v4

    .line 244
    .line 245
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 249
    .line 250
    invoke-static {v7, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-virtual {v0, v4, p1, v2}, Lorg/telegram/ui/ActionBar/e;->getCustomSlideTransition(ZZF)Landroid/animation/Animator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    new-array v2, v1, [Landroid/animation/Animator;

    .line 265
    .line 266
    aput-object v0, v2, v4

    .line 267
    .line 268
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    new-instance v0, Lw5;

    .line 272
    .line 273
    invoke-direct {v0, p0, p1}, Lw5;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 277
    .line 278
    .line 279
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o1:Landroid/animation/AnimatorSet;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 282
    .line 283
    .line 284
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 285
    .line 286
    return-void
.end method

.method public final d0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_8

    .line 24
    .line 25
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    if-ne v1, v0, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 50
    .line 51
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 52
    .line 53
    if-nez v1, :cond_8

    .line 54
    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    move v2, v1

    .line 57
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 58
    .line 59
    if-ge v2, v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 66
    .line 67
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iget-boolean v5, v4, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Landroid/view/ViewGroup;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroid/view/ViewGroup;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 124
    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->performCreateView(Landroid/content/Context;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    new-instance v3, Lg6;

    .line 148
    .line 149
    invoke-direct {v3, v0, v1}, Lg6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 153
    .line 154
    invoke-static {v2, v3}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Landroid/view/ViewGroup;

    .line 168
    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 178
    .line 179
    const/4 v4, -0x1

    .line 180
    const/high16 v5, -0x40800000    # -1.0f

    .line 181
    .line 182
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 190
    .line 191
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lso3;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/b;->setShouldHandleBottomInsets(Lso3;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 199
    .line 200
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/b;->setDrawNavigationBar(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 208
    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    iget-boolean v4, v3, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 212
    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J0:Z

    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 223
    .line 224
    invoke-static {v1}, Lnl;->D2(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 228
    .line 229
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N0:Ljava/lang/String;

    .line 235
    .line 236
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O0:I

    .line 237
    .line 238
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P0:Lyv5;

    .line 239
    .line 240
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayTextIfActionBarAttached(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->attachSheets(Lorg/telegram/ui/ActionBar/b;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 255
    .line 256
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E:Lorg/telegram/ui/ActionBar/a;

    .line 257
    .line 258
    iget-boolean p0, v0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 259
    .line 260
    if-nez p0, :cond_8

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-nez p0, :cond_8

    .line 267
    .line 268
    sget p0, Lgkb;->d6:I

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-static {p0, v0, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t(Z)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t1:Lxm5;

    .line 17
    .line 18
    iget v2, v2, Lxm5;->d:I

    .line 19
    .line 20
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, v2

    .line 27
    sub-int/2addr v0, v3

    .line 28
    int-to-float v4, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v5, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v6, v0

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lxu0;->getBackgroundPaint()Landroid/graphics/Paint;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v2, p1

    .line 47
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, p1

    .line 52
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b1:Z

    .line 53
    .line 54
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    const/high16 p1, 0x41c00000    # 24.0f

    .line 62
    .line 63
    invoke-static {p1}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c1:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c1:Landroid/graphics/Path;

    .line 90
    .line 91
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 92
    .line 93
    invoke-virtual {v1, v0, p1, p1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c1:Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lfh5;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t(Z)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int/2addr v1, v3

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t1:Lxm5;

    .line 16
    .line 17
    iget v3, v3, Lxm5;->d:I

    .line 18
    .line 19
    sub-int/2addr v1, v3

    .line 20
    int-to-float v1, v1

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Lmd0;->w()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Lmd0;->d()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    :cond_1
    move-object v3, v4

    .line 59
    :cond_2
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Lmd0;->w()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-interface {v3}, Lmd0;->d()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    :cond_3
    move-object v4, v3

    .line 98
    :cond_4
    const/4 v3, 0x3

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q1:Z

    .line 108
    .line 109
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q1:Z

    .line 110
    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eq v0, v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v3, :cond_7

    .line 124
    .line 125
    :cond_6
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q1:Z

    .line 126
    .line 127
    :cond_7
    invoke-interface {v4}, Lmd0;->d()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq v0, v2, :cond_9

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v0, v3, :cond_a

    .line 147
    .line 148
    :cond_9
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q1:Z

    .line 149
    .line 150
    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int v8, v1, v2

    .line 19
    .line 20
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P:F

    .line 21
    .line 22
    float-to-int v1, v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int v9, v2, v1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v8

    .line 38
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 39
    .line 40
    const/high16 v10, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-ne v7, v3, :cond_1

    .line 43
    .line 44
    invoke-static {v10}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v9

    .line 49
    :cond_0
    move v11, v1

    .line 50
    move v12, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 53
    .line 54
    if-ne v7, v3, :cond_0

    .line 55
    .line 56
    move v12, v2

    .line 57
    move v11, v9

    .line 58
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    if-eq v7, v1, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->G:Ltu0;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b1:Z

    .line 72
    .line 73
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e1:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    invoke-virtual/range {v1 .. v6}, Ltu0;->a(Landroid/graphics/Canvas;ZZIF)V

    .line 90
    .line 91
    .line 92
    iput-boolean v14, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b1:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object/from16 v2, p1

    .line 96
    .line 97
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v4, 0x1f

    .line 100
    .line 101
    const/4 v6, -0x1

    .line 102
    const/4 v15, 0x0

    .line 103
    const/high16 v16, 0x41400000    # 12.0f

    .line 104
    .line 105
    if-lt v1, v4, :cond_12

    .line 106
    .line 107
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b:Z

    .line 108
    .line 109
    if-nez v3, :cond_12

    .line 110
    .line 111
    if-nez v9, :cond_3

    .line 112
    .line 113
    iget v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a1:I

    .line 114
    .line 115
    if-eq v3, v6, :cond_12

    .line 116
    .line 117
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 118
    .line 119
    if-ne v7, v3, :cond_f

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_12

    .line 126
    .line 127
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 128
    .line 129
    int-to-float v4, v9

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    add-int v5, v18, v9

    .line 135
    .line 136
    int-to-float v5, v5

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    int-to-float v14, v14

    .line 142
    invoke-virtual {v6, v4, v15, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k1:Z

    .line 152
    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    sub-float v5, v10, v5

    .line 162
    .line 163
    const/high16 v20, 0x42600000    # 56.0f

    .line 164
    .line 165
    const v14, 0x3f666666    # 0.9f

    .line 166
    .line 167
    .line 168
    const v15, 0x3f59999a    # 0.85f

    .line 169
    .line 170
    .line 171
    invoke-static {v14, v15, v5}, Lnl;->U1(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    div-float v14, v4, v14

    .line 180
    .line 181
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-static {v10, v5, v14}, Lnl;->U1(FFF)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const/high16 v20, 0x42600000    # 56.0f

    .line 191
    .line 192
    const v5, 0x3d4ccccd    # 0.05f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v5, v4

    .line 196
    invoke-static/range {v20 .. v20}, Lnl;->O(F)F

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    div-float/2addr v5, v14

    .line 201
    const/high16 v14, 0x3e800000    # 0.25f

    .line 202
    .line 203
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    sub-float v5, v10, v5

    .line 208
    .line 209
    :goto_2
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-le v9, v10, :cond_5

    .line 214
    .line 215
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 216
    .line 217
    if-nez v10, :cond_5

    .line 218
    .line 219
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k1:Z

    .line 220
    .line 221
    if-eqz v10, :cond_5

    .line 222
    .line 223
    move v10, v4

    .line 224
    goto :goto_3

    .line 225
    :cond_5
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    const/4 v14, 0x0

    .line 230
    invoke-static {v9, v10, v14}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    int-to-float v10, v10

    .line 235
    :goto_3
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k1:Z

    .line 236
    .line 237
    if-eqz v14, :cond_6

    .line 238
    .line 239
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n1:Z

    .line 240
    .line 241
    if-nez v14, :cond_6

    .line 242
    .line 243
    neg-float v14, v10

    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-virtual {v2, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    .line 247
    .line 248
    int-to-float v12, v12

    .line 249
    add-float/2addr v12, v10

    .line 250
    float-to-int v10, v12

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    add-int/2addr v12, v9

    .line 256
    int-to-float v12, v12

    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    int-to-float v14, v14

    .line 262
    invoke-virtual {v6, v4, v15, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 263
    .line 264
    .line 265
    move v12, v10

    .line 266
    goto :goto_4

    .line 267
    :cond_6
    const/4 v15, 0x0

    .line 268
    neg-float v4, v10

    .line 269
    invoke-virtual {v2, v4, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 270
    .line 271
    .line 272
    int-to-float v4, v12

    .line 273
    add-float/2addr v4, v10

    .line 274
    float-to-int v4, v4

    .line 275
    move v12, v4

    .line 276
    :goto_4
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n1:Z

    .line 277
    .line 278
    const/high16 v10, 0x42a40000    # 82.0f

    .line 279
    .line 280
    if-eqz v4, :cond_7

    .line 281
    .line 282
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 283
    .line 284
    invoke-static {v10}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    int-to-float v10, v10

    .line 289
    sub-float/2addr v4, v10

    .line 290
    goto :goto_5

    .line 291
    :cond_7
    iget v4, v6, Landroid/graphics/RectF;->left:F

    .line 292
    .line 293
    invoke-static {v10}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    int-to-float v10, v10

    .line 298
    add-float/2addr v4, v10

    .line 299
    :goto_5
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k1:Z

    .line 300
    .line 301
    if-eqz v10, :cond_8

    .line 302
    .line 303
    iget v10, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m1:F

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    :goto_6
    invoke-virtual {v2, v5, v5, v4, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 311
    .line 312
    .line 313
    :cond_9
    const/4 v14, 0x0

    .line 314
    invoke-virtual {v3, v14}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/4 v5, 0x1

    .line 319
    invoke-virtual {v3, v5}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    const/4 v14, 0x2

    .line 324
    invoke-virtual {v3, v14}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    const/4 v14, 0x3

    .line 329
    invoke-virtual {v3, v14}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v4, :cond_a

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    goto :goto_7

    .line 337
    :cond_a
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    int-to-float v4, v4

    .line 342
    :goto_7
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d1:[F

    .line 343
    .line 344
    aput v4, v14, v5

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    aput v4, v14, v18

    .line 349
    .line 350
    if-nez v10, :cond_b

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    :goto_8
    const/16 v17, 0x3

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_b
    invoke-virtual {v10}, Landroid/view/RoundedCorner;->getRadius()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    int-to-float v4, v4

    .line 361
    goto :goto_8

    .line 362
    :goto_9
    aput v4, v14, v17

    .line 363
    .line 364
    const/16 v19, 0x2

    .line 365
    .line 366
    aput v4, v14, v19

    .line 367
    .line 368
    if-nez v15, :cond_c

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    goto :goto_a

    .line 372
    :cond_c
    invoke-virtual {v15}, Landroid/view/RoundedCorner;->getRadius()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    int-to-float v15, v4

    .line 377
    :goto_a
    const/4 v4, 0x5

    .line 378
    aput v15, v14, v4

    .line 379
    .line 380
    const/4 v4, 0x4

    .line 381
    aput v15, v14, v4

    .line 382
    .line 383
    if-nez v3, :cond_d

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    goto :goto_b

    .line 387
    :cond_d
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    int-to-float v15, v3

    .line 392
    :goto_b
    const/4 v3, 0x7

    .line 393
    aput v15, v14, v3

    .line 394
    .line 395
    const/4 v4, 0x6

    .line 396
    aput v15, v14, v4

    .line 397
    .line 398
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U0:Z

    .line 399
    .line 400
    if-eqz v10, :cond_e

    .line 401
    .line 402
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    int-to-float v10, v10

    .line 407
    invoke-static/range {v16 .. v16}, Lnl;->O(F)F

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    div-float/2addr v10, v15

    .line 412
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    aget v15, v14, v18

    .line 419
    .line 420
    mul-float/2addr v15, v10

    .line 421
    aput v15, v14, v18

    .line 422
    .line 423
    aget v15, v14, v5

    .line 424
    .line 425
    mul-float/2addr v15, v10

    .line 426
    aput v15, v14, v5

    .line 427
    .line 428
    aget v5, v14, v4

    .line 429
    .line 430
    mul-float/2addr v5, v10

    .line 431
    aput v5, v14, v4

    .line 432
    .line 433
    aget v4, v14, v3

    .line 434
    .line 435
    mul-float/2addr v4, v10

    .line 436
    aput v4, v14, v3

    .line 437
    .line 438
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c1:Landroid/graphics/Path;

    .line 439
    .line 440
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 441
    .line 442
    .line 443
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c1:Landroid/graphics/Path;

    .line 444
    .line 445
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 446
    .line 447
    invoke-virtual {v3, v6, v14, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c1:Landroid/graphics/Path;

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_f
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 457
    .line 458
    if-ne v7, v3, :cond_12

    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-eqz v3, :cond_12

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-virtual {v3, v14}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const/4 v14, 0x3

    .line 472
    invoke-virtual {v3, v14}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-nez v4, :cond_10

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    goto :goto_c

    .line 480
    :cond_10
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    :goto_c
    if-nez v3, :cond_11

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    goto :goto_d

    .line 488
    :cond_11
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    :goto_d
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    add-int/2addr v12, v3

    .line 497
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_12

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    add-int v12, v3, v8

    .line 508
    .line 509
    :cond_12
    :goto_e
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_13

    .line 518
    .line 519
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 520
    .line 521
    if-nez v4, :cond_13

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    const/4 v14, 0x0

    .line 528
    invoke-virtual {v2, v11, v14, v12, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 529
    .line 530
    .line 531
    :cond_13
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 532
    .line 533
    if-nez v4, :cond_14

    .line 534
    .line 535
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 536
    .line 537
    if-eqz v4, :cond_15

    .line 538
    .line 539
    :cond_14
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 540
    .line 541
    if-ne v7, v4, :cond_15

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    if-eqz v5, :cond_15

    .line 549
    .line 550
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r:Landroid/graphics/drawable/ColorDrawable;

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    invoke-virtual {v6, v14, v14, v10, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 561
    .line 562
    .line 563
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r:Landroid/graphics/drawable/ColorDrawable;

    .line 564
    .line 565
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 566
    .line 567
    .line 568
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 569
    .line 570
    if-nez v6, :cond_15

    .line 571
    .line 572
    const/high16 v6, 0x42000000    # 32.0f

    .line 573
    .line 574
    invoke-static {v6}, Lnl;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    div-int/lit8 v10, v6, 0x2

    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    sub-int/2addr v14, v6

    .line 585
    const/16 v19, 0x2

    .line 586
    .line 587
    div-int/lit8 v14, v14, 0x2

    .line 588
    .line 589
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    int-to-float v5, v5

    .line 594
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    add-float/2addr v4, v5

    .line 599
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    int-to-float v5, v5

    .line 604
    sub-float/2addr v4, v5

    .line 605
    float-to-int v4, v4

    .line 606
    sget-object v5, Lgkb;->r0:Landroid/graphics/drawable/Drawable;

    .line 607
    .line 608
    add-int/2addr v6, v14

    .line 609
    add-int/2addr v10, v4

    .line 610
    invoke-virtual {v5, v14, v4, v6, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 611
    .line 612
    .line 613
    sget-object v4, Lgkb;->r0:Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 616
    .line 617
    .line 618
    :cond_15
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 623
    .line 624
    .line 625
    if-nez v9, :cond_16

    .line 626
    .line 627
    iget v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a1:I

    .line 628
    .line 629
    const/4 v4, -0x1

    .line 630
    if-eq v3, v4, :cond_1c

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_16
    const/4 v4, -0x1

    .line 634
    :goto_f
    iget v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a1:I

    .line 635
    .line 636
    if-ne v3, v4, :cond_17

    .line 637
    .line 638
    sub-int v3, v8, v9

    .line 639
    .line 640
    :cond_17
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 641
    .line 642
    if-ne v7, v4, :cond_1a

    .line 643
    .line 644
    const/16 v4, 0xff

    .line 645
    .line 646
    mul-int/2addr v3, v4

    .line 647
    const/high16 v5, 0x41a00000    # 20.0f

    .line 648
    .line 649
    invoke-static {v5}, Lnl;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    div-int/2addr v3, v5

    .line 654
    const/4 v14, 0x0

    .line 655
    invoke-static {v3, v14, v4}, Lfoe;->b(III)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-lez v3, :cond_1c

    .line 660
    .line 661
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t(Z)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-nez v4, :cond_18

    .line 666
    .line 667
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 672
    .line 673
    iget v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 674
    .line 675
    :goto_10
    const/16 v4, 0x1f

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_18
    const/4 v14, 0x0

    .line 679
    goto :goto_10

    .line 680
    :goto_11
    if-lt v1, v4, :cond_19

    .line 681
    .line 682
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b:Z

    .line 683
    .line 684
    if-eqz v0, :cond_1c

    .line 685
    .line 686
    :cond_19
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w1:Landroid/graphics/drawable/Drawable;

    .line 687
    .line 688
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    sub-int v1, v9, v1

    .line 693
    .line 694
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    add-int/2addr v5, v14

    .line 703
    invoke-virtual {v0, v1, v4, v9, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w1:Landroid/graphics/drawable/Drawable;

    .line 707
    .line 708
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 709
    .line 710
    .line 711
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w1:Landroid/graphics/drawable/Drawable;

    .line 712
    .line 713
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 714
    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 718
    .line 719
    if-ne v7, v1, :cond_1c

    .line 720
    .line 721
    int-to-float v1, v3

    .line 722
    int-to-float v3, v8

    .line 723
    div-float/2addr v1, v3

    .line 724
    const v3, 0x3f4ccccd    # 0.8f

    .line 725
    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    invoke-static {v1, v15, v3}, Lfoe;->a(FFF)F

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    sget-object v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x1:Landroid/graphics/Paint;

    .line 733
    .line 734
    const/high16 v4, 0x42f00000    # 120.0f

    .line 735
    .line 736
    mul-float/2addr v1, v4

    .line 737
    float-to-int v1, v1

    .line 738
    const/4 v14, 0x0

    .line 739
    invoke-static {v1, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 744
    .line 745
    .line 746
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a1:I

    .line 747
    .line 748
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 749
    .line 750
    const/4 v4, -0x1

    .line 751
    if-eq v1, v4, :cond_1b

    .line 752
    .line 753
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    int-to-float v1, v1

    .line 758
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    int-to-float v0, v0

    .line 763
    mul-float v4, v0, v3

    .line 764
    .line 765
    sget-object v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x1:Landroid/graphics/Paint;

    .line 766
    .line 767
    move v3, v1

    .line 768
    const/4 v1, 0x0

    .line 769
    const/4 v2, 0x0

    .line 770
    move-object/from16 v0, p1

    .line 771
    .line 772
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 773
    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_1b
    int-to-float v1, v11

    .line 777
    int-to-float v2, v12

    .line 778
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    int-to-float v0, v0

    .line 783
    mul-float v4, v0, v3

    .line 784
    .line 785
    sget-object v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x1:Landroid/graphics/Paint;

    .line 786
    .line 787
    move v3, v2

    .line 788
    const/4 v2, 0x0

    .line 789
    move-object/from16 v0, p1

    .line 790
    .line 791
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 792
    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_1c
    :goto_12
    move-object v0, v2

    .line 796
    :goto_13
    invoke-virtual {v0, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 797
    .line 798
    .line 799
    return v6
.end method

.method public final e(Lih5;Ljava/lang/Runnable;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    if-nez v0, :cond_f

    .line 9
    .line 10
    iget-boolean v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 11
    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 20
    .line 21
    .line 22
    iput-object v9, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, v3, Lih5;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v2, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move v2, v0

    .line 37
    :goto_0
    new-instance v0, Ldl6;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Ldl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    if-lt v2, v6, :cond_e

    .line 46
    .line 47
    iget-boolean v2, v3, Lih5;->f:Z

    .line 48
    .line 49
    if-eqz v2, :cond_e

    .line 50
    .line 51
    iget-boolean v2, v3, Lih5;->g:Z

    .line 52
    .line 53
    if-eqz v2, :cond_e

    .line 54
    .line 55
    iget-object v2, v3, Lih5;->m:Ltr1;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e0(Ltr1;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v1, v3, Lih5;->b:I

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    if-eq v1, v2, :cond_3

    .line 66
    .line 67
    iget-object v2, v3, Lih5;->a:Lfkb;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lfkb;->u(I)V

    .line 72
    .line 73
    .line 74
    iget-object v10, v3, Lih5;->a:Lfkb;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/4 v11, 0x1

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x1

    .line 81
    invoke-static/range {v10 .. v15}, Lgkb;->z1(Lfkb;ZZZZZ)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, v3, Lih5;->a:Lfkb;

    .line 85
    .line 86
    iget-boolean v2, v3, Lih5;->c:Z

    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    invoke-static {v1, v6, v2}, Lgkb;->t(Lfkb;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ldl6;->run()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    new-instance v3, Ln1;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-direct {v3, v0, v4}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    sget v0, Lgkb;->a:I

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v3}, Ln1;->run()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    sget-object v0, Lorg/telegram/ui/Components/ThemeEditorView;->p:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ThemeEditorView;->a()V

    .line 116
    .line 117
    .line 118
    :cond_6
    const/4 v4, 0x0

    .line 119
    :try_start_0
    iget-object v0, v1, Lfkb;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    .line 121
    const-string v5, "theme"

    .line 122
    .line 123
    if-nez v0, :cond_a

    .line 124
    .line 125
    :try_start_1
    iget-object v0, v1, Lfkb;->d:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v0, :cond_a

    .line 128
    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 143
    .line 144
    .line 145
    :cond_7
    sget-object v0, Lgkb;->im:Landroid/util/SparseIntArray;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 148
    .line 149
    .line 150
    sput v4, Lgkb;->f0:I

    .line 151
    .line 152
    sput-object v9, Lgkb;->g0:Ljava/lang/String;

    .line 153
    .line 154
    sput-object v9, Lgkb;->d0:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    sput-object v9, Lgkb;->e0:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    sget-object v0, Lgkb;->M:Lfkb;

    .line 161
    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    sput-object v1, Lgkb;->K:Lfkb;

    .line 165
    .line 166
    sget-object v0, Lgkb;->I:Lfkb;

    .line 167
    .line 168
    sget-object v5, Lgkb;->J:Lfkb;

    .line 169
    .line 170
    if-eq v0, v5, :cond_8

    .line 171
    .line 172
    move v6, v4

    .line 173
    :cond_8
    if-eqz v6, :cond_9

    .line 174
    .line 175
    const/16 v0, 0x7d0

    .line 176
    .line 177
    sput v0, Lgkb;->T:I

    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    sput-wide v5, Lgkb;->U:J

    .line 184
    .line 185
    new-instance v0, Lwb6;

    .line 186
    .line 187
    const/4 v5, 0x6

    .line 188
    invoke-direct {v0, v5}, Lwb6;-><init>(B)V

    .line 189
    .line 190
    .line 191
    const-wide/16 v5, 0x834

    .line 192
    .line 193
    invoke-static {v0, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 194
    .line 195
    .line 196
    :cond_9
    sput-object v1, Lgkb;->I:Lfkb;

    .line 197
    .line 198
    invoke-static {v4, v4}, Lgkb;->t1(ZZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    if-nez v2, :cond_b

    .line 203
    .line 204
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1}, Lfkb;->k()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    :cond_b
    new-array v11, v6, [Ljava/lang/String;

    .line 223
    .line 224
    new-instance v16, Lu77;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    .line 226
    const/16 v21, 0x12

    .line 227
    .line 228
    move-object/from16 v18, v1

    .line 229
    .line 230
    move/from16 v19, v2

    .line 231
    .line 232
    move-object/from16 v20, v3

    .line 233
    .line 234
    move-object/from16 v17, v11

    .line 235
    .line 236
    :try_start_2
    invoke-direct/range {v16 .. v21}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, v16

    .line 240
    .line 241
    :try_start_3
    sget v5, Lgkb;->um:I

    .line 242
    .line 243
    add-int/2addr v5, v6

    .line 244
    sput v5, Lgkb;->um:I

    .line 245
    .line 246
    new-instance v8, Lf31;

    .line 247
    .line 248
    invoke-direct {v8, v5, v3, v0}, Lf31;-><init>(ILn1;Lu77;)V

    .line 249
    .line 250
    .line 251
    iget-object v10, v1, Lfkb;->d:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v10, :cond_c

    .line 254
    .line 255
    sget-object v0, Lorg/telegram/messenger/Utilities;->i:Lhk3;

    .line 256
    .line 257
    new-instance v7, Lspa;

    .line 258
    .line 259
    const/16 v12, 0xc

    .line 260
    .line 261
    move-object v11, v9

    .line 262
    invoke-direct/range {v7 .. v12}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 270
    .line 271
    iget-object v5, v1, Lfkb;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lorg/telegram/messenger/Utilities;->i:Lhk3;

    .line 277
    .line 278
    new-instance v7, Lspa;

    .line 279
    .line 280
    const/16 v12, 0xc

    .line 281
    .line 282
    move-object v10, v9

    .line 283
    move-object/from16 v11, v17

    .line 284
    .line 285
    move-object v9, v0

    .line 286
    invoke-direct/range {v7 .. v12}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v7}, Lhk3;->b(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :catch_0
    move-exception v0

    .line 294
    move-object/from16 v1, v18

    .line 295
    .line 296
    move/from16 v2, v19

    .line 297
    .line 298
    move-object/from16 v3, v20

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :catch_1
    move-exception v0

    .line 302
    :goto_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    sget-object v0, Lgkb;->M:Lfkb;

    .line 306
    .line 307
    if-nez v0, :cond_d

    .line 308
    .line 309
    sget-boolean v0, Lgkb;->Q:Z

    .line 310
    .line 311
    if-nez v0, :cond_d

    .line 312
    .line 313
    iget v0, v1, Lfkb;->F:I

    .line 314
    .line 315
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v4}, Lfkb;->i(Z)Lekb;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v0, v1, v5, v2, v4}, Ld97;->K4(Lfkb;Lekb;ZZ)V

    .line 324
    .line 325
    .line 326
    :cond_d
    invoke-virtual {v3}, Ln1;->run()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_e
    invoke-virtual {v0}, Ldl6;->run()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_f
    iput-boolean v6, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Z

    .line 335
    .line 336
    iget-object v0, v3, Lih5;->a:Lfkb;

    .line 337
    .line 338
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v0:Lfkb;

    .line 339
    .line 340
    iget-boolean v0, v3, Lih5;->c:Z

    .line 341
    .line 342
    iput-boolean v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x0:Z

    .line 343
    .line 344
    iget v0, v3, Lih5;->b:I

    .line 345
    .line 346
    iput v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y0:I

    .line 347
    .line 348
    iget-boolean v0, v3, Lih5;->g:Z

    .line 349
    .line 350
    iput-boolean v0, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w0:Z

    .line 351
    .line 352
    if-eqz p2, :cond_10

    .line 353
    .line 354
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    .line 355
    .line 356
    .line 357
    :cond_10
    return-void
.end method

.method public final e0(Ltr1;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Lgkb;->f5:I

    .line 3
    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ltr1;->j(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v0, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    :goto_1
    aput v5, v4, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->l0:[I

    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->z0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A0:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->B0:Z

    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V(ZZ)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->z0:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lih5;

    .line 21
    .line 22
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v0:Lfkb;

    .line 23
    .line 24
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y0:I

    .line 25
    .line 26
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x0:Z

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v0, v2, v3, v4, v5}, Lih5;-><init>(Lfkb;IZZ)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w0:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iput-boolean v2, v0, Lih5;->g:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lih5;->f:Z

    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e(Lih5;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v0:Lfkb;

    .line 45
    .line 46
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u0:Z

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final f0(ZZZ)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L0:F

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->M0:J

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lk6;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, p3, p1}, Lk6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;ZZZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K0:Lk6;

    .line 22
    .line 23
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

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
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-wide v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C0:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x5dc

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->D(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 33
    .line 34
    return p0
.end method

.method public final g0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lz8b;->w()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public getBackgroundFragment()Lorg/telegram/ui/ActionBar/e;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p0, p0, -0x2

    .line 27
    .line 28
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    return-object p0
.end method

.method public getBottomSheet()Llu0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBottomSheetTabs()Lxu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentPreviewFragmentAlpha()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/e;->inPreviewMode:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public getDrawerLayoutContainer()Lqm3;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y:Lqm3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFragmentStack()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/ui/ActionBar/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInnerTranslationX()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public getLastFragment()Lorg/telegram/ui/ActionBar/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    return-object p0
.end method

.method public getLastFragmentIncludeMainTabs()Lorg/telegram/ui/ActionBar/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lff6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lff6;

    .line 10
    .line 11
    invoke-virtual {p0}, Llec;->c0()Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public getMessageDrawableOutMediaStart()Lvz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g0:Lvz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageDrawableOutStart()Lvz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0:Lvz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOverlayContainerView()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getParentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/app/Activity;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "NavigationLayout added in non-activity context!"

    .line 17
    .line 18
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getPulledDialogs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lra0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSafeLastFragment()Lorg/telegram/ui/ActionBar/e;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isRemovingFromStack()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public getSheetFragment()Lby3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u()Lby3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getThemeAnimationValue()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t0:F

    .line 2
    .line 3
    return p0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c:Landroid/view/Window;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getParentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(ZZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->closeLastFragment()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_19

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lfh5;->k(Lorg/telegram/ui/ActionBar/ActionBarLayout;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_19

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_19

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setInnerTranslationX(F)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v3, "view_animations"

    .line 75
    .line 76
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    :cond_3
    move p1, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move p1, v1

    .line 85
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 92
    .line 93
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x2

    .line 100
    const/4 v6, 0x0

    .line 101
    if-le v4, v2, :cond_5

    .line 102
    .line 103
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v5, v4}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lorg/telegram/ui/ActionBar/e;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move-object v4, v6

    .line 113
    :goto_1
    const-wide/16 v7, 0xc8

    .line 114
    .line 115
    if-eqz v4, :cond_15

    .line 116
    .line 117
    sget p2, Lgkb;->s8:I

    .line 118
    .line 119
    invoke-static {v6, p2, v1}, Lgkb;->x0([ZIZ)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const/4 v5, -0x1

    .line 124
    if-eq p2, v5, :cond_7

    .line 125
    .line 126
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->hasForceLightStatusBar()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lfkb;->o()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    :cond_6
    move p2, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move p2, v2

    .line 145
    :goto_2
    invoke-static {v0, p2}, Lnl;->m3(Landroid/app/Activity;Z)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 149
    .line 150
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 151
    .line 152
    iput-object v9, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 153
    .line 154
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 155
    .line 156
    invoke-virtual {v4, p0}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 160
    .line 161
    if-nez p2, :cond_8

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->performCreateView(Landroid/content/Context;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    new-instance v0, Lg6;

    .line 182
    .line 183
    invoke-direct {v0, v4, v1}, Lg6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 187
    .line 188
    invoke-static {p2, v0}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 194
    .line 195
    .line 196
    :cond_8
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 197
    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/view/ViewGroup;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->onRemoveFromParent()V

    .line 214
    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catch_0
    move-exception v0

    .line 221
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 225
    .line 226
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 230
    .line 231
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lso3;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/b;->setShouldHandleBottomInsets(Lso3;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 239
    .line 240
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/b;->setDrawNavigationBar(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 254
    .line 255
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 256
    .line 257
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 258
    .line 259
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 260
    .line 261
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 262
    .line 263
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v4, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/a;->L:Z

    .line 273
    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J0:Z

    .line 277
    .line 278
    if-eqz v5, :cond_a

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 281
    .line 282
    .line 283
    :cond_a
    iget-object v0, v4, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 284
    .line 285
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 289
    .line 290
    iget-object v5, v4, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->N0:Ljava/lang/String;

    .line 296
    .line 297
    iget v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O0:I

    .line 298
    .line 299
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P0:Lyv5;

    .line 300
    .line 301
    invoke-virtual {v4, v0, v5, v9}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayTextIfActionBarAttached(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->attachSheets(Lorg/telegram/ui/ActionBar/b;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    iput-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I:Lorg/telegram/ui/ActionBar/e;

    .line 310
    .line 311
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J:Lorg/telegram/ui/ActionBar/e;

    .line 312
    .line 313
    invoke-virtual {v4, v2, v2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r0:Landroid/animation/AnimatorSet;

    .line 323
    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j0:Ljava/util/ArrayList;

    .line 331
    .line 332
    :cond_d
    iget-object v0, v4, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 333
    .line 334
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E:Lorg/telegram/ui/ActionBar/a;

    .line 335
    .line 336
    iget-boolean v0, v4, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 337
    .line 338
    if-nez v0, :cond_e

    .line 339
    .line 340
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_e

    .line 345
    .line 346
    sget v0, Lgkb;->d6:I

    .line 347
    .line 348
    invoke-static {v0, v6, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    if-eqz p1, :cond_14

    .line 352
    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    .line 355
    .line 356
    move-result-wide p1

    .line 357
    iput-wide p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C0:J

    .line 358
    .line 359
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 360
    .line 361
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/e;->setRemovingFromStack(Z)V

    .line 362
    .line 363
    .line 364
    new-instance p1, Lao6;

    .line 365
    .line 366
    const/4 p2, 0x7

    .line 367
    invoke-direct {p1, p0, v3, v4, p2}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F0:Ljava/lang/Runnable;

    .line 371
    .line 372
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 373
    .line 374
    if-nez p1, :cond_f

    .line 375
    .line 376
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 377
    .line 378
    if-nez p1, :cond_f

    .line 379
    .line 380
    new-instance p1, Lh6;

    .line 381
    .line 382
    const/4 p2, 0x4

    .line 383
    invoke-direct {p1, p0, p2}, Lh6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v1, p1}, Lorg/telegram/ui/ActionBar/e;->onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    :cond_f
    if-nez v6, :cond_12

    .line 391
    .line 392
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 393
    .line 394
    if-nez p1, :cond_11

    .line 395
    .line 396
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 397
    .line 398
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/b;->b:Z

    .line 399
    .line 400
    if-nez p1, :cond_10

    .line 401
    .line 402
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 403
    .line 404
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/b;->b:Z

    .line 405
    .line 406
    if-nez p1, :cond_10

    .line 407
    .line 408
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 409
    .line 410
    if-nez p1, :cond_11

    .line 411
    .line 412
    move p1, v1

    .line 413
    goto :goto_4

    .line 414
    :cond_10
    new-instance p1, Lm1;

    .line 415
    .line 416
    invoke-direct {p1, p0, v2}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 420
    .line 421
    invoke-static {p1, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_11
    move p1, v2

    .line 426
    :goto_4
    invoke-virtual {p0, v1, v2, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0(ZZZ)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_12
    iput-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 431
    .line 432
    sget-object p1, Lsz0;->x:Lsz0;

    .line 433
    .line 434
    if-eqz p1, :cond_13

    .line 435
    .line 436
    iget-boolean p2, p1, Lsz0;->m:Z

    .line 437
    .line 438
    if-eqz p2, :cond_13

    .line 439
    .line 440
    invoke-virtual {p1}, Lsz0;->b()V

    .line 441
    .line 442
    .line 443
    :cond_13
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_6

    .line 447
    .line 448
    :cond_14
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j(Lorg/telegram/ui/ActionBar/e;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v2, v2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_6

    .line 461
    .line 462
    :cond_15
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H0:Z

    .line 463
    .line 464
    if-eqz p1, :cond_17

    .line 465
    .line 466
    if-nez p2, :cond_17

    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 469
    .line 470
    .line 471
    move-result-wide p1

    .line 472
    iput-wide p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->C0:J

    .line 473
    .line 474
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 475
    .line 476
    new-instance p1, Lgc2;

    .line 477
    .line 478
    const/16 p2, 0x14

    .line 479
    .line 480
    invoke-direct {p1, p0, v3, p2}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F0:Ljava/lang/Runnable;

    .line 484
    .line 485
    new-instance p1, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    new-array p2, v5, [F

    .line 491
    .line 492
    fill-array-data p2, :array_0

    .line 493
    .line 494
    .line 495
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 496
    .line 497
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    new-array p2, v5, [F

    .line 505
    .line 506
    fill-array-data p2, :array_1

    .line 507
    .line 508
    .line 509
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 510
    .line 511
    invoke-static {p0, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 512
    .line 513
    .line 514
    move-result-object p2

    .line 515
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    new-array p2, v5, [F

    .line 519
    .line 520
    fill-array-data p2, :array_2

    .line 521
    .line 522
    .line 523
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 524
    .line 525
    invoke-static {p0, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 533
    .line 534
    if-eqz p2, :cond_16

    .line 535
    .line 536
    new-array v2, v5, [F

    .line 537
    .line 538
    fill-array-data v2, :array_3

    .line 539
    .line 540
    .line 541
    invoke-static {p2, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :cond_16
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 549
    .line 550
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 554
    .line 555
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 556
    .line 557
    .line 558
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 559
    .line 560
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 561
    .line 562
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 563
    .line 564
    .line 565
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 566
    .line 567
    invoke-virtual {p1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 568
    .line 569
    .line 570
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 571
    .line 572
    new-instance p2, Li6;

    .line 573
    .line 574
    invoke-direct {p2, p0, v1}, Li6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 578
    .line 579
    .line 580
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->L:Landroid/animation/AnimatorSet;

    .line 581
    .line 582
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_17
    invoke-virtual {p0, v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 587
    .line 588
    .line 589
    const/16 p1, 0x8

    .line 590
    .line 591
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 592
    .line 593
    .line 594
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 595
    .line 596
    if-eqz p0, :cond_18

    .line 597
    .line 598
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    :cond_18
    :goto_6
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->onFragmentClosed()V

    .line 602
    .line 603
    .line 604
    :cond_19
    return-void

    .line 605
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final j(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lorg/telegram/ui/ActionBar/e;->finishing:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/View;Lkzc;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    instance-of v0, p1, Lorg/telegram/ui/ActionBar/b;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lorg/telegram/ui/ActionBar/b;

    .line 12
    .line 13
    iget-boolean v0, v0, Lorg/telegram/ui/ActionBar/b;->y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lhzc;->f(I)Lxm5;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget p2, p2, Lxm5;->d:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v2, v2, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/View;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v2, p0

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move p0, v1

    .line 60
    :goto_1
    sub-int/2addr p2, p0

    .line 61
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sget-object p2, Lkzc;->b:Lkzc;

    .line 66
    .line 67
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v3, 0x22

    .line 70
    .line 71
    if-lt v2, v3, :cond_2

    .line 72
    .line 73
    new-instance v2, Lzyc;

    .line 74
    .line 75
    invoke-direct {v2, p2}, Lzyc;-><init>(Lkzc;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v3, 0x1e

    .line 80
    .line 81
    if-lt v2, v3, :cond_3

    .line 82
    .line 83
    new-instance v2, Lyyc;

    .line 84
    .line 85
    invoke-direct {v2, p2}, Lyyc;-><init>(Lkzc;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/16 v3, 0x1d

    .line 90
    .line 91
    if-lt v2, v3, :cond_4

    .line 92
    .line 93
    new-instance v2, Lxyc;

    .line 94
    .line 95
    invoke-direct {v2, p2}, Lxyc;-><init>(Lkzc;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance v2, Lwyc;

    .line 100
    .line 101
    invoke-direct {v2, p2}, Lwyc;-><init>(Lkzc;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-static {v1, v1, v1, p0}, Lxm5;->b(IIII)Lxm5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v2, v0, p0}, Lazc;->c(ILxm5;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lazc;->b()Lkzc;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p1, p0}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    sget-object p0, Lkzc;->b:Lkzc;

    .line 120
    .line 121
    invoke-static {p1, p0}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U0:Z

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    instance-of v0, v0, Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    move v0, v3

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move v0, v1

    .line 143
    :goto_3
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t1:Lxm5;

    .line 144
    .line 145
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->u1:Lxm5;

    .line 146
    .line 147
    instance-of v6, p1, Lxu0;

    .line 148
    .line 149
    if-eqz v6, :cond_a

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    move p0, v1

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget p0, v4, Lxm5;->a:I

    .line 156
    .line 157
    :goto_4
    if-eqz v0, :cond_9

    .line 158
    .line 159
    move p2, v1

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    iget p2, v4, Lxm5;->c:I

    .line 162
    .line 163
    :goto_5
    iget v0, v4, Lxm5;->d:I

    .line 164
    .line 165
    invoke-static {p1, p0, v1, p2, v0}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    instance-of v6, p1, Lorg/telegram/ui/ActionBar/b;

    .line 170
    .line 171
    if-eqz v6, :cond_12

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 178
    .line 179
    move-object v6, p1

    .line 180
    check-cast v6, Lorg/telegram/ui/ActionBar/b;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t(Z)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-lez p0, :cond_b

    .line 187
    .line 188
    iget v4, v4, Lxm5;->d:I

    .line 189
    .line 190
    add-int/2addr v4, p0

    .line 191
    goto :goto_6

    .line 192
    :cond_b
    move v4, v1

    .line 193
    :goto_6
    iget-object p0, v6, Lorg/telegram/ui/ActionBar/b;->x:Lso3;

    .line 194
    .line 195
    sget-object v6, Lso3;->c:Lso3;

    .line 196
    .line 197
    if-eq p0, v6, :cond_c

    .line 198
    .line 199
    move v3, v1

    .line 200
    :cond_c
    if-nez v3, :cond_d

    .line 201
    .line 202
    if-nez v2, :cond_d

    .line 203
    .line 204
    iget v6, v5, Lxm5;->a:I

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    move v6, v1

    .line 208
    :goto_7
    if-nez v3, :cond_e

    .line 209
    .line 210
    if-nez v0, :cond_e

    .line 211
    .line 212
    iget v7, v5, Lxm5;->c:I

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_e
    move v7, v1

    .line 216
    :goto_8
    if-eqz v3, :cond_f

    .line 217
    .line 218
    if-nez v2, :cond_f

    .line 219
    .line 220
    move v2, v1

    .line 221
    goto :goto_9

    .line 222
    :cond_f
    iget v2, v5, Lxm5;->a:I

    .line 223
    .line 224
    :goto_9
    if-eqz v3, :cond_10

    .line 225
    .line 226
    if-nez v0, :cond_10

    .line 227
    .line 228
    move v0, v1

    .line 229
    goto :goto_a

    .line 230
    :cond_10
    iget v0, v5, Lxm5;->c:I

    .line 231
    .line 232
    :goto_a
    sget-object v3, Lso3;->a:Lso3;

    .line 233
    .line 234
    if-ne p0, v3, :cond_11

    .line 235
    .line 236
    iget p0, v5, Lxm5;->d:I

    .line 237
    .line 238
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    sget-object p0, Lkzc;->b:Lkzc;

    .line 243
    .line 244
    invoke-static {p1, p0}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_11
    iget-object p0, p2, Lkzc;->a:Lhzc;

    .line 249
    .line 250
    invoke-virtual {p0, v2, v1, v0, v4}, Lhzc;->m(IIII)Lkzc;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p1, p0}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-virtual {p1, v6, v1, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 258
    .line 259
    .line 260
    :cond_12
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lgba;->y1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    div-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sget-object v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, p3

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p2, v1, p3, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;I)V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m(Landroid/graphics/Canvas;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v4, v3}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v1, v5}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 25
    .line 26
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual {v6, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v6, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 46
    .line 47
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 48
    .line 49
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 50
    .line 51
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    const/4 v8, -0x1

    .line 54
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v9, v5, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v5, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    new-array v10, v9, [F

    .line 73
    .line 74
    fill-array-data v10, :array_0

    .line 75
    .line 76
    .line 77
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 78
    .line 79
    invoke-static {v6, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v10, v5, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 84
    .line 85
    new-array v11, v9, [F

    .line 86
    .line 87
    fill-array-data v11, :array_1

    .line 88
    .line 89
    .line 90
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 91
    .line 92
    invoke-static {v10, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    new-array v11, v4, [Landroid/animation/Animator;

    .line 97
    .line 98
    aput-object v6, v11, v2

    .line 99
    .line 100
    aput-object v10, v11, v1

    .line 101
    .line 102
    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v10, 0xc8

    .line 106
    .line 107
    invoke-virtual {v3, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    .line 110
    new-instance v12, Ld03;

    .line 111
    .line 112
    const-wide v17, 0x3fe28f5c28f5c28fL    # 0.58

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 118
    .line 119
    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    invoke-direct/range {v12 .. v20}, Ld03;-><init>(DDDD)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v12}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lt5;

    .line 133
    .line 134
    invoke-direct {v6, v0, v5, v4}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    :catch_0
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 147
    .line 148
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lso3;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/b;->setShouldHandleBottomInsets(Lso3;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 156
    .line 157
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/b;->setDrawNavigationBar(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Lorg/telegram/ui/ActionBar/e;->setInPreviewMode(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v2}, Lorg/telegram/ui/ActionBar/e;->setInMenuMode(Z)V

    .line 168
    .line 169
    .line 170
    :try_start_1
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 171
    .line 172
    sget v3, Lgkb;->s8:I

    .line 173
    .line 174
    invoke-static {v7, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eq v3, v8, :cond_1

    .line 179
    .line 180
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->hasForceLightStatusBar()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_0

    .line 185
    .line 186
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_1

    .line 195
    .line 196
    :cond_0
    move v1, v2

    .line 197
    :cond_1
    invoke-static {v0, v1}, Lnl;->m3(Landroid/app/Activity;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    .line 199
    .line 200
    :catch_1
    return-void

    .line 201
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 33
    .line 34
    instance-of v3, v2, Llu0;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Llu0;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Llu0;->W(Landroid/content/res/Configuration;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/16 v0, 0x52

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/a;->F:Lq6;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lr7;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    check-cast v3, Lr7;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lr7;->t()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v3, v0, v0}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-boolean v4, v3, Lr7;->T:Z

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lq6;->o(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    move p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g1:Z

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g1:Z

    .line 21
    .line 22
    iput v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h1:I

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr p4, p2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sub-int/2addr p4, p2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-int/2addr p5, p3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    sub-int/2addr p5, p3

    .line 48
    :goto_1
    if-ge v1, p1, :cond_d

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    if-eq v3, v4, :cond_c

    .line 61
    .line 62
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 63
    .line 64
    if-ne p3, v3, :cond_2

    .line 65
    .line 66
    sget v4, Le7c;->t0:I

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lxu0;->setCurrentAccount(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 86
    .line 87
    const/4 v7, -0x1

    .line 88
    if-ne v6, v7, :cond_3

    .line 89
    .line 90
    const v6, 0x800033

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v6, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    and-int/lit8 v6, v6, 0x70

    .line 102
    .line 103
    and-int/lit8 v7, v7, 0x7

    .line 104
    .line 105
    if-eq v7, v2, :cond_5

    .line 106
    .line 107
    const/4 v8, 0x5

    .line 108
    if-eq v7, v8, :cond_4

    .line 109
    .line 110
    iget v7, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 111
    .line 112
    add-int/2addr v7, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    sub-int v7, p4, v4

    .line 115
    .line 116
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 117
    .line 118
    :goto_2
    sub-int/2addr v7, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    sub-int v7, p4, v0

    .line 121
    .line 122
    sub-int/2addr v7, v4

    .line 123
    div-int/lit8 v7, v7, 0x2

    .line 124
    .line 125
    add-int/2addr v7, v0

    .line 126
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 127
    .line 128
    add-int/2addr v7, v8

    .line 129
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_3
    const/16 v8, 0x10

    .line 133
    .line 134
    if-eq v6, v8, :cond_8

    .line 135
    .line 136
    const/16 v8, 0x30

    .line 137
    .line 138
    if-eq v6, v8, :cond_7

    .line 139
    .line 140
    const/16 v8, 0x50

    .line 141
    .line 142
    if-eq v6, v8, :cond_6

    .line 143
    .line 144
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 145
    .line 146
    :goto_4
    add-int/2addr v3, p2

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    sub-int v6, p5, v5

    .line 149
    .line 150
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 151
    .line 152
    :goto_5
    sub-int v3, v6, v3

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    sub-int v6, p5, p2

    .line 159
    .line 160
    sub-int/2addr v6, v5

    .line 161
    div-int/lit8 v6, v6, 0x2

    .line 162
    .line 163
    add-int/2addr v6, p2

    .line 164
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 165
    .line 166
    add-int/2addr v6, v8

    .line 167
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :goto_6
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 171
    .line 172
    if-ne p3, v6, :cond_a

    .line 173
    .line 174
    iget v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h1:I

    .line 175
    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e1:Z

    .line 179
    .line 180
    if-nez v6, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    instance-of v6, v6, Landroid/view/View;

    .line 187
    .line 188
    if-eqz v6, :cond_a

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-le v6, v8, :cond_a

    .line 205
    .line 206
    :cond_9
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h1:I

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 210
    .line 211
    if-ne p3, v6, :cond_b

    .line 212
    .line 213
    iput v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h1:I

    .line 214
    .line 215
    :cond_b
    :goto_7
    add-int/2addr v4, v7

    .line 216
    add-int/2addr v5, v3

    .line 217
    invoke-virtual {p3, v7, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 218
    .line 219
    .line 220
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_d
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->z()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setKeyboardHeightFromParent(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-int/2addr p2, v1

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f1:[I

    .line 62
    .line 63
    aput p1, v3, v2

    .line 64
    .line 65
    aput p2, v3, v1

    .line 66
    .line 67
    invoke-interface {v0, v3}, Lfh5;->e([I)V

    .line 68
    .line 69
    .line 70
    aget p1, v3, v2

    .line 71
    .line 72
    aget p2, v3, v1

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->z()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/high16 v3, 0x41a00000    # 20.0f

    .line 79
    .line 80
    invoke-static {v3}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-gt v0, v3, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e1:Z

    .line 88
    .line 89
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_17

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->D0:Z

    .line 9
    .line 10
    if-nez v0, :cond_17

    .line 11
    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 13
    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k1:Z

    .line 17
    .line 18
    if-nez v0, :cond_17

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-le v0, v2, :cond_16

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lmd0;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_16

    .line 50
    .line 51
    :cond_0
    const/4 v0, 0x3

    .line 52
    const/4 v3, 0x2

    .line 53
    const/high16 v4, 0x42600000    # 56.0f

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz p1, :cond_9

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v2, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 81
    .line 82
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 83
    .line 84
    if-eqz p0, :cond_17

    .line 85
    .line 86
    invoke-virtual {p0, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E0:I

    .line 95
    .line 96
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    float-to-int p1, p1

    .line 110
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T:I

    .line 111
    .line 112
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 113
    .line 114
    if-eqz p1, :cond_16

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ne v6, v3, :cond_9

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget v7, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E0:I

    .line 132
    .line 133
    if-ne v6, v7, :cond_9

    .line 134
    .line 135
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 136
    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 144
    .line 145
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S:I

    .line 150
    .line 151
    int-to-float v5, v5

    .line 152
    sub-float/2addr v3, v5

    .line 153
    float-to-int v3, v3

    .line 154
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    float-to-int v5, v5

    .line 163
    iget v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T:I

    .line 164
    .line 165
    sub-int/2addr v5, v6

    .line 166
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 171
    .line 172
    invoke-virtual {v6, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 176
    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 180
    .line 181
    if-nez v6, :cond_5

    .line 182
    .line 183
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q:Z

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 188
    .line 189
    if-nez v6, :cond_5

    .line 190
    .line 191
    int-to-float v6, v3

    .line 192
    const v7, 0x3ecccccd    # 0.4f

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v7}, Lnl;->b1(ZF)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    cmpl-float v6, v6, v7

    .line 200
    .line 201
    if-ltz v6, :cond_5

    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    div-int/2addr v6, v0

    .line 208
    if-le v6, v5, :cond_5

    .line 209
    .line 210
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 211
    .line 212
    invoke-static {v2, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->canBeginSlide()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {p0, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_4

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    float-to-int p1, p1

    .line 243
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S:I

    .line 244
    .line 245
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q:Z

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 255
    .line 256
    if-eqz p1, :cond_16

    .line 257
    .line 258
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W:Z

    .line 259
    .line 260
    if-nez p1, :cond_7

    .line 261
    .line 262
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {v2, p1}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 284
    .line 285
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onBeginSlide()V

    .line 286
    .line 287
    .line 288
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W:Z

    .line 289
    .line 290
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 295
    .line 296
    if-eqz p1, :cond_8

    .line 297
    .line 298
    int-to-float p1, v3

    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    int-to-float v1, v1

    .line 304
    div-float v1, p1, v1

    .line 305
    .line 306
    invoke-static {v4}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    mul-int/lit8 v2, v2, 0x5

    .line 311
    .line 312
    int-to-float v2, v2

    .line 313
    mul-float/2addr v1, v2

    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    int-to-float v0, v0

    .line 322
    div-float/2addr p1, v0

    .line 323
    invoke-static {v4}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    mul-int/lit8 v0, v0, 0x5

    .line 328
    .line 329
    int-to-float v0, v0

    .line 330
    mul-float/2addr p1, v0

    .line 331
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setInnerTranslationX(F)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_8
    int-to-float p1, v3

    .line 337
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->setInnerTranslationX(F)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_9
    if-eqz p1, :cond_14

    .line 346
    .line 347
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    iget v7, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E0:I

    .line 352
    .line 353
    if-ne v6, v7, :cond_14

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eq v6, v0, :cond_a

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eq v0, v2, :cond_a

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    const/4 v6, 0x6

    .line 372
    if-ne v0, v6, :cond_14

    .line 373
    .line 374
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 375
    .line 376
    if-nez v0, :cond_b

    .line 377
    .line 378
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 383
    .line 384
    :cond_b
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 388
    .line 389
    const/16 v6, 0x3e8

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 395
    .line 396
    invoke-static {v2, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 401
    .line 402
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 403
    .line 404
    const v7, 0x455ac000    # 3500.0f

    .line 405
    .line 406
    .line 407
    if-nez v6, :cond_d

    .line 408
    .line 409
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 410
    .line 411
    if-nez v6, :cond_d

    .line 412
    .line 413
    iget-boolean v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 414
    .line 415
    if-nez v6, :cond_d

    .line 416
    .line 417
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_d

    .line 422
    .line 423
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 424
    .line 425
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 430
    .line 431
    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    cmpl-float v9, v6, v7

    .line 436
    .line 437
    if-ltz v9, :cond_d

    .line 438
    .line 439
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    cmpl-float v6, v6, v8

    .line 444
    .line 445
    if-lez v6, :cond_d

    .line 446
    .line 447
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->canBeginSlide()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_d

    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    float-to-int p1, p1

    .line 458
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S:I

    .line 459
    .line 460
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P()V

    .line 461
    .line 462
    .line 463
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W:Z

    .line 464
    .line 465
    if-nez p1, :cond_d

    .line 466
    .line 467
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Landroid/app/Activity;

    .line 472
    .line 473
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    if-eqz p1, :cond_c

    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, Landroid/app/Activity;

    .line 484
    .line 485
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    :cond_c
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W:Z

    .line 493
    .line 494
    :cond_d
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 495
    .line 496
    if-eqz p1, :cond_12

    .line 497
    .line 498
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 511
    .line 512
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A()Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_e

    .line 521
    .line 522
    invoke-static {v4}, Lnl;->M(F)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    div-int/2addr v4, v3

    .line 527
    int-to-float v3, v4

    .line 528
    cmpg-float p1, p1, v3

    .line 529
    .line 530
    if-ltz p1, :cond_f

    .line 531
    .line 532
    const/high16 p1, -0x3b860000    # -1000.0f

    .line 533
    .line 534
    cmpg-float p1, v0, p1

    .line 535
    .line 536
    if-gez p1, :cond_11

    .line 537
    .line 538
    goto :goto_0

    .line 539
    :cond_e
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 540
    .line 541
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    int-to-float v3, v3

    .line 546
    const/high16 v4, 0x40400000    # 3.0f

    .line 547
    .line 548
    div-float/2addr v3, v4

    .line 549
    cmpg-float p1, p1, v3

    .line 550
    .line 551
    if-gez p1, :cond_11

    .line 552
    .line 553
    :cond_f
    :goto_0
    cmpg-float p1, v0, v7

    .line 554
    .line 555
    if-ltz p1, :cond_10

    .line 556
    .line 557
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    cmpg-float p1, p1, v0

    .line 566
    .line 567
    if-gez p1, :cond_11

    .line 568
    .line 569
    :cond_10
    move v1, v2

    .line 570
    :cond_11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_1

    .line 574
    :cond_12
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q:Z

    .line 575
    .line 576
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 577
    .line 578
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 579
    .line 580
    if-eqz p1, :cond_13

    .line 581
    .line 582
    invoke-virtual {p1, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 583
    .line 584
    .line 585
    :cond_13
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 586
    .line 587
    if-eqz p1, :cond_16

    .line 588
    .line 589
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 590
    .line 591
    .line 592
    iput-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 593
    .line 594
    goto :goto_2

    .line 595
    :cond_14
    if-nez p1, :cond_16

    .line 596
    .line 597
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q:Z

    .line 598
    .line 599
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 600
    .line 601
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 602
    .line 603
    if-eqz p1, :cond_15

    .line 604
    .line 605
    invoke-virtual {p1, v1, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 606
    .line 607
    .line 608
    :cond_15
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 609
    .line 610
    if-eqz p1, :cond_16

    .line 611
    .line 612
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 613
    .line 614
    .line 615
    iput-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V:Landroid/view/VelocityTracker;

    .line 616
    .line 617
    :cond_16
    :goto_2
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 618
    .line 619
    return p0

    .line 620
    :cond_17
    return v1
.end method

.method public final p(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->extendActionMode(Landroid/view/Menu;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final q()Lorg/telegram/ui/ActionBar/e;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->isRemovingFromStack()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const-class v2, Lsd6;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F0:Ljava/lang/Runnable;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 27
    .line 28
    :cond_3
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i(ZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setBackgroundView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->I0:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lfh5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawerLayoutContainer(Lqm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y:Lqm3;

    .line 2
    .line 3
    return-void
.end method

.method public setFragmentPanTranslationOffset(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/b;->setFragmentPanTranslationOffset(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFragmentStack(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/ActionBar/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lh6;

    .line 10
    .line 11
    invoke-direct {v2, p0, v1}, Lh6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lh6;

    .line 15
    .line 16
    invoke-direct {v3, p0, v0}, Lh6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p1, Lxu0;->J:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lxu0;->K:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 30
    .line 31
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 36
    .line 37
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S0:Z

    .line 38
    .line 39
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lxu0;

    .line 45
    .line 46
    invoke-direct {p1, v2, p0}, Lxu0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarLayout;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 50
    .line 51
    new-instance v4, Ltu0;

    .line 52
    .line 53
    invoke-direct {v4, p1}, Ltu0;-><init>(Lxu0;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->G:Ltu0;

    .line 57
    .line 58
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 59
    .line 60
    new-instance v4, Lh6;

    .line 61
    .line 62
    invoke-direct {v4, p0, v1}, Lh6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lh6;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0}, Lh6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;B)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lxu0;->J:Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lxu0;->K:Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    const/high16 v0, 0x42980000    # 76.0f

    .line 83
    .line 84
    invoke-static {v0}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-direct {p1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x57

    .line 92
    .line 93
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 94
    .line 95
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 101
    .line 102
    iget-object p1, p1, Lorg/telegram/ui/LaunchActivity;->x0:Lfv0;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lfv0;->setTabsView(Lxu0;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance p1, Lorg/telegram/ui/ActionBar/b;

    .line 119
    .line 120
    invoke-direct {p1, v2, p0}, Lorg/telegram/ui/ActionBar/b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarLayout;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 137
    .line 138
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 139
    .line 140
    const/16 v0, 0x33

    .line 141
    .line 142
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 143
    .line 144
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 150
    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    new-instance p1, Lorg/telegram/ui/ActionBar/b;

    .line 157
    .line 158
    invoke-direct {p1, v2, p0}, Lorg/telegram/ui/ActionBar/b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarLayout;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 175
    .line 176
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 177
    .line 178
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 179
    .line 180
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 181
    .line 182
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 186
    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    invoke-static {p1}, Lnl;->D2(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    new-instance p1, Lorg/telegram/ui/ActionBar/b;

    .line 193
    .line 194
    invoke-direct {p1, v2, p0}, Lorg/telegram/ui/ActionBar/b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarLayout;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 198
    .line 199
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i1:Lsm;

    .line 200
    .line 201
    iput-object p1, v1, Lsm;->a:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 215
    .line 216
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 217
    .line 218
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 219
    .line 220
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 226
    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 233
    .line 234
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 235
    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/e;->performCreateView(Landroid/content/Context;)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 247
    .line 248
    if-eq p1, v1, :cond_6

    .line 249
    .line 250
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 254
    .line 255
    const/high16 v1, -0x40800000    # -1.0f

    .line 256
    .line 257
    invoke-static {v1, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 265
    .line 266
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 267
    .line 268
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lso3;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/b;->setShouldHandleBottomInsets(Lso3;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 276
    .line 277
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 281
    .line 282
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_8
    return-void
.end method

.method public setFragmentStackChangedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Z0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setHighlightActionButtons(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setInBubbleMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInnerTranslationX(F)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->P:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/high16 v0, 0x42600000    # 56.0f

    .line 30
    .line 31
    invoke-static {v0}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    mul-int/lit8 v0, v0, 0x6

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    div-float/2addr p1, v0

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->s:Lorg/telegram/ui/ActionBar/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr p1, v0

    .line 52
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/ActionBar/e;->onSlideProgress(ZF)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->V0:Ljava/util/List;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v1, p0}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 72
    .line 73
    const/high16 v1, 0x40000000    # 2.0f

    .line 74
    .line 75
    mul-float/2addr p1, v1

    .line 76
    const/4 v1, 0x0

    .line 77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p1, v1, v2}, Lfoe;->a(FFF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isBeginToShow()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v1, v0, :cond_1

    .line 98
    .line 99
    invoke-static {p1, v1, v0}, Lfk2;->f(FII)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->setNavigationBarColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public setIsSheet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNavigationBarColor(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r1:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r1:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->y:Lqm3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lqm3;->setInternalNavigationBarColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, p1, p0}, Lxu0;->i(IZ)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public setOverrideWidthOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPulledDialogs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lra0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRemoveActionBarExtraHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->J0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setThemeAnimationValue(F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->t0:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    iget v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->p0:I

    .line 9
    .line 10
    if-ge v3, v4, :cond_2

    .line 11
    .line 12
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->n0:[I

    .line 13
    .line 14
    aget v4, v4, v3

    .line 15
    .line 16
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o0:[I

    .line 17
    .line 18
    aget v5, v5, v3

    .line 19
    .line 20
    invoke-static {v1, v4, v5}, Lfk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q0:Ltr1;

    .line 25
    .line 26
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->m0:[I

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    aget v6, v6, v3

    .line 31
    .line 32
    invoke-virtual {v5, v6, v4}, Ltr1;->k(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    aget v5, v6, v3

    .line 37
    .line 38
    sget-object v6, Lgkb;->km:Landroid/util/SparseIntArray;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v6, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->i0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_2
    if-ge v5, v4, :cond_6

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, [I

    .line 70
    .line 71
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, [I

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const/4 v10, 0x0

    .line 84
    :goto_3
    if-ge v10, v9, :cond_5

    .line 85
    .line 86
    aget v11, v8, v10

    .line 87
    .line 88
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    aget v12, v8, v10

    .line 93
    .line 94
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    aget v13, v8, v10

    .line 99
    .line 100
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    aget v14, v8, v10

    .line 105
    .line 106
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    aget v15, v7, v10

    .line 111
    .line 112
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    aget v16, v7, v10

    .line 117
    .line 118
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    aget v16, v7, v10

    .line 123
    .line 124
    move-object/from16 v17, v3

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    aget v16, v7, v10

    .line 131
    .line 132
    move/from16 v18, v4

    .line 133
    .line 134
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    move/from16 v16, v5

    .line 139
    .line 140
    int-to-float v5, v4

    .line 141
    sub-int/2addr v14, v4

    .line 142
    int-to-float v4, v14

    .line 143
    mul-float/2addr v4, v1

    .line 144
    add-float/2addr v4, v5

    .line 145
    float-to-int v4, v4

    .line 146
    const/16 v5, 0xff

    .line 147
    .line 148
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v14, v15

    .line 153
    sub-int/2addr v11, v15

    .line 154
    int-to-float v11, v11

    .line 155
    mul-float/2addr v11, v1

    .line 156
    add-float/2addr v11, v14

    .line 157
    float-to-int v11, v11

    .line 158
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    int-to-float v14, v2

    .line 163
    sub-int/2addr v12, v2

    .line 164
    int-to-float v2, v12

    .line 165
    mul-float/2addr v2, v1

    .line 166
    add-float/2addr v2, v14

    .line 167
    float-to-int v2, v2

    .line 168
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-float v12, v3

    .line 173
    sub-int/2addr v13, v3

    .line 174
    int-to-float v3, v13

    .line 175
    mul-float/2addr v3, v1

    .line 176
    add-float/2addr v3, v12

    .line 177
    float-to-int v3, v3

    .line 178
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v4, v11, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lglb;

    .line 191
    .line 192
    iget-object v4, v3, Lglb;->n:Lckb;

    .line 193
    .line 194
    iget v5, v3, Lglb;->e:I

    .line 195
    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    invoke-interface {v4, v5, v2}, Lckb;->k(II)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_4
    const/4 v4, 0x0

    .line 202
    goto :goto_5

    .line 203
    :cond_4
    sget-object v4, Lgkb;->km:Landroid/util/SparseIntArray;

    .line 204
    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    invoke-virtual {v4, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_5
    invoke-virtual {v3, v2, v4, v4}, Lglb;->e(IZZ)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    move/from16 v5, v16

    .line 217
    .line 218
    move-object/from16 v3, v17

    .line 219
    .line 220
    move/from16 v4, v18

    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_5
    move/from16 v16, v5

    .line 225
    .line 226
    add-int/lit8 v5, v16, 0x1

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->k0:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    const/4 v4, 0x0

    .line 237
    :goto_6
    if-ge v4, v3, :cond_8

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lflb;

    .line 244
    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    invoke-interface {v5}, Lflb;->b()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v1}, Lflb;->a(F)V

    .line 251
    .line 252
    .line 253
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j0:Ljava/util/ArrayList;

    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const/4 v4, 0x0

    .line 265
    :goto_7
    if-ge v4, v2, :cond_9

    .line 266
    .line 267
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j0:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lglb;

    .line 274
    .line 275
    iget v5, v3, Lglb;->e:I

    .line 276
    .line 277
    iget-object v6, v3, Lglb;->n:Lckb;

    .line 278
    .line 279
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-virtual {v3, v5, v6, v6}, Lglb;->e(IZZ)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h0:Lqr1;

    .line 291
    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    iget-object v2, v2, Lqr1;->a:Ltr1;

    .line 295
    .line 296
    iget-object v3, v2, Ltr1;->G:Lvr1;

    .line 297
    .line 298
    iget-object v3, v3, Lvr1;->A0:Lrn1;

    .line 299
    .line 300
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 301
    .line 302
    .line 303
    iget-object v3, v2, Ltr1;->t:Lvz6;

    .line 304
    .line 305
    iput v1, v3, Lvz6;->K:F

    .line 306
    .line 307
    iget-object v3, v2, Ltr1;->u:Lvz6;

    .line 308
    .line 309
    iput v1, v3, Lvz6;->K:F

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Ltr1;->u(F)V

    .line 312
    .line 313
    .line 314
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Q0:Lfh5;

    .line 315
    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    invoke-interface {v2, v1}, Lfh5;->a(F)V

    .line 319
    .line 320
    .line 321
    :cond_b
    sget-object v2, Lelb;->a:Ldlb;

    .line 322
    .line 323
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    const/high16 v4, 0x3f800000    # 1.0f

    .line 328
    .line 329
    cmpg-float v5, v1, v4

    .line 330
    .line 331
    if-gez v5, :cond_c

    .line 332
    .line 333
    sget-wide v5, Lelb;->c:J

    .line 334
    .line 335
    cmp-long v5, v2, v5

    .line 336
    .line 337
    if-nez v5, :cond_c

    .line 338
    .line 339
    sget v5, Lelb;->d:F

    .line 340
    .line 341
    cmpl-float v5, v1, v5

    .line 342
    .line 343
    if-nez v5, :cond_c

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-nez v1, :cond_e

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-static {v0, v6}, Lelb;->b0(Landroid/view/ViewGroup;Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_c
    const/4 v6, 0x0

    .line 357
    sput-wide v2, Lelb;->c:J

    .line 358
    .line 359
    sput v1, Lelb;->d:F

    .line 360
    .line 361
    cmpl-float v1, v1, v4

    .line 362
    .line 363
    if-ltz v1, :cond_d

    .line 364
    .line 365
    const/4 v2, 0x1

    .line 366
    goto :goto_8

    .line 367
    :cond_d
    move v2, v6

    .line 368
    :goto_8
    invoke-static {v0, v2}, Lelb;->a0(Lorg/telegram/ui/ActionBar/ActionBarLayout;Z)V

    .line 369
    .line 370
    .line 371
    :cond_e
    :goto_9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->B()V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public setUseAlphaAnimations(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWindow(Landroid/view/Window;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->c:Landroid/view/Window;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->S0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F:Lxu0;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lxu0;->H:F

    .line 12
    .line 13
    float-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget p0, p0, Lxu0;->I:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final u()Lby3;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R0:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    new-instance v1, Lj6;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lj6;-><init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Ljh5;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 22
    .line 23
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->performCreateView(Landroid/content/Context;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lnl;->D2(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    const/high16 v3, -0x40800000    # -1.0f

    .line 46
    .line 47
    invoke-static {v3, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 55
    .line 56
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getEdgeToEdgeSupportMode()Lso3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/b;->setShouldHandleBottomInsets(Lso3;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->x:Lorg/telegram/ui/ActionBar/b;

    .line 66
    .line 67
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 68
    .line 69
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->drawEdgeNavigationBar()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/b;->setDrawNavigationBar(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->H:Lj6;

    .line 87
    .line 88
    return-object p0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final z()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget v3, Lnl;->m:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_0
    sub-int/2addr p0, v3

    .line 33
    invoke-static {v0}, Lnl;->q1(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr p0, v0

    .line 38
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    sub-int/2addr p0, v0

    .line 44
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method
