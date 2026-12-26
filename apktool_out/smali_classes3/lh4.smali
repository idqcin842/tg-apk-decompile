.class public final Llh4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final W:Llia;

.field public static final X:Llia;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:Ldma;

.field public H:Ldma;

.field public final I:Lvac;

.field public J:Lrw9;

.field public K:Z

.field public L:F

.field public M:F

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Landroid/animation/AnimatorSet;

.field public R:Z

.field public final S:[F

.field public final T:Lah4;

.field public final U:Leh4;

.field public final V:Leh4;

.field public final a:Lic8;

.field public final b:Lec8;

.field public final c:Landroid/app/Activity;

.field public final d:Z

.field public e:Landroid/view/WindowManager;

.field public final f:Landroid/view/WindowManager$LayoutParams;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lkh4;

.field public k:Ldh4;

.field public l:Ljc8;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/ImageView;

.field public o:Ldh4;

.field public p:Landroid/widget/ImageView;

.field public q:Ljh4;

.field public r:Lih4;

.field public s:Landroid/view/ScaleGestureDetector;

.field public t:Lwg4;

.field public u:Z

.field public v:Z

.field public w:Landroid/view/View;

.field public x:Z

.field public y:Landroid/animation/ValueAnimator;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llia;

    .line 2
    .line 3
    new-instance v1, Lv04;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lv04;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lv04;

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lv04;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Llia;-><init>(Ljia;Lkia;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Llh4;->W:Llia;

    .line 21
    .line 22
    new-instance v0, Llia;

    .line 23
    .line 24
    new-instance v1, Lv04;

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lv04;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lv04;

    .line 32
    .line 33
    const/16 v3, 0x19

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lv04;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Llia;-><init>(Ljia;Lkia;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Llh4;->X:Llia;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lic8;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Llh4;->C:F

    .line 14
    .line 15
    const v0, 0x3fb33333    # 1.4f

    .line 16
    .line 17
    .line 18
    iput v0, p0, Llh4;->D:F

    .line 19
    .line 20
    new-instance v0, Lvac;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lvac;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Llh4;->I:Lvac;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v2, v0, [F

    .line 30
    .line 31
    iput-object v2, p0, Llh4;->S:[F

    .line 32
    .line 33
    new-instance v2, Lah4;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, Lah4;-><init>(Llh4;B)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Llh4;->T:Lah4;

    .line 39
    .line 40
    new-instance v0, Leh4;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Leh4;-><init>(Llh4;B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Llh4;->U:Leh4;

    .line 46
    .line 47
    new-instance v0, Leh4;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v0, p0, v2}, Leh4;-><init>(Llh4;B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Llh4;->V:Leh4;

    .line 54
    .line 55
    iput-object p1, p0, Llh4;->a:Lic8;

    .line 56
    .line 57
    iget-object p1, p1, Lic8;->a:Lec8;

    .line 58
    .line 59
    iput-object p1, p0, Llh4;->b:Lec8;

    .line 60
    .line 61
    iput-object p2, p0, Llh4;->c:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-interface {p1}, Lec8;->H()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, v2, :cond_0

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_0
    iput-boolean v1, p0, Llh4;->d:Z

    .line 71
    .line 72
    return-void
.end method

.method public static e(FF)F
    .locals 2

    .line 1
    invoke-static {}, Llh4;->n()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    sub-float/2addr v1, p1

    .line 11
    invoke-static {}, Llh4;->n()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-float/2addr v1, p1

    .line 16
    invoke-static {p0, v0, v1}, Lfoe;->a(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static j(F)I
    .locals 2

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float p0, p0, v1

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const p0, 0x3eb33333    # 0.35f

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p0, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    :goto_0
    mul-float/2addr v0, p0

    .line 26
    float-to-int p0, v0

    .line 27
    return p0
.end method

.method public static k(Landroid/graphics/RectF;II)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    int-to-float p1, p1

    .line 7
    div-float/2addr p2, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p2, 0x3f100000    # 0.5625f

    .line 10
    .line 11
    :goto_0
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Liu3;->M(Z)Liu3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Liu3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v0, "scale_factor"

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p2}, Llh4;->j(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    invoke-static {p2}, Llh4;->j(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v2, p2

    .line 40
    float-to-int p2, v2

    .line 41
    int-to-float p2, p2

    .line 42
    mul-float/2addr p2, v0

    .line 43
    const-string v0, "x"

    .line 44
    .line 45
    const/high16 v2, -0x40800000    # -1.0f

    .line 46
    .line 47
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v3, "y"

    .line 52
    .line 53
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float v3, v0, v2

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-static {v0, v1}, Llh4;->p(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 67
    .line 68
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v0, v1

    .line 72
    invoke-static {}, Llh4;->n()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-float/2addr v0, v3

    .line 77
    :goto_1
    cmpl-float v2, p1, v2

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {p1, p2}, Llh4;->e(FF)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-static {}, Llh4;->n()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_2
    sget v2, Lnl;->m:I

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    add-float/2addr p1, v2

    .line 94
    add-float/2addr v1, v0

    .line 95
    add-float/2addr p2, p1

    .line 96
    invoke-virtual {p0, v0, p1, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static n()F
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public static p(FF)F
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p1, v0

    .line 4
    .line 5
    add-float/2addr v1, p0

    .line 6
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 7
    .line 8
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    int-to-float v2, p0

    .line 11
    div-float/2addr v2, v0

    .line 12
    cmpl-float v0, v1, v2

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    int-to-float p0, p0

    .line 17
    sub-float/2addr p0, p1

    .line 18
    invoke-static {}, Llh4;->n()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-float/2addr p0, p1

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {}, Llh4;->n()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const-string v0, "floating window added, overlay="

    .line 2
    .line 3
    iget-boolean v1, p0, Llh4;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Llh4;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Llh4;->b:Lec8;

    .line 14
    .line 15
    invoke-interface {v1}, Lec8;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Llh4;->c:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    iput-boolean v1, p0, Llh4;->g:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p0, Llh4;->c:Landroid/app/Activity;

    .line 40
    .line 41
    :goto_1
    const-string v3, "window"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/view/WindowManager;

    .line 48
    .line 49
    iput-object v1, p0, Llh4;->e:Landroid/view/WindowManager;

    .line 50
    .line 51
    iget-object v1, p0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iput-object v3, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 55
    .line 56
    const/16 v3, 0x33

    .line 57
    .line 58
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 59
    .line 60
    const/4 v3, -0x3

    .line 61
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 62
    .line 63
    iget-boolean v3, p0, Llh4;->g:Z

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v4, 0x1a

    .line 70
    .line 71
    if-lt v3, v4, :cond_3

    .line 72
    .line 73
    const/16 v3, 0x7f6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/16 v3, 0x7d2

    .line 77
    .line 78
    :goto_2
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 v3, 0x2

    .line 82
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 83
    .line 84
    :goto_3
    iget-object v1, p0, Llh4;->b:Lec8;

    .line 85
    .line 86
    invoke-interface {v1}, Lec8;->p()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput-boolean v1, p0, Llh4;->i:Z

    .line 91
    .line 92
    iget-object v3, p0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 93
    .line 94
    const/16 v4, 0x208

    .line 95
    .line 96
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    const/16 v1, 0x2208

    .line 101
    .line 102
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 103
    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 106
    .line 107
    iget v1, p0, Llh4;->A:I

    .line 108
    .line 109
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 110
    .line 111
    iget v1, p0, Llh4;->B:I

    .line 112
    .line 113
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 114
    .line 115
    iget v1, p0, Llh4;->E:F

    .line 116
    .line 117
    float-to-int v1, v1

    .line 118
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 119
    .line 120
    iget v1, p0, Llh4;->F:F

    .line 121
    .line 122
    float-to-int v1, v1

    .line 123
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 124
    .line 125
    :try_start_0
    iget-object v1, p0, Llh4;->e:Landroid/view/WindowManager;

    .line 126
    .line 127
    iget-object v4, p0, Llh4;->j:Lkh4;

    .line 128
    .line 129
    invoke-static {v1, v4, v3}, Lnl;->u3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Llh4;->e:Landroid/view/WindowManager;

    .line 133
    .line 134
    iget-object v3, p0, Llh4;->j:Lkh4;

    .line 135
    .line 136
    iget-object v4, p0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 137
    .line 138
    invoke-interface {v1, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v2, p0, Llh4;->h:Z

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean p0, p0, Llh4;->g:Z

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lv73;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    move-exception p0

    .line 162
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llh4;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Llh4;->K:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Llh4;->u:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llh4;->s:Landroid/view/ScaleGestureDetector;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Llh4;->R:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final c()Z
    .locals 8

    .line 1
    iget-object p0, p0, Llh4;->b:Lec8;

    .line 2
    .line 3
    invoke-interface {p0}, Lec8;->r0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p0}, Lec8;->k()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-interface {p0}, Lec8;->getDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p0, v2, v6

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-wide/16 v2, 0x3a98

    .line 29
    .line 30
    cmp-long p0, v4, v2

    .line 31
    .line 32
    if-ltz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    return v1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Llh4;->y:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Llh4;->z:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Llh4;->V:Leh4;

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Llh4;->z:Z

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Llh4;->U:Leh4;

    .line 21
    .line 22
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llh4;->T:Lah4;

    .line 26
    .line 27
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Llh4;->r:Lih4;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v2, v0, Lih4;->b:Lch4;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-boolean v1, p0, Llh4;->R:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Llh4;->u:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Llh4;->w:Landroid/view/View;

    .line 45
    .line 46
    iget-object p0, p0, Llh4;->b:Lec8;

    .line 47
    .line 48
    invoke-interface {p0}, Lec8;->J()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final f(Lmy7;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llh4;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llh4;->l:Ljc8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Llh4;->l:Ljc8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Llh4;->m:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->D2(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Llh4;->m:Landroid/view/View;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lmy7;->run()V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, v0, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    iput-object v1, v0, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final g(Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llh4;->j:Lkh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iget-object v1, p0, Llh4;->j:Lkh4;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    int-to-float v2, v1

    .line 23
    const/4 v3, 0x1

    .line 24
    aget v0, v0, v3

    .line 25
    .line 26
    int-to-float v3, v0

    .line 27
    iget v4, p0, Llh4;->A:I

    .line 28
    .line 29
    add-int/2addr v1, v4

    .line 30
    int-to-float v1, v1

    .line 31
    iget p0, p0, Llh4;->B:I

    .line 32
    .line 33
    add-int/2addr v0, p0

    .line 34
    int-to-float p0, v0

    .line 35
    invoke-virtual {p1, v2, v3, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget v0, p0, Llh4;->E:F

    .line 40
    .line 41
    iget v1, p0, Llh4;->F:F

    .line 42
    .line 43
    sget v2, Lnl;->m:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    add-float/2addr v1, v2

    .line 47
    iget v2, p0, Llh4;->A:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    add-float/2addr v2, v0

    .line 51
    iget p0, p0, Llh4;->B:I

    .line 52
    .line 53
    int-to-float p0, p0

    .line 54
    add-float/2addr p0, v1

    .line 55
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h()F
    .locals 2

    .line 1
    iget v0, p0, Llh4;->E:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Llh4;->E:F

    .line 10
    .line 11
    iget p0, p0, Llh4;->A:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    add-float/2addr v1, p0

    .line 15
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    sub-float/2addr v1, p0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object p0, p0, Llh4;->b:Lec8;

    .line 2
    .line 3
    invoke-interface {p0}, Lec8;->L()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Lec8;->e0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr p0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 p0, 0x3f100000    # 0.5625f

    .line 20
    .line 21
    :goto_0
    invoke-static {p0}, Llh4;->j(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Llh4;->b:Lec8;

    .line 2
    .line 3
    invoke-interface {v0}, Lec8;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Llh4;->K:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Llh4;->u()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Llh4;->s()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Llh4;->t()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Llh4;->r:Lih4;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llh4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Llh4;->h:Z

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Llh4;->e:Landroid/view/WindowManager;

    .line 10
    .line 11
    iget-object p0, p0, Llh4;->j:Lkh4;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llh4;->O:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Llh4;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Llh4;->G:Ldma;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldma;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llh4;->H:Ldma;

    .line 13
    .line 14
    invoke-virtual {v1}, Ldma;->d()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Llh4;->E:F

    .line 18
    .line 19
    iget v2, p0, Llh4;->A:I

    .line 20
    .line 21
    int-to-float v3, v2

    .line 22
    const/high16 v4, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v3, v4

    .line 25
    add-float/2addr v3, v1

    .line 26
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 27
    .line 28
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    div-float v4, v5, v4

    .line 32
    .line 33
    cmpg-float v3, v3, v4

    .line 34
    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    neg-int v2, v2

    .line 38
    int-to-float v5, v2

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [F

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput v1, v2, v3

    .line 44
    .line 45
    aput v5, v2, v0

    .line 46
    .line 47
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Llh4;->j:Lkh4;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, Lnj1;

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-direct {v2, p0, v1, v4}, Lnj1;-><init>(Ljava/lang/Object;FB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lfh4;

    .line 67
    .line 68
    invoke-direct {v1, p0, v3}, Lfh4;-><init>(Llh4;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x96

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    sget-object p0, Ld03;->f:Ld03;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final q(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Llh4;->o:Ldh4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    move v4, v1

    .line 12
    move v1, v0

    .line 13
    move v0, v4

    .line 14
    :cond_1
    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput v1, p1, v2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput v0, p1, v1

    .line 22
    .line 23
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Llh4;->y:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    sget-object v0, Ld03;->f:Ld03;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Llh4;->y:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v0, Lz44;

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Llh4;->y:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    new-instance v0, Lfh4;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lfh4;-><init>(Llh4;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Llh4;->y:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Llh4;->b:Lec8;

    .line 2
    .line 3
    invoke-interface {v0}, Lec8;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lec8;->f()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v1, p0, Llh4;->K:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lec8;->g(J)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Llh4;->K:Z

    .line 24
    .line 25
    :cond_1
    invoke-interface {v0}, Lec8;->j()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Llh4;->l()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Llh4;->a:Lic8;

    .line 32
    .line 33
    iget-object p0, p0, Lic8;->b:Lv73;

    .line 34
    .line 35
    invoke-virtual {p0}, Lv73;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Llh4;->p:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Llh4;->U:Leh4;

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Llh4;->b:Lec8;

    .line 12
    .line 13
    invoke-interface {v1}, Lec8;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Llh4;->p:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v1, 0x7f08073e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v0, p0, Llh4;->K:Z

    .line 34
    .line 35
    iget-object p0, p0, Llh4;->p:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const v0, 0x7f080740

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const v0, 0x7f08073f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Llh4;->q:Ljh4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Llh4;->K:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Llh4;->b:Lec8;

    .line 10
    .line 11
    invoke-interface {v0}, Lec8;->getDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lec8;->k()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    long-to-float v3, v3

    .line 26
    long-to-float v1, v1

    .line 27
    div-float/2addr v3, v1

    .line 28
    iput v3, p0, Llh4;->L:F

    .line 29
    .line 30
    :cond_0
    iget v1, p0, Llh4;->M:F

    .line 31
    .line 32
    invoke-interface {v0}, Lec8;->f0()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Llh4;->M:F

    .line 41
    .line 42
    iget-object p0, p0, Llh4;->q:Ljh4;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llh4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llh4;->b:Lec8;

    .line 6
    .line 7
    invoke-interface {v0}, Lec8;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Llh4;->i:Z

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    xor-int/lit8 v0, v1, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Llh4;->i:Z

    .line 18
    .line 19
    iget-object v0, p0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 24
    .line 25
    or-int/lit16 v1, v1, 0x2000

    .line 26
    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 31
    .line 32
    and-int/lit16 v1, v1, -0x2001

    .line 33
    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Llh4;->v()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llh4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Llh4;->e:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p0, Llh4;->j:Lkh4;

    .line 8
    .line 9
    iget-object v2, p0, Llh4;->f:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    iget-object v0, p0, Llh4;->G:Ldma;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ldma;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Llh4;->H:Ldma;

    .line 23
    .line 24
    invoke-virtual {p0}, Ldma;->d()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
