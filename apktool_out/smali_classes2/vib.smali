.class public abstract Lvib;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final A:Lap3;

.field public final B:Landroid/graphics/Rect;

.field public C:Luib;

.field public D:Lyue;

.field public E:Lh49;

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/widget/Magnifier;

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public final S:Landroid/graphics/RectF;

.field public final T:Landroid/graphics/RectF;

.field public U:F

.field public V:F

.field public W:Lqib;

.field public X:Lqib;

.field public Y:Log4;

.field public Z:Z

.field public a:I

.field public final a0:Lmg2;

.field public b:I

.field public b0:I

.field public c:I

.field public final c0:Landroid/view/animation/OvershootInterpolator;

.field public d:I

.field public d0:I

.field public e:Z

.field public final e0:Lgib;

.field public f:F

.field public final f0:Lgib;

.field public g:F

.field public g0:Lckb;

.field public final h:[I

.field public h0:Z

.field public i:Z

.field public i0:Z

.field public j:Z

.field public j0:Z

.field public k:Z

.field public k0:Lkt;

.field public final l:I

.field public l0:Landroid/animation/ValueAnimator;

.field public final m:I

.field public final m0:Lx1b;

.field public final n:F

.field public final n0:Lgib;

.field public final o:Landroid/graphics/Paint;

.field public final o0:Lpib;

.field public final p:Landroid/graphics/Paint;

.field public final q:Ltu2;

.field protected r:Landroid/graphics/Path;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lvib;->h:[I

    .line 8
    .line 9
    new-instance v0, Lnib;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lnib;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvib;->o:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lvib;->p:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v3, Ltu2;

    .line 31
    .line 32
    invoke-direct {v3}, Ltu2;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lvib;->q:Ltu2;

    .line 36
    .line 37
    new-instance v4, Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lvib;->r:Landroid/graphics/Path;

    .line 43
    .line 44
    new-instance v4, Lmib;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Lmib;-><init>(Landroid/graphics/Path;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    iput v4, p0, Lvib;->u:I

    .line 51
    .line 52
    iput v4, p0, Lvib;->v:I

    .line 53
    .line 54
    new-instance v4, Ldp3;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Ldp3;-><init>(Lvib;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lap3;

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    invoke-direct {v5, p0, v4, v6}, Lap3;-><init>(Ljava/lang/Object;Landroid/view/ActionMode$Callback;B)V

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, Lvib;->A:Lap3;

    .line 66
    .line 67
    new-instance v4, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lvib;->B:Landroid/graphics/Rect;

    .line 73
    .line 74
    new-instance v4, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lvib;->S:Landroid/graphics/RectF;

    .line 80
    .line 81
    new-instance v4, Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lvib;->T:Landroid/graphics/RectF;

    .line 87
    .line 88
    new-instance v4, Lmg2;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lvib;->a0:Lmg2;

    .line 94
    .line 95
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    .line 96
    .line 97
    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lvib;->c0:Landroid/view/animation/OvershootInterpolator;

    .line 101
    .line 102
    new-instance v4, Lgib;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v4, p0, v5}, Lgib;-><init>(Lvib;B)V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lvib;->e0:Lgib;

    .line 109
    .line 110
    new-instance v4, Lgib;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct {v4, p0, v5}, Lgib;-><init>(Lvib;B)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lvib;->f0:Lgib;

    .line 117
    .line 118
    iput-boolean v2, p0, Lvib;->h0:Z

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    iput-object v2, p0, Lvib;->k0:Lkt;

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance v2, Lx1b;

    .line 126
    .line 127
    const/16 v4, 0x17

    .line 128
    .line 129
    invoke-direct {v2, p0, v4}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lvib;->m0:Lx1b;

    .line 133
    .line 134
    new-instance v2, Lgib;

    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    invoke-direct {v2, p0, v4}, Lgib;-><init>(Lvib;B)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lvib;->n0:Lgib;

    .line 141
    .line 142
    new-instance v2, Lpib;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Lpib;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lvib;->o0:Lpib;

    .line 148
    .line 149
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p0, Lvib;->l:I

    .line 154
    .line 155
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, p0, Lvib;->m:I

    .line 166
    .line 167
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 168
    .line 169
    const/high16 v2, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-static {v2}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    iput v2, p0, Lvib;->n:F

    .line 177
    .line 178
    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 182
    .line 183
    .line 184
    const/high16 p0, 0x3f800000    # 1.0f

    .line 185
    .line 186
    iput p0, v3, Ltu2;->d:F

    .line 187
    .line 188
    return-void
.end method

.method public static x(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x5f

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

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


# virtual methods
.method public final A(I)[I
    .locals 5

    .line 1
    iget-object v0, p0, Lvib;->a0:Lmg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lvib;->h(ILmg2;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lmg2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/text/Layout;

    .line 10
    .line 11
    iget v3, v0, Lmg2;->a:I

    .line 12
    .line 13
    sub-int/2addr p1, v3

    .line 14
    iget-object p0, p0, Lvib;->h:[I

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt p1, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v4, v0, Lmg2;->c:F

    .line 39
    .line 40
    add-float/2addr p1, v4

    .line 41
    float-to-int p1, p1

    .line 42
    aput p1, p0, v1

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x1

    .line 49
    aput p1, p0, v1

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    iget v0, v0, Lmg2;->b:F

    .line 53
    .line 54
    add-float/2addr p1, v0

    .line 55
    float-to-int p1, p1

    .line 56
    aput p1, p0, v1

    .line 57
    .line 58
    :cond_0
    return-object p0
.end method

.method public B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvib;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvib;->C:Luib;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lvib;->Q:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Luib;->invalidate()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lvib;->t()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H(IILw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public J(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Lqib;Lqib;)V
    .locals 0

    .line 1
    check-cast p1, Lrib;

    .line 2
    .line 3
    check-cast p2, Lrib;

    .line 4
    .line 5
    return-void
.end method

.method public final L(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lvib;->f0:Lgib;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    iget v3, p0, Lvib;->t:I

    .line 31
    .line 32
    sub-int/2addr v3, v0

    .line 33
    mul-int/2addr v3, v3

    .line 34
    iget v0, p0, Lvib;->s:I

    .line 35
    .line 36
    sub-int/2addr v0, p1

    .line 37
    mul-int/2addr v0, v0

    .line 38
    add-int/2addr v0, v3

    .line 39
    iget p1, p0, Lvib;->m:I

    .line 40
    .line 41
    mul-int/2addr p1, p1

    .line 42
    if-le v0, p1, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Lvib;->z:Z

    .line 48
    .line 49
    :cond_1
    iget-boolean p0, p0, Lvib;->z:Z

    .line 50
    .line 51
    return p0

    .line 52
    :cond_2
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lvib;->z:Z

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-int v0, v0

    .line 63
    iput v0, p0, Lvib;->s:I

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-int p1, p1

    .line 70
    iput p1, p0, Lvib;->t:I

    .line 71
    .line 72
    iput-boolean v2, p0, Lvib;->z:Z

    .line 73
    .line 74
    const/high16 p1, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-static {p1}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    neg-int v0, v0

    .line 81
    invoke-static {p1}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    neg-int v4, v4

    .line 86
    iget-object v5, p0, Lvib;->B:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {v5, v0, v4}, Landroid/graphics/Rect;->inset(II)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lvib;->s:I

    .line 92
    .line 93
    iget v4, p0, Lvib;->t:I

    .line 94
    .line 95
    invoke-virtual {v5, v0, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p0, Lvib;->X:Lqib;

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    invoke-static {p1}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {p1}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {v5, v0, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 114
    .line 115
    .line 116
    iget p1, p0, Lvib;->s:I

    .line 117
    .line 118
    iget v0, p0, Lvib;->t:I

    .line 119
    .line 120
    iget v4, v5, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    if-le p1, v4, :cond_4

    .line 123
    .line 124
    add-int/lit8 p1, v4, -0x1

    .line 125
    .line 126
    :cond_4
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 127
    .line 128
    if-ge p1, v4, :cond_5

    .line 129
    .line 130
    add-int/lit8 p1, v4, 0x1

    .line 131
    .line 132
    :cond_5
    move v7, p1

    .line 133
    iget p1, v5, Landroid/graphics/Rect;->top:I

    .line 134
    .line 135
    if-ge v0, p1, :cond_6

    .line 136
    .line 137
    add-int/lit8 v0, p1, 0x1

    .line 138
    .line 139
    :cond_6
    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    .line 140
    .line 141
    if-le v0, p1, :cond_7

    .line 142
    .line 143
    add-int/lit8 v0, p1, -0x1

    .line 144
    .line 145
    :cond_7
    move v8, v0

    .line 146
    iget v9, p0, Lvib;->c:I

    .line 147
    .line 148
    iget v10, p0, Lvib;->d:I

    .line 149
    .line 150
    iget-object v11, p0, Lvib;->X:Lqib;

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    move-object v6, p0

    .line 154
    invoke-virtual/range {v6 .. v12}, Lvib;->j(IIIILqib;Z)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iget-object p1, v6, Lvib;->X:Lqib;

    .line 159
    .line 160
    invoke-virtual {v6, p1, v3}, Lvib;->r(Lqib;Z)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lt p0, v0, :cond_9

    .line 169
    .line 170
    iget-object v0, v6, Lvib;->a0:Lmg2;

    .line 171
    .line 172
    invoke-virtual {v6, p0, v0, v3}, Lvib;->h(ILmg2;Z)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Lmg2;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Landroid/text/Layout;

    .line 178
    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    iput-boolean v2, v6, Lvib;->z:Z

    .line 182
    .line 183
    return v2

    .line 184
    :cond_8
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    sub-int/2addr v2, v3

    .line 189
    iget v4, v6, Lvib;->c:I

    .line 190
    .line 191
    sub-int/2addr v7, v4

    .line 192
    int-to-float v4, v7

    .line 193
    iget-object v5, v0, Lmg2;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Landroid/text/Layout;

    .line 196
    .line 197
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const/high16 v7, 0x40800000    # 4.0f

    .line 202
    .line 203
    invoke-static {v7}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    int-to-float v7, v7

    .line 208
    add-float/2addr v5, v7

    .line 209
    cmpg-float v5, v4, v5

    .line 210
    .line 211
    if-gez v5, :cond_9

    .line 212
    .line 213
    iget-object v0, v0, Lmg2;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Landroid/text/Layout;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    cmpl-float v0, v4, v0

    .line 222
    .line 223
    if-lez v0, :cond_9

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    sub-int/2addr p0, v3

    .line 230
    :cond_9
    if-ltz p0, :cond_b

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-ge p0, v0, :cond_b

    .line 237
    .line 238
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    const/16 p1, 0xa

    .line 243
    .line 244
    if-eq p0, p1, :cond_b

    .line 245
    .line 246
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    iget p0, v6, Lvib;->l:I

    .line 250
    .line 251
    int-to-long p0, p0

    .line 252
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 253
    .line 254
    .line 255
    iput-boolean v3, v6, Lvib;->z:Z

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_a
    move-object v6, p0

    .line 259
    :cond_b
    :goto_0
    iget-boolean p0, v6, Lvib;->z:Z

    .line 260
    .line 261
    return p0
.end method

.method public M()V
    .locals 0

    .line 1
    return-void
.end method

.method public N()V
    .locals 0

    .line 1
    return-void
.end method

.method public O(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvib;->i0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final Q(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh49;

    .line 7
    .line 8
    iput-object v0, p0, Lvib;->E:Lh49;

    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lvib;->F:Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvib;->C:Luib;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lvib;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lvib;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lvib;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lvib;->P:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lvib;->Y:Log4;

    .line 26
    .line 27
    iget-object v1, p0, Lvib;->A:Lap3;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v2, Lai4;

    .line 32
    .line 33
    iget-object v0, p0, Lvib;->C:Luib;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lvib;->C:Luib;

    .line 40
    .line 41
    invoke-virtual {p0}, Lvib;->p()Lckb;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct/range {v2 .. v7}, Lai4;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;Lpi0;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Log4;

    .line 51
    .line 52
    iget-object v3, p0, Lvib;->C:Luib;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lvib;->C:Luib;

    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v4, v2}, Log4;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback2;Landroid/view/View;Lai4;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lvib;->Y:Log4;

    .line 64
    .line 65
    iget-object v2, v0, Log4;->c:Landroid/view/Menu;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lap3;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lvib;->Y:Log4;

    .line 71
    .line 72
    iget-object v2, v0, Log4;->c:Landroid/view/Menu;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lap3;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lvib;->Y:Log4;

    .line 78
    .line 79
    const-wide/16 v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Log4;->hide(J)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lvib;->n0:Lgib;

    .line 85
    .line 86
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lvib;->P:Z

    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    iget v0, p0, Lvib;->V:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lvib;->C:Luib;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvib;->l0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lvib;->V:F

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput v0, v2, v3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput v1, v2, v0

    .line 30
    .line 31
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lvib;->l0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v2, Lp1a;

    .line 38
    .line 39
    const/16 v3, 0x1d

    .line 40
    .line 41
    invoke-direct {v2, p0, v3}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lvib;->l0:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    iget v2, p0, Lvib;->V:F

    .line 50
    .line 51
    sub-float/2addr v1, v2

    .line 52
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v2, 0x437a0000    # 250.0f

    .line 57
    .line 58
    mul-float/2addr v1, v2

    .line 59
    float-to-long v1, v1

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lvib;->l0:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final T(I)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget-boolean v0, p0, Lvib;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    iget-boolean v0, p0, Lvib;->i:Z

    .line 16
    .line 17
    if-eqz v0, :cond_d

    .line 18
    .line 19
    iget-object v0, p0, Lvib;->C:Luib;

    .line 20
    .line 21
    if-eqz v0, :cond_d

    .line 22
    .line 23
    iget-boolean v0, p0, Lvib;->j:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lvib;->u:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, p0, Lvib;->v:I

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lvib;->a0:Lmg2;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lvib;->h(ILmg2;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lmg2;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/text/Layout;

    .line 41
    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    iget v4, v1, Lmg2;->a:I

    .line 45
    .line 46
    sub-int/2addr v0, v4

    .line 47
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v0, v4, v2}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-int/2addr v4, v5

    .line 72
    invoke-virtual {p0}, Lvib;->k()[I

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget v7, p0, Lvib;->b:I

    .line 81
    .line 82
    add-int/2addr v6, v7

    .line 83
    const/4 v7, 0x1

    .line 84
    aget v7, v5, v7

    .line 85
    .line 86
    add-int/2addr v6, v7

    .line 87
    sub-int/2addr v6, v4

    .line 88
    const/high16 v7, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-static {v7}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sub-int/2addr v6, v8

    .line 95
    int-to-float v6, v6

    .line 96
    iget v8, v1, Lmg2;->b:F

    .line 97
    .line 98
    add-float/2addr v6, v8

    .line 99
    float-to-int v6, v6

    .line 100
    iget-object v8, p0, Lvib;->W:Lqib;

    .line 101
    .line 102
    instance-of v9, v8, Lhw;

    .line 103
    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    aget v0, v5, v2

    .line 107
    .line 108
    check-cast v8, Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v1, v0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    aget v8, v5, v2

    .line 117
    .line 118
    iget v9, p0, Lvib;->a:I

    .line 119
    .line 120
    add-int/2addr v8, v9

    .line 121
    int-to-float v8, v8

    .line 122
    iget v9, v1, Lmg2;->c:F

    .line 123
    .line 124
    add-float/2addr v8, v9

    .line 125
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-float/2addr v9, v8

    .line 130
    float-to-int v8, v9

    .line 131
    aget v2, v5, v2

    .line 132
    .line 133
    iget v5, p0, Lvib;->a:I

    .line 134
    .line 135
    add-int/2addr v2, v5

    .line 136
    int-to-float v2, v2

    .line 137
    iget v1, v1, Lmg2;->c:F

    .line 138
    .line 139
    add-float/2addr v2, v1

    .line 140
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-float/2addr v0, v2

    .line 145
    float-to-int v1, v0

    .line 146
    move v0, v8

    .line 147
    :goto_1
    if-ge p1, v0, :cond_2

    .line 148
    .line 149
    move p1, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    if-le p1, v1, :cond_3

    .line 152
    .line 153
    move p1, v1

    .line 154
    :cond_3
    :goto_2
    iget v0, p0, Lvib;->I:F

    .line 155
    .line 156
    int-to-float v1, v6

    .line 157
    cmpl-float v2, v0, v1

    .line 158
    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    iput v1, p0, Lvib;->I:F

    .line 162
    .line 163
    iget v0, p0, Lvib;->H:F

    .line 164
    .line 165
    sub-float v0, v1, v0

    .line 166
    .line 167
    const/high16 v2, 0x43480000    # 200.0f

    .line 168
    .line 169
    div-float/2addr v0, v2

    .line 170
    iput v0, p0, Lvib;->J:F

    .line 171
    .line 172
    move v0, v1

    .line 173
    :cond_4
    iget v1, p0, Lvib;->L:F

    .line 174
    .line 175
    int-to-float p1, p1

    .line 176
    cmpl-float v2, v1, p1

    .line 177
    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    iput p1, p0, Lvib;->L:F

    .line 181
    .line 182
    iget v1, p0, Lvib;->K:F

    .line 183
    .line 184
    sub-float v1, p1, v1

    .line 185
    .line 186
    const/high16 v2, 0x42c80000    # 100.0f

    .line 187
    .line 188
    div-float/2addr v1, v2

    .line 189
    iput v1, p0, Lvib;->M:F

    .line 190
    .line 191
    move v1, p1

    .line 192
    :cond_5
    iget-object p1, p0, Lvib;->G:Landroid/widget/Magnifier;

    .line 193
    .line 194
    if-nez p1, :cond_6

    .line 195
    .line 196
    new-instance p1, Landroid/widget/Magnifier;

    .line 197
    .line 198
    iget-object p1, p0, Lvib;->C:Luib;

    .line 199
    .line 200
    new-instance v0, Landroid/widget/Magnifier;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lvib;->G:Landroid/widget/Magnifier;

    .line 206
    .line 207
    iget p1, p0, Lvib;->I:F

    .line 208
    .line 209
    iput p1, p0, Lvib;->H:F

    .line 210
    .line 211
    iget v1, p0, Lvib;->L:F

    .line 212
    .line 213
    iput v1, p0, Lvib;->K:F

    .line 214
    .line 215
    move-object v10, v0

    .line 216
    move v0, p1

    .line 217
    move-object p1, v10

    .line 218
    :cond_6
    iget v2, p0, Lvib;->H:F

    .line 219
    .line 220
    cmpl-float v3, v2, v0

    .line 221
    .line 222
    const/high16 v5, 0x41800000    # 16.0f

    .line 223
    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    iget v3, p0, Lvib;->J:F

    .line 227
    .line 228
    mul-float/2addr v3, v5

    .line 229
    add-float/2addr v2, v3

    .line 230
    iput v2, p0, Lvib;->H:F

    .line 231
    .line 232
    :cond_7
    iget v3, p0, Lvib;->J:F

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    cmpl-float v8, v3, v6

    .line 236
    .line 237
    if-lez v8, :cond_8

    .line 238
    .line 239
    cmpl-float v8, v2, v0

    .line 240
    .line 241
    if-lez v8, :cond_8

    .line 242
    .line 243
    iput v0, p0, Lvib;->H:F

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    cmpg-float v3, v3, v6

    .line 247
    .line 248
    if-gez v3, :cond_9

    .line 249
    .line 250
    cmpg-float v3, v2, v0

    .line 251
    .line 252
    if-gez v3, :cond_9

    .line 253
    .line 254
    iput v0, p0, Lvib;->H:F

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move v0, v2

    .line 258
    :goto_3
    iget v2, p0, Lvib;->K:F

    .line 259
    .line 260
    cmpl-float v3, v2, v1

    .line 261
    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    iget v3, p0, Lvib;->M:F

    .line 265
    .line 266
    mul-float/2addr v3, v5

    .line 267
    add-float/2addr v2, v3

    .line 268
    iput v2, p0, Lvib;->K:F

    .line 269
    .line 270
    :cond_a
    iget v3, p0, Lvib;->M:F

    .line 271
    .line 272
    cmpl-float v5, v3, v6

    .line 273
    .line 274
    if-lez v5, :cond_b

    .line 275
    .line 276
    cmpl-float v5, v2, v1

    .line 277
    .line 278
    if-lez v5, :cond_b

    .line 279
    .line 280
    iput v1, p0, Lvib;->K:F

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    cmpg-float v3, v3, v6

    .line 284
    .line 285
    if-gez v3, :cond_c

    .line 286
    .line 287
    cmpg-float v3, v2, v1

    .line 288
    .line 289
    if-gez v3, :cond_c

    .line 290
    .line 291
    iput v1, p0, Lvib;->K:F

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    move v1, v2

    .line 295
    :goto_4
    int-to-float v2, v4

    .line 296
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 297
    .line 298
    mul-float/2addr v2, v3

    .line 299
    add-float/2addr v2, v0

    .line 300
    invoke-static {v7}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    int-to-float v0, v0

    .line 305
    add-float/2addr v2, v0

    .line 306
    invoke-virtual {p1, v1, v2}, Landroid/widget/Magnifier;->show(FF)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lvib;->G:Landroid/widget/Magnifier;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/widget/Magnifier;->update()V

    .line 312
    .line 313
    .line 314
    :cond_d
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvib;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvib;->C:Luib;

    .line 5
    .line 6
    invoke-virtual {v0}, Luib;->invalidate()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lvib;->m0:Lx1b;

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public b(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lvib;->u:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lvib;->v:I

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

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

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvib;->W:Lqib;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lvib;->D(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lvib;->u:I

    .line 6
    .line 7
    iput p1, p0, Lvib;->v:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lvib;->u()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lvib;->t()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lvib;->v()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lvib;->W:Lqib;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lvib;->w:I

    .line 23
    .line 24
    iget-object v1, p0, Lvib;->f0:Lgib;

    .line 25
    .line 26
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Lvib;->z:Z

    .line 30
    .line 31
    iget-object v1, p0, Lvib;->C:Luib;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lvib;->C:Luib;

    .line 41
    .line 42
    invoke-virtual {v1}, Luib;->c()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lvib;->V:F

    .line 47
    .line 48
    iget-object v2, p0, Lvib;->D:Lyue;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lyue;->a(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput p1, p0, Lvib;->s:I

    .line 56
    .line 57
    iput p1, p0, Lvib;->t:I

    .line 58
    .line 59
    iput p1, p0, Lvib;->c:I

    .line 60
    .line 61
    iput p1, p0, Lvib;->d:I

    .line 62
    .line 63
    iput v1, p0, Lvib;->f:F

    .line 64
    .line 65
    iput v1, p0, Lvib;->g:F

    .line 66
    .line 67
    iput-boolean v0, p0, Lvib;->i:Z

    .line 68
    .line 69
    return-void
.end method

.method public final f(Landroid/text/Layout;IIIZZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    iget-object v5, v0, Lvib;->o0:Lpib;

    .line 12
    .line 13
    invoke-virtual {v5}, Lpib;->reset()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget v6, v5, Lpib;->a:F

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    int-to-float v7, v7

    .line 26
    cmpg-float v6, v6, v7

    .line 27
    .line 28
    if-gez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    sub-int/2addr v8, v6

    .line 39
    int-to-float v8, v8

    .line 40
    iget v9, v5, Lpib;->a:F

    .line 41
    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v9, v6

    .line 44
    div-float/2addr v8, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_0
    const/4 v9, 0x0

    .line 50
    :goto_1
    iget v10, v5, Lpib;->c:I

    .line 51
    .line 52
    iget-object v11, v0, Lvib;->q:Ltu2;

    .line 53
    .line 54
    const/high16 v12, 0x40000000    # 2.0f

    .line 55
    .line 56
    iget v13, v0, Lvib;->n:F

    .line 57
    .line 58
    if-ge v9, v10, :cond_3

    .line 59
    .line 60
    iget-object v10, v5, Lpib;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v14, v10, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz p5, :cond_1

    .line 75
    .line 76
    div-float v15, v13, v12

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/4 v15, 0x0

    .line 80
    :goto_2
    sub-float/2addr v14, v15

    .line 81
    float-to-int v14, v14

    .line 82
    int-to-float v14, v14

    .line 83
    iget v15, v10, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    invoke-static {v15, v6, v8, v6}, Lxf4;->z(FFFF)F

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    float-to-int v15, v15

    .line 90
    int-to-float v15, v15

    .line 91
    iget v7, v10, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz p6, :cond_2

    .line 98
    .line 99
    div-float/2addr v13, v12

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    const/4 v13, 0x0

    .line 102
    :goto_3
    add-float/2addr v7, v13

    .line 103
    float-to-int v7, v7

    .line 104
    int-to-float v7, v7

    .line 105
    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    invoke-static {v12, v6, v8, v6}, Lxf4;->z(FFFF)F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    float-to-int v12, v12

    .line 112
    int-to-float v12, v12

    .line 113
    invoke-virtual {v10, v14, v15, v7, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    .line 115
    .line 116
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 117
    .line 118
    invoke-virtual {v11, v10, v7}, Ltu2;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    if-nez v10, :cond_4

    .line 125
    .line 126
    if-nez p6, :cond_4

    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    float-to-int v0, v0

    .line 133
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    float-to-int v2, v2

    .line 138
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual/range {p1 .. p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-float v0, v0

    .line 147
    div-float v4, v13, v12

    .line 148
    .line 149
    sub-float/2addr v0, v4

    .line 150
    int-to-float v3, v3

    .line 151
    int-to-float v2, v2

    .line 152
    const/high16 v4, 0x40800000    # 4.0f

    .line 153
    .line 154
    div-float/2addr v13, v4

    .line 155
    add-float/2addr v13, v2

    .line 156
    int-to-float v1, v1

    .line 157
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 158
    .line 159
    move/from16 p1, v0

    .line 160
    .line 161
    move/from16 p4, v1

    .line 162
    .line 163
    move-object/from16 p5, v2

    .line 164
    .line 165
    move/from16 p2, v3

    .line 166
    .line 167
    move-object/from16 p0, v11

    .line 168
    .line 169
    move/from16 p3, v13

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p5}, Ltu2;->addRect(FFFFLandroid/graphics/Path$Direction;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catch_0
    move-exception v0

    .line 176
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/text/Layout;IIZZF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_d

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v9, 0x0

    .line 24
    move/from16 v3, p3

    .line 25
    .line 26
    invoke-static {v3, v2, v9}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move/from16 v4, p4

    .line 39
    .line 40
    invoke-static {v4, v2, v9}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v10, v0, Lvib;->q:Ltu2;

    .line 45
    .line 46
    invoke-virtual {v10}, Ltu2;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lvib;->r:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 52
    .line 53
    .line 54
    const v2, 0x3fd33333    # 1.65f

    .line 55
    .line 56
    .line 57
    iget v5, v0, Lvib;->n:F

    .line 58
    .line 59
    mul-float v11, v5, v2

    .line 60
    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v5, v2

    .line 64
    float-to-int v12, v5

    .line 65
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const/16 v16, 0x1

    .line 74
    .line 75
    if-ne v2, v13, :cond_0

    .line 76
    .line 77
    xor-int/lit8 v5, p5, 0x1

    .line 78
    .line 79
    xor-int/lit8 v6, p6, 0x1

    .line 80
    .line 81
    move/from16 v7, p7

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v7}, Lvib;->f(Landroid/text/Layout;IIIZZF)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    move v12, v2

    .line 89
    move v9, v11

    .line 90
    move v2, v13

    .line 91
    move v11, v3

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_0
    move/from16 v7, p7

    .line 95
    .line 96
    move/from16 v17, v4

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v5, -0x1

    .line 107
    if-eq v4, v5, :cond_5

    .line 108
    .line 109
    if-lez v0, :cond_5

    .line 110
    .line 111
    add-int/lit8 v4, v0, -0x1

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    float-to-int v14, v14

    .line 122
    invoke-virtual {v1, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_3

    .line 127
    .line 128
    move v15, v4

    .line 129
    :goto_0
    invoke-virtual {v1, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_1

    .line 134
    .line 135
    if-eqz v15, :cond_1

    .line 136
    .line 137
    add-int/lit8 v15, v15, -0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-ne v6, v9, :cond_2

    .line 149
    .line 150
    add-int/lit8 v15, v15, 0x1

    .line 151
    .line 152
    invoke-virtual {v1, v15}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    :goto_1
    float-to-int v6, v6

    .line 167
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-lez v4, :cond_4

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-ge v4, v14, :cond_4

    .line 182
    .line 183
    add-int/lit8 v0, v0, -0x2

    .line 184
    .line 185
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    new-instance v0, Landroid/graphics/Rect;

    .line 196
    .line 197
    int-to-float v5, v9

    .line 198
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    float-to-int v5, v5

    .line 203
    sub-int/2addr v5, v12

    .line 204
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    int-to-float v6, v6

    .line 209
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    float-to-int v6, v6

    .line 214
    add-int/2addr v6, v12

    .line 215
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    invoke-direct {v0, v5, v9, v6, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 220
    .line 221
    .line 222
    move-object v9, v0

    .line 223
    goto :goto_3

    .line 224
    :cond_4
    :goto_2
    const/4 v9, 0x0

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    move v4, v0

    .line 227
    goto :goto_2

    .line 228
    :goto_3
    xor-int/lit8 v5, p5, 0x1

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    move-object/from16 v0, p0

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v7}, Lvib;->f(Landroid/text/Layout;IIIZZF)V

    .line 234
    .line 235
    .line 236
    if-eqz v9, :cond_6

    .line 237
    .line 238
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 239
    .line 240
    invoke-virtual {v0, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 244
    .line 245
    invoke-virtual {v10, v0, v4}, Ltu2;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    add-int/lit8 v0, v2, 0x1

    .line 249
    .line 250
    :goto_4
    if-ge v0, v13, :cond_7

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    float-to-int v4, v4

    .line 257
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    float-to-int v5, v5

    .line 262
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    int-to-float v5, v6

    .line 271
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    int-to-float v6, v12

    .line 276
    sub-float/2addr v5, v6

    .line 277
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    int-to-float v9, v9

    .line 282
    int-to-float v4, v4

    .line 283
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    add-float/2addr v4, v6

    .line 288
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    int-to-float v14, v6

    .line 295
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 296
    .line 297
    move/from16 v19, v5

    .line 298
    .line 299
    move v5, v2

    .line 300
    move v2, v13

    .line 301
    move v13, v4

    .line 302
    move v4, v12

    .line 303
    move v12, v9

    .line 304
    move v9, v11

    .line 305
    move/from16 v11, v19

    .line 306
    .line 307
    invoke-virtual/range {v10 .. v15}, Ltu2;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v0, v0, 0x1

    .line 311
    .line 312
    move v13, v2

    .line 313
    move v12, v4

    .line 314
    move v2, v5

    .line 315
    move v11, v9

    .line 316
    goto :goto_4

    .line 317
    :cond_7
    move v5, v2

    .line 318
    move v9, v11

    .line 319
    move v2, v13

    .line 320
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    xor-int/lit8 v6, p6, 0x1

    .line 325
    .line 326
    move v4, v5

    .line 327
    const/4 v5, 0x1

    .line 328
    move v11, v3

    .line 329
    move v12, v4

    .line 330
    move/from16 v4, v17

    .line 331
    .line 332
    move v3, v0

    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    invoke-virtual/range {v0 .. v7}, Lvib;->f(Landroid/text/Layout;IIIZZF)V

    .line 336
    .line 337
    .line 338
    :goto_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const/16 v5, 0x1a

    .line 341
    .line 342
    if-ge v3, v5, :cond_8

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    :cond_8
    if-eqz v16, :cond_9

    .line 347
    .line 348
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 349
    .line 350
    .line 351
    :cond_9
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineBottom(I)I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    int-to-float v13, v13

    .line 364
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    int-to-float v14, v14

    .line 369
    if-eqz p5, :cond_a

    .line 370
    .line 371
    if-eqz p6, :cond_a

    .line 372
    .line 373
    cmpl-float v15, v13, v14

    .line 374
    .line 375
    if-nez v15, :cond_a

    .line 376
    .line 377
    sub-float v15, v7, v6

    .line 378
    .line 379
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    cmpg-float v15, v15, v9

    .line 384
    .line 385
    if-gez v15, :cond_a

    .line 386
    .line 387
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    sget-object v4, Lnl;->Q:Landroid/graphics/Rect;

    .line 396
    .line 397
    float-to-int v1, v1

    .line 398
    sub-float v6, v13, v9

    .line 399
    .line 400
    float-to-int v6, v6

    .line 401
    float-to-int v2, v2

    .line 402
    float-to-int v7, v13

    .line 403
    invoke-virtual {v4, v1, v6, v2, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 407
    .line 408
    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v0, Lvib;->r:Landroid/graphics/Path;

    .line 412
    .line 413
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 414
    .line 415
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 416
    .line 417
    .line 418
    if-lt v3, v5, :cond_c

    .line 419
    .line 420
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_a
    if-eqz p5, :cond_b

    .line 425
    .line 426
    invoke-virtual {v1, v11}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-nez v11, :cond_b

    .line 431
    .line 432
    sget-object v11, Lnl;->Q:Landroid/graphics/Rect;

    .line 433
    .line 434
    float-to-int v15, v6

    .line 435
    sub-float v5, v13, v9

    .line 436
    .line 437
    float-to-int v5, v5

    .line 438
    add-float/2addr v6, v9

    .line 439
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineRight(I)F

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    float-to-int v6, v6

    .line 448
    float-to-int v12, v13

    .line 449
    invoke-virtual {v11, v15, v5, v6, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 450
    .line 451
    .line 452
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 453
    .line 454
    invoke-virtual {v5, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 455
    .line 456
    .line 457
    iget-object v6, v0, Lvib;->r:Landroid/graphics/Path;

    .line 458
    .line 459
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 460
    .line 461
    invoke-virtual {v6, v5, v12}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 462
    .line 463
    .line 464
    const/16 v5, 0x1a

    .line 465
    .line 466
    if-lt v3, v5, :cond_b

    .line 467
    .line 468
    iget v5, v11, Landroid/graphics/Rect;->left:I

    .line 469
    .line 470
    float-to-int v6, v9

    .line 471
    sub-int/2addr v5, v6

    .line 472
    iget v6, v11, Landroid/graphics/Rect;->top:I

    .line 473
    .line 474
    iget v12, v11, Landroid/graphics/Rect;->right:I

    .line 475
    .line 476
    iget v13, v11, Landroid/graphics/Rect;->bottom:I

    .line 477
    .line 478
    invoke-virtual {v11, v5, v6, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v11}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 482
    .line 483
    .line 484
    :cond_b
    if-eqz p6, :cond_c

    .line 485
    .line 486
    invoke-virtual {v1, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_c

    .line 491
    .line 492
    sget-object v4, Lnl;->Q:Landroid/graphics/Rect;

    .line 493
    .line 494
    sub-float v5, v7, v9

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    float-to-int v1, v1

    .line 505
    sub-float v2, v14, v9

    .line 506
    .line 507
    float-to-int v2, v2

    .line 508
    float-to-int v5, v7

    .line 509
    float-to-int v6, v14

    .line 510
    invoke-virtual {v4, v1, v2, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 514
    .line 515
    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v0, Lvib;->r:Landroid/graphics/Path;

    .line 519
    .line 520
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 521
    .line 522
    invoke-virtual {v2, v1, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 523
    .line 524
    .line 525
    const/16 v5, 0x1a

    .line 526
    .line 527
    if-lt v3, v5, :cond_c

    .line 528
    .line 529
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 530
    .line 531
    .line 532
    :cond_c
    :goto_6
    invoke-virtual {v10}, Ltu2;->a()V

    .line 533
    .line 534
    .line 535
    iget-object v1, v0, Lvib;->o:Landroid/graphics/Paint;

    .line 536
    .line 537
    invoke-virtual {v8, v10, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 538
    .line 539
    .line 540
    if-eqz v16, :cond_d

    .line 541
    .line 542
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 543
    .line 544
    .line 545
    iget-object v1, v0, Lvib;->r:Landroid/graphics/Path;

    .line 546
    .line 547
    iget-object v0, v0, Lvib;->p:Landroid/graphics/Paint;

    .line 548
    .line 549
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 550
    .line 551
    .line 552
    :cond_d
    return-void
.end method

.method public abstract h(ILmg2;Z)V
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract j(IIIILqib;Z)I
.end method

.method public final k()[I
    .locals 5

    .line 1
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lvib;->F:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    iget-object v4, p0, Lvib;->F:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-float/2addr v4, v2

    .line 26
    float-to-int v2, v4

    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-float/2addr v4, v3

    .line 33
    float-to-int v3, v4

    .line 34
    instance-of v4, v0, Landroidx/core/widget/NestedScrollView;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-int/2addr v2, v4

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v3, v4

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    instance-of v4, v4, Landroid/view/View;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/view/View;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v2, v1

    .line 66
    :goto_1
    filled-new-array {v1, v2}, [I

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public abstract l()I
.end method

.method public final m(Landroid/content/Context;)Luib;
    .locals 1

    .line 1
    iget-object v0, p0, Lvib;->C:Luib;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Luib;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Luib;-><init>(Lvib;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvib;->C:Luib;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public n()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lvib;->g0:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lvib;->r(Lqib;Z)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lvib;->u:I

    .line 11
    .line 12
    iget p0, p0, Lvib;->v:I

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public r(Lqib;Z)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    check-cast p1, Lrib;

    .line 2
    .line 3
    invoke-interface {p1}, Lrib;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public s(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvib;->g0:Lckb;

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

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvib;->Y:Log4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lvib;->P:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lvib;->P:Z

    .line 11
    .line 12
    iget-object v0, p0, Lvib;->n0:Lgib;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgib;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean v1, p0, Lvib;->P:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lvib;->w()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lvib;->Y:Log4;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Log4;->finish()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lvib;->Y:Log4;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvib;->G:Landroid/widget/Magnifier;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lvib;->G:Landroid/widget/Magnifier;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvib;->W:Lqib;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lqib;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lvib;->C:Luib;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Luib;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget v0, p0, Lvib;->u:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lvib;->v:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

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

.method public y(Lw07;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p0, p0, Lvib;->w:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lw07;->f1()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne p0, p1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method

.method public z(IIZFFLqib;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lvib;->j:Z

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput p2, p0, Lvib;->u:I

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lvib;->v:I

    .line 11
    .line 12
    if-le p2, p1, :cond_0

    .line 13
    .line 14
    iput p2, p0, Lvib;->v:I

    .line 15
    .line 16
    iput p1, p0, Lvib;->u:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lvib;->j:Z

    .line 20
    .line 21
    :cond_0
    iput-boolean p4, p0, Lvib;->y:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput p2, p0, Lvib;->v:I

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    iget p1, p0, Lvib;->u:I

    .line 29
    .line 30
    if-le p1, p2, :cond_2

    .line 31
    .line 32
    iput p1, p0, Lvib;->v:I

    .line 33
    .line 34
    iput p2, p0, Lvib;->u:I

    .line 35
    .line 36
    iput-boolean p4, p0, Lvib;->j:Z

    .line 37
    .line 38
    :cond_2
    iput-boolean p4, p0, Lvib;->y:Z

    .line 39
    .line 40
    return-void
.end method
