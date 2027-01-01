.class public final Lpia;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Paint;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:F

.field public P:Z

.field public Q:J

.field public R:Ljava/lang/Runnable;

.field public S:Ltwe;

.field public T:Z

.field public U:J

.field public V:F

.field public W:F

.field public a:F

.field public a0:F

.field public b:Lri8;

.field public b0:F

.field public final c:Lyl8;

.field public c0:Z

.field public d:Ld07;

.field public final d0:Lvo;

.field public e:Lp7;

.field public final e0:Landroid/graphics/RectF;

.field public f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final f0:Landroid/graphics/RectF;

.field public final g0:Landroid/graphics/RectF;

.field public h:Lnj0;

.field public final h0:Landroid/graphics/RectF;

.field public final i0:Landroid/graphics/RectF;

.field public final j0:[F

.field private final k0:Landroid/graphics/Path;

.field private final l0:Landroid/graphics/Path;

.field public final m0:Ljava/util/ArrayList;

.field public n:Ld07;

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:I

.field public final r:Ljava/util/WeakHashMap;

.field public r0:I

.field public s:Z

.field public final s0:[I

.field public final t0:[F

.field public final u0:Landroid/graphics/RectF;

.field public w:Z

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lpia;->a:F

    .line 7
    .line 8
    new-instance p1, Lyl8;

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpia;->c:Lyl8;

    .line 16
    .line 17
    new-instance p1, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lpia;->r:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lpia;->I:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lpia;->J:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lpia;->K:Landroid/graphics/Paint;

    .line 45
    .line 46
    new-instance v0, Lvo;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lvo;-><init>([I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lpia;->d0:Lvo;

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lpia;->e0:Landroid/graphics/RectF;

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lpia;->f0:Landroid/graphics/RectF;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lpia;->g0:Landroid/graphics/RectF;

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lpia;->h0:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lpia;->i0:Landroid/graphics/RectF;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    new-array v1, v0, [F

    .line 92
    .line 93
    iput-object v1, p0, Lpia;->j0:[F

    .line 94
    .line 95
    new-instance v1, Landroid/graphics/Path;

    .line 96
    .line 97
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lpia;->k0:Landroid/graphics/Path;

    .line 101
    .line 102
    new-instance v1, Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lpia;->l0:Landroid/graphics/Path;

    .line 108
    .line 109
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lpia;->m0:Ljava/util/ArrayList;

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    new-array v2, v1, [I

    .line 118
    .line 119
    iput-object v2, p0, Lpia;->s0:[I

    .line 120
    .line 121
    new-array v1, v1, [F

    .line 122
    .line 123
    iput-object v1, p0, Lpia;->t0:[F

    .line 124
    .line 125
    new-instance v1, Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lpia;->u0:Landroid/graphics/RectF;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    const/high16 p0, -0x1000000

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private getAnimatorDurationScale()F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "animator_duration_scale"

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    return v0
.end method

.method private getRawContentBottom()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpia;->e0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    iget-object v1, p0, Lpia;->d:Ld07;

    .line 7
    .line 8
    invoke-interface {v1}, Ld07;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x40c00000    # 6.0f

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    add-int/2addr v0, v1

    .line 23
    iget-object p0, p0, Lpia;->d:Ld07;

    .line 24
    .line 25
    invoke-interface {p0}, Ld07;->getMenuExtraBelow()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

.method private getRawContentTop()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpia;->e0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    iget-object v1, p0, Lpia;->d:Ld07;

    .line 7
    .line 8
    invoke-interface {v1}, Ld07;->getMenuShiftY()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lpia;->d:Ld07;

    .line 19
    .line 20
    invoke-interface {p0}, Ld07;->getMenuRise()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v1, p0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static i(Landroid/graphics/Canvas;FFFFF)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p5, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 12
    .line 13
    mul-float/2addr p5, v0

    .line 14
    float-to-int v5, p5

    .line 15
    move-object v0, p0

    .line 16
    move v1, p1

    .line 17
    move v2, p2

    .line 18
    move v3, p3

    .line 19
    move v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static j(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float p1, p0, p0

    .line 9
    .line 10
    const/high16 p2, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p0, v0, p2, p1}, Llbb;->B(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static k(DDD)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, p4

    .line 14
    mul-double p4, p2, p2

    .line 15
    .line 16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    sub-double p4, v2, p4

    .line 19
    .line 20
    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    mul-double/2addr v4, v0

    .line 25
    neg-double v6, p2

    .line 26
    mul-double/2addr v6, v0

    .line 27
    mul-double/2addr v6, p0

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    mul-double/2addr v4, p0

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p4

    .line 41
    div-double/2addr p2, p4

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p4

    .line 46
    mul-double/2addr p4, p2

    .line 47
    add-double/2addr p4, p0

    .line 48
    mul-double/2addr p4, v0

    .line 49
    sub-double/2addr v2, p4

    .line 50
    return-wide v2
.end method

.method private setAnimating(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpia;->c0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lpia;->c0:Z

    .line 7
    .line 8
    iget-object p0, p0, Lpia;->d0:Lvo;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lvo;->d()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lvo;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpia;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lpia;->c0:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lpia;->L:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lpia;->l()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lpia;->e()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpia;->u0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-static {p1, p0, v0}, Lk4f;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Lpia;->t0:[F

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    aput p1, p0, v2

    .line 16
    .line 17
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 18
    .line 19
    aput p1, p0, v1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    aput p1, p0, v1

    .line 24
    .line 25
    aput p1, p0, v2

    .line 26
    .line 27
    return-void
.end method

.method public final c(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {p0}, Ln2f;->a(Landroid/view/View;)Loof;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/high16 v2, 0x41800000    # 16.0f

    .line 12
    .line 13
    const/high16 v3, 0x41000000    # 8.0f

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Loof;->a:Llof;

    .line 20
    .line 21
    iget-object v4, p0, Lpia;->s0:[I

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v1, v5}, Llof;->f(I)Llp5;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v6, v6, Llp5;->b:I

    .line 32
    .line 33
    const/16 v7, 0xa

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Llof;->f(I)Llp5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Llp5;->d:I

    .line 40
    .line 41
    aget v7, v4, v5

    .line 42
    .line 43
    sub-int/2addr v6, v7

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v3}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v6

    .line 54
    iput v3, p0, Lpia;->q0:I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr v0, v1

    .line 61
    aget v1, v4, v5

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v2}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int/2addr p1, v0

    .line 73
    iput p1, p0, Lpia;->r0:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {v3}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lpia;->q0:I

    .line 81
    .line 82
    invoke-static {v2}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int/2addr p1, v0

    .line 87
    sget v0, Lgm;->n:I

    .line 88
    .line 89
    sub-int/2addr p1, v0

    .line 90
    iput p1, p0, Lpia;->r0:I

    .line 91
    .line 92
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpia;->d:Ld07;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lpia;->e:Lp7;

    .line 7
    .line 8
    iget-object v2, p0, Lpia;->e0:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ld07;->c(Lp7;Landroid/graphics/RectF;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lpia;->M:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lpia;->d:Ld07;

    .line 21
    .line 22
    iget-object v4, p0, Lpia;->e:Lp7;

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ld07;->l(Lp7;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    iput-boolean v0, p0, Lpia;->N:Z

    .line 34
    .line 35
    iget-object v0, p0, Lpia;->d:Ld07;

    .line 36
    .line 37
    invoke-interface {v0}, Ld07;->getMenuHostView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lpia;->b(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lpia;->t0:[F

    .line 45
    .line 46
    aget v0, p0, v1

    .line 47
    .line 48
    aget p0, p0, v3

    .line 49
    .line 50
    invoke-virtual {v2, v0, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpia;->d:Ld07;

    .line 6
    .line 7
    if-eqz v2, :cond_30

    .line 8
    .line 9
    iget-object v2, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 10
    .line 11
    if-eqz v2, :cond_30

    .line 12
    .line 13
    iget-boolean v2, v0, Lpia;->c0:Z

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const v7, 0x3ee66666    # 0.45f

    .line 17
    .line 18
    .line 19
    const v8, 0x3f333333    # 0.7f

    .line 20
    .line 21
    .line 22
    const/high16 v4, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/high16 v11, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move v15, v4

    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-wide v12, v0, Lpia;->U:J

    .line 38
    .line 39
    const-wide/16 v14, 0x0

    .line 40
    .line 41
    cmp-long v2, v12, v14

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iput-wide v5, v0, Lpia;->U:J

    .line 46
    .line 47
    :cond_1
    invoke-direct {v0}, Lpia;->getAnimatorDurationScale()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    cmpg-float v12, v2, v9

    .line 52
    .line 53
    if-gtz v12, :cond_2

    .line 54
    .line 55
    const/high16 v2, 0x41200000    # 10.0f

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-wide v12, v0, Lpia;->U:J

    .line 59
    .line 60
    sub-long/2addr v5, v12

    .line 61
    long-to-float v5, v5

    .line 62
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 63
    .line 64
    div-float/2addr v5, v6

    .line 65
    div-float v2, v5, v2

    .line 66
    .line 67
    :goto_0
    iget v5, v0, Lpia;->V:F

    .line 68
    .line 69
    iget-boolean v6, v0, Lpia;->L:Z

    .line 70
    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    iput v9, v0, Lpia;->b0:F

    .line 74
    .line 75
    cmpl-float v6, v2, v8

    .line 76
    .line 77
    if-lez v6, :cond_3

    .line 78
    .line 79
    move v12, v11

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sub-float v12, v11, v5

    .line 82
    .line 83
    float-to-double v13, v2

    .line 84
    const-wide v15, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-wide v17, 0x3fd3333333333333L    # 0.3

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static/range {v13 .. v18}, Lpia;->k(DDD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    double-to-float v13, v13

    .line 99
    mul-float/2addr v12, v13

    .line 100
    add-float/2addr v12, v5

    .line 101
    :goto_1
    iput v12, v0, Lpia;->W:F

    .line 102
    .line 103
    if-lez v6, :cond_4

    .line 104
    .line 105
    move v12, v11

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    sub-float v12, v11, v5

    .line 108
    .line 109
    float-to-double v13, v2

    .line 110
    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    sub-double v17, v13, v15

    .line 116
    .line 117
    const-wide v19, 0x3fe999999999999aL    # 0.8

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide v21, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static/range {v17 .. v22}, Lpia;->k(DDD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    double-to-float v13, v13

    .line 132
    mul-float/2addr v12, v13

    .line 133
    add-float/2addr v12, v5

    .line 134
    :goto_2
    iput v12, v0, Lpia;->a0:F

    .line 135
    .line 136
    if-lez v6, :cond_5

    .line 137
    .line 138
    invoke-direct {v0, v10}, Lpia;->setAnimating(Z)V

    .line 139
    .line 140
    .line 141
    :cond_5
    move v15, v4

    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_6
    const v6, 0x3e4ccccd    # 0.2f

    .line 145
    .line 146
    .line 147
    div-float v12, v2, v6

    .line 148
    .line 149
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const v13, 0x3e2e147b    # 0.17f

    .line 154
    .line 155
    .line 156
    div-float v13, v2, v13

    .line 157
    .line 158
    invoke-static {v13}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    mul-float v14, v13, v13

    .line 163
    .line 164
    mul-float/2addr v13, v4

    .line 165
    const/high16 v15, 0x40400000    # 3.0f

    .line 166
    .line 167
    sub-float v13, v15, v13

    .line 168
    .line 169
    mul-float/2addr v13, v14

    .line 170
    sub-float v13, v11, v13

    .line 171
    .line 172
    mul-float/2addr v13, v5

    .line 173
    iput v13, v0, Lpia;->W:F

    .line 174
    .line 175
    mul-float v13, v12, v12

    .line 176
    .line 177
    mul-float/2addr v12, v4

    .line 178
    sub-float/2addr v15, v12

    .line 179
    mul-float/2addr v15, v13

    .line 180
    sub-float v12, v11, v15

    .line 181
    .line 182
    mul-float/2addr v12, v5

    .line 183
    iput v12, v0, Lpia;->a0:F

    .line 184
    .line 185
    sub-float v6, v2, v6

    .line 186
    .line 187
    cmpl-float v12, v6, v9

    .line 188
    .line 189
    if-lez v12, :cond_7

    .line 190
    .line 191
    iget-boolean v13, v0, Lpia;->N:Z

    .line 192
    .line 193
    if-eqz v13, :cond_7

    .line 194
    .line 195
    const v13, 0x3d8f5c29    # 0.07f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v5, v13

    .line 199
    neg-float v13, v6

    .line 200
    const v14, 0x3de147ae    # 0.11f

    .line 201
    .line 202
    .line 203
    div-float/2addr v13, v14

    .line 204
    float-to-double v13, v13

    .line 205
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    double-to-float v13, v13

    .line 210
    mul-float/2addr v5, v13

    .line 211
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    move v15, v4

    .line 217
    move/from16 v16, v5

    .line 218
    .line 219
    float-to-double v4, v6

    .line 220
    mul-double/2addr v4, v13

    .line 221
    const-wide v13, 0x3fc5c28f60000000L    # 0.17000000178813934

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    div-double/2addr v4, v13

    .line 227
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    double-to-float v4, v4

    .line 232
    mul-float v5, v16, v4

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    move v15, v4

    .line 236
    move v5, v9

    .line 237
    :goto_3
    iput v5, v0, Lpia;->b0:F

    .line 238
    .line 239
    iget-boolean v4, v0, Lpia;->N:Z

    .line 240
    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    cmpl-float v4, v6, v7

    .line 244
    .line 245
    if-lez v4, :cond_9

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    if-ltz v12, :cond_9

    .line 249
    .line 250
    :goto_4
    iput v9, v0, Lpia;->b0:F

    .line 251
    .line 252
    new-instance v4, Lqu0;

    .line 253
    .line 254
    invoke-direct {v4, v0, v3}, Lqu0;-><init>(Lpia;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    :cond_9
    :goto_5
    iget v4, v0, Lpia;->p0:F

    .line 261
    .line 262
    cmpl-float v5, v4, v9

    .line 263
    .line 264
    if-nez v5, :cond_a

    .line 265
    .line 266
    move v4, v9

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    sub-float v4, v2, v4

    .line 269
    .line 270
    :goto_6
    const v6, 0x3a83126f    # 0.001f

    .line 271
    .line 272
    .line 273
    cmpl-float v6, v4, v6

    .line 274
    .line 275
    if-lez v6, :cond_b

    .line 276
    .line 277
    iget v5, v0, Lpia;->a0:F

    .line 278
    .line 279
    iget v6, v0, Lpia;->n0:F

    .line 280
    .line 281
    sub-float/2addr v5, v6

    .line 282
    div-float/2addr v5, v4

    .line 283
    iput v5, v0, Lpia;->o0:F

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_b
    if-nez v5, :cond_c

    .line 287
    .line 288
    iput v9, v0, Lpia;->o0:F

    .line 289
    .line 290
    :cond_c
    :goto_7
    iget v4, v0, Lpia;->a0:F

    .line 291
    .line 292
    iput v4, v0, Lpia;->n0:F

    .line 293
    .line 294
    const v4, 0x38d1b717    # 1.0E-4f

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iput v2, v0, Lpia;->p0:F

    .line 302
    .line 303
    :goto_8
    invoke-virtual {v0}, Lpia;->d()V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    int-to-float v2, v2

    .line 313
    iget-object v4, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 314
    .line 315
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackScaleX()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    mul-float/2addr v4, v2

    .line 320
    iget-object v2, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-float v2, v2

    .line 327
    iget-object v5, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 328
    .line 329
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackScaleY()F

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    mul-float/2addr v5, v2

    .line 334
    iget-object v2, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 335
    .line 336
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v12, v0, Lpia;->f0:Landroid/graphics/RectF;

    .line 341
    .line 342
    if-eqz v2, :cond_e

    .line 343
    .line 344
    iget-boolean v2, v2, Lri8;->U:Z

    .line 345
    .line 346
    if-nez v2, :cond_d

    .line 347
    .line 348
    iget-object v2, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 349
    .line 350
    iget-boolean v2, v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 351
    .line 352
    if-eqz v2, :cond_e

    .line 353
    .line 354
    :cond_d
    iget-object v2, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    int-to-float v2, v2

    .line 361
    sub-float/2addr v2, v4

    .line 362
    iget-object v4, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 363
    .line 364
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    int-to-float v4, v4

    .line 369
    iget-object v6, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 370
    .line 371
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    int-to-float v6, v6

    .line 376
    iget-object v13, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 377
    .line 378
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    int-to-float v13, v13

    .line 383
    add-float/2addr v13, v5

    .line 384
    invoke-virtual {v12, v2, v4, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    iget-object v2, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 389
    .line 390
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    int-to-float v2, v2

    .line 395
    iget-object v6, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 396
    .line 397
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    int-to-float v6, v6

    .line 402
    iget-object v13, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 403
    .line 404
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    int-to-float v13, v13

    .line 409
    add-float/2addr v13, v4

    .line 410
    iget-object v4, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 411
    .line 412
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    int-to-float v4, v4

    .line 417
    add-float/2addr v4, v5

    .line 418
    invoke-virtual {v12, v2, v6, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 419
    .line 420
    .line 421
    :goto_9
    iget v13, v0, Lpia;->W:F

    .line 422
    .line 423
    iget v14, v0, Lpia;->a0:F

    .line 424
    .line 425
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    iget-object v2, v0, Lpia;->e0:Landroid/graphics/RectF;

    .line 434
    .line 435
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 436
    .line 437
    iget v5, v12, Landroid/graphics/RectF;->left:F

    .line 438
    .line 439
    invoke-static {v4, v5, v13}, Lgm;->W1(FFF)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 444
    .line 445
    iget v6, v12, Landroid/graphics/RectF;->top:F

    .line 446
    .line 447
    invoke-static {v5, v6, v14}, Lgm;->W1(FFF)F

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 452
    .line 453
    move/from16 v17, v3

    .line 454
    .line 455
    iget v3, v12, Landroid/graphics/RectF;->right:F

    .line 456
    .line 457
    invoke-static {v6, v3, v13}, Lgm;->W1(FFF)F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 462
    .line 463
    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    .line 464
    .line 465
    invoke-static {v6, v7, v14}, Lgm;->W1(FFF)F

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    iget-object v7, v0, Lpia;->g0:Landroid/graphics/RectF;

    .line 470
    .line 471
    invoke-virtual {v7, v4, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 472
    .line 473
    .line 474
    iget v3, v0, Lpia;->b0:F

    .line 475
    .line 476
    cmpl-float v3, v3, v9

    .line 477
    .line 478
    const/high16 v4, 0x3f000000    # 0.5f

    .line 479
    .line 480
    if-eqz v3, :cond_f

    .line 481
    .line 482
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    div-float/2addr v6, v15

    .line 495
    iget v8, v0, Lpia;->b0:F

    .line 496
    .line 497
    invoke-static {v8, v4, v11, v6}, Llbb;->A(FFFF)F

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    div-float/2addr v8, v15

    .line 506
    iget v4, v0, Lpia;->b0:F

    .line 507
    .line 508
    sub-float v4, v11, v4

    .line 509
    .line 510
    mul-float/2addr v4, v8

    .line 511
    sub-float v8, v3, v6

    .line 512
    .line 513
    move/from16 v21, v15

    .line 514
    .line 515
    sub-float v15, v5, v4

    .line 516
    .line 517
    add-float/2addr v3, v6

    .line 518
    add-float/2addr v5, v4

    .line 519
    invoke-virtual {v7, v8, v15, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_f
    move/from16 v21, v15

    .line 524
    .line 525
    :goto_a
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    div-float v3, v3, v21

    .line 538
    .line 539
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    div-float v4, v4, v21

    .line 544
    .line 545
    const/high16 v5, 0x41b00000    # 22.0f

    .line 546
    .line 547
    invoke-static {v5}, Lgm;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    int-to-float v5, v5

    .line 552
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    invoke-static {v4, v5, v6}, Lgm;->W1(FFF)F

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 561
    .line 562
    .line 563
    move-result v24

    .line 564
    iget-boolean v3, v0, Lpia;->s:Z

    .line 565
    .line 566
    const/high16 v8, 0x3f400000    # 0.75f

    .line 567
    .line 568
    if-eqz v3, :cond_10

    .line 569
    .line 570
    const/high16 v3, 0x40a00000    # 5.0f

    .line 571
    .line 572
    invoke-static {v3}, Lgm;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    int-to-float v3, v3

    .line 577
    mul-float/2addr v3, v8

    .line 578
    iget v4, v0, Lpia;->o0:F

    .line 579
    .line 580
    const/high16 v5, 0x41100000    # 9.0f

    .line 581
    .line 582
    div-float/2addr v4, v5

    .line 583
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    mul-float/2addr v4, v3

    .line 588
    move v15, v4

    .line 589
    goto :goto_b

    .line 590
    :cond_10
    move v15, v9

    .line 591
    :goto_b
    add-float v22, v24, v15

    .line 592
    .line 593
    iget-object v3, v0, Lpia;->j0:[F

    .line 594
    .line 595
    aput v22, v3, v17

    .line 596
    .line 597
    const/4 v4, 0x2

    .line 598
    aput v22, v3, v4

    .line 599
    .line 600
    const/4 v4, 0x1

    .line 601
    aput v22, v3, v4

    .line 602
    .line 603
    aput v22, v3, v10

    .line 604
    .line 605
    const/4 v5, 0x7

    .line 606
    aput v24, v3, v5

    .line 607
    .line 608
    const/4 v5, 0x6

    .line 609
    aput v24, v3, v5

    .line 610
    .line 611
    const/4 v5, 0x5

    .line 612
    aput v24, v3, v5

    .line 613
    .line 614
    const/4 v5, 0x4

    .line 615
    aput v24, v3, v5

    .line 616
    .line 617
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 618
    .line 619
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 620
    .line 621
    sub-float/2addr v6, v15

    .line 622
    move/from16 v17, v4

    .line 623
    .line 624
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 625
    .line 626
    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 627
    .line 628
    move/from16 v27, v11

    .line 629
    .line 630
    iget-object v11, v0, Lpia;->i0:Landroid/graphics/RectF;

    .line 631
    .line 632
    invoke-virtual {v11, v5, v6, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 633
    .line 634
    .line 635
    iget-object v4, v0, Lpia;->d:Ld07;

    .line 636
    .line 637
    if-eqz v4, :cond_11

    .line 638
    .line 639
    invoke-interface {v4}, Ld07;->getMenuDimAlpha()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-ltz v4, :cond_11

    .line 644
    .line 645
    iget-object v4, v0, Lpia;->d:Ld07;

    .line 646
    .line 647
    invoke-interface {v4}, Ld07;->getMenuDimAlpha()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    goto :goto_c

    .line 652
    :cond_11
    const/16 v4, 0x1a

    .line 653
    .line 654
    :goto_c
    int-to-float v4, v4

    .line 655
    mul-float v4, v4, v16

    .line 656
    .line 657
    float-to-int v4, v4

    .line 658
    iget-object v6, v0, Lpia;->K:Landroid/graphics/Paint;

    .line 659
    .line 660
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v0, Lpia;->d:Ld07;

    .line 664
    .line 665
    invoke-interface {v4}, Ld07;->getMenuLiftedView()Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    iget-object v4, v0, Lpia;->t0:[F

    .line 670
    .line 671
    const v28, 0x3b83126f    # 0.004f

    .line 672
    .line 673
    .line 674
    move/from16 v21, v9

    .line 675
    .line 676
    iget-object v9, v0, Lpia;->h0:Landroid/graphics/RectF;

    .line 677
    .line 678
    if-eqz v8, :cond_14

    .line 679
    .line 680
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 681
    .line 682
    .line 683
    move-result v23

    .line 684
    if-eqz v23, :cond_14

    .line 685
    .line 686
    cmpl-float v23, v16, v28

    .line 687
    .line 688
    if-lez v23, :cond_14

    .line 689
    .line 690
    move/from16 v29, v10

    .line 691
    .line 692
    iget-object v10, v0, Lpia;->d:Ld07;

    .line 693
    .line 694
    invoke-interface {v10}, Ld07;->getMenuLiftedClipTop()I

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    iget-object v5, v0, Lpia;->d:Ld07;

    .line 699
    .line 700
    invoke-interface {v5, v9}, Ld07;->j(Landroid/graphics/RectF;)F

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-virtual {v0, v8}, Lpia;->b(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v25, v2

    .line 708
    .line 709
    aget v2, v4, v29

    .line 710
    .line 711
    move-object/from16 v26, v3

    .line 712
    .line 713
    aget v3, v4, v17

    .line 714
    .line 715
    invoke-virtual {v9, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 716
    .line 717
    .line 718
    move/from16 v30, v2

    .line 719
    .line 720
    iget-object v2, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 721
    .line 722
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 723
    .line 724
    .line 725
    iget-object v2, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 726
    .line 727
    move/from16 v37, v3

    .line 728
    .line 729
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 730
    .line 731
    invoke-virtual {v2, v9, v5, v5, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 732
    .line 733
    .line 734
    iget v2, v9, Landroid/graphics/RectF;->top:F

    .line 735
    .line 736
    int-to-float v5, v10

    .line 737
    cmpg-float v2, v2, v5

    .line 738
    .line 739
    if-gez v2, :cond_12

    .line 740
    .line 741
    iget-object v2, v0, Lpia;->l0:Landroid/graphics/Path;

    .line 742
    .line 743
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 744
    .line 745
    .line 746
    iget-object v2, v0, Lpia;->l0:Landroid/graphics/Path;

    .line 747
    .line 748
    move-object/from16 v31, v2

    .line 749
    .line 750
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    int-to-float v2, v2

    .line 755
    move/from16 v34, v2

    .line 756
    .line 757
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    int-to-float v2, v2

    .line 762
    const/16 v32, 0x0

    .line 763
    .line 764
    move/from16 v35, v2

    .line 765
    .line 766
    move-object/from16 v36, v3

    .line 767
    .line 768
    move/from16 v33, v5

    .line 769
    .line 770
    invoke-virtual/range {v31 .. v36}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 771
    .line 772
    .line 773
    iget-object v2, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 774
    .line 775
    iget-object v3, v0, Lpia;->l0:Landroid/graphics/Path;

    .line 776
    .line 777
    sget-object v5, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 778
    .line 779
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 780
    .line 781
    .line 782
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 783
    .line 784
    .line 785
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786
    .line 787
    iget-object v3, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 788
    .line 789
    const/16 v5, 0x1a

    .line 790
    .line 791
    if-lt v2, v5, :cond_13

    .line 792
    .line 793
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_13
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 798
    .line 799
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 800
    .line 801
    .line 802
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    int-to-float v2, v2

    .line 807
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    int-to-float v5, v3

    .line 812
    move-object v3, v4

    .line 813
    move v4, v2

    .line 814
    const/4 v2, 0x0

    .line 815
    move-object/from16 v23, v3

    .line 816
    .line 817
    const/4 v3, 0x0

    .line 818
    move-object/from16 v33, v12

    .line 819
    .line 820
    move/from16 v31, v13

    .line 821
    .line 822
    move-object/from16 v32, v23

    .line 823
    .line 824
    move-object/from16 v12, v25

    .line 825
    .line 826
    move/from16 v13, v30

    .line 827
    .line 828
    move/from16 v30, v14

    .line 829
    .line 830
    move/from16 v23, v15

    .line 831
    .line 832
    move-object/from16 v15, v26

    .line 833
    .line 834
    move/from16 v14, v37

    .line 835
    .line 836
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    move/from16 v4, v29

    .line 848
    .line 849
    invoke-virtual {v1, v4, v10, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 850
    .line 851
    .line 852
    const/high16 v2, 0x41000000    # 8.0f

    .line 853
    .line 854
    invoke-static {v2}, Lgm;->M(F)I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    int-to-float v2, v2

    .line 859
    move v3, v2

    .line 860
    sub-float v2, v13, v3

    .line 861
    .line 862
    move v4, v3

    .line 863
    sub-float v3, v14, v4

    .line 864
    .line 865
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    int-to-float v5, v5

    .line 870
    add-float/2addr v5, v13

    .line 871
    add-float/2addr v5, v4

    .line 872
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    int-to-float v6, v6

    .line 877
    add-float/2addr v6, v14

    .line 878
    add-float/2addr v6, v4

    .line 879
    move v4, v5

    .line 880
    move v5, v6

    .line 881
    move/from16 v6, v16

    .line 882
    .line 883
    invoke-static/range {v1 .. v6}, Lpia;->i(Landroid/graphics/Canvas;FFFFF)V

    .line 884
    .line 885
    .line 886
    move v10, v6

    .line 887
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v8, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 897
    .line 898
    .line 899
    goto :goto_e

    .line 900
    :cond_14
    move-object/from16 v32, v4

    .line 901
    .line 902
    move-object/from16 v33, v12

    .line 903
    .line 904
    move/from16 v31, v13

    .line 905
    .line 906
    move/from16 v30, v14

    .line 907
    .line 908
    move/from16 v23, v15

    .line 909
    .line 910
    move/from16 v10, v16

    .line 911
    .line 912
    move-object v12, v2

    .line 913
    move-object v15, v3

    .line 914
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    int-to-float v4, v2

    .line 919
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    int-to-float v5, v2

    .line 924
    const/4 v2, 0x0

    .line 925
    const/4 v3, 0x0

    .line 926
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 927
    .line 928
    .line 929
    :goto_e
    const/high16 v2, 0x40c00000    # 6.0f

    .line 930
    .line 931
    invoke-static {v2}, Lgm;->M(F)I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    iget-boolean v3, v0, Lpia;->N:Z

    .line 936
    .line 937
    if-eqz v3, :cond_15

    .line 938
    .line 939
    iget-object v3, v0, Lpia;->d:Ld07;

    .line 940
    .line 941
    invoke-interface {v3}, Ld07;->f()Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_15

    .line 946
    .line 947
    iget-object v3, v0, Lpia;->d:Ld07;

    .line 948
    .line 949
    invoke-interface {v3}, Ld07;->n()Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_15

    .line 954
    .line 955
    const/4 v4, 0x1

    .line 956
    goto :goto_f

    .line 957
    :cond_15
    const/4 v4, 0x0

    .line 958
    :goto_f
    iget-boolean v3, v0, Lpia;->N:Z

    .line 959
    .line 960
    const/high16 v8, 0x3e800000    # 0.25f

    .line 961
    .line 962
    if-eqz v3, :cond_16

    .line 963
    .line 964
    iget-object v3, v0, Lpia;->d:Ld07;

    .line 965
    .line 966
    invoke-interface {v3}, Ld07;->f()Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_16

    .line 971
    .line 972
    if-nez v4, :cond_16

    .line 973
    .line 974
    move/from16 v3, v27

    .line 975
    .line 976
    goto :goto_10

    .line 977
    :cond_16
    div-float v16, v10, v8

    .line 978
    .line 979
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    :goto_10
    iget v5, v0, Lpia;->O:F

    .line 984
    .line 985
    if-eqz v4, :cond_17

    .line 986
    .line 987
    iget-object v4, v0, Lpia;->h:Lnj0;

    .line 988
    .line 989
    if-eqz v4, :cond_17

    .line 990
    .line 991
    invoke-virtual {v4}, Lnj0;->e()Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-nez v4, :cond_17

    .line 996
    .line 997
    const/4 v13, 0x1

    .line 998
    goto :goto_11

    .line 999
    :cond_17
    const/4 v13, 0x0

    .line 1000
    :goto_11
    if-eqz v13, :cond_19

    .line 1001
    .line 1002
    cmpl-float v3, v3, v21

    .line 1003
    .line 1004
    if-lez v3, :cond_18

    .line 1005
    .line 1006
    const v3, 0x3bc0c0c1

    .line 1007
    .line 1008
    .line 1009
    move/from16 v4, v21

    .line 1010
    .line 1011
    goto :goto_12

    .line 1012
    :cond_18
    move/from16 v3, v21

    .line 1013
    .line 1014
    move v4, v3

    .line 1015
    :goto_12
    iput v4, v0, Lpia;->O:F

    .line 1016
    .line 1017
    const/4 v4, 0x0

    .line 1018
    goto :goto_13

    .line 1019
    :cond_19
    iput v3, v0, Lpia;->O:F

    .line 1020
    .line 1021
    move v4, v3

    .line 1022
    :goto_13
    cmpl-float v4, v4, v5

    .line 1023
    .line 1024
    if-eqz v4, :cond_1a

    .line 1025
    .line 1026
    iget-object v4, v0, Lpia;->d:Ld07;

    .line 1027
    .line 1028
    invoke-interface {v4}, Ld07;->getMenuHostView()Landroid/view/View;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1033
    .line 1034
    .line 1035
    :cond_1a
    iget-object v4, v0, Lpia;->h:Lnj0;

    .line 1036
    .line 1037
    if-eqz v4, :cond_1d

    .line 1038
    .line 1039
    iget-boolean v4, v0, Lpia;->N:Z

    .line 1040
    .line 1041
    if-eqz v4, :cond_1b

    .line 1042
    .line 1043
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    goto :goto_14

    .line 1048
    :cond_1b
    move/from16 v4, v27

    .line 1049
    .line 1050
    :goto_14
    iput v4, v0, Lpia;->a:F

    .line 1051
    .line 1052
    iget-object v5, v0, Lpia;->d:Ld07;

    .line 1053
    .line 1054
    invoke-interface {v5, v4}, Ld07;->setMenuGlassFrostedProgress(F)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v4, v0, Lpia;->h:Lnj0;

    .line 1058
    .line 1059
    invoke-virtual {v4}, Lnj0;->updateColors()V

    .line 1060
    .line 1061
    .line 1062
    iget-object v4, v0, Lpia;->h:Lnj0;

    .line 1063
    .line 1064
    iget-object v5, v0, Lpia;->d:Ld07;

    .line 1065
    .line 1066
    invoke-interface {v5}, Ld07;->getButtonsGlassColorProvider()Lfj0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    const/4 v6, 0x1

    .line 1071
    invoke-virtual {v0, v5, v6}, Lpia;->m(Lfj0;Z)F

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    iget-object v14, v0, Lpia;->c:Lyl8;

    .line 1076
    .line 1077
    invoke-virtual {v0, v14, v6}, Lpia;->m(Lfj0;Z)F

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    iget v6, v0, Lpia;->a:F

    .line 1082
    .line 1083
    invoke-static {v5, v8, v6}, Lgm;->W1(FFF)F

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    iget-object v6, v0, Lpia;->d:Ld07;

    .line 1088
    .line 1089
    invoke-interface {v6}, Ld07;->getButtonsGlassColorProvider()Lfj0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    const/4 v8, 0x0

    .line 1094
    invoke-virtual {v0, v6, v8}, Lpia;->m(Lfj0;Z)F

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    invoke-virtual {v0, v14, v8}, Lpia;->m(Lfj0;Z)F

    .line 1099
    .line 1100
    .line 1101
    move-result v14

    .line 1102
    iget v8, v0, Lpia;->a:F

    .line 1103
    .line 1104
    invoke-static {v6, v14, v8}, Lgm;->W1(FFF)F

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    iget-object v8, v4, Lnj0;->V:Lmj0;

    .line 1109
    .line 1110
    iput v5, v8, Lmj0;->i:F

    .line 1111
    .line 1112
    iput v6, v8, Lmj0;->j:F

    .line 1113
    .line 1114
    const/4 v5, 0x0

    .line 1115
    iput-object v5, v4, Lnj0;->T:Lxy4;

    .line 1116
    .line 1117
    const/16 v21, 0x0

    .line 1118
    .line 1119
    cmpl-float v4, v23, v21

    .line 1120
    .line 1121
    iget-object v5, v0, Lpia;->h:Lnj0;

    .line 1122
    .line 1123
    if-lez v4, :cond_1c

    .line 1124
    .line 1125
    const/16 v26, 0x0

    .line 1126
    .line 1127
    move/from16 v23, v22

    .line 1128
    .line 1129
    move/from16 v25, v24

    .line 1130
    .line 1131
    move-object/from16 v21, v5

    .line 1132
    .line 1133
    invoke-virtual/range {v21 .. v26}, Lnj0;->u(FFFFZ)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_15

    .line 1137
    :cond_1c
    move/from16 v4, v24

    .line 1138
    .line 1139
    invoke-virtual {v5, v4}, Lnj0;->s(F)V

    .line 1140
    .line 1141
    .line 1142
    :goto_15
    iget-object v4, v0, Lpia;->h:Lnj0;

    .line 1143
    .line 1144
    iget v5, v11, Landroid/graphics/RectF;->left:F

    .line 1145
    .line 1146
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    sub-int/2addr v5, v2

    .line 1151
    iget v6, v11, Landroid/graphics/RectF;->top:F

    .line 1152
    .line 1153
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 1154
    .line 1155
    .line 1156
    move-result v6

    .line 1157
    sub-int/2addr v6, v2

    .line 1158
    iget v8, v11, Landroid/graphics/RectF;->right:F

    .line 1159
    .line 1160
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1161
    .line 1162
    .line 1163
    move-result v8

    .line 1164
    add-int/2addr v8, v2

    .line 1165
    iget v14, v11, Landroid/graphics/RectF;->bottom:F

    .line 1166
    .line 1167
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 1168
    .line 1169
    .line 1170
    move-result v14

    .line 1171
    add-int/2addr v14, v2

    .line 1172
    invoke-virtual {v4, v5, v6, v8, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v2, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    int-to-float v2, v2

    .line 1182
    iget-object v4, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1183
    .line 1184
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    int-to-float v4, v4

    .line 1189
    iget-object v5, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1190
    .line 1191
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    int-to-float v5, v5

    .line 1196
    iget-object v6, v0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1197
    .line 1198
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    int-to-float v6, v6

    .line 1203
    invoke-virtual {v9, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v9, v12}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 1207
    .line 1208
    .line 1209
    const/high16 v2, 0x40800000    # 4.0f

    .line 1210
    .line 1211
    invoke-static {v2}, Lgm;->M(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    int-to-float v2, v2

    .line 1216
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    const v5, 0x3d23d70a    # 0.04f

    .line 1229
    .line 1230
    .line 1231
    mul-float/2addr v4, v5

    .line 1232
    add-float/2addr v4, v2

    .line 1233
    iget-object v2, v0, Lpia;->h:Lnj0;

    .line 1234
    .line 1235
    iget v5, v9, Landroid/graphics/RectF;->left:F

    .line 1236
    .line 1237
    sub-float/2addr v5, v4

    .line 1238
    float-to-double v5, v5

    .line 1239
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v5

    .line 1243
    double-to-int v5, v5

    .line 1244
    iget v6, v9, Landroid/graphics/RectF;->top:F

    .line 1245
    .line 1246
    sub-float/2addr v6, v4

    .line 1247
    move v8, v3

    .line 1248
    move v14, v4

    .line 1249
    float-to-double v3, v6

    .line 1250
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v3

    .line 1254
    double-to-int v3, v3

    .line 1255
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 1256
    .line 1257
    add-float/2addr v4, v14

    .line 1258
    move-object/from16 v25, v12

    .line 1259
    .line 1260
    move/from16 v21, v13

    .line 1261
    .line 1262
    float-to-double v12, v4

    .line 1263
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v12

    .line 1267
    double-to-int v4, v12

    .line 1268
    iget v6, v9, Landroid/graphics/RectF;->bottom:F

    .line 1269
    .line 1270
    add-float/2addr v6, v14

    .line 1271
    float-to-double v12, v6

    .line 1272
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v12

    .line 1276
    double-to-int v6, v12

    .line 1277
    iget-object v2, v2, Lay4;->a:Landroid/graphics/Rect;

    .line 1278
    .line 1279
    invoke-virtual {v2, v5, v3, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v2, v0, Lpia;->h:Lnj0;

    .line 1283
    .line 1284
    const/high16 v3, 0x437f0000    # 255.0f

    .line 1285
    .line 1286
    mul-float/2addr v3, v8

    .line 1287
    float-to-int v3, v3

    .line 1288
    invoke-virtual {v2, v3}, Lay4;->setAlpha(I)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v2, v0, Lpia;->h:Lnj0;

    .line 1292
    .line 1293
    invoke-virtual {v2, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_16

    .line 1297
    :cond_1d
    move v8, v3

    .line 1298
    move-object/from16 v25, v12

    .line 1299
    .line 1300
    move/from16 v21, v13

    .line 1301
    .line 1302
    sget v2, Lw7e;->A8:I

    .line 1303
    .line 1304
    iget-object v3, v0, Lpia;->d:Ld07;

    .line 1305
    .line 1306
    invoke-interface {v3}, Ld07;->getMenuResourcesProvider()Ls7e;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    iget-object v3, v0, Lpia;->I:Landroid/graphics/Paint;

    .line 1315
    .line 1316
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    int-to-float v2, v2

    .line 1324
    mul-float/2addr v2, v8

    .line 1325
    float-to-int v2, v2

    .line 1326
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v2, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 1330
    .line 1331
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1332
    .line 1333
    .line 1334
    iget-object v2, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 1335
    .line 1336
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1337
    .line 1338
    invoke-virtual {v2, v11, v15, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v2, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 1342
    .line 1343
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1344
    .line 1345
    .line 1346
    :goto_16
    iget-boolean v2, v0, Lpia;->M:Z

    .line 1347
    .line 1348
    if-eqz v2, :cond_1e

    .line 1349
    .line 1350
    iget-object v2, v0, Lpia;->d:Ld07;

    .line 1351
    .line 1352
    invoke-interface {v2}, Ld07;->getMenuAnchorTint()I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    goto :goto_17

    .line 1357
    :cond_1e
    const/4 v4, 0x0

    .line 1358
    :goto_17
    if-eqz v4, :cond_1f

    .line 1359
    .line 1360
    cmpg-float v2, v10, v27

    .line 1361
    .line 1362
    if-gez v2, :cond_1f

    .line 1363
    .line 1364
    iget-object v2, v0, Lpia;->J:Landroid/graphics/Paint;

    .line 1365
    .line 1366
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    int-to-float v3, v3

    .line 1374
    sub-float v4, v27, v10

    .line 1375
    .line 1376
    mul-float/2addr v4, v3

    .line 1377
    float-to-int v3, v4

    .line 1378
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v3, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 1382
    .line 1383
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1384
    .line 1385
    .line 1386
    iget-object v3, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 1387
    .line 1388
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1389
    .line 1390
    invoke-virtual {v3, v11, v15, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v3, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 1394
    .line 1395
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1404
    .line 1405
    .line 1406
    iget-object v2, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 1407
    .line 1408
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1409
    .line 1410
    invoke-virtual {v2, v11, v15, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v2, v0, Lpia;->k0:Landroid/graphics/Path;

    .line 1414
    .line 1415
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1416
    .line 1417
    .line 1418
    iget-boolean v2, v0, Lpia;->M:Z

    .line 1419
    .line 1420
    if-eqz v2, :cond_20

    .line 1421
    .line 1422
    iget-object v2, v0, Lpia;->d:Ld07;

    .line 1423
    .line 1424
    if-eqz v2, :cond_20

    .line 1425
    .line 1426
    invoke-interface {v2}, Ld07;->i()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-eqz v2, :cond_20

    .line 1431
    .line 1432
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->width()F

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->width()F

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    sub-float/2addr v2, v3

    .line 1441
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->height()F

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->height()F

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    sub-float/2addr v3, v4

    .line 1454
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    add-float v4, v2, v3

    .line 1459
    .line 1460
    cmpg-float v5, v4, v27

    .line 1461
    .line 1462
    if-ltz v5, :cond_20

    .line 1463
    .line 1464
    mul-float v2, v2, v31

    .line 1465
    .line 1466
    mul-float v3, v3, v30

    .line 1467
    .line 1468
    add-float/2addr v3, v2

    .line 1469
    div-float/2addr v3, v4

    .line 1470
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    move v8, v2

    .line 1475
    goto :goto_18

    .line 1476
    :cond_20
    move v8, v10

    .line 1477
    :goto_18
    iget-boolean v2, v0, Lpia;->M:Z

    .line 1478
    .line 1479
    if-eqz v2, :cond_21

    .line 1480
    .line 1481
    iget-object v2, v0, Lpia;->d:Ld07;

    .line 1482
    .line 1483
    invoke-interface {v2}, Ld07;->i()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-eqz v2, :cond_21

    .line 1488
    .line 1489
    const/4 v12, 0x1

    .line 1490
    goto :goto_19

    .line 1491
    :cond_21
    const/4 v12, 0x0

    .line 1492
    :goto_19
    if-eqz v12, :cond_22

    .line 1493
    .line 1494
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1495
    .line 1496
    goto :goto_1a

    .line 1497
    :cond_22
    const v4, 0x3e99999a    # 0.3f

    .line 1498
    .line 1499
    .line 1500
    :goto_1a
    iget-boolean v2, v0, Lpia;->L:Z

    .line 1501
    .line 1502
    if-eqz v2, :cond_23

    .line 1503
    .line 1504
    move/from16 v18, v4

    .line 1505
    .line 1506
    goto :goto_1b

    .line 1507
    :cond_23
    if-eqz v12, :cond_24

    .line 1508
    .line 1509
    const v18, 0x3ee66666    # 0.45f

    .line 1510
    .line 1511
    .line 1512
    goto :goto_1b

    .line 1513
    :cond_24
    const v18, 0x3f333333    # 0.7f

    .line 1514
    .line 1515
    .line 1516
    :goto_1b
    div-float v2, v8, v18

    .line 1517
    .line 1518
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    sub-float v6, v27, v2

    .line 1523
    .line 1524
    iget-boolean v2, v0, Lpia;->M:Z

    .line 1525
    .line 1526
    if-eqz v2, :cond_25

    .line 1527
    .line 1528
    iget-object v2, v0, Lpia;->d:Ld07;

    .line 1529
    .line 1530
    invoke-interface {v2}, Ld07;->getMenuView()Landroid/view/View;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    :goto_1c
    move-object v14, v2

    .line 1535
    goto :goto_1d

    .line 1536
    :cond_25
    iget-object v2, v0, Lpia;->e:Lp7;

    .line 1537
    .line 1538
    invoke-virtual {v2}, Lp7;->getIconView()Lx09;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    goto :goto_1c

    .line 1543
    :goto_1d
    cmpl-float v2, v6, v28

    .line 1544
    .line 1545
    const v15, 0x3e19999a    # 0.15f

    .line 1546
    .line 1547
    .line 1548
    if-lez v2, :cond_26

    .line 1549
    .line 1550
    if-eqz v14, :cond_26

    .line 1551
    .line 1552
    invoke-virtual {v0, v14}, Lpia;->b(Landroid/view/View;)V

    .line 1553
    .line 1554
    .line 1555
    const/16 v29, 0x0

    .line 1556
    .line 1557
    aget v2, v32, v29

    .line 1558
    .line 1559
    const/16 v17, 0x1

    .line 1560
    .line 1561
    aget v3, v32, v17

    .line 1562
    .line 1563
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    int-to-float v5, v5

    .line 1568
    add-float/2addr v5, v2

    .line 1569
    aget v17, v32, v17

    .line 1570
    .line 1571
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 1572
    .line 1573
    .line 1574
    move-result v13

    .line 1575
    int-to-float v13, v13

    .line 1576
    add-float v13, v17, v13

    .line 1577
    .line 1578
    invoke-virtual {v9, v2, v3, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1579
    .line 1580
    .line 1581
    div-float v2, v8, v4

    .line 1582
    .line 1583
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    mul-float/2addr v2, v15

    .line 1588
    sub-float v13, v27, v2

    .line 1589
    .line 1590
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 1591
    .line 1592
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 1593
    .line 1594
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 1595
    .line 1596
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 1597
    .line 1598
    invoke-static/range {v1 .. v6}, Lpia;->i(Landroid/graphics/Canvas;FFFFF)V

    .line 1599
    .line 1600
    .line 1601
    iget v2, v0, Lpia;->b0:F

    .line 1602
    .line 1603
    move/from16 v4, v27

    .line 1604
    .line 1605
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1606
    .line 1607
    invoke-static {v2, v3, v4, v13}, Llbb;->A(FFFF)F

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    sub-float v2, v4, v2

    .line 1612
    .line 1613
    mul-float/2addr v2, v13

    .line 1614
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1623
    .line 1624
    .line 1625
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 1626
    .line 1627
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 1628
    .line 1629
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v14, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1636
    .line 1637
    .line 1638
    :cond_26
    iget-boolean v2, v0, Lpia;->s:Z

    .line 1639
    .line 1640
    iget-boolean v3, v0, Lpia;->L:Z

    .line 1641
    .line 1642
    const v4, 0x3f19999a    # 0.6f

    .line 1643
    .line 1644
    .line 1645
    if-eqz v2, :cond_28

    .line 1646
    .line 1647
    if-eqz v3, :cond_27

    .line 1648
    .line 1649
    invoke-static {v15, v4, v10}, Lpia;->j(FFF)F

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    :goto_1e
    move v6, v2

    .line 1654
    goto :goto_20

    .line 1655
    :cond_27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1656
    .line 1657
    invoke-static {v4, v2, v10}, Lpia;->j(FFF)F

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    move v6, v3

    .line 1662
    goto :goto_20

    .line 1663
    :cond_28
    if-eqz v3, :cond_2a

    .line 1664
    .line 1665
    if-eqz v12, :cond_29

    .line 1666
    .line 1667
    const v2, 0x3ecccccd    # 0.4f

    .line 1668
    .line 1669
    .line 1670
    const v3, 0x3f59999a    # 0.85f

    .line 1671
    .line 1672
    .line 1673
    :goto_1f
    invoke-static {v2, v3, v8}, Lpia;->j(FFF)F

    .line 1674
    .line 1675
    .line 1676
    move-result v2

    .line 1677
    goto :goto_1e

    .line 1678
    :cond_29
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1679
    .line 1680
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1681
    .line 1682
    goto :goto_1f

    .line 1683
    :cond_2a
    const v2, 0x3f733333    # 0.95f

    .line 1684
    .line 1685
    .line 1686
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1687
    .line 1688
    invoke-static {v3, v2, v8}, Lpia;->j(FFF)F

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    goto :goto_1e

    .line 1693
    :goto_20
    cmpl-float v2, v6, v28

    .line 1694
    .line 1695
    if-lez v2, :cond_2e

    .line 1696
    .line 1697
    iget-boolean v2, v0, Lpia;->s:Z

    .line 1698
    .line 1699
    if-eqz v2, :cond_2c

    .line 1700
    .line 1701
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    invoke-virtual/range {v33 .. v33}, Landroid/graphics/RectF;->centerX()F

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    sub-float/2addr v2, v3

    .line 1710
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1711
    .line 1712
    move-object/from16 v8, v33

    .line 1713
    .line 1714
    iget v5, v8, Landroid/graphics/RectF;->top:F

    .line 1715
    .line 1716
    sub-float/2addr v3, v5

    .line 1717
    iget v5, v0, Lpia;->o0:F

    .line 1718
    .line 1719
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    cmpg-float v4, v5, v4

    .line 1724
    .line 1725
    if-gez v4, :cond_2b

    .line 1726
    .line 1727
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    int-to-float v2, v2

    .line 1732
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    int-to-float v3, v3

    .line 1737
    :cond_2b
    move v7, v2

    .line 1738
    move v8, v3

    .line 1739
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 1740
    .line 1741
    iget v3, v11, Landroid/graphics/RectF;->top:F

    .line 1742
    .line 1743
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 1744
    .line 1745
    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 1746
    .line 1747
    invoke-static/range {v1 .. v6}, Lpia;->i(Landroid/graphics/Canvas;FFFFF)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1751
    .line 1752
    .line 1753
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_22

    .line 1760
    :cond_2c
    move-object/from16 v8, v33

    .line 1761
    .line 1762
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1771
    .line 1772
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    div-float/2addr v2, v3

    .line 1777
    const v3, 0x3e99999a    # 0.3f

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1781
    .line 1782
    .line 1783
    move-result v9

    .line 1784
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 1785
    .line 1786
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1787
    .line 1788
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 1789
    .line 1790
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 1791
    .line 1792
    invoke-static/range {v1 .. v6}, Lpia;->i(Landroid/graphics/Canvas;FFFFF)V

    .line 1793
    .line 1794
    .line 1795
    iget-boolean v2, v0, Lpia;->w:Z

    .line 1796
    .line 1797
    if-eqz v2, :cond_2d

    .line 1798
    .line 1799
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 1800
    .line 1801
    .line 1802
    move-result v2

    .line 1803
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    sub-float/2addr v2, v3

    .line 1808
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1809
    .line 1810
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 1811
    .line 1812
    sub-float/2addr v3, v4

    .line 1813
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 1821
    .line 1822
    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_21

    .line 1826
    :cond_2d
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 1827
    .line 1828
    iget v3, v8, Landroid/graphics/RectF;->right:F

    .line 1829
    .line 1830
    sub-float/2addr v2, v3

    .line 1831
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1832
    .line 1833
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 1834
    .line 1835
    sub-float/2addr v3, v4

    .line 1836
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1837
    .line 1838
    .line 1839
    iget v2, v8, Landroid/graphics/RectF;->right:F

    .line 1840
    .line 1841
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 1842
    .line 1843
    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1844
    .line 1845
    .line 1846
    :goto_21
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1850
    .line 1851
    .line 1852
    :cond_2e
    :goto_22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1853
    .line 1854
    .line 1855
    iget-boolean v1, v0, Lpia;->c0:Z

    .line 1856
    .line 1857
    if-nez v1, :cond_2f

    .line 1858
    .line 1859
    if-eqz v21, :cond_30

    .line 1860
    .line 1861
    iget-boolean v1, v0, Lpia;->L:Z

    .line 1862
    .line 1863
    if-eqz v1, :cond_30

    .line 1864
    .line 1865
    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1866
    .line 1867
    .line 1868
    :cond_30
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpia;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x52

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, v1}, Lpia;->a(Z)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpia;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, p0, Lpia;->Q:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    const-wide/16 v5, 0x12c

    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-gez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lpia;->e0:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v4, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Lpia;->f0:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v4, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :cond_3
    move v1, v2

    .line 69
    :cond_4
    iput-boolean v1, p0, Lpia;->P:Z

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lpia;->a(Z)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_5
    iget-boolean v0, p0, Lpia;->P:Z

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    return v2

    .line 82
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 83
    .line 84
    .line 85
    return v2
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpia;->h:Lnj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lay4;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lpia;->setAnimating(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lpia;->L:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lpia;->x:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lpia;->b0:F

    .line 20
    .line 21
    iput v1, p0, Lpia;->a0:F

    .line 22
    .line 23
    iput v1, p0, Lpia;->W:F

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    move v1, v0

    .line 34
    :goto_0
    iget-object v2, p0, Lpia;->m0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v1, v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Loia;

    .line 47
    .line 48
    iget-object v3, v2, Loia;->a:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 49
    .line 50
    iget-object v4, v2, Loia;->b:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Loia;->c:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget v4, v2, Loia;->d:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget v4, v2, Loia;->e:I

    .line 68
    .line 69
    iget v5, v2, Loia;->f:I

    .line 70
    .line 71
    iget v6, v2, Loia;->g:I

    .line 72
    .line 73
    iget v2, v2, Loia;->h:I

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setEdgeRowsInset(I)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Lri8;->setForegroundOnGlass(Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v1, p0, Lpia;->e:Lp7;

    .line 107
    .line 108
    iget-object v2, p0, Lpia;->d:Ld07;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    iput-object v3, p0, Lpia;->e:Lp7;

    .line 112
    .line 113
    iput-object v3, p0, Lpia;->d:Ld07;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-interface {v2, v3, v3}, Ld07;->b(Lpia;Lp7;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Lp7;->getIconView()Lx09;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/high16 v4, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v1, Lp7;->U:Lm7;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-interface {v1}, Lm7;->b()V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-boolean v1, p0, Lpia;->T:Z

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iput-boolean v0, p0, Lpia;->T:Z

    .line 143
    .line 144
    iget-object v0, p0, Lpia;->S:Ltwe;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, Lpia;->R:Ljava/lang/Runnable;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iput-object v3, p0, Lpia;->R:Ljava/lang/Runnable;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final f(Lp7;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpia;->e:Lp7;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lpia;->L:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lpia;->c0:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final g(Ld07;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpia;->d:Ld07;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lpia;->e:Lp7;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lpia;->L:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lpia;->c0:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getGlassAlpha()F
    .locals 1

    .line 1
    iget-object v0, p0, Lpia;->h:Lnj0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lpia;->O:F

    .line 9
    .line 10
    return p0
.end method

.method public getItem()Lp7;
    .locals 0

    .line 1
    iget-object p0, p0, Lpia;->e:Lp7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ld07;Lp7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lpia;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpia;->d:Ld07;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpia;->e:Lp7;

    .line 10
    .line 11
    if-eq v0, p2, :cond_12

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lpia;->d:Ld07;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lpia;->e:Lp7;

    .line 20
    .line 21
    if-eq v0, p2, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lpia;->e()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object p1, p0, Lpia;->d:Ld07;

    .line 27
    .line 28
    iput-object p2, p0, Lpia;->e:Lp7;

    .line 29
    .line 30
    invoke-interface {p1}, Ld07;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lpia;->s:Z

    .line 35
    .line 36
    invoke-interface {p1}, Ld07;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p1, p2}, Ld07;->g(Lp7;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v0, v1

    .line 53
    :goto_0
    iput-boolean v0, p0, Lpia;->w:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lpia;->x:Z

    .line 56
    .line 57
    iget-object v0, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 58
    .line 59
    if-eq v0, p3, :cond_5

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-object p3, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 67
    .line 68
    :cond_5
    const/high16 v0, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v0}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p0, p3, v3}, Lpia;->n(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;I)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {p3, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {p3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3, v2}, Lz8e;->b0(Landroid/widget/FrameLayout;Z)V

    .line 90
    .line 91
    .line 92
    sget v4, Lw7e;->y8:I

    .line 93
    .line 94
    iget-object v5, p0, Lpia;->d:Ld07;

    .line 95
    .line 96
    invoke-interface {v5}, Ld07;->getMenuResourcesProvider()Ls7e;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const v5, 0x3d75c28f    # 0.06f

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {p3, v4}, Lht5;->X(Landroid/view/ViewGroup;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    invoke-virtual {v4, v2}, Lri8;->b(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v1}, Lri8;->setForegroundOnGlass(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lpia;->b:Lri8;

    .line 130
    .line 131
    if-eq v6, v4, :cond_6

    .line 132
    .line 133
    iput-object v4, p0, Lpia;->b:Lri8;

    .line 134
    .line 135
    new-instance v6, Lfb2;

    .line 136
    .line 137
    invoke-direct {v6, p0, v1}, Lfb2;-><init>(Landroid/view/ViewGroup;B)V

    .line 138
    .line 139
    .line 140
    iget-object v7, v4, Lri8;->y:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    move v6, v1

    .line 146
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-ge v6, v7, :cond_8

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    instance-of v7, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 165
    .line 166
    invoke-static {v0}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {p0, v7, v8}, Lpia;->n(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v2}, Lz8e;->b0(Landroid/widget/FrameLayout;Z)V

    .line 174
    .line 175
    .line 176
    sget v8, Lw7e;->y8:I

    .line 177
    .line 178
    iget-object v9, p0, Lpia;->d:Ld07;

    .line 179
    .line 180
    invoke-interface {v9}, Ld07;->getMenuResourcesProvider()Ls7e;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v8, v9}, Lw7e;->u0(ILs7e;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-static {v5, v8}, Lw7e;->q1(FI)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-static {v7, v8}, Lht5;->X(Landroid/view/ViewGroup;I)V

    .line 193
    .line 194
    .line 195
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    iget-object v0, p3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/widget/ScrollView;

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eq v0, p0, :cond_a

    .line 210
    .line 211
    invoke-static {p3}, Lgm;->F2(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    const/4 v4, -0x2

    .line 217
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    iget-object p3, p0, Lpia;->h:Lnj0;

    .line 224
    .line 225
    if-eqz p3, :cond_b

    .line 226
    .line 227
    iget-object v0, p0, Lpia;->n:Ld07;

    .line 228
    .line 229
    if-eq v0, p1, :cond_d

    .line 230
    .line 231
    iget-object p3, p3, Lay4;->a:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 234
    .line 235
    .line 236
    iget-object p3, p0, Lpia;->h:Lnj0;

    .line 237
    .line 238
    invoke-virtual {p3, v2, v2, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 239
    .line 240
    .line 241
    :cond_b
    iget-object p3, p0, Lpia;->r:Ljava/util/WeakHashMap;

    .line 242
    .line 243
    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lnj0;

    .line 248
    .line 249
    iput-object v0, p0, Lpia;->h:Lnj0;

    .line 250
    .line 251
    if-nez v0, :cond_c

    .line 252
    .line 253
    invoke-interface {p1, p0}, Ld07;->m(Lpia;)Lnj0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lpia;->h:Lnj0;

    .line 258
    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    iget-object v4, p0, Lpia;->c:Lyl8;

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lnj0;->q(Lfj0;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lpia;->h:Lnj0;

    .line 267
    .line 268
    invoke-virtual {p3, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_c
    iput-object p1, p0, Lpia;->n:Ld07;

    .line 272
    .line 273
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 278
    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    check-cast p3, Landroid/view/ViewGroup;

    .line 282
    .line 283
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iput-boolean v1, p0, Lpia;->L:Z

    .line 290
    .line 291
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    iput-wide v4, p0, Lpia;->Q:J

    .line 296
    .line 297
    iget-boolean p3, p0, Lpia;->T:Z

    .line 298
    .line 299
    if-eq p3, v1, :cond_f

    .line 300
    .line 301
    iput-boolean v1, p0, Lpia;->T:Z

    .line 302
    .line 303
    iget-object p3, p0, Lpia;->S:Ltwe;

    .line 304
    .line 305
    if-eqz p3, :cond_f

    .line 306
    .line 307
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-interface {p3, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    invoke-virtual {p0}, Lpia;->l()V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1, p0, p2}, Ld07;->b(Lpia;Lp7;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lpia;->d()V

    .line 319
    .line 320
    .line 321
    iget-boolean p1, p0, Lpia;->M:Z

    .line 322
    .line 323
    if-nez p1, :cond_10

    .line 324
    .line 325
    if-eqz p2, :cond_10

    .line 326
    .line 327
    invoke-virtual {p2}, Lp7;->getIconView()Lx09;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 332
    .line 333
    .line 334
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-eqz p1, :cond_11

    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    goto :goto_2

    .line 349
    :cond_11
    const/4 p1, 0x0

    .line 350
    :goto_2
    instance-of p2, p1, Landroid/widget/EditText;

    .line 351
    .line 352
    if-eqz p2, :cond_13

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_13

    .line 359
    .line 360
    :cond_12
    return-void

    .line 361
    :cond_13
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget v0, p0, Lpia;->W:F

    .line 2
    .line 3
    iget v1, p0, Lpia;->a0:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lpia;->V:F

    .line 10
    .line 11
    iget v0, p0, Lpia;->a0:F

    .line 12
    .line 13
    iput v0, p0, Lpia;->n0:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lpia;->p0:F

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lpia;->U:J

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lpia;->setAnimating(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m(Lfj0;Z)F
    .locals 1

    .line 1
    iget-object v0, p0, Lpia;->c:Lyl8;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lpia;->d:Ld07;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ld07;->getMenuGlassColorProvider()Lfj0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    move-object p1, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    instance-of p0, p1, Lsj0;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    check-cast p1, Lsj0;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget p0, p1, Lsj0;->f:F

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    iget p0, p1, Lsj0;->h:F

    .line 29
    .line 30
    return p0

    .line 31
    :cond_3
    if-eqz p2, :cond_4

    .line 32
    .line 33
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    :goto_2
    invoke-static {p0}, Lgm;->O(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_4
    const p0, 0x3f2aaaab

    .line 41
    .line 42
    .line 43
    goto :goto_2
.end method

.method public final n(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lpia;->m0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Loia;

    .line 16
    .line 17
    iget-object v2, v2, Loia;->a:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 18
    .line 19
    if-eq v2, p1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Loia;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Loia;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setEdgeRowsInset(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpia;->L:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lpia;->c0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpia;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpia;->d:Ld07;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object p1, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne p1, p0, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0}, Lpia;->d()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-boolean p3, p0, Lpia;->s:Z

    .line 31
    .line 32
    const/high16 p4, 0x40000000    # 2.0f

    .line 33
    .line 34
    iget-object p5, p0, Lpia;->e0:Landroid/graphics/RectF;

    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget-object p3, p0, Lpia;->d:Ld07;

    .line 41
    .line 42
    invoke-interface {p3}, Ld07;->d()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    int-to-float p5, p1

    .line 53
    div-float/2addr p5, p4

    .line 54
    sub-float/2addr p3, p5

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget-boolean p3, Lx96;->a0:Z

    .line 57
    .line 58
    const/high16 p4, 0x40c00000    # 6.0f

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    iget p3, p5, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    invoke-static {p4}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    int-to-float p4, p4

    .line 69
    add-float/2addr p3, p4

    .line 70
    int-to-float p4, p1

    .line 71
    :goto_0
    sub-float/2addr p3, p4

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget p3, p5, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    invoke-static {p4}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    int-to-float p4, p4

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    invoke-static {v0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    int-to-float p4, p4

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    invoke-static {v0, p5, p1}, Lfk6;->z(FII)I

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    int-to-float p5, p5

    .line 95
    invoke-static {p5, p3}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    float-to-int p3, p3

    .line 104
    invoke-direct {p0}, Lpia;->getRawContentBottom()I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    sub-int p5, p4, p2

    .line 109
    .line 110
    iget v0, p0, Lpia;->q0:I

    .line 111
    .line 112
    if-ge p5, v0, :cond_2

    .line 113
    .line 114
    iget p5, p0, Lpia;->r0:I

    .line 115
    .line 116
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    iget p5, p0, Lpia;->q0:I

    .line 121
    .line 122
    add-int/2addr p5, p2

    .line 123
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    :cond_2
    iget-object p0, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 128
    .line 129
    sub-int p2, p4, p2

    .line 130
    .line 131
    add-int/2addr p1, p3

    .line 132
    invoke-virtual {p0, p3, p2, p1, p4}, Landroid/view/View;->layout(IIII)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    iget-boolean p3, p0, Lpia;->w:Z

    .line 137
    .line 138
    if-eqz p3, :cond_6

    .line 139
    .line 140
    iget-boolean p3, p0, Lpia;->x:Z

    .line 141
    .line 142
    if-nez p3, :cond_5

    .line 143
    .line 144
    const/4 p3, 0x1

    .line 145
    iput-boolean p3, p0, Lpia;->x:Z

    .line 146
    .line 147
    invoke-direct {p0}, Lpia;->getRawContentTop()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    add-int v1, p3, p2

    .line 152
    .line 153
    iget v2, p0, Lpia;->r0:I

    .line 154
    .line 155
    if-le v1, v2, :cond_4

    .line 156
    .line 157
    iget v1, p0, Lpia;->q0:I

    .line 158
    .line 159
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    iget v1, p0, Lpia;->r0:I

    .line 164
    .line 165
    sub-int/2addr v1, p2

    .line 166
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    :cond_4
    iput p3, p0, Lpia;->H:I

    .line 171
    .line 172
    invoke-static {v0}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    int-to-float p3, p3

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v0, v1, p1}, Lfk6;->z(FII)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    int-to-float v0, v0

    .line 186
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 187
    .line 188
    .line 189
    move-result p5

    .line 190
    int-to-float v1, p1

    .line 191
    div-float/2addr v1, p4

    .line 192
    sub-float/2addr p5, v1

    .line 193
    invoke-static {v0, p5}, Ljava/lang/Math;->min(FF)F

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    float-to-int p3, p3

    .line 202
    iput p3, p0, Lpia;->y:I

    .line 203
    .line 204
    :cond_5
    iget-object p3, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 205
    .line 206
    iget p4, p0, Lpia;->y:I

    .line 207
    .line 208
    iget p0, p0, Lpia;->H:I

    .line 209
    .line 210
    add-int/2addr p1, p4

    .line 211
    add-int/2addr p2, p0

    .line 212
    invoke-virtual {p3, p4, p0, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    iget p3, p5, Landroid/graphics/RectF;->right:F

    .line 217
    .line 218
    float-to-int p3, p3

    .line 219
    iget-object p4, p0, Lpia;->d:Ld07;

    .line 220
    .line 221
    invoke-interface {p4}, Ld07;->getMenuShiftX()I

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    add-int/2addr p4, p3

    .line 226
    invoke-direct {p0}, Lpia;->getRawContentTop()I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    add-int p5, p3, p2

    .line 231
    .line 232
    iget v1, p0, Lpia;->r0:I

    .line 233
    .line 234
    if-le p5, v1, :cond_7

    .line 235
    .line 236
    iget p5, p0, Lpia;->q0:I

    .line 237
    .line 238
    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    iget p5, p0, Lpia;->r0:I

    .line 243
    .line 244
    sub-int/2addr p5, p2

    .line 245
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    :cond_7
    invoke-static {v0}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result p5

    .line 253
    sub-int/2addr p4, p1

    .line 254
    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    iget-object p0, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 259
    .line 260
    add-int/2addr p1, p4

    .line 261
    add-int/2addr p2, p3

    .line 262
    invoke-virtual {p0, p4, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 263
    .line 264
    .line 265
    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpia;->d:Ld07;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ne v0, p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lpia;->d()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lpia;->c(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Lpia;->s:Z

    .line 33
    .line 34
    iget v0, p0, Lpia;->r0:I

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lpia;->getRawContentBottom()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget v0, p0, Lpia;->q0:I

    .line 47
    .line 48
    sub-int/2addr p2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lpia;->getRawContentTop()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget v1, p0, Lpia;->q0:I

    .line 55
    .line 56
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sub-int p2, v0, p2

    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lpia;->d:Ld07;

    .line 63
    .line 64
    invoke-interface {v0}, Ld07;->getMenuMaxHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object p0, p0, Lpia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 69
    .line 70
    const/high16 v1, 0x41800000    # 16.0f

    .line 71
    .line 72
    const/high16 v2, -0x80000000

    .line 73
    .line 74
    invoke-static {v1, p1, v2}, Ltj8;->f(FII)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/high16 v1, 0x42400000    # 48.0f

    .line 79
    .line 80
    invoke-static {v1}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v0, :cond_1

    .line 85
    .line 86
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :cond_1
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public setOnClosed(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpia;->R:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShownChanged(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpia;->S:Ltwe;

    .line 2
    .line 3
    return-void
.end method
