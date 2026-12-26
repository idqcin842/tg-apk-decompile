.class public final Lcia;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Paint;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:F

.field public M:Z

.field public N:J

.field public O:Ljava/lang/Runnable;

.field public P:Lv8c;

.field public Q:Z

.field public R:J

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:Z

.field public a:F

.field public final a0:Lao;

.field public b:Lyg8;

.field public final b0:Landroid/graphics/RectF;

.field public final c:Lam8;

.field public final c0:Landroid/graphics/RectF;

.field public d:Lpy6;

.field public final d0:Landroid/graphics/RectF;

.field public e:Lr7;

.field public final e0:Landroid/graphics/RectF;

.field public f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final f0:Landroid/graphics/RectF;

.field public final g0:[F

.field public h:Lni0;

.field private final h0:Landroid/graphics/Path;

.field public final i0:Ljava/util/ArrayList;

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:I

.field public n:Lpy6;

.field public n0:I

.field public final o0:[I

.field public final p0:[F

.field public final q0:Landroid/graphics/RectF;

.field public final r:Ljava/util/WeakHashMap;

.field public s:Z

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
    iput p1, p0, Lcia;->a:F

    .line 7
    .line 8
    new-instance p1, Lam8;

    .line 9
    .line 10
    const/16 v0, 0xe

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcia;->c:Lam8;

    .line 16
    .line 17
    new-instance p1, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcia;->r:Ljava/util/WeakHashMap;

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
    iput-object p1, p0, Lcia;->F:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcia;->G:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcia;->H:Landroid/graphics/Paint;

    .line 45
    .line 46
    new-instance v0, Lao;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lao;-><init>([I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcia;->a0:Lao;

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcia;->b0:Landroid/graphics/RectF;

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcia;->c0:Landroid/graphics/RectF;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcia;->d0:Landroid/graphics/RectF;

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcia;->e0:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcia;->f0:Landroid/graphics/RectF;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    new-array v1, v0, [F

    .line 92
    .line 93
    iput-object v1, p0, Lcia;->g0:[F

    .line 94
    .line 95
    new-instance v1, Landroid/graphics/Path;

    .line 96
    .line 97
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcia;->h0:Landroid/graphics/Path;

    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcia;->i0:Ljava/util/ArrayList;

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    new-array v2, v1, [I

    .line 111
    .line 112
    iput-object v2, p0, Lcia;->o0:[I

    .line 113
    .line 114
    new-array v1, v1, [F

    .line 115
    .line 116
    iput-object v1, p0, Lcia;->p0:[F

    .line 117
    .line 118
    new-instance v1, Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcia;->q0:Landroid/graphics/RectF;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    const/high16 p0, -0x1000000

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static g(Landroid/graphics/Canvas;FFFFF)V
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
    iget-object v0, p0, Lcia;->b0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    iget-object v1, p0, Lcia;->d:Lpy6;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcia;->d:Lpy6;

    .line 12
    .line 13
    invoke-interface {p0}, Lpy6;->getMenuExtraBelow()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method private getRawContentTop()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcia;->b0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lcia;->d:Lpy6;

    .line 12
    .line 13
    invoke-interface {p0}, Lpy6;->getMenuRise()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr v0, p0

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static h(FFF)F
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
    invoke-static {p0, v0, p2, p1}, Leqb;->y(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static i(DDD)D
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
    iget-boolean v0, p0, Lcia;->W:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcia;->W:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcia;->a0:Lao;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lao;->d()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lao;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcia;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcia;->W:Z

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
    iput-boolean v0, p0, Lcia;->I:Z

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
    invoke-virtual {p0}, Lcia;->j()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcia;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcia;->d:Lpy6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcia;->e:Lr7;

    .line 7
    .line 8
    iget-object v2, p0, Lcia;->b0:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lpy6;->c(Lr7;Landroid/graphics/RectF;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcia;->J:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcia;->d:Lpy6;

    .line 21
    .line 22
    iget-object v4, p0, Lcia;->e:Lr7;

    .line 23
    .line 24
    invoke-interface {v0, v4}, Lpy6;->j(Lr7;)Z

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
    iput-boolean v0, p0, Lcia;->K:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcia;->d:Lpy6;

    .line 36
    .line 37
    invoke-interface {v0}, Lpy6;->getMenuHostView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v4, p0, Lcia;->q0:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-static {v0, p0, v4}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object p0, p0, Lcia;->p0:[F

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    aput v0, p0, v1

    .line 54
    .line 55
    iget v0, v4, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    aput v0, p0, v3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    aput v0, p0, v3

    .line 62
    .line 63
    aput v0, p0, v1

    .line 64
    .line 65
    :goto_1
    aget v0, p0, v1

    .line 66
    .line 67
    aget p0, p0, v3

    .line 68
    .line 69
    invoke-virtual {v2, v0, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcia;->h:Lni0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llu4;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcia;->setAnimating(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lcia;->I:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcia;->x:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcia;->V:F

    .line 20
    .line 21
    iput v1, p0, Lcia;->U:F

    .line 22
    .line 23
    iput v1, p0, Lcia;->T:F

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
    iget-object v2, p0, Lcia;->i0:Ljava/util/ArrayList;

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
    check-cast v2, Lbia;

    .line 47
    .line 48
    iget-object v3, v2, Lbia;->a:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 49
    .line 50
    iget-object v4, v2, Lbia;->b:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Lbia;->c:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget v4, v2, Lbia;->d:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget v4, v2, Lbia;->e:I

    .line 68
    .line 69
    iget v5, v2, Lbia;->f:I

    .line 70
    .line 71
    iget v6, v2, Lbia;->g:I

    .line 72
    .line 73
    iget v2, v2, Lbia;->h:I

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
    iget-object v1, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Lyg8;->setForegroundOnGlass(Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v1, p0, Lcia;->e:Lr7;

    .line 107
    .line 108
    iget-object v2, p0, Lcia;->d:Lpy6;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    iput-object v3, p0, Lcia;->e:Lr7;

    .line 112
    .line 113
    iput-object v3, p0, Lcia;->d:Lpy6;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-interface {v2, v3, v3}, Lpy6;->b(Lcia;Lr7;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Lr7;->getIconView()Lkz8;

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
    iget-object v1, v1, Lr7;->R:Lo7;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-interface {v1}, Lo7;->s()V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-boolean v1, p0, Lcia;->Q:Z

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iput-boolean v0, p0, Lcia;->Q:Z

    .line 143
    .line 144
    iget-object v0, p0, Lcia;->P:Lv8c;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, Lcia;->O:Ljava/lang/Runnable;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iput-object v3, p0, Lcia;->O:Ljava/lang/Runnable;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final d(Lr7;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcia;->e:Lr7;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcia;->I:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcia;->W:Z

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

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcia;->d:Lpy6;

    .line 4
    .line 5
    if-eqz v1, :cond_2d

    .line 6
    .line 7
    iget-object v1, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_2d

    .line 10
    .line 11
    iget-boolean v1, v0, Lcia;->W:Z

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const v7, 0x3ee66666    # 0.45f

    .line 15
    .line 16
    .line 17
    const v8, 0x3f333333    # 0.7f

    .line 18
    .line 19
    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/high16 v11, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v1, :cond_b

    .line 27
    .line 28
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget-wide v12, v0, Lcia;->R:J

    .line 33
    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    cmp-long v1, v12, v14

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iput-wide v4, v0, Lcia;->R:J

    .line 41
    .line 42
    :cond_0
    invoke-direct {v0}, Lcia;->getAnimatorDurationScale()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    cmpg-float v6, v1, v9

    .line 47
    .line 48
    if-gtz v6, :cond_1

    .line 49
    .line 50
    const/high16 v1, 0x41200000    # 10.0f

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-wide v12, v0, Lcia;->R:J

    .line 54
    .line 55
    sub-long/2addr v4, v12

    .line 56
    long-to-float v4, v4

    .line 57
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 58
    .line 59
    div-float/2addr v4, v5

    .line 60
    div-float v1, v4, v1

    .line 61
    .line 62
    :goto_0
    iget v4, v0, Lcia;->S:F

    .line 63
    .line 64
    iget-boolean v5, v0, Lcia;->I:Z

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    iput v9, v0, Lcia;->V:F

    .line 69
    .line 70
    cmpl-float v5, v1, v8

    .line 71
    .line 72
    if-lez v5, :cond_2

    .line 73
    .line 74
    move v6, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sub-float v6, v11, v4

    .line 77
    .line 78
    float-to-double v12, v1

    .line 79
    const-wide v14, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const-wide v16, 0x3fd3333333333333L    # 0.3

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static/range {v12 .. v17}, Lcia;->i(DDD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    double-to-float v12, v12

    .line 94
    mul-float/2addr v6, v12

    .line 95
    add-float/2addr v6, v4

    .line 96
    :goto_1
    iput v6, v0, Lcia;->T:F

    .line 97
    .line 98
    if-lez v5, :cond_3

    .line 99
    .line 100
    move v6, v11

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sub-float v6, v11, v4

    .line 103
    .line 104
    float-to-double v12, v1

    .line 105
    const-wide v14, 0x3f947ae147ae147bL    # 0.02

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    sub-double v16, v12, v14

    .line 111
    .line 112
    const-wide v18, 0x3fe999999999999aL    # 0.8

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide v20, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static/range {v16 .. v21}, Lcia;->i(DDD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    double-to-float v12, v12

    .line 127
    mul-float/2addr v6, v12

    .line 128
    add-float/2addr v6, v4

    .line 129
    :goto_2
    iput v6, v0, Lcia;->U:F

    .line 130
    .line 131
    if-lez v5, :cond_7

    .line 132
    .line 133
    invoke-direct {v0, v10}, Lcia;->setAnimating(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    const v5, 0x3e4ccccd    # 0.2f

    .line 138
    .line 139
    .line 140
    div-float v6, v1, v5

    .line 141
    .line 142
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const v12, 0x3e2e147b    # 0.17f

    .line 147
    .line 148
    .line 149
    div-float v12, v1, v12

    .line 150
    .line 151
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    mul-float v13, v12, v12

    .line 156
    .line 157
    mul-float/2addr v12, v3

    .line 158
    const/high16 v14, 0x40400000    # 3.0f

    .line 159
    .line 160
    sub-float v12, v14, v12

    .line 161
    .line 162
    mul-float/2addr v12, v13

    .line 163
    sub-float v12, v11, v12

    .line 164
    .line 165
    mul-float/2addr v12, v4

    .line 166
    iput v12, v0, Lcia;->T:F

    .line 167
    .line 168
    mul-float v12, v6, v6

    .line 169
    .line 170
    mul-float/2addr v6, v3

    .line 171
    sub-float/2addr v14, v6

    .line 172
    mul-float/2addr v14, v12

    .line 173
    sub-float v6, v11, v14

    .line 174
    .line 175
    mul-float/2addr v6, v4

    .line 176
    iput v6, v0, Lcia;->U:F

    .line 177
    .line 178
    sub-float v5, v1, v5

    .line 179
    .line 180
    cmpl-float v6, v5, v9

    .line 181
    .line 182
    if-lez v6, :cond_5

    .line 183
    .line 184
    iget-boolean v12, v0, Lcia;->K:Z

    .line 185
    .line 186
    if-eqz v12, :cond_5

    .line 187
    .line 188
    const v12, 0x3d8f5c29    # 0.07f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v4, v12

    .line 192
    neg-float v12, v5

    .line 193
    const v13, 0x3de147ae    # 0.11f

    .line 194
    .line 195
    .line 196
    div-float/2addr v12, v13

    .line 197
    float-to-double v12, v12

    .line 198
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    double-to-float v12, v12

    .line 203
    mul-float/2addr v4, v12

    .line 204
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    float-to-double v14, v5

    .line 210
    mul-double/2addr v14, v12

    .line 211
    const-wide v12, 0x3fc5c28f60000000L    # 0.17000000178813934

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    div-double/2addr v14, v12

    .line 217
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v12

    .line 221
    double-to-float v12, v12

    .line 222
    mul-float/2addr v4, v12

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    move v4, v9

    .line 225
    :goto_3
    iput v4, v0, Lcia;->V:F

    .line 226
    .line 227
    iget-boolean v4, v0, Lcia;->K:Z

    .line 228
    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    cmpl-float v4, v5, v7

    .line 232
    .line 233
    if-lez v4, :cond_7

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    if-ltz v6, :cond_7

    .line 237
    .line 238
    :goto_4
    iput v9, v0, Lcia;->V:F

    .line 239
    .line 240
    new-instance v4, Lau0;

    .line 241
    .line 242
    invoke-direct {v4, v0, v2}, Lau0;-><init>(Lcia;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_5
    iget v4, v0, Lcia;->l0:F

    .line 249
    .line 250
    cmpl-float v5, v4, v9

    .line 251
    .line 252
    if-nez v5, :cond_8

    .line 253
    .line 254
    move v4, v9

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    sub-float v4, v1, v4

    .line 257
    .line 258
    :goto_6
    const v6, 0x3a83126f    # 0.001f

    .line 259
    .line 260
    .line 261
    cmpl-float v6, v4, v6

    .line 262
    .line 263
    if-lez v6, :cond_9

    .line 264
    .line 265
    iget v5, v0, Lcia;->U:F

    .line 266
    .line 267
    iget v6, v0, Lcia;->j0:F

    .line 268
    .line 269
    sub-float/2addr v5, v6

    .line 270
    div-float/2addr v5, v4

    .line 271
    iput v5, v0, Lcia;->k0:F

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_9
    if-nez v5, :cond_a

    .line 275
    .line 276
    iput v9, v0, Lcia;->k0:F

    .line 277
    .line 278
    :cond_a
    :goto_7
    iget v4, v0, Lcia;->U:F

    .line 279
    .line 280
    iput v4, v0, Lcia;->j0:F

    .line 281
    .line 282
    const v4, 0x38d1b717    # 1.0E-4f

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    iput v1, v0, Lcia;->l0:F

    .line 290
    .line 291
    :cond_b
    invoke-virtual {v0}, Lcia;->b()V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    int-to-float v1, v1

    .line 301
    iget-object v4, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 302
    .line 303
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackScaleX()F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    mul-float/2addr v4, v1

    .line 308
    iget-object v1, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    int-to-float v1, v1

    .line 315
    iget-object v5, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 316
    .line 317
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackScaleY()F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    mul-float/2addr v5, v1

    .line 322
    iget-object v1, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 323
    .line 324
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v12, v0, Lcia;->c0:Landroid/graphics/RectF;

    .line 329
    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    iget-boolean v1, v1, Lyg8;->R:Z

    .line 333
    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    iget-object v1, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 337
    .line 338
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 339
    .line 340
    if-eqz v1, :cond_d

    .line 341
    .line 342
    :cond_c
    iget-object v1, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    int-to-float v1, v1

    .line 349
    sub-float/2addr v1, v4

    .line 350
    iget-object v4, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 351
    .line 352
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    int-to-float v4, v4

    .line 357
    iget-object v6, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 358
    .line 359
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    int-to-float v6, v6

    .line 364
    iget-object v13, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 365
    .line 366
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    int-to-float v13, v13

    .line 371
    add-float/2addr v13, v5

    .line 372
    invoke-virtual {v12, v1, v4, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_d
    iget-object v1, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    int-to-float v1, v1

    .line 383
    iget-object v6, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 384
    .line 385
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    int-to-float v6, v6

    .line 390
    iget-object v13, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 391
    .line 392
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    int-to-float v13, v13

    .line 397
    add-float/2addr v13, v4

    .line 398
    iget-object v4, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 399
    .line 400
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    int-to-float v4, v4

    .line 405
    add-float/2addr v4, v5

    .line 406
    invoke-virtual {v12, v1, v6, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 407
    .line 408
    .line 409
    :goto_8
    iget v13, v0, Lcia;->T:F

    .line 410
    .line 411
    iget v14, v0, Lcia;->U:F

    .line 412
    .line 413
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    iget-object v1, v0, Lcia;->b0:Landroid/graphics/RectF;

    .line 422
    .line 423
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 424
    .line 425
    iget v5, v12, Landroid/graphics/RectF;->left:F

    .line 426
    .line 427
    invoke-static {v4, v5, v13}, Lnl;->U1(FFF)F

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 432
    .line 433
    iget v6, v12, Landroid/graphics/RectF;->top:F

    .line 434
    .line 435
    invoke-static {v5, v6, v14}, Lnl;->U1(FFF)F

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 440
    .line 441
    move/from16 v16, v2

    .line 442
    .line 443
    iget v2, v12, Landroid/graphics/RectF;->right:F

    .line 444
    .line 445
    invoke-static {v6, v2, v13}, Lnl;->U1(FFF)F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 450
    .line 451
    move/from16 v17, v3

    .line 452
    .line 453
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 454
    .line 455
    invoke-static {v6, v3, v14}, Lnl;->U1(FFF)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    iget-object v6, v0, Lcia;->d0:Landroid/graphics/RectF;

    .line 460
    .line 461
    invoke-virtual {v6, v4, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 462
    .line 463
    .line 464
    iget v2, v0, Lcia;->V:F

    .line 465
    .line 466
    cmpl-float v2, v2, v9

    .line 467
    .line 468
    const/high16 v3, 0x3f000000    # 0.5f

    .line 469
    .line 470
    if-eqz v2, :cond_e

    .line 471
    .line 472
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    div-float v5, v5, v17

    .line 485
    .line 486
    iget v7, v0, Lcia;->V:F

    .line 487
    .line 488
    invoke-static {v7, v3, v11, v5}, Leqb;->f(FFFF)F

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    div-float v7, v7, v17

    .line 497
    .line 498
    iget v3, v0, Lcia;->V:F

    .line 499
    .line 500
    sub-float v3, v11, v3

    .line 501
    .line 502
    mul-float/2addr v3, v7

    .line 503
    sub-float v7, v2, v5

    .line 504
    .line 505
    sub-float v8, v4, v3

    .line 506
    .line 507
    add-float/2addr v2, v5

    .line 508
    add-float/2addr v4, v3

    .line 509
    invoke-virtual {v6, v7, v8, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 510
    .line 511
    .line 512
    :cond_e
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    div-float v2, v2, v17

    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    div-float v3, v3, v17

    .line 531
    .line 532
    const/high16 v4, 0x41b00000    # 22.0f

    .line 533
    .line 534
    invoke-static {v4}, Lnl;->M(F)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    int-to-float v4, v4

    .line 539
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-static {v3, v4, v5}, Lnl;->U1(FFF)F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 548
    .line 549
    .line 550
    move-result v24

    .line 551
    iget-boolean v2, v0, Lcia;->s:Z

    .line 552
    .line 553
    const/high16 v7, 0x3f400000    # 0.75f

    .line 554
    .line 555
    if-eqz v2, :cond_f

    .line 556
    .line 557
    const/high16 v2, 0x40a00000    # 5.0f

    .line 558
    .line 559
    invoke-static {v2}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    int-to-float v2, v2

    .line 564
    mul-float/2addr v2, v7

    .line 565
    iget v3, v0, Lcia;->k0:F

    .line 566
    .line 567
    const/high16 v4, 0x41100000    # 9.0f

    .line 568
    .line 569
    div-float/2addr v3, v4

    .line 570
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    mul-float/2addr v3, v2

    .line 575
    move v8, v3

    .line 576
    goto :goto_9

    .line 577
    :cond_f
    move v8, v9

    .line 578
    :goto_9
    add-float v22, v24, v8

    .line 579
    .line 580
    const/4 v2, 0x3

    .line 581
    iget-object v3, v0, Lcia;->g0:[F

    .line 582
    .line 583
    aput v22, v3, v2

    .line 584
    .line 585
    aput v22, v3, v16

    .line 586
    .line 587
    const/4 v2, 0x1

    .line 588
    aput v22, v3, v2

    .line 589
    .line 590
    aput v22, v3, v10

    .line 591
    .line 592
    const/4 v4, 0x7

    .line 593
    aput v24, v3, v4

    .line 594
    .line 595
    const/4 v4, 0x6

    .line 596
    aput v24, v3, v4

    .line 597
    .line 598
    const/4 v4, 0x5

    .line 599
    aput v24, v3, v4

    .line 600
    .line 601
    const/4 v4, 0x4

    .line 602
    aput v24, v3, v4

    .line 603
    .line 604
    iget v4, v6, Landroid/graphics/RectF;->left:F

    .line 605
    .line 606
    iget v5, v6, Landroid/graphics/RectF;->top:F

    .line 607
    .line 608
    sub-float/2addr v5, v8

    .line 609
    iget v2, v6, Landroid/graphics/RectF;->right:F

    .line 610
    .line 611
    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 612
    .line 613
    move/from16 v27, v11

    .line 614
    .line 615
    iget-object v11, v0, Lcia;->f0:Landroid/graphics/RectF;

    .line 616
    .line 617
    invoke-virtual {v11, v4, v5, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 618
    .line 619
    .line 620
    iget-object v2, v0, Lcia;->d:Lpy6;

    .line 621
    .line 622
    if-eqz v2, :cond_10

    .line 623
    .line 624
    invoke-interface {v2}, Lpy6;->getMenuDimAlpha()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-ltz v2, :cond_10

    .line 629
    .line 630
    iget-object v2, v0, Lcia;->d:Lpy6;

    .line 631
    .line 632
    invoke-interface {v2}, Lpy6;->getMenuDimAlpha()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    goto :goto_a

    .line 637
    :cond_10
    const/16 v2, 0x1a

    .line 638
    .line 639
    :goto_a
    int-to-float v2, v2

    .line 640
    mul-float/2addr v2, v15

    .line 641
    float-to-int v2, v2

    .line 642
    move-object v4, v6

    .line 643
    iget-object v6, v0, Lcia;->H:Landroid/graphics/Paint;

    .line 644
    .line 645
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    int-to-float v2, v2

    .line 653
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    int-to-float v5, v5

    .line 658
    move-object v7, v4

    .line 659
    move v4, v2

    .line 660
    const/4 v2, 0x0

    .line 661
    move-object/from16 v21, v3

    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    move-object/from16 v29, v1

    .line 665
    .line 666
    move-object/from16 v16, v7

    .line 667
    .line 668
    move-object/from16 v28, v21

    .line 669
    .line 670
    const/4 v7, 0x1

    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 674
    .line 675
    .line 676
    const/high16 v2, 0x40c00000    # 6.0f

    .line 677
    .line 678
    invoke-static {v2}, Lnl;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    iget-boolean v3, v0, Lcia;->K:Z

    .line 683
    .line 684
    if-eqz v3, :cond_11

    .line 685
    .line 686
    iget-object v3, v0, Lcia;->d:Lpy6;

    .line 687
    .line 688
    invoke-interface {v3}, Lpy6;->d()Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_11

    .line 693
    .line 694
    iget-object v3, v0, Lcia;->d:Lpy6;

    .line 695
    .line 696
    invoke-interface {v3}, Lpy6;->l()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_11

    .line 701
    .line 702
    move v3, v7

    .line 703
    goto :goto_b

    .line 704
    :cond_11
    move v3, v10

    .line 705
    :goto_b
    iget-boolean v4, v0, Lcia;->K:Z

    .line 706
    .line 707
    const/high16 v5, 0x3e800000    # 0.25f

    .line 708
    .line 709
    if-eqz v4, :cond_12

    .line 710
    .line 711
    iget-object v4, v0, Lcia;->d:Lpy6;

    .line 712
    .line 713
    invoke-interface {v4}, Lpy6;->d()Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_12

    .line 718
    .line 719
    if-nez v3, :cond_12

    .line 720
    .line 721
    move/from16 v4, v27

    .line 722
    .line 723
    goto :goto_c

    .line 724
    :cond_12
    div-float v4, v15, v5

    .line 725
    .line 726
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    :goto_c
    iget v6, v0, Lcia;->L:F

    .line 731
    .line 732
    if-eqz v3, :cond_13

    .line 733
    .line 734
    iget-object v3, v0, Lcia;->h:Lni0;

    .line 735
    .line 736
    if-eqz v3, :cond_13

    .line 737
    .line 738
    invoke-virtual {v3}, Lni0;->e()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-nez v3, :cond_13

    .line 743
    .line 744
    move/from16 v19, v7

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_13
    move/from16 v19, v10

    .line 748
    .line 749
    :goto_d
    if-eqz v19, :cond_15

    .line 750
    .line 751
    cmpl-float v3, v4, v9

    .line 752
    .line 753
    if-lez v3, :cond_14

    .line 754
    .line 755
    const v3, 0x3bc0c0c1

    .line 756
    .line 757
    .line 758
    move v4, v3

    .line 759
    goto :goto_e

    .line 760
    :cond_14
    move v4, v9

    .line 761
    :goto_e
    iput v9, v0, Lcia;->L:F

    .line 762
    .line 763
    move v3, v9

    .line 764
    goto :goto_f

    .line 765
    :cond_15
    iput v4, v0, Lcia;->L:F

    .line 766
    .line 767
    move v3, v4

    .line 768
    :goto_f
    cmpl-float v3, v3, v6

    .line 769
    .line 770
    if-eqz v3, :cond_16

    .line 771
    .line 772
    iget-object v3, v0, Lcia;->d:Lpy6;

    .line 773
    .line 774
    invoke-interface {v3}, Lpy6;->getMenuHostView()Landroid/view/View;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 779
    .line 780
    .line 781
    :cond_16
    iget-object v3, v0, Lcia;->h:Lni0;

    .line 782
    .line 783
    iget-object v6, v0, Lcia;->e0:Landroid/graphics/RectF;

    .line 784
    .line 785
    if-eqz v3, :cond_19

    .line 786
    .line 787
    iget-boolean v3, v0, Lcia;->K:Z

    .line 788
    .line 789
    if-eqz v3, :cond_17

    .line 790
    .line 791
    invoke-static {v15}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    goto :goto_10

    .line 796
    :cond_17
    move/from16 v3, v27

    .line 797
    .line 798
    :goto_10
    iput v3, v0, Lcia;->a:F

    .line 799
    .line 800
    iget-object v5, v0, Lcia;->d:Lpy6;

    .line 801
    .line 802
    invoke-interface {v5, v3}, Lpy6;->setMenuGlassFrostedProgress(F)V

    .line 803
    .line 804
    .line 805
    iget-object v3, v0, Lcia;->h:Lni0;

    .line 806
    .line 807
    invoke-virtual {v3}, Lni0;->updateColors()V

    .line 808
    .line 809
    .line 810
    iget-object v3, v0, Lcia;->h:Lni0;

    .line 811
    .line 812
    iget-object v5, v0, Lcia;->d:Lpy6;

    .line 813
    .line 814
    invoke-interface {v5}, Lpy6;->getButtonsGlassColorProvider()Lfi0;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v0, v5, v7}, Lcia;->k(Lfi0;Z)F

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    move/from16 v30, v9

    .line 823
    .line 824
    iget-object v9, v0, Lcia;->c:Lam8;

    .line 825
    .line 826
    invoke-virtual {v0, v9, v7}, Lcia;->k(Lfi0;Z)F

    .line 827
    .line 828
    .line 829
    move-result v10

    .line 830
    move/from16 v32, v7

    .line 831
    .line 832
    iget v7, v0, Lcia;->a:F

    .line 833
    .line 834
    invoke-static {v5, v10, v7}, Lnl;->U1(FFF)F

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    iget-object v7, v0, Lcia;->d:Lpy6;

    .line 839
    .line 840
    invoke-interface {v7}, Lpy6;->getButtonsGlassColorProvider()Lfi0;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    const/4 v10, 0x0

    .line 845
    invoke-virtual {v0, v7, v10}, Lcia;->k(Lfi0;Z)F

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    invoke-virtual {v0, v9, v10}, Lcia;->k(Lfi0;Z)F

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    iget v10, v0, Lcia;->a:F

    .line 854
    .line 855
    invoke-static {v7, v9, v10}, Lnl;->U1(FFF)F

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    iget-object v9, v3, Lni0;->T:Lmi0;

    .line 860
    .line 861
    iput v5, v9, Lmi0;->i:F

    .line 862
    .line 863
    iput v7, v9, Lmi0;->j:F

    .line 864
    .line 865
    const/4 v5, 0x0

    .line 866
    iput-object v5, v3, Lni0;->R:Ljv4;

    .line 867
    .line 868
    cmpl-float v3, v8, v30

    .line 869
    .line 870
    iget-object v5, v0, Lcia;->h:Lni0;

    .line 871
    .line 872
    if-lez v3, :cond_18

    .line 873
    .line 874
    const/16 v26, 0x0

    .line 875
    .line 876
    move/from16 v23, v22

    .line 877
    .line 878
    move/from16 v25, v24

    .line 879
    .line 880
    move-object/from16 v21, v5

    .line 881
    .line 882
    invoke-virtual/range {v21 .. v26}, Lni0;->u(FFFFZ)V

    .line 883
    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_18
    move/from16 v3, v24

    .line 887
    .line 888
    invoke-virtual {v5, v3}, Lni0;->s(F)V

    .line 889
    .line 890
    .line 891
    :goto_11
    iget-object v3, v0, Lcia;->h:Lni0;

    .line 892
    .line 893
    iget v5, v11, Landroid/graphics/RectF;->left:F

    .line 894
    .line 895
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    sub-int/2addr v5, v2

    .line 900
    iget v7, v11, Landroid/graphics/RectF;->top:F

    .line 901
    .line 902
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    sub-int/2addr v7, v2

    .line 907
    iget v8, v11, Landroid/graphics/RectF;->right:F

    .line 908
    .line 909
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    add-int/2addr v8, v2

    .line 914
    iget v9, v11, Landroid/graphics/RectF;->bottom:F

    .line 915
    .line 916
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    add-int/2addr v9, v2

    .line 921
    invoke-virtual {v3, v5, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 922
    .line 923
    .line 924
    iget-object v2, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 925
    .line 926
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    int-to-float v2, v2

    .line 931
    iget-object v3, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 932
    .line 933
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    int-to-float v3, v3

    .line 938
    iget-object v5, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 939
    .line 940
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    int-to-float v5, v5

    .line 945
    iget-object v7, v0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 946
    .line 947
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    int-to-float v7, v7

    .line 952
    invoke-virtual {v6, v2, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v2, v29

    .line 956
    .line 957
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 958
    .line 959
    .line 960
    const/high16 v3, 0x40800000    # 4.0f

    .line 961
    .line 962
    invoke-static {v3}, Lnl;->M(F)I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    int-to-float v3, v3

    .line 967
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    const v7, 0x3d23d70a    # 0.04f

    .line 980
    .line 981
    .line 982
    mul-float/2addr v5, v7

    .line 983
    add-float/2addr v5, v3

    .line 984
    iget-object v3, v0, Lcia;->h:Lni0;

    .line 985
    .line 986
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 987
    .line 988
    sub-float/2addr v7, v5

    .line 989
    float-to-double v7, v7

    .line 990
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 991
    .line 992
    .line 993
    move-result-wide v7

    .line 994
    double-to-int v7, v7

    .line 995
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 996
    .line 997
    sub-float/2addr v8, v5

    .line 998
    float-to-double v8, v8

    .line 999
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v8

    .line 1003
    double-to-int v8, v8

    .line 1004
    iget v9, v6, Landroid/graphics/RectF;->right:F

    .line 1005
    .line 1006
    add-float/2addr v9, v5

    .line 1007
    float-to-double v9, v9

    .line 1008
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v9

    .line 1012
    double-to-int v9, v9

    .line 1013
    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    .line 1014
    .line 1015
    add-float/2addr v10, v5

    .line 1016
    move/from16 v21, v4

    .line 1017
    .line 1018
    float-to-double v4, v10

    .line 1019
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v4

    .line 1023
    double-to-int v4, v4

    .line 1024
    iget-object v3, v3, Llu4;->a:Landroid/graphics/Rect;

    .line 1025
    .line 1026
    invoke-virtual {v3, v7, v8, v9, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v3, v0, Lcia;->h:Lni0;

    .line 1030
    .line 1031
    const/high16 v4, 0x437f0000    # 255.0f

    .line 1032
    .line 1033
    mul-float v4, v4, v21

    .line 1034
    .line 1035
    float-to-int v4, v4

    .line 1036
    invoke-virtual {v3, v4}, Llu4;->setAlpha(I)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v3, v0, Lcia;->h:Lni0;

    .line 1040
    .line 1041
    invoke-virtual {v3, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v7, v28

    .line 1045
    .line 1046
    goto :goto_12

    .line 1047
    :cond_19
    move/from16 v21, v4

    .line 1048
    .line 1049
    move/from16 v32, v7

    .line 1050
    .line 1051
    move/from16 v30, v9

    .line 1052
    .line 1053
    move-object/from16 v2, v29

    .line 1054
    .line 1055
    sget v3, Lgkb;->G8:I

    .line 1056
    .line 1057
    iget-object v4, v0, Lcia;->d:Lpy6;

    .line 1058
    .line 1059
    invoke-interface {v4}, Lpy6;->getMenuResourcesProvider()Lckb;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    iget-object v4, v0, Lcia;->F:Landroid/graphics/Paint;

    .line 1068
    .line 1069
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    int-to-float v3, v3

    .line 1077
    mul-float v3, v3, v21

    .line 1078
    .line 1079
    float-to-int v3, v3

    .line 1080
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v3, v0, Lcia;->h0:Landroid/graphics/Path;

    .line 1084
    .line 1085
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1086
    .line 1087
    .line 1088
    iget-object v3, v0, Lcia;->h0:Landroid/graphics/Path;

    .line 1089
    .line 1090
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1091
    .line 1092
    move-object/from16 v7, v28

    .line 1093
    .line 1094
    invoke-virtual {v3, v11, v7, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v3, v0, Lcia;->h0:Landroid/graphics/Path;

    .line 1098
    .line 1099
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_12
    iget-boolean v3, v0, Lcia;->J:Z

    .line 1103
    .line 1104
    if-eqz v3, :cond_1a

    .line 1105
    .line 1106
    iget-object v3, v0, Lcia;->d:Lpy6;

    .line 1107
    .line 1108
    invoke-interface {v3}, Lpy6;->getMenuAnchorTint()I

    .line 1109
    .line 1110
    .line 1111
    move-result v10

    .line 1112
    goto :goto_13

    .line 1113
    :cond_1a
    const/4 v10, 0x0

    .line 1114
    :goto_13
    if-eqz v10, :cond_1b

    .line 1115
    .line 1116
    cmpg-float v3, v15, v27

    .line 1117
    .line 1118
    if-gez v3, :cond_1b

    .line 1119
    .line 1120
    iget-object v3, v0, Lcia;->G:Landroid/graphics/Paint;

    .line 1121
    .line 1122
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    int-to-float v4, v4

    .line 1130
    sub-float v5, v27, v15

    .line 1131
    .line 1132
    mul-float/2addr v5, v4

    .line 1133
    float-to-int v4, v5

    .line 1134
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v4, v0, Lcia;->h0:Landroid/graphics/Path;

    .line 1138
    .line 1139
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 1140
    .line 1141
    .line 1142
    iget-object v4, v0, Lcia;->h0:Landroid/graphics/Path;

    .line 1143
    .line 1144
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1145
    .line 1146
    invoke-virtual {v4, v11, v7, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v4, v0, Lcia;->h0:Landroid/graphics/Path;

    .line 1150
    .line 1151
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_1b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1155
    .line 1156
    .line 1157
    iget-object v3, v0, Lcia;->h0:Landroid/graphics/Path;

    .line 1158
    .line 1159
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v3, v0, Lcia;->h0:Landroid/graphics/Path;

    .line 1163
    .line 1164
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1165
    .line 1166
    invoke-virtual {v3, v11, v7, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v3, v0, Lcia;->h0:Landroid/graphics/Path;

    .line 1170
    .line 1171
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1172
    .line 1173
    .line 1174
    iget-boolean v3, v0, Lcia;->J:Z

    .line 1175
    .line 1176
    if-eqz v3, :cond_1c

    .line 1177
    .line 1178
    iget-object v3, v0, Lcia;->d:Lpy6;

    .line 1179
    .line 1180
    if-eqz v3, :cond_1c

    .line 1181
    .line 1182
    invoke-interface {v3}, Lpy6;->h()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_1c

    .line 1187
    .line 1188
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    sub-float/2addr v3, v4

    .line 1197
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    sub-float/2addr v4, v2

    .line 1210
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    add-float v4, v3, v2

    .line 1215
    .line 1216
    cmpg-float v5, v4, v27

    .line 1217
    .line 1218
    if-ltz v5, :cond_1c

    .line 1219
    .line 1220
    mul-float/2addr v3, v13

    .line 1221
    mul-float/2addr v2, v14

    .line 1222
    add-float/2addr v2, v3

    .line 1223
    div-float/2addr v2, v4

    .line 1224
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    move v7, v2

    .line 1229
    goto :goto_14

    .line 1230
    :cond_1c
    move v7, v15

    .line 1231
    :goto_14
    iget-boolean v2, v0, Lcia;->J:Z

    .line 1232
    .line 1233
    if-eqz v2, :cond_1d

    .line 1234
    .line 1235
    iget-object v2, v0, Lcia;->d:Lpy6;

    .line 1236
    .line 1237
    invoke-interface {v2}, Lpy6;->h()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    if-eqz v2, :cond_1d

    .line 1242
    .line 1243
    move/from16 v8, v32

    .line 1244
    .line 1245
    goto :goto_15

    .line 1246
    :cond_1d
    const/4 v8, 0x0

    .line 1247
    :goto_15
    if-eqz v8, :cond_1e

    .line 1248
    .line 1249
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1250
    .line 1251
    goto :goto_16

    .line 1252
    :cond_1e
    const v3, 0x3e99999a    # 0.3f

    .line 1253
    .line 1254
    .line 1255
    :goto_16
    iget-boolean v2, v0, Lcia;->I:Z

    .line 1256
    .line 1257
    if-eqz v2, :cond_1f

    .line 1258
    .line 1259
    move/from16 v18, v3

    .line 1260
    .line 1261
    goto :goto_17

    .line 1262
    :cond_1f
    if-eqz v8, :cond_20

    .line 1263
    .line 1264
    const v18, 0x3ee66666    # 0.45f

    .line 1265
    .line 1266
    .line 1267
    goto :goto_17

    .line 1268
    :cond_20
    const v18, 0x3f333333    # 0.7f

    .line 1269
    .line 1270
    .line 1271
    :goto_17
    div-float v2, v7, v18

    .line 1272
    .line 1273
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    sub-float v2, v27, v2

    .line 1278
    .line 1279
    iget-boolean v4, v0, Lcia;->J:Z

    .line 1280
    .line 1281
    if-eqz v4, :cond_21

    .line 1282
    .line 1283
    iget-object v4, v0, Lcia;->d:Lpy6;

    .line 1284
    .line 1285
    invoke-interface {v4}, Lpy6;->getMenuView()Landroid/view/View;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    :goto_18
    move-object v10, v4

    .line 1290
    goto :goto_19

    .line 1291
    :cond_21
    iget-object v4, v0, Lcia;->e:Lr7;

    .line 1292
    .line 1293
    invoke-virtual {v4}, Lr7;->getIconView()Lkz8;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    goto :goto_18

    .line 1298
    :goto_19
    const v13, 0x3b83126f    # 0.004f

    .line 1299
    .line 1300
    .line 1301
    cmpl-float v4, v2, v13

    .line 1302
    .line 1303
    if-lez v4, :cond_23

    .line 1304
    .line 1305
    if-eqz v10, :cond_23

    .line 1306
    .line 1307
    iget-object v4, v0, Lcia;->q0:Landroid/graphics/RectF;

    .line 1308
    .line 1309
    invoke-static {v10, v0, v4}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    move/from16 v18, v13

    .line 1314
    .line 1315
    iget-object v13, v0, Lcia;->p0:[F

    .line 1316
    .line 1317
    if-eqz v5, :cond_22

    .line 1318
    .line 1319
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 1320
    .line 1321
    const/16 v31, 0x0

    .line 1322
    .line 1323
    aput v5, v13, v31

    .line 1324
    .line 1325
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1326
    .line 1327
    aput v4, v13, v32

    .line 1328
    .line 1329
    goto :goto_1a

    .line 1330
    :cond_22
    const/16 v31, 0x0

    .line 1331
    .line 1332
    aput v30, v13, v32

    .line 1333
    .line 1334
    aput v30, v13, v31

    .line 1335
    .line 1336
    :goto_1a
    aget v4, v13, v31

    .line 1337
    .line 1338
    aget v5, v13, v32

    .line 1339
    .line 1340
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 1341
    .line 1342
    .line 1343
    move-result v9

    .line 1344
    int-to-float v9, v9

    .line 1345
    add-float/2addr v9, v4

    .line 1346
    aget v13, v13, v32

    .line 1347
    .line 1348
    const v21, 0x3e19999a    # 0.15f

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 1352
    .line 1353
    .line 1354
    move-result v14

    .line 1355
    int-to-float v14, v14

    .line 1356
    add-float/2addr v13, v14

    .line 1357
    invoke-virtual {v6, v4, v5, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1358
    .line 1359
    .line 1360
    div-float v3, v7, v3

    .line 1361
    .line 1362
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    mul-float v3, v3, v21

    .line 1367
    .line 1368
    sub-float v9, v27, v3

    .line 1369
    .line 1370
    move v3, v2

    .line 1371
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 1372
    .line 1373
    move v4, v3

    .line 1374
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 1375
    .line 1376
    move v5, v4

    .line 1377
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 1378
    .line 1379
    move v13, v5

    .line 1380
    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    .line 1381
    .line 1382
    move-object v14, v6

    .line 1383
    move v6, v13

    .line 1384
    const/high16 v13, 0x3e800000    # 0.25f

    .line 1385
    .line 1386
    invoke-static/range {v1 .. v6}, Lcia;->g(Landroid/graphics/Canvas;FFFFF)V

    .line 1387
    .line 1388
    .line 1389
    iget v2, v0, Lcia;->V:F

    .line 1390
    .line 1391
    move/from16 v4, v27

    .line 1392
    .line 1393
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1394
    .line 1395
    invoke-static {v2, v3, v4, v9}, Leqb;->f(FFFF)F

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    sub-float v2, v4, v2

    .line 1400
    .line 1401
    mul-float/2addr v2, v9

    .line 1402
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 1407
    .line 1408
    .line 1409
    move-result v6

    .line 1410
    invoke-virtual {v1, v5, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1411
    .line 1412
    .line 1413
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 1414
    .line 1415
    iget v4, v14, Landroid/graphics/RectF;->top:F

    .line 1416
    .line 1417
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_1b

    .line 1427
    :cond_23
    move/from16 v18, v13

    .line 1428
    .line 1429
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1430
    .line 1431
    const/high16 v13, 0x3e800000    # 0.25f

    .line 1432
    .line 1433
    const v21, 0x3e19999a    # 0.15f

    .line 1434
    .line 1435
    .line 1436
    :goto_1b
    iget-boolean v2, v0, Lcia;->s:Z

    .line 1437
    .line 1438
    iget-boolean v4, v0, Lcia;->I:Z

    .line 1439
    .line 1440
    const v5, 0x3f19999a    # 0.6f

    .line 1441
    .line 1442
    .line 1443
    if-eqz v2, :cond_25

    .line 1444
    .line 1445
    if-eqz v4, :cond_24

    .line 1446
    .line 1447
    move/from16 v2, v21

    .line 1448
    .line 1449
    invoke-static {v2, v5, v15}, Lcia;->h(FFF)F

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    :goto_1c
    move v6, v2

    .line 1454
    goto :goto_1d

    .line 1455
    :cond_24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1456
    .line 1457
    invoke-static {v5, v4, v15}, Lcia;->h(FFF)F

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    goto :goto_1c

    .line 1462
    :cond_25
    if-eqz v4, :cond_27

    .line 1463
    .line 1464
    if-eqz v8, :cond_26

    .line 1465
    .line 1466
    const v2, 0x3ecccccd    # 0.4f

    .line 1467
    .line 1468
    .line 1469
    const v3, 0x3f59999a    # 0.85f

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v2, v3, v7}, Lcia;->h(FFF)F

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    goto :goto_1c

    .line 1477
    :cond_26
    const/high16 v2, 0x3f400000    # 0.75f

    .line 1478
    .line 1479
    invoke-static {v13, v2, v7}, Lcia;->h(FFF)F

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    goto :goto_1c

    .line 1484
    :cond_27
    const v2, 0x3f733333    # 0.95f

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v3, v2, v7}, Lcia;->h(FFF)F

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    goto :goto_1c

    .line 1492
    :goto_1d
    cmpl-float v2, v6, v18

    .line 1493
    .line 1494
    if-lez v2, :cond_2b

    .line 1495
    .line 1496
    iget-boolean v2, v0, Lcia;->s:Z

    .line 1497
    .line 1498
    if-eqz v2, :cond_29

    .line 1499
    .line 1500
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->centerX()F

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    sub-float/2addr v2, v3

    .line 1509
    move-object/from16 v7, v16

    .line 1510
    .line 1511
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1512
    .line 1513
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 1514
    .line 1515
    sub-float/2addr v3, v4

    .line 1516
    iget v4, v0, Lcia;->k0:F

    .line 1517
    .line 1518
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1519
    .line 1520
    .line 1521
    move-result v4

    .line 1522
    cmpg-float v4, v4, v5

    .line 1523
    .line 1524
    if-gez v4, :cond_28

    .line 1525
    .line 1526
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    int-to-float v2, v2

    .line 1531
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    int-to-float v3, v3

    .line 1536
    :cond_28
    move v7, v2

    .line 1537
    move v8, v3

    .line 1538
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 1539
    .line 1540
    iget v3, v11, Landroid/graphics/RectF;->top:F

    .line 1541
    .line 1542
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 1543
    .line 1544
    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 1545
    .line 1546
    invoke-static/range {v1 .. v6}, Lcia;->g(Landroid/graphics/Canvas;FFFFF)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1550
    .line 1551
    .line 1552
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_1f

    .line 1559
    :cond_29
    move-object/from16 v7, v16

    .line 1560
    .line 1561
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1570
    .line 1571
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    div-float/2addr v2, v3

    .line 1576
    const v3, 0x3e99999a    # 0.3f

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1580
    .line 1581
    .line 1582
    move-result v8

    .line 1583
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 1584
    .line 1585
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1586
    .line 1587
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 1588
    .line 1589
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 1590
    .line 1591
    invoke-static/range {v1 .. v6}, Lcia;->g(Landroid/graphics/Canvas;FFFFF)V

    .line 1592
    .line 1593
    .line 1594
    iget-boolean v2, v0, Lcia;->w:Z

    .line 1595
    .line 1596
    if-eqz v2, :cond_2a

    .line 1597
    .line 1598
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    sub-float/2addr v2, v3

    .line 1607
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1608
    .line 1609
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 1610
    .line 1611
    sub-float/2addr v3, v4

    .line 1612
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 1620
    .line 1621
    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_1e

    .line 1625
    :cond_2a
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 1626
    .line 1627
    iget v3, v12, Landroid/graphics/RectF;->right:F

    .line 1628
    .line 1629
    sub-float/2addr v2, v3

    .line 1630
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 1631
    .line 1632
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 1633
    .line 1634
    sub-float/2addr v3, v4

    .line 1635
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1636
    .line 1637
    .line 1638
    iget v2, v12, Landroid/graphics/RectF;->right:F

    .line 1639
    .line 1640
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 1641
    .line 1642
    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1643
    .line 1644
    .line 1645
    :goto_1e
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1649
    .line 1650
    .line 1651
    :cond_2b
    :goto_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1652
    .line 1653
    .line 1654
    iget-boolean v1, v0, Lcia;->W:Z

    .line 1655
    .line 1656
    if-nez v1, :cond_2c

    .line 1657
    .line 1658
    if-eqz v19, :cond_2d

    .line 1659
    .line 1660
    iget-boolean v1, v0, Lcia;->I:Z

    .line 1661
    .line 1662
    if-eqz v1, :cond_2d

    .line 1663
    .line 1664
    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1665
    .line 1666
    .line 1667
    :cond_2d
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcia;->I:Z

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
    invoke-virtual {p0, v1}, Lcia;->a(Z)V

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
    iget-boolean v0, p0, Lcia;->I:Z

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
    iget-wide v5, p0, Lcia;->N:J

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
    iget-object v4, p0, Lcia;->b0:Landroid/graphics/RectF;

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
    iget-object v4, p0, Lcia;->c0:Landroid/graphics/RectF;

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
    iput-boolean v1, p0, Lcia;->M:Z

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lcia;->a(Z)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_5
    iget-boolean v0, p0, Lcia;->M:Z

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

.method public final e(Lpy6;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcia;->d:Lpy6;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcia;->e:Lr7;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcia;->I:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lcia;->W:Z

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

.method public final f(Lpy6;Lr7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcia;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcia;->d:Lpy6;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcia;->e:Lr7;

    .line 10
    .line 11
    if-eq v0, p2, :cond_12

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcia;->d:Lpy6;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcia;->e:Lr7;

    .line 20
    .line 21
    if-eq v0, p2, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcia;->c()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object p1, p0, Lcia;->d:Lpy6;

    .line 27
    .line 28
    iput-object p2, p0, Lcia;->e:Lr7;

    .line 29
    .line 30
    invoke-interface {p1}, Lpy6;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcia;->s:Z

    .line 35
    .line 36
    invoke-interface {p1}, Lpy6;->a()Z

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
    invoke-interface {p1, p2}, Lpy6;->e(Lr7;)Z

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
    iput-boolean v0, p0, Lcia;->w:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lcia;->x:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 58
    .line 59
    if-eq v0, p3, :cond_5

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-object p3, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 67
    .line 68
    :cond_5
    const/high16 v0, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p0, p3, v3}, Lcia;->l(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;I)V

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
    invoke-static {p3, v2}, Lelb;->b0(Landroid/view/ViewGroup;Z)V

    .line 90
    .line 91
    .line 92
    sget v4, Lgkb;->E8:I

    .line 93
    .line 94
    iget-object v5, p0, Lcia;->d:Lpy6;

    .line 95
    .line 96
    invoke-interface {v5}, Lpy6;->getMenuResourcesProvider()Lckb;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const v5, 0x3d75c28f    # 0.06f

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {p3, v4}, Lrq5;->X(Landroid/view/ViewGroup;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->f()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    invoke-virtual {v4, v2}, Lyg8;->b(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v1}, Lyg8;->setForegroundOnGlass(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcia;->b:Lyg8;

    .line 130
    .line 131
    if-eq v6, v4, :cond_6

    .line 132
    .line 133
    iput-object v4, p0, Lcia;->b:Lyg8;

    .line 134
    .line 135
    new-instance v6, Lbb2;

    .line 136
    .line 137
    invoke-direct {v6, p0, v1}, Lbb2;-><init>(Landroid/view/ViewGroup;B)V

    .line 138
    .line 139
    .line 140
    iget-object v7, v4, Lyg8;->y:Ljava/util/ArrayList;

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {p0, v7, v8}, Lcia;->l(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v2}, Lelb;->b0(Landroid/view/ViewGroup;Z)V

    .line 174
    .line 175
    .line 176
    sget v8, Lgkb;->E8:I

    .line 177
    .line 178
    iget-object v9, p0, Lcia;->d:Lpy6;

    .line 179
    .line 180
    invoke-interface {v9}, Lpy6;->getMenuResourcesProvider()Lckb;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v8, v9}, Lgkb;->w0(ILckb;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-static {v5, v8}, Lgkb;->r1(FI)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-static {v7, v8}, Lrq5;->X(Landroid/view/ViewGroup;I)V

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
    iget-object v0, p3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->L:Landroid/widget/ScrollView;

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
    invoke-static {p3}, Lnl;->D2(Landroid/view/View;)V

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
    iget-object p3, p0, Lcia;->h:Lni0;

    .line 224
    .line 225
    if-eqz p3, :cond_b

    .line 226
    .line 227
    iget-object v0, p0, Lcia;->n:Lpy6;

    .line 228
    .line 229
    if-eq v0, p1, :cond_d

    .line 230
    .line 231
    iget-object p3, p3, Llu4;->a:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 234
    .line 235
    .line 236
    iget-object p3, p0, Lcia;->h:Lni0;

    .line 237
    .line 238
    invoke-virtual {p3, v2, v2, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 239
    .line 240
    .line 241
    :cond_b
    iget-object p3, p0, Lcia;->r:Ljava/util/WeakHashMap;

    .line 242
    .line 243
    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lni0;

    .line 248
    .line 249
    iput-object v0, p0, Lcia;->h:Lni0;

    .line 250
    .line 251
    if-nez v0, :cond_c

    .line 252
    .line 253
    invoke-interface {p1, p0}, Lpy6;->k(Lcia;)Lni0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lcia;->h:Lni0;

    .line 258
    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    iget-object v4, p0, Lcia;->c:Lam8;

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lni0;->q(Lfi0;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcia;->h:Lni0;

    .line 267
    .line 268
    invoke-virtual {p3, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_c
    iput-object p1, p0, Lcia;->n:Lpy6;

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
    iput-boolean v1, p0, Lcia;->I:Z

    .line 290
    .line 291
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    iput-wide v4, p0, Lcia;->N:J

    .line 296
    .line 297
    iget-boolean p3, p0, Lcia;->Q:Z

    .line 298
    .line 299
    if-eq p3, v1, :cond_f

    .line 300
    .line 301
    iput-boolean v1, p0, Lcia;->Q:Z

    .line 302
    .line 303
    iget-object p3, p0, Lcia;->P:Lv8c;

    .line 304
    .line 305
    if-eqz p3, :cond_f

    .line 306
    .line 307
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-interface {p3, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    invoke-virtual {p0}, Lcia;->j()V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1, p0, p2}, Lpy6;->b(Lcia;Lr7;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcia;->b()V

    .line 319
    .line 320
    .line 321
    iget-boolean p1, p0, Lcia;->J:Z

    .line 322
    .line 323
    if-nez p1, :cond_10

    .line 324
    .line 325
    if-eqz p2, :cond_10

    .line 326
    .line 327
    invoke-virtual {p2}, Lr7;->getIconView()Lkz8;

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

.method public getGlassAlpha()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcia;->h:Lni0;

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
    iget p0, p0, Lcia;->L:F

    .line 9
    .line 10
    return p0
.end method

.method public getItem()Lr7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcia;->e:Lr7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget v0, p0, Lcia;->T:F

    .line 2
    .line 3
    iget v1, p0, Lcia;->U:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcia;->S:F

    .line 10
    .line 11
    iget v0, p0, Lcia;->U:F

    .line 12
    .line 13
    iput v0, p0, Lcia;->j0:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcia;->l0:F

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcia;->R:J

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lcia;->setAnimating(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(Lfi0;Z)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcia;->c:Lam8;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcia;->d:Lpy6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lpy6;->getMenuGlassColorProvider()Lfi0;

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
    instance-of p0, p1, Lqi0;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    check-cast p1, Lqi0;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Lqi0;->C()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-interface {p1}, Lqi0;->v()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    if-eqz p2, :cond_4

    .line 36
    .line 37
    const/high16 p0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    :goto_2
    invoke-static {p0}, Lnl;->O(F)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_4
    const p0, 0x3f2aaaab

    .line 45
    .line 46
    .line 47
    goto :goto_2
.end method

.method public final l(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcia;->i0:Ljava/util/ArrayList;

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
    check-cast v2, Lbia;

    .line 16
    .line 17
    iget-object v2, v2, Lbia;->a:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    new-instance p0, Lbia;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lbia;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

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
    iget-boolean v0, p0, Lcia;->I:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcia;->W:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcia;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcia;->d:Lpy6;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne p1, p0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lcia;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-boolean p3, p0, Lcia;->s:Z

    .line 31
    .line 32
    const/high16 p4, 0x40000000    # 2.0f

    .line 33
    .line 34
    iget-object p5, p0, Lcia;->b0:Landroid/graphics/RectF;

    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lcia;->d:Lpy6;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-float p5, p1

    .line 50
    div-float/2addr p5, p4

    .line 51
    sub-float/2addr p3, p5

    .line 52
    invoke-static {v0}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    int-to-float p4, p4

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    invoke-static {v0, p5, p1}, Lws6;->x(FII)I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    int-to-float p5, p5

    .line 66
    invoke-static {p5, p3}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    float-to-int p3, p3

    .line 75
    invoke-direct {p0}, Lcia;->getRawContentBottom()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    sub-int p5, p4, p2

    .line 80
    .line 81
    iget v0, p0, Lcia;->m0:I

    .line 82
    .line 83
    if-ge p5, v0, :cond_0

    .line 84
    .line 85
    iget p5, p0, Lcia;->n0:I

    .line 86
    .line 87
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    iget p5, p0, Lcia;->m0:I

    .line 92
    .line 93
    add-int/2addr p5, p2

    .line 94
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    :cond_0
    iget-object p0, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 99
    .line 100
    sub-int p2, p4, p2

    .line 101
    .line 102
    add-int/2addr p1, p3

    .line 103
    invoke-virtual {p0, p3, p2, p1, p4}, Landroid/view/View;->layout(IIII)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-boolean p3, p0, Lcia;->w:Z

    .line 108
    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    iget-boolean p3, p0, Lcia;->x:Z

    .line 112
    .line 113
    if-nez p3, :cond_3

    .line 114
    .line 115
    const/4 p3, 0x1

    .line 116
    iput-boolean p3, p0, Lcia;->x:Z

    .line 117
    .line 118
    invoke-direct {p0}, Lcia;->getRawContentTop()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    add-int v1, p3, p2

    .line 123
    .line 124
    iget v2, p0, Lcia;->n0:I

    .line 125
    .line 126
    if-le v1, v2, :cond_2

    .line 127
    .line 128
    iget v1, p0, Lcia;->m0:I

    .line 129
    .line 130
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    iget v1, p0, Lcia;->n0:I

    .line 135
    .line 136
    sub-int/2addr v1, p2

    .line 137
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    :cond_2
    iput p3, p0, Lcia;->E:I

    .line 142
    .line 143
    invoke-static {v0}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    int-to-float p3, p3

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v0, v1, p1}, Lws6;->x(FII)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-float v0, v0

    .line 157
    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    .line 158
    .line 159
    .line 160
    move-result p5

    .line 161
    int-to-float v1, p1

    .line 162
    div-float/2addr v1, p4

    .line 163
    sub-float/2addr p5, v1

    .line 164
    invoke-static {v0, p5}, Ljava/lang/Math;->min(FF)F

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    float-to-int p3, p3

    .line 173
    iput p3, p0, Lcia;->y:I

    .line 174
    .line 175
    :cond_3
    iget-object p3, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 176
    .line 177
    iget p4, p0, Lcia;->y:I

    .line 178
    .line 179
    iget p0, p0, Lcia;->E:I

    .line 180
    .line 181
    add-int/2addr p1, p4

    .line 182
    add-int/2addr p2, p0

    .line 183
    invoke-virtual {p3, p4, p0, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_4
    iget p3, p5, Landroid/graphics/RectF;->right:F

    .line 188
    .line 189
    float-to-int p3, p3

    .line 190
    invoke-direct {p0}, Lcia;->getRawContentTop()I

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    add-int p5, p4, p2

    .line 195
    .line 196
    iget v1, p0, Lcia;->n0:I

    .line 197
    .line 198
    if-le p5, v1, :cond_5

    .line 199
    .line 200
    iget p5, p0, Lcia;->m0:I

    .line 201
    .line 202
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    iget p5, p0, Lcia;->n0:I

    .line 207
    .line 208
    sub-int/2addr p5, p2

    .line 209
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    :cond_5
    invoke-static {v0}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result p5

    .line 217
    sub-int/2addr p3, p1

    .line 218
    invoke-static {p5, p3}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    iget-object p0, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 223
    .line 224
    add-int/2addr p1, p3

    .line 225
    add-int/2addr p2, p4

    .line 226
    invoke-virtual {p0, p3, p4, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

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
    iget-object v0, p0, Lcia;->d:Lpy6;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ne v0, p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcia;->b()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-static {p0}, Lfdc;->a(Landroid/view/View;)Lkzc;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/high16 v2, 0x41800000    # 16.0f

    .line 40
    .line 41
    const/high16 v3, 0x41000000    # 8.0f

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v1, Lkzc;->a:Lhzc;

    .line 48
    .line 49
    iget-object v4, p0, Lcia;->o0:[I

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {v1, v5}, Lhzc;->f(I)Lxm5;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget v6, v6, Lxm5;->b:I

    .line 60
    .line 61
    const/16 v7, 0xa

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Lhzc;->f(I)Lxm5;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v1, v1, Lxm5;->d:I

    .line 68
    .line 69
    aget v7, v4, v5

    .line 70
    .line 71
    sub-int/2addr v6, v7

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v3}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v6

    .line 82
    iput v3, p0, Lcia;->m0:I

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-int/2addr v0, v1

    .line 89
    aget v1, v4, v5

    .line 90
    .line 91
    sub-int/2addr v0, v1

    .line 92
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {v2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int/2addr p2, v0

    .line 101
    iput p2, p0, Lcia;->n0:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcia;->m0:I

    .line 109
    .line 110
    invoke-static {v2}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sub-int/2addr p2, v0

    .line 115
    sget v0, Lnl;->n:I

    .line 116
    .line 117
    sub-int/2addr p2, v0

    .line 118
    iput p2, p0, Lcia;->n0:I

    .line 119
    .line 120
    :goto_0
    iget-boolean v0, p0, Lcia;->s:Z

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-direct {p0}, Lcia;->getRawContentBottom()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iget v0, p0, Lcia;->m0:I

    .line 133
    .line 134
    :goto_1
    sub-int/2addr p2, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    invoke-direct {p0}, Lcia;->getRawContentTop()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget v1, p0, Lcia;->m0:I

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    iget-object v0, p0, Lcia;->d:Lpy6;

    .line 148
    .line 149
    invoke-interface {v0}, Lpy6;->getMenuMaxHeight()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object p0, p0, Lcia;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 154
    .line 155
    const/high16 v1, -0x80000000

    .line 156
    .line 157
    invoke-static {v2, p1, v1}, Lbi8;->e(FII)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const/high16 v2, 0x42400000    # 48.0f

    .line 162
    .line 163
    invoke-static {v2}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-lez v0, :cond_2

    .line 168
    .line 169
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    :cond_2
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void
.end method

.method public setOnClosed(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcia;->O:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShownChanged(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcia;->P:Lv8c;

    .line 2
    .line 3
    return-void
.end method
