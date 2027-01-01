.class public Lry8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:Z

.field public J:Ljy8;

.field public K:Z

.field public final L:Lny8;

.field public M:I

.field public final N:Landroid/graphics/Paint;

.field public O:F

.field public final P:[I

.field public final Q:[I

.field public R:Landroid/graphics/LinearGradient;

.field public final S:Landroid/graphics/Paint;

.field public final T:Landroid/graphics/Matrix;

.field public final U:Landroid/graphics/Paint;

.field public final V:Landroid/graphics/RectF;

.field public final W:[F

.field public final X:[I

.field public final Y:[I

.field public Z:Landroid/graphics/LinearGradient;

.field public a:J

.field public a0:I

.field public b:J

.field public b0:I

.field public c:Ldn4;

.field public c0:I

.field public d:Lgz8;

.field public d0:Lyx8;

.field public e:Lvy8;

.field public e0:I

.field public f:Landroid/widget/FrameLayout;

.field public f0:I

.field public g0:I

.field public h:Lpy8;

.field public h0:F

.field public i0:Z

.field public j0:Landroid/graphics/LinearGradient;

.field public final k0:Landroid/graphics/Paint;

.field public final l0:Landroid/graphics/RectF;

.field public final m0:[I

.field public n:F

.field public final n0:[I

.field public final o0:[I

.field private final p0:Landroid/graphics/Path;

.field public final q0:Landroid/graphics/RectF;

.field public r:F

.field public r0:Landroid/graphics/Paint;

.field public s:F

.field public final s0:Lmk9;

.field public final t0:Landroid/graphics/RectF;

.field public u0:Z

.field public v0:Ljava/lang/Boolean;

.field public w:F

.field public x:F

.field public y:Lnv3;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lny8;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lny8;-><init>(Lry8;B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lry8;->L:Lny8;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lry8;->N:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    iput p1, p0, Lry8;->O:F

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array v0, p1, [I

    .line 25
    .line 26
    iput-object v0, p0, Lry8;->P:[I

    .line 27
    .line 28
    new-array v0, p1, [I

    .line 29
    .line 30
    iput-object v0, p0, Lry8;->Q:[I

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lry8;->S:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lry8;->T:Landroid/graphics/Matrix;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lry8;->U:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lry8;->V:Landroid/graphics/RectF;

    .line 60
    .line 61
    new-array v0, p1, [F

    .line 62
    .line 63
    iput-object v0, p0, Lry8;->W:[F

    .line 64
    .line 65
    new-array v0, p1, [I

    .line 66
    .line 67
    iput-object v0, p0, Lry8;->X:[I

    .line 68
    .line 69
    new-array v0, p1, [I

    .line 70
    .line 71
    iput-object v0, p0, Lry8;->Y:[I

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lry8;->a0:I

    .line 75
    .line 76
    iput v0, p0, Lry8;->b0:I

    .line 77
    .line 78
    iput v0, p0, Lry8;->c0:I

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lry8;->k0:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lry8;->l0:Landroid/graphics/RectF;

    .line 93
    .line 94
    new-array v0, p1, [I

    .line 95
    .line 96
    iput-object v0, p0, Lry8;->m0:[I

    .line 97
    .line 98
    new-array v0, p1, [I

    .line 99
    .line 100
    iput-object v0, p0, Lry8;->n0:[I

    .line 101
    .line 102
    new-array p1, p1, [I

    .line 103
    .line 104
    iput-object p1, p0, Lry8;->o0:[I

    .line 105
    .line 106
    new-instance p1, Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lry8;->p0:Landroid/graphics/Path;

    .line 112
    .line 113
    new-instance p1, Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lry8;->q0:Landroid/graphics/RectF;

    .line 119
    .line 120
    new-instance p1, Lmk9;

    .line 121
    .line 122
    invoke-direct {p1}, Lmk9;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lry8;->s0:Lmk9;

    .line 126
    .line 127
    new-instance p1, Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lry8;->t0:Landroid/graphics/RectF;

    .line 133
    .line 134
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 135
    .line 136
    return-void
.end method

.method public static h0(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lry8;->h0(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static k0(Lorg/telegram/ui/ActionBar/e;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lje;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, v2}, Lje;-><init>(ILjava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v0, v1}, Lx71;->r0(Landroid/app/Activity;ILw71;)Lt71;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static r0(Z)Landroid/graphics/LinearGradient;
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v6, v0, [I

    .line 4
    .line 5
    new-array v7, v0, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    int-to-float v2, v1

    .line 11
    const/high16 v3, 0x41000000    # 8.0f

    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    mul-float v3, v2, v2

    .line 15
    .line 16
    const/high16 v4, 0x40400000    # 3.0f

    .line 17
    .line 18
    const/high16 v5, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v2, v5, v4, v3}, Llbb;->B(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float v3, v4, v3

    .line 29
    .line 30
    :cond_0
    const/high16 v4, 0x437f0000    # 255.0f

    .line 31
    .line 32
    mul-float/2addr v3, v4

    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    add-float/2addr v3, v4

    .line 36
    float-to-int v3, v3

    .line 37
    shl-int/lit8 v3, v3, 0x18

    .line 38
    .line 39
    aput v3, v6, v1

    .line 40
    .line 41
    aput v2, v7, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 47
    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method


# virtual methods
.method public final canBeginSlide()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final clearViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lry8;->L:Lny8;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lry8;->J:Ljy8;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljy8;->g()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lry8;->J:Ljy8;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lry8;->e:Lvy8;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lvy8;->l()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lry8;->e:Lvy8;

    .line 28
    .line 29
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->clearViews()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lgz8;->O0()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lry8;->d:Lgz8;

    .line 40
    .line 41
    :cond_3
    iput-object v1, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iput-object v1, p0, Lry8;->h:Lpy8;

    .line 44
    .line 45
    iput-object v1, p0, Lry8;->y:Lnv3;

    .line 46
    .line 47
    iput-object v1, p0, Lry8;->d0:Lyx8;

    .line 48
    .line 49
    return-void
.end method

.method public final createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 4
    .line 5
    sget-object v2, Lpx8;->f:[Lpx8;

    .line 6
    .line 7
    aget-object v3, v2, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Lpx8;

    .line 12
    .line 13
    invoke-direct {v3, v1}, Lpx8;-><init>(I)V

    .line 14
    .line 15
    .line 16
    aput-object v3, v2, v1

    .line 17
    .line 18
    :cond_0
    aget-object v1, v2, v1

    .line 19
    .line 20
    iget-object v2, v1, Lpx8;->b:Lkdc;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, Lkdc;->backdrops:Ljava/util/ArrayList;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-static {v2}, Lx91;->a(Ljava/util/ArrayList;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lpx8;->b:Lkdc;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v2, Lkdc;->backdrops:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_1
    new-instance v4, Lj08;

    .line 40
    .line 41
    const/16 v5, 0x1b

    .line 42
    .line 43
    invoke-direct {v4, v0, v1, v2, v5}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, v1, Lpx8;->d:Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lj08;->run()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iget-object v2, v1, Lpx8;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-boolean v2, v1, Lpx8;->c:Z

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    iput-boolean v6, v1, Lpx8;->c:Z

    .line 66
    .line 67
    new-instance v2, Lapd;

    .line 68
    .line 69
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Lpx8;->b:Lkdc;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget v4, v4, Lkdc;->hash:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v4, v5

    .line 80
    :goto_2
    iput v4, v2, Lapd;->hash:I

    .line 81
    .line 82
    iget v4, v1, Lpx8;->a:I

    .line 83
    .line 84
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v7, Lhc;

    .line 89
    .line 90
    invoke-direct {v7, v5}, Lhc;-><init>(B)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lxh8;

    .line 94
    .line 95
    const/16 v9, 0x8

    .line 96
    .line 97
    invoke-direct {v8, v1, v9}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2, v7, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    instance-of v2, v1, Lorg/telegram/ui/LaunchActivity;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 112
    .line 113
    iget-object v1, v1, Lorg/telegram/ui/LaunchActivity;->x1:Lyt7;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/4 v1, 0x0

    .line 117
    :goto_4
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-object v2, v0, Lry8;->c:Ldn4;

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    new-instance v2, Ldn4;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v1, Lyt7;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lyt7;->a()V

    .line 134
    .line 135
    .line 136
    iput-object v2, v0, Lry8;->c:Ldn4;

    .line 137
    .line 138
    :cond_7
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 139
    .line 140
    iget-wide v13, v0, Lry8;->a:J

    .line 141
    .line 142
    iget-wide v7, v0, Lry8;->b:J

    .line 143
    .line 144
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v9, "https://"

    .line 151
    .line 152
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v9, v2, Lra7;->S2:Ljava/lang/String;

    .line 156
    .line 157
    const-string v10, "/"

    .line 158
    .line 159
    invoke-static {v4, v9, v10}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-wide/16 v9, 0x0

    .line 164
    .line 165
    cmp-long v11, v13, v9

    .line 166
    .line 167
    const-wide/16 v24, 0x3e8

    .line 168
    .line 169
    const-string v12, ""

    .line 170
    .line 171
    if-nez v11, :cond_a

    .line 172
    .line 173
    cmp-long v11, v7, v9

    .line 174
    .line 175
    if-eqz v11, :cond_a

    .line 176
    .line 177
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v2, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1, v5}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    if-eqz v15, :cond_8

    .line 190
    .line 191
    new-instance v13, Lty8;

    .line 192
    .line 193
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    neg-long v7, v7

    .line 198
    invoke-static {v6, v1}, Lia2;->w(ILkjb;)Z

    .line 199
    .line 200
    .line 201
    move-result v21

    .line 202
    const/16 v16, 0x1

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    move-wide/from16 v19, v7

    .line 209
    .line 210
    invoke-direct/range {v13 .. v21}, Lty8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 211
    .line 212
    .line 213
    move-wide v1, v9

    .line 214
    goto/16 :goto_10

    .line 215
    .line 216
    :cond_8
    new-instance v15, Lty8;

    .line 217
    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iget-object v12, v1, Lkjb;->title:Ljava/lang/String;

    .line 221
    .line 222
    :cond_9
    move-object/from16 v17, v12

    .line 223
    .line 224
    neg-long v1, v7

    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    move-wide/from16 v21, v1

    .line 234
    .line 235
    move-object/from16 v16, v4

    .line 236
    .line 237
    invoke-direct/range {v15 .. v23}, Lty8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 238
    .line 239
    .line 240
    move-wide v1, v9

    .line 241
    move-object v13, v15

    .line 242
    goto/16 :goto_10

    .line 243
    .line 244
    :cond_a
    move-object v8, v4

    .line 245
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Lsue;->e()J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    cmp-long v4, v13, v15

    .line 254
    .line 255
    if-nez v4, :cond_b

    .line 256
    .line 257
    move-object v4, v12

    .line 258
    move v12, v6

    .line 259
    goto :goto_5

    .line 260
    :cond_b
    move-object v4, v12

    .line 261
    move v12, v5

    .line 262
    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v2, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eqz v7, :cond_c

    .line 271
    .line 272
    invoke-static {v7}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    goto :goto_6

    .line 277
    :cond_c
    const/4 v11, 0x0

    .line 278
    :goto_6
    if-eqz v11, :cond_d

    .line 279
    .line 280
    new-instance v7, Lty8;

    .line 281
    .line 282
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    move-wide v1, v9

    .line 287
    const/4 v10, 0x1

    .line 288
    move-object v9, v11

    .line 289
    const/4 v11, 0x0

    .line 290
    move v15, v12

    .line 291
    invoke-direct/range {v7 .. v15}, Lty8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 292
    .line 293
    .line 294
    :goto_7
    move-object v13, v7

    .line 295
    goto/16 :goto_10

    .line 296
    .line 297
    :cond_d
    move-object v11, v7

    .line 298
    if-nez v12, :cond_f

    .line 299
    .line 300
    new-instance v7, Lty8;

    .line 301
    .line 302
    if-eqz v11, :cond_e

    .line 303
    .line 304
    invoke-static {v11}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    goto :goto_8

    .line 309
    :cond_e
    move-object v12, v4

    .line 310
    :goto_8
    const/4 v1, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    move-wide/from16 v16, v9

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    move-object v9, v12

    .line 317
    move v12, v1

    .line 318
    move-wide/from16 v1, v16

    .line 319
    .line 320
    invoke-direct/range {v7 .. v15}, Lty8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_f
    move-wide/from16 v16, v9

    .line 325
    .line 326
    if-eqz v11, :cond_17

    .line 327
    .line 328
    iget-object v7, v11, Lioc;->phone:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v7, :cond_17

    .line 331
    .line 332
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/4 v9, 0x6

    .line 337
    invoke-virtual {v7, v9}, Lws2;->v(I)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-eqz v7, :cond_17

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    move v10, v5

    .line 348
    :cond_10
    const/4 v12, 0x2

    .line 349
    if-ge v10, v9, :cond_12

    .line 350
    .line 351
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    add-int/lit8 v10, v10, 0x1

    .line 356
    .line 357
    check-cast v15, Lc9c;

    .line 358
    .line 359
    instance-of v3, v15, Ld9c;

    .line 360
    .line 361
    if-eqz v3, :cond_11

    .line 362
    .line 363
    move v3, v5

    .line 364
    goto :goto_9

    .line 365
    :cond_11
    instance-of v3, v15, Lk9c;

    .line 366
    .line 367
    if-nez v3, :cond_12

    .line 368
    .line 369
    instance-of v3, v15, Lh9c;

    .line 370
    .line 371
    if-eqz v3, :cond_10

    .line 372
    .line 373
    move v3, v6

    .line 374
    goto :goto_9

    .line 375
    :cond_12
    move v3, v12

    .line 376
    :goto_9
    if-ne v3, v12, :cond_14

    .line 377
    .line 378
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const/4 v7, 0x7

    .line 383
    invoke-virtual {v1, v7}, Lws2;->v(I)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_15

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-nez v7, :cond_15

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    move v9, v5

    .line 400
    :cond_13
    if-ge v9, v7, :cond_14

    .line 401
    .line 402
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    check-cast v10, Lc9c;

    .line 409
    .line 410
    instance-of v12, v10, Ld9c;

    .line 411
    .line 412
    if-nez v12, :cond_15

    .line 413
    .line 414
    instance-of v12, v10, Lk9c;

    .line 415
    .line 416
    if-nez v12, :cond_17

    .line 417
    .line 418
    instance-of v10, v10, Lh9c;

    .line 419
    .line 420
    if-eqz v10, :cond_13

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_14
    if-eqz v3, :cond_15

    .line 424
    .line 425
    if-ne v3, v6, :cond_17

    .line 426
    .line 427
    :cond_15
    iget-object v1, v11, Lioc;->phone:Ljava/lang/String;

    .line 428
    .line 429
    const-string v2, "+"

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    iget-object v3, v11, Lioc;->phone:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v1, :cond_16

    .line 438
    .line 439
    :goto_a
    move-object v9, v3

    .line 440
    goto :goto_b

    .line 441
    :cond_16
    invoke-static {v2, v3}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto :goto_a

    .line 446
    :goto_b
    new-instance v7, Lty8;

    .line 447
    .line 448
    invoke-static {v8, v9}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    const/4 v12, 0x1

    .line 453
    const/4 v15, 0x1

    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    move-wide/from16 v1, v16

    .line 457
    .line 458
    invoke-direct/range {v7 .. v15}, Lty8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_7

    .line 462
    .line 463
    :cond_17
    :goto_c
    iget-object v1, v2, Lra7;->V4:Lsob;

    .line 464
    .line 465
    if-eqz v1, :cond_18

    .line 466
    .line 467
    iget v1, v1, Lsob;->expires:I

    .line 468
    .line 469
    int-to-long v7, v1

    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    div-long v9, v9, v24

    .line 475
    .line 476
    cmp-long v1, v7, v9

    .line 477
    .line 478
    if-lez v1, :cond_18

    .line 479
    .line 480
    iget-object v1, v2, Lra7;->V4:Lsob;

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_18
    const/4 v1, 0x0

    .line 484
    :goto_d
    new-instance v7, Lty8;

    .line 485
    .line 486
    if-eqz v1, :cond_19

    .line 487
    .line 488
    iget-object v1, v1, Lsob;->url:Ljava/lang/String;

    .line 489
    .line 490
    move-object v8, v1

    .line 491
    goto :goto_e

    .line 492
    :cond_19
    const/4 v8, 0x0

    .line 493
    :goto_e
    if-eqz v11, :cond_1a

    .line 494
    .line 495
    invoke-static {v11}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    move-object v9, v12

    .line 500
    goto :goto_f

    .line 501
    :cond_1a
    move-object v9, v4

    .line 502
    :goto_f
    const/4 v12, 0x1

    .line 503
    const/4 v15, 0x1

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v11, 0x1

    .line 506
    move-wide/from16 v1, v16

    .line 507
    .line 508
    invoke-direct/range {v7 .. v15}, Lty8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_7

    .line 512
    .line 513
    :goto_10
    new-instance v3, Landroid/widget/FrameLayout;

    .line 514
    .line 515
    move-object/from16 v4, p1

    .line 516
    .line 517
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    iput-object v3, v0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 521
    .line 522
    new-instance v26, Lgz8;

    .line 523
    .line 524
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 525
    .line 526
    new-instance v7, Lsi8;

    .line 527
    .line 528
    const/4 v8, 0x4

    .line 529
    invoke-direct {v7, v0, v8}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    iget-object v8, v13, Lty8;->a:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v9, v13, Lty8;->b:Ljava/lang/String;

    .line 535
    .line 536
    iget-boolean v10, v13, Lty8;->c:Z

    .line 537
    .line 538
    move/from16 v28, v3

    .line 539
    .line 540
    move-object/from16 v27, v4

    .line 541
    .line 542
    move-object/from16 v32, v7

    .line 543
    .line 544
    move-object/from16 v29, v8

    .line 545
    .line 546
    move-object/from16 v30, v9

    .line 547
    .line 548
    move/from16 v31, v10

    .line 549
    .line 550
    invoke-direct/range {v26 .. v32}, Lgz8;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLsi8;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v3, v26

    .line 554
    .line 555
    iput-object v3, v0, Lry8;->d:Lgz8;

    .line 556
    .line 557
    iget-object v4, v0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 558
    .line 559
    const/4 v7, -0x1

    .line 560
    const/high16 v8, -0x40800000    # -1.0f

    .line 561
    .line 562
    invoke-static {v8, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v4, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    .line 568
    .line 569
    iget-object v3, v0, Lry8;->d:Lgz8;

    .line 570
    .line 571
    iget-boolean v4, v0, Lry8;->H:Z

    .line 572
    .line 573
    invoke-virtual {v3, v4}, Lgz8;->setImmediateOnOpen(Z)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v0, Lry8;->d:Lgz8;

    .line 577
    .line 578
    invoke-virtual {v3, v6}, Lgz8;->setRevealOpening(Z)V

    .line 579
    .line 580
    .line 581
    iget-boolean v3, v0, Lry8;->K:Z

    .line 582
    .line 583
    const/high16 v4, 0x3f800000    # 1.0f

    .line 584
    .line 585
    if-eqz v3, :cond_1b

    .line 586
    .line 587
    iget-object v3, v0, Lry8;->d:Lgz8;

    .line 588
    .line 589
    invoke-virtual {v3, v4}, Lgz8;->setReveal(F)V

    .line 590
    .line 591
    .line 592
    iget-object v3, v0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 593
    .line 594
    iget-object v4, v0, Lry8;->L:Lny8;

    .line 595
    .line 596
    const-wide/16 v7, 0x2a8

    .line 597
    .line 598
    invoke-virtual {v3, v4, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 599
    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_1b
    invoke-static {}, Lgm;->T1()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    iget-object v7, v0, Lry8;->d:Lgz8;

    .line 607
    .line 608
    if-eqz v3, :cond_1c

    .line 609
    .line 610
    invoke-virtual {v7, v4}, Lgz8;->setReveal(F)V

    .line 611
    .line 612
    .line 613
    iput-boolean v5, v7, Lgz8;->W4:Z

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_1c
    const/4 v3, 0x0

    .line 617
    invoke-virtual {v7, v3}, Lgz8;->setReveal(F)V

    .line 618
    .line 619
    .line 620
    :goto_11
    iget-object v3, v0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 621
    .line 622
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 623
    .line 624
    iget-object v3, v0, Lry8;->e:Lvy8;

    .line 625
    .line 626
    if-eqz v3, :cond_1d

    .line 627
    .line 628
    invoke-virtual {v3}, Lvy8;->l()V

    .line 629
    .line 630
    .line 631
    :cond_1d
    new-instance v3, Lvy8;

    .line 632
    .line 633
    iget v4, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 634
    .line 635
    iget-object v7, v0, Lry8;->d:Lgz8;

    .line 636
    .line 637
    invoke-direct {v3, v4, v7, v13}, Lvy8;-><init>(ILgz8;Lty8;)V

    .line 638
    .line 639
    .line 640
    iput-object v3, v0, Lry8;->e:Lvy8;

    .line 641
    .line 642
    iget-boolean v8, v13, Lty8;->d:Z

    .line 643
    .line 644
    invoke-virtual {v7, v8}, Lgz8;->setTimerOnly(Z)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v8}, Lgz8;->setTemporaryLink(Z)V

    .line 648
    .line 649
    .line 650
    invoke-static {v4}, Lvy8;->h(I)Landroid/util/LongSparseArray;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    iget-wide v10, v13, Lty8;->f:J

    .line 655
    .line 656
    invoke-virtual {v9, v10, v11}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    check-cast v9, Luy8;

    .line 661
    .line 662
    if-eqz v9, :cond_1e

    .line 663
    .line 664
    iget-object v9, v9, Luy8;->a:Lhdc;

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_1e
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    cmp-long v12, v10, v1

    .line 672
    .line 673
    if-lez v12, :cond_1f

    .line 674
    .line 675
    invoke-virtual {v9, v10, v11}, Lra7;->c2(J)Ljoc;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    if-eqz v9, :cond_20

    .line 680
    .line 681
    iget-object v9, v9, Ljoc;->share_theme:Lhdc;

    .line 682
    .line 683
    if-nez v9, :cond_21

    .line 684
    .line 685
    new-instance v9, Lndc;

    .line 686
    .line 687
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 688
    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_1f
    neg-long v14, v10

    .line 692
    invoke-virtual {v9, v14, v15}, Lra7;->P0(J)Lmjb;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    if-eqz v9, :cond_20

    .line 697
    .line 698
    iget-object v9, v9, Lmjb;->share_theme:Lhdc;

    .line 699
    .line 700
    if-nez v9, :cond_21

    .line 701
    .line 702
    new-instance v9, Lndc;

    .line 703
    .line 704
    invoke-direct {v9}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 705
    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_20
    const/4 v9, 0x0

    .line 709
    :cond_21
    :goto_12
    if-eqz v9, :cond_22

    .line 710
    .line 711
    invoke-virtual {v7, v6}, Lgz8;->setInstantTheme(Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v9}, Lvy8;->a(Lhdc;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7, v5}, Lgz8;->setInstantTheme(Z)V

    .line 718
    .line 719
    .line 720
    :cond_22
    iget-boolean v5, v13, Lty8;->g:Z

    .line 721
    .line 722
    invoke-virtual {v7, v5}, Lgz8;->setThemeEditable(Z)V

    .line 723
    .line 724
    .line 725
    if-eqz v5, :cond_23

    .line 726
    .line 727
    invoke-virtual {v7, v10, v11}, Lgz8;->setGiftsOwner(J)V

    .line 728
    .line 729
    .line 730
    :cond_23
    iget-boolean v5, v13, Lty8;->e:Z

    .line 731
    .line 732
    if-nez v5, :cond_24

    .line 733
    .line 734
    invoke-virtual {v7, v1, v2}, Lgz8;->setFeeStars(J)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Lvy8;->g()V

    .line 738
    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_24
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    sget v2, Lxm7;->l0:I

    .line 746
    .line 747
    invoke-virtual {v1, v3, v2}, Lxm7;->b(Ltm7;I)V

    .line 748
    .line 749
    .line 750
    if-eqz v8, :cond_27

    .line 751
    .line 752
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    iget-object v2, v1, Lra7;->V4:Lsob;

    .line 757
    .line 758
    if-eqz v2, :cond_25

    .line 759
    .line 760
    iget v2, v2, Lsob;->expires:I

    .line 761
    .line 762
    int-to-long v4, v2

    .line 763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 764
    .line 765
    .line 766
    move-result-wide v8

    .line 767
    div-long v8, v8, v24

    .line 768
    .line 769
    cmp-long v2, v4, v8

    .line 770
    .line 771
    if-lez v2, :cond_25

    .line 772
    .line 773
    iget-object v1, v1, Lra7;->V4:Lsob;

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_25
    const/4 v1, 0x0

    .line 777
    :goto_13
    iput-object v1, v3, Lvy8;->r:Lsob;

    .line 778
    .line 779
    if-nez v1, :cond_26

    .line 780
    .line 781
    invoke-virtual {v3}, Lvy8;->m()V

    .line 782
    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_26
    iget v1, v1, Lsob;->expires:I

    .line 786
    .line 787
    int-to-long v1, v1

    .line 788
    invoke-virtual {v7, v1, v2}, Lgz8;->setLinkExpires(J)V

    .line 789
    .line 790
    .line 791
    :cond_27
    :goto_14
    invoke-virtual {v3}, Lvy8;->r()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3}, Lvy8;->g()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Lvy8;->p()V

    .line 798
    .line 799
    .line 800
    :goto_15
    iget-object v0, v0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 801
    .line 802
    return-object v0
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2}, Lgm;->m3(Landroid/app/Activity;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x1d

    .line 21
    .line 22
    if-lt v0, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lry8;->v0:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lry8;->v0:Ljava/lang/Boolean;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final getNavigationBarColor()I
    .locals 0

    .line 1
    const/high16 p0, -0x1000000

    .line 2
    .line 3
    return p0
.end method

.method public final i0(Landroid/animation/AnimatorSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lry8;->u0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lry8;->H:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    iput v1, p0, Lry8;->c0:I

    .line 11
    .line 12
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lxm7;->p([IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lry8;->a0:I

    .line 23
    .line 24
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lxm7;->p([IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lry8;->b0:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lry8;->h:Lpy8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgz8;->H0()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    iget-object v1, p0, Lry8;->d:Lgz8;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgz8;->a1()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v0, v0

    .line 29
    sub-float/2addr v1, v0

    .line 30
    float-to-int v0, v1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lry8;->d:Lgz8;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-static {v1}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    float-to-int v2, v2

    .line 49
    iget-object v3, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    iget-object v4, p0, Lry8;->d:Lgz8;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-int/2addr v4, v1

    .line 67
    int-to-float v1, v4

    .line 68
    sub-float/2addr v3, v1

    .line 69
    float-to-int v1, v3

    .line 70
    iget-object v3, p0, Lry8;->h:Lpy8;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 79
    .line 80
    if-ne v4, v0, :cond_0

    .line 81
    .line 82
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 83
    .line 84
    if-ne v4, v2, :cond_0

    .line 85
    .line 86
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 87
    .line 88
    if-eq v4, v1, :cond_1

    .line 89
    .line 90
    :cond_0
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 91
    .line 92
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 93
    .line 94
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 95
    .line 96
    iget-object p0, p0, Lry8;->h:Lpy8;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ldx4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lsue;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Ldx4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Ltwe;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, v1, Ldx4;->m2:Z

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v1, Ldx4;->m2:Z

    .line 35
    .line 36
    iget-object p0, v1, Ldx4;->p2:Lqva;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, v1, Ldx4;->p2:Lqva;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object v2, v1, Ldx4;->p2:Lqva;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, v1, Ldx4;->p2:Lqva;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lqva;

    .line 73
    .line 74
    const/16 v5, 0xfa

    .line 75
    .line 76
    invoke-direct {v4, v3, v5, v0}, Lqva;-><init>(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v1, Ldx4;->p2:Lqva;

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    const/high16 v5, -0x40800000    # -1.0f

    .line 83
    .line 84
    invoke-static {v5, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0, v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p0, v1, Ldx4;->q2:Lc56;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    const v2, 0x7f0fed16

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v1, Ldx4;->d2:Lek;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p0, v1, Ldx4;->S1:Ldte;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v1}, Ldx4;->show()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final n0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lry8;->J:Ljy8;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lry8;->d:Lgz8;

    .line 30
    .line 31
    iget-object v2, v2, Lgz8;->n7:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lry8;->d:Lgz8;

    .line 37
    .line 38
    iget-object v2, v2, Lgz8;->k7:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    const/high16 v3, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v2, v3

    .line 59
    const/high16 v4, 0x41a00000    # 20.0f

    .line 60
    .line 61
    invoke-static {v4}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    sub-float/2addr v2, v5

    .line 67
    iget-object v5, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    div-float/2addr v5, v3

    .line 75
    invoke-static {v4}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-float v6, v6

    .line 80
    sub-float/2addr v5, v6

    .line 81
    iget-object v6, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    div-float/2addr v6, v3

    .line 89
    invoke-static {v4}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    int-to-float v7, v7

    .line 94
    add-float/2addr v6, v7

    .line 95
    iget-object v7, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    int-to-float v7, v7

    .line 102
    div-float/2addr v7, v3

    .line 103
    invoke-static {v4}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    add-float/2addr v7, v3

    .line 109
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object v2, p0, Lry8;->d:Lgz8;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-virtual {v2, v3}, Lgz8;->setScanHidden(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljy8;

    .line 119
    .line 120
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Ltg7;

    .line 125
    .line 126
    invoke-direct {v4, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v3, v0, v1, v4}, Ljy8;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;Liy8;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lry8;->J:Ljy8;

    .line 133
    .line 134
    const v0, 0x7f0fdcf2

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, v0}, Ljy8;->setButtonLabel(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lry8;->J:Ljy8;

    .line 146
    .line 147
    new-instance v1, Lco8;

    .line 148
    .line 149
    const/16 v2, 0x1c

    .line 150
    .line 151
    invoke-direct {v1, p0, v0, v2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljy8;->setOnGallery(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    iget-object p0, p0, Lry8;->J:Ljy8;

    .line 160
    .line 161
    const/4 v1, -0x1

    .line 162
    const/high16 v2, -0x40800000    # -1.0f

    .line 163
    .line 164
    invoke-static {v2, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    return-void
.end method

.method public final o0(FFZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lry8;->h:Lpy8;

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lry8;->h:Lpy8;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Lry8;->y:Lnv3;

    .line 20
    .line 21
    if-eqz p2, :cond_e

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_e

    .line 28
    .line 29
    iget-object p0, p0, Lry8;->y:Lnv3;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/16 p3, 0x30

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, -0x1

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_e

    .line 46
    .line 47
    new-instance v0, Lpy8;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    new-instance v5, Loy8;

    .line 56
    .line 57
    invoke-direct {v5, p0}, Loy8;-><init>(Lry8;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0, v3, v4, v5}, Lpy8;-><init>(Lry8;Landroid/app/Activity;ILoy8;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lry8;->h:Lpy8;

    .line 64
    .line 65
    new-instance v3, Lqy8;

    .line 66
    .line 67
    invoke-direct {v3, p0, v1}, Lqy8;-><init>(Lry8;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lry8;->h:Lpy8;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lnv3;

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Ld28;

    .line 86
    .line 87
    const/4 v6, 0x7

    .line 88
    invoke-direct {v5, p0, v6}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v4, v5}, Lnv3;-><init>(Landroid/app/Activity;Ld28;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lry8;->y:Lnv3;

    .line 95
    .line 96
    iget-object v4, p0, Lry8;->h:Lpy8;

    .line 97
    .line 98
    iput-object v4, v0, Lnv3;->b:Lpy8;

    .line 99
    .line 100
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 101
    .line 102
    new-instance v4, Lny8;

    .line 103
    .line 104
    invoke-direct {v4, p0, v3}, Lny8;-><init>(Lry8;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lgz8;->setOnPicksChanged(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lry8;->y:Lnv3;

    .line 111
    .line 112
    iget-object v4, p0, Lry8;->h:Lpy8;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lry8;->y:Lnv3;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    iget-object v3, p0, Lry8;->h:Lpy8;

    .line 129
    .line 130
    invoke-static {v2, v2, p3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lry8;->j0()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    new-instance v3, Lny8;

    .line 143
    .line 144
    const/4 v4, 0x2

    .line 145
    invoke-direct {v3, p0, v4}, Lny8;-><init>(Lry8;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {p0}, Lry8;->j0()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lry8;->h:Lpy8;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 163
    .line 164
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 165
    .line 166
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 167
    .line 168
    iget-object v5, p0, Lry8;->y:Lnv3;

    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-nez v5, :cond_3

    .line 175
    .line 176
    iget-object v5, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    iget-object v6, p0, Lry8;->y:Lnv3;

    .line 179
    .line 180
    invoke-static {v2, v2, p3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {v5, v6, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    iget-object p3, p0, Lry8;->y:Lnv3;

    .line 188
    .line 189
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    .line 195
    iget v5, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 196
    .line 197
    if-ne v5, v3, :cond_4

    .line 198
    .line 199
    iget v5, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 200
    .line 201
    if-ne v5, v4, :cond_4

    .line 202
    .line 203
    iget v5, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 204
    .line 205
    if-eq v5, v0, :cond_5

    .line 206
    .line 207
    :cond_4
    iput v3, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 208
    .line 209
    iput v4, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 210
    .line 211
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 212
    .line 213
    iget-object v0, p0, Lry8;->y:Lnv3;

    .line 214
    .line 215
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object p3, p0, Lry8;->y:Lnv3;

    .line 219
    .line 220
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 221
    .line 222
    .line 223
    iget-object p3, p0, Lry8;->y:Lnv3;

    .line 224
    .line 225
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 226
    .line 227
    .line 228
    iget-object p3, p0, Lry8;->y:Lnv3;

    .line 229
    .line 230
    invoke-virtual {p3}, Landroid/view/View;->invalidateOutline()V

    .line 231
    .line 232
    .line 233
    iget-object p3, p0, Lry8;->y:Lnv3;

    .line 234
    .line 235
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 236
    .line 237
    .line 238
    iget-object p3, p0, Lry8;->y:Lnv3;

    .line 239
    .line 240
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-eqz p3, :cond_6

    .line 245
    .line 246
    iget-object p3, p0, Lry8;->y:Lnv3;

    .line 247
    .line 248
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    :cond_6
    iget-object p3, p0, Lry8;->d:Lgz8;

    .line 252
    .line 253
    invoke-virtual {p3}, Lgz8;->t0()I

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 258
    .line 259
    iget-object v0, v0, Lgz8;->n:Lez8;

    .line 260
    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    iget v0, v0, Lez8;->h:I

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_7
    const v0, 0x33ffffff

    .line 267
    .line 268
    .line 269
    :goto_0
    xor-int/2addr p3, v0

    .line 270
    iget-object v0, p0, Lry8;->h:Lpy8;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    cmpl-float v0, v0, p1

    .line 277
    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    iget v0, p0, Lry8;->M:I

    .line 281
    .line 282
    if-eq p3, v0, :cond_9

    .line 283
    .line 284
    :cond_8
    iget-object v0, p0, Lry8;->h:Lpy8;

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 287
    .line 288
    .line 289
    iput p3, p0, Lry8;->M:I

    .line 290
    .line 291
    iget-object p1, p0, Lry8;->h:Lpy8;

    .line 292
    .line 293
    invoke-virtual {p1}, Ldy8;->getTabs()Lcy8;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 298
    .line 299
    .line 300
    :cond_9
    iget-object p1, p0, Lry8;->h:Lpy8;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lry8;->h:Lpy8;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lry8;->h:Lpy8;

    .line 311
    .line 312
    iget-object p2, p0, Lry8;->d:Lgz8;

    .line 313
    .line 314
    iget-object p3, p2, Lgz8;->n:Lez8;

    .line 315
    .line 316
    if-eqz p3, :cond_a

    .line 317
    .line 318
    iget p3, p3, Lez8;->b:I

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_a
    const/high16 p3, -0x1000000

    .line 322
    .line 323
    :goto_1
    iget v0, p2, Lgz8;->f2:I

    .line 324
    .line 325
    if-eq p3, v0, :cond_b

    .line 326
    .line 327
    iput p3, p2, Lgz8;->f2:I

    .line 328
    .line 329
    const v0, 0x3fa66666    # 1.3f

    .line 330
    .line 331
    .line 332
    const v3, 0x3e23d70a    # 0.16f

    .line 333
    .line 334
    .line 335
    const/high16 v4, 0x3f400000    # 0.75f

    .line 336
    .line 337
    invoke-static {v4, v0, v3, p3}, Lgz8;->D0(FFFI)I

    .line 338
    .line 339
    .line 340
    move-result p3

    .line 341
    const v0, 0x3e051eb8    # 0.13f

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v2, p3}, Ljk2;->f(FII)I

    .line 345
    .line 346
    .line 347
    move-result p3

    .line 348
    const v0, 0xffffff

    .line 349
    .line 350
    .line 351
    and-int/2addr p3, v0

    .line 352
    const/high16 v0, -0x67000000

    .line 353
    .line 354
    or-int/2addr p3, v0

    .line 355
    iput p3, p2, Lgz8;->g2:I

    .line 356
    .line 357
    :cond_b
    iget p2, p2, Lgz8;->g2:I

    .line 358
    .line 359
    invoke-virtual {p1, p2}, Ldy8;->setHeaderColor(I)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lry8;->h:Lpy8;

    .line 363
    .line 364
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_d

    .line 369
    .line 370
    iget-object p1, p0, Lry8;->h:Lpy8;

    .line 371
    .line 372
    iget-boolean p2, p1, Ldy8;->N:Z

    .line 373
    .line 374
    if-eqz p2, :cond_c

    .line 375
    .line 376
    iput-boolean v1, p1, Ldy8;->N:Z

    .line 377
    .line 378
    invoke-virtual {p1}, Ldy8;->e()V

    .line 379
    .line 380
    .line 381
    :cond_c
    iget-object p1, p0, Lry8;->h:Lpy8;

    .line 382
    .line 383
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    :cond_d
    iget-boolean p1, p0, Lry8;->u0:Z

    .line 387
    .line 388
    if-nez p1, :cond_e

    .line 389
    .line 390
    invoke-virtual {p0}, Lry8;->t0()V

    .line 391
    .line 392
    .line 393
    :cond_e
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lry8;->J:Ljy8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljy8;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget v2, v0, Lgz8;->o1:F

    .line 17
    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19
    .line 20
    cmpl-float v4, v2, v3

    .line 21
    .line 22
    if-gtz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lgz8;->j1:F

    .line 25
    .line 26
    cmpl-float v4, v4, v3

    .line 27
    .line 28
    if-lez v4, :cond_5

    .line 29
    .line 30
    :cond_2
    if-eqz p1, :cond_4

    .line 31
    .line 32
    cmpl-float p0, v2, v3

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    if-lez p0, :cond_3

    .line 36
    .line 37
    iput p1, v0, Lgz8;->p1:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget p0, v0, Lgz8;->j1:F

    .line 41
    .line 42
    cmpl-float p0, p0, v3

    .line 43
    .line 44
    if-lez p0, :cond_4

    .line 45
    .line 46
    iput p1, v0, Lgz8;->k1:F

    .line 47
    .line 48
    :cond_4
    :goto_0
    return v1

    .line 49
    :cond_5
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lgm;->T1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lgz8;->setRevealOpening(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v1

    .line 26
    :goto_0
    invoke-virtual {v0, v3}, Lgz8;->setReveal(F)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v2

    .line 32
    move v2, v1

    .line 33
    move v1, v5

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput v2, v0, v3

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput v1, v0, v2

    .line 42
    .line 43
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ldp8;

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    invoke-direct {v1, p0, v4}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 60
    .line 61
    .line 62
    new-array v2, v2, [Landroid/animation/Animator;

    .line 63
    .line 64
    aput-object v0, v2, v3

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-wide/16 v2, 0x35c

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-wide/16 v2, 0xc8

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lux;

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    invoke-direct {v0, p0, p1, p2, v2}, Lux;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lco8;

    .line 98
    .line 99
    const/16 p2, 0x1a

    .line 100
    .line 101
    invoke-direct {p1, p0, v1, p2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public final onFragmentCreate()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v3, "user_id"

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v1

    .line 15
    :goto_0
    iput-wide v3, p0, Lry8;->a:J

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v3, "chat_id"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v3, v1

    .line 29
    :goto_1
    iput-wide v3, p0, Lry8;->b:J

    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->arguments:Landroid/os/Bundle;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v3, "immediate"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lgca;->o()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x2

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_2
    iput-boolean v0, p0, Lry8;->H:Z

    .line 54
    .line 55
    iget-wide v3, p0, Lry8;->a:J

    .line 56
    .line 57
    cmp-long v0, v3, v1

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-wide v3, p0, Lry8;->b:J

    .line 62
    .line 63
    cmp-long v0, v3, v1

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lsue;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, Lry8;->a:J

    .line 76
    .line 77
    :cond_3
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lry8;->u0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lry8;->c:Ldn4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Ldn4;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lyt7;

    .line 15
    .line 16
    iget-object v3, v2, Lyt7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lyt7;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lry8;->c:Ldn4;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lry8;->L:Lny8;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lry8;->J:Ljy8;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljy8;->g()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lry8;->J:Ljy8;

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lry8;->e:Lvy8;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lvy8;->l()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lry8;->e:Lvy8;

    .line 55
    .line 56
    :cond_4
    iget-object p0, p0, Lry8;->d:Lgz8;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lgz8;->O0()V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lry8;->J:Ljy8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljy8;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lry8;->J:Ljy8;

    .line 13
    .line 14
    iget-object v2, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lry8;->J:Ljy8;

    .line 22
    .line 23
    if-ne v2, v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lry8;->J:Ljy8;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Lgz8;->setScanHidden(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v3, 0x1d

    .line 44
    .line 45
    if-lt v2, v3, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lry8;->v0:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lry8;->v0:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lry8;->v0:Ljava/lang/Boolean;

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/4 p2, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    array-length p1, p3

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    aget p1, p3, v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iget-boolean p2, p0, Lry8;->I:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, Lry8;->I:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lry8;->p0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-boolean v0, p0, Lry8;->I:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    const/16 p2, 0x22

    .line 36
    .line 37
    if-ne p1, p2, :cond_4

    .line 38
    .line 39
    array-length p1, p3

    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    aget p1, p3, v0

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lry8;->n0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const p2, 0x7f0fdd13

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-static {p2, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 72
    .line 73
    iput-object p2, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const p2, 0x7f0fe031

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v1, Lky8;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lky8;-><init>(Lry8;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 88
    .line 89
    .line 90
    const p0, 0x7f0ff30f

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 98
    .line 99
    .line 100
    sget p0, Lw7e;->F5:I

    .line 101
    .line 102
    invoke-static {p3, p0, v0}, Lw7e;->v0([ZIZ)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const v0, 0x7f0e00c8

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x48

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lry8;->g0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Lgm;->m3(Landroid/app/Activity;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lry8;->K:Z

    .line 8
    .line 9
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgz8;->setReveal(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget p1, Lrx8;->S:F

    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 p2, 0x1d

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    if-lt p1, p2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lgca;->o()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x2

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    sget-object p1, La3g;->b:[F

    .line 44
    .line 45
    const/16 p2, 0x33

    .line 46
    .line 47
    aget p1, p1, p2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-long p1, p1

    .line 54
    const-wide/16 v2, 0x35c

    .line 55
    .line 56
    sub-long/2addr p1, v2

    .line 57
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    :cond_1
    iget-object p1, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iget-object p2, p0, Lry8;->L:Lny8;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lry8;->f:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    const-wide/16 v2, 0x2a8

    .line 71
    .line 72
    add-long/2addr v0, v2

    .line 73
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lry8;->d:Lgz8;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lgz8;->getCurrentLink()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    sget-boolean v1, Luy0;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, p0, Lry8;->I:Z

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgz8;->T0()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 56
    .line 57
    new-instance v2, Lco8;

    .line 58
    .line 59
    const/16 v3, 0x1b

    .line 60
    .line 61
    invoke-direct {v2, p0, v0, v3}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lgz8;->getCurrentLink()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgz8;->T0()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v2, "qr_tmp.jpg"

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lgm;->D0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 37
    .line 38
    const-string v3, "android.intent.action.SEND"

    .line 39
    .line 40
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string p1, "image/*"

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p1, "android.intent.extra.STREAM"

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string v0, "text/plain"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string v0, "android.intent.extra.TEXT"

    .line 72
    .line 73
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const p1, 0x7f0fe7cc

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final s0(Landroid/graphics/Canvas;Landroid/view/View;FFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lry8;->d0:Lyx8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lry8;->d:Lgz8;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lry8;->e0:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    add-float v1, p3, v0

    .line 13
    .line 14
    iget v2, p0, Lry8;->f0:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    add-float/2addr v2, v3

    .line 19
    sub-float/2addr p4, v0

    .line 20
    iget v0, p0, Lry8;->g0:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sub-float/2addr p5, v0

    .line 24
    iget-object v0, p0, Lry8;->l0:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    iget-object p4, p0, Lry8;->p0:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 35
    .line 36
    .line 37
    iget-object p4, p0, Lry8;->p0:Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr p5, v1

    .line 46
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    div-float/2addr v2, v1

    .line 51
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    invoke-virtual {p4, v0, p5, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    iget-object p4, p0, Lry8;->p0:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lry8;->m0:[I

    .line 62
    .line 63
    invoke-virtual {p2, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    iget-object p5, p0, Lry8;->d:Lgz8;

    .line 67
    .line 68
    iget-object v2, p0, Lry8;->o0:[I

    .line 69
    .line 70
    invoke-virtual {p5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 71
    .line 72
    .line 73
    const p5, 0x3c23d70a    # 0.01f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p5, p2}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 p5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    div-float/2addr p5, p2

    .line 90
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 91
    .line 92
    .line 93
    iget p5, v0, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    sub-float/2addr p5, p3

    .line 96
    mul-float/2addr p5, p2

    .line 97
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 98
    .line 99
    sub-float/2addr v4, v3

    .line 100
    mul-float/2addr v4, p2

    .line 101
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    sub-float/2addr v5, p3

    .line 104
    mul-float/2addr v5, p2

    .line 105
    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    sub-float/2addr p3, v3

    .line 108
    mul-float/2addr p3, p2

    .line 109
    iget-object p2, p0, Lry8;->q0:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {p2, p5, v4, v5, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lry8;->d:Lgz8;

    .line 115
    .line 116
    const/4 p5, 0x0

    .line 117
    aget v3, p4, p5

    .line 118
    .line 119
    aget p5, v2, p5

    .line 120
    .line 121
    const/4 p5, 0x1

    .line 122
    aget p4, p4, p5

    .line 123
    .line 124
    aget p4, v2, p5

    .line 125
    .line 126
    iget-object p4, p3, Lgz8;->D1:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p3}, Lgz8;->t0()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lry8;->r0:Landroid/graphics/Paint;

    .line 142
    .line 143
    if-nez p2, :cond_0

    .line 144
    .line 145
    new-instance p2, Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {p2, p5}, Landroid/graphics/Paint;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lry8;->r0:Landroid/graphics/Paint;

    .line 151
    .line 152
    :cond_0
    iget-object p3, p0, Lry8;->d:Lgz8;

    .line 153
    .line 154
    iget-object p3, p3, Lgz8;->n:Lez8;

    .line 155
    .line 156
    if-eqz p3, :cond_1

    .line 157
    .line 158
    iget p3, p3, Lez8;->h:I

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    const p3, 0x33ffffff

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    div-float/2addr p2, v1

    .line 172
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    div-float/2addr p3, v1

    .line 177
    iget-object p0, p0, Lry8;->r0:Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-virtual {p1, v0, p2, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method public final t0()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lry8;->u0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lry8;->h:Lpy8;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {v0}, Ldy8;->getTabs()Lcy8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    const v1, 0x33ffffff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 33
    .line 34
    .line 35
    sget-object v1, La3g;->a:[[F

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aget-object v1, v1, v7

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aget v4, v1, v3

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    aget v1, v1, v5

    .line 46
    .line 47
    neg-float v1, v1

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-float/2addr v1, v4

    .line 54
    invoke-static {v1}, Lgm;->O(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-double v4, v1

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    double-to-int v1, v4

    .line 64
    add-int/lit8 v4, v1, -0x3

    .line 65
    .line 66
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, p0, Lry8;->e0:I

    .line 71
    .line 72
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, p0, Lry8;->f0:I

    .line 77
    .line 78
    sub-int/2addr v1, v3

    .line 79
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lry8;->g0:I

    .line 84
    .line 85
    new-instance v1, Lp48;

    .line 86
    .line 87
    const/16 v3, 0x14

    .line 88
    .line 89
    invoke-direct {v1, p0, v0, v3}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lcy8;->a:Lp48;

    .line 93
    .line 94
    new-instance v1, Lky8;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lky8;-><init>(Lry8;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lcy8;->b:Lky8;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 118
    .line 119
    iget v3, p0, Lry8;->e0:I

    .line 120
    .line 121
    iget v4, p0, Lry8;->f0:I

    .line 122
    .line 123
    iget v6, p0, Lry8;->g0:I

    .line 124
    .line 125
    move v5, v3

    .line 126
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lqy8;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-direct {v1, p0, v2}, Lqy8;-><init>(Lry8;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 160
    .line 161
    const/high16 v3, 0x41200000    # 10.0f

    .line 162
    .line 163
    invoke-static {v3}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/high16 v4, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-static {v4}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 174
    .line 175
    if-ne v5, v3, :cond_2

    .line 176
    .line 177
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 178
    .line 179
    if-ne v5, v3, :cond_2

    .line 180
    .line 181
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 182
    .line 183
    if-eq v5, v4, :cond_3

    .line 184
    .line 185
    :cond_2
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 186
    .line 187
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 188
    .line 189
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    iget-object v1, p0, Lry8;->h:Lpy8;

    .line 195
    .line 196
    invoke-virtual {v1}, Ldy8;->getGrid()Lyx8;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-boolean v2, p0, Lry8;->u0:Z

    .line 201
    .line 202
    new-instance v3, Lly8;

    .line 203
    .line 204
    invoke-direct {v3, p0, v1, v0}, Lly8;-><init>(Lry8;Lyx8;Lcy8;)V

    .line 205
    .line 206
    .line 207
    iput-object v3, v1, Lyx8;->j3:Lly8;

    .line 208
    .line 209
    new-instance v3, Lib4;

    .line 210
    .line 211
    invoke-direct {v3, p0, v1, v2}, Lib4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v1, Lyx8;->i3:Lib4;

    .line 215
    .line 216
    iget-object v2, p0, Lry8;->y:Lnv3;

    .line 217
    .line 218
    iget-object v3, v2, Lnv3;->a0:Lyx8;

    .line 219
    .line 220
    if-eq v3, v1, :cond_4

    .line 221
    .line 222
    iput-object v1, v2, Lnv3;->a0:Lyx8;

    .line 223
    .line 224
    invoke-virtual {v1, v7}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lul2;

    .line 228
    .line 229
    const/16 v4, 0xb

    .line 230
    .line 231
    invoke-direct {v3, v2, v4}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    const/high16 v2, 0x42300000    # 44.0f

    .line 238
    .line 239
    invoke-static {v2}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iput-object v1, p0, Lry8;->d0:Lyx8;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/high16 v4, 0x40a00000    # 5.0f

    .line 250
    .line 251
    invoke-static {v4}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    add-int/2addr v4, v3

    .line 256
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lry8;->v0()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Log1;

    .line 274
    .line 275
    const/16 v3, 0xa

    .line 276
    .line 277
    invoke-direct {v2, p0, v0, v3}, Log1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget v0, p0, Lry8;->a0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lry8;->c0:I

    .line 6
    .line 7
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lry8;->a0:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lxm7;->j(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lry8;->b0:I

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lry8;->b0:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lxm7;->j(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lry8;->b0:I

    .line 31
    .line 32
    iput v0, p0, Lry8;->a0:I

    .line 33
    .line 34
    return-void
.end method

.method public final v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lry8;->d0:Lyx8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lry8;->d:Lgz8;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lgz8;->M:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/high16 p0, 0x41400000    # 12.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 p0, 0x42920000    # 73.0f

    .line 21
    .line 22
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v1, p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
