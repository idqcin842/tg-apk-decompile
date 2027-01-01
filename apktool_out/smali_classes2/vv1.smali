.class public final Lvv1;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Lu09;

.field public final I:[F

.field public J:Z

.field public K:Landroid/animation/ValueAnimator;

.field public L:J

.field public final M:Landroid/graphics/Paint;

.field public N:J

.field public final synthetic O:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public a:F

.field public b:Z

.field public c:Z

.field public final d:Lu09;

.field public e:Z

.field public f:Z

.field public h:J

.field public n:Z

.field public r:J

.field public s:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lvv1;->O:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, -0x1

    .line 7
    .line 8
    iput-wide p1, p0, Lvv1;->h:J

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    iput-object v0, p0, Lvv1;->I:[F

    .line 14
    .line 15
    iput-wide p1, p0, Lvv1;->L:J

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvv1;->M:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v0, Lu09;

    .line 26
    .line 27
    const/high16 p1, 0x41e00000    # 28.0f

    .line 28
    .line 29
    invoke-static {p1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const v1, 0x7f0e0027

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lu09;-><init>(IIIZ[I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lvv1;->d:Lu09;

    .line 46
    .line 47
    iput-boolean p2, v0, Lu09;->q0:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lvv1;->h()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static a(J)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x514

    .line 2
    .line 3
    rem-long/2addr p0, v0

    .line 4
    long-to-float p0, p0

    .line 5
    const p1, 0x44a28000    # 1300.0f

    .line 6
    .line 7
    .line 8
    div-float/2addr p0, p1

    .line 9
    float-to-double p0, p0

    .line 10
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr p0, v0

    .line 16
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    mul-double/2addr p0, v0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    const/high16 p1, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float/2addr p0, p1

    .line 27
    add-float/2addr p0, p1

    .line 28
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvv1;->c:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lvv1;->N:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lvv1;->d:Lu09;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lu09;->P(ZF)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lvv1;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lu09;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvv1;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvv1;->K:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lvv1;->K:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    const-wide/16 v1, 0x384

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lvv1;->K:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lvv1;->K:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v1, Lzo1;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lvv1;->K:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x44610000    # 900.0f
    .end array-data
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvv1;->O:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v2, Lw7e;->Uf:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lvv1;->a:F

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lvv1;->L:J

    .line 24
    .line 25
    iput-wide v0, p0, Lvv1;->h:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lvv1;->c:Z

    .line 29
    .line 30
    iget-object v1, p0, Lvv1;->d:Lu09;

    .line 31
    .line 32
    invoke-virtual {v1}, Lu09;->stop()V

    .line 33
    .line 34
    .line 35
    iput-boolean v0, p0, Lvv1;->n:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lvv1;->y:F

    .line 39
    .line 40
    iput v0, p0, Lvv1;->x:F

    .line 41
    .line 42
    iput v0, p0, Lvv1;->w:F

    .line 43
    .line 44
    iget-object v0, p0, Lvv1;->K:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvv1;->J:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lvv1;->J:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lvv1;->i()Lu09;

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lvv1;->c:Z

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    iget-boolean v2, p0, Lvv1;->e:Z

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-boolean v2, p0, Lvv1;->f:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lvv1;->a:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v4, p0, Lvv1;->L:J

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v2, v4, v6

    .line 27
    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    move-wide v4, v0

    .line 31
    :cond_1
    sub-long v4, v0, v4

    .line 32
    .line 33
    invoke-static {v4, v5}, Lvv1;->a(J)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v2, v3

    .line 39
    :goto_0
    const/high16 v4, 0x40a00000    # 5.0f

    .line 40
    .line 41
    invoke-static {v4}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    const v5, 0x3f59999a    # 0.85f

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v3, v2}, Lgm;->W1(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    mul-float/2addr v2, v4

    .line 54
    iput v2, p0, Lvv1;->s:F

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    iput-boolean v2, p0, Lvv1;->n:Z

    .line 58
    .line 59
    iget-boolean v3, p0, Lvv1;->J:Z

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-wide/16 v3, 0xf0

    .line 64
    .line 65
    sub-long/2addr v0, v3

    .line 66
    :cond_3
    iput-wide v0, p0, Lvv1;->r:J

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lvv1;->y:F

    .line 70
    .line 71
    iput v0, p0, Lvv1;->x:F

    .line 72
    .line 73
    iput v0, p0, Lvv1;->w:F

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iput-boolean v1, p0, Lvv1;->c:Z

    .line 77
    .line 78
    iget-object v1, p0, Lvv1;->d:Lu09;

    .line 79
    .line 80
    invoke-virtual {v1}, Lu09;->stop()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lvv1;->i()Lu09;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2, v0}, Lu09;->P(ZF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final g()F
    .locals 3

    .line 1
    iget v0, p0, Lvv1;->w:F

    .line 2
    .line 3
    iget p0, p0, Lvv1;->x:F

    .line 4
    .line 5
    const v1, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    div-float/2addr p0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-float/2addr v2, p0

    .line 17
    mul-float/2addr v2, v0

    .line 18
    const/high16 p0, 0x41400000    # 12.0f

    .line 19
    .line 20
    mul-float/2addr p0, v2

    .line 21
    mul-float/2addr p0, v2

    .line 22
    const/high16 v0, 0x40400000    # 3.0f

    .line 23
    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {v2, v1, v0, p0}, Llbb;->B(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final h()V
    .locals 4

    .line 1
    sget v0, Lw7e;->Uf:I

    .line 2
    .line 3
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 4
    .line 5
    iget-object v1, p0, Lvv1;->O:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v2, Lw7e;->De:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget v3, Lw7e;->Pf:I

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iget-object p0, p0, Lvv1;->d:Lu09;

    .line 30
    .line 31
    iput-boolean v0, p0, Lu09;->d0:Z

    .line 32
    .line 33
    const-string v0, "Cup Red"

    .line 34
    .line 35
    invoke-virtual {p0, v3, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "Box Red"

    .line 39
    .line 40
    invoke-virtual {p0, v3, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Cup Grey"

    .line 44
    .line 45
    invoke-virtual {p0, v3, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "Box Grey"

    .line 49
    .line 50
    invoke-virtual {p0, v3, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "Box_Grey 2"

    .line 54
    .line 55
    invoke-virtual {p0, v3, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "Line 1"

    .line 59
    .line 60
    invoke-virtual {p0, v3, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "Line 2"

    .line 64
    .line 65
    invoke-virtual {p0, v3, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "Line 3"

    .line 69
    .line 70
    invoke-virtual {p0, v3, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "Line 1 Dup"

    .line 74
    .line 75
    invoke-virtual {p0, v2, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "Line 2 Dup"

    .line 79
    .line 80
    invoke-virtual {p0, v2, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "Line 3 Dup"

    .line 84
    .line 85
    invoke-virtual {p0, v2, v0}, Lu09;->M(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lu09;->j()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final i()Lu09;
    .locals 7

    .line 1
    iget-object v0, p0, Lvv1;->H:Lu09;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu09;

    .line 6
    .line 7
    const/high16 v0, 0x41e00000    # 28.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const v2, 0x7f0e0029

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lu09;-><init>(IIIZ[I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lvv1;->H:Lu09;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {v1, v0}, Lu09;->F(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lvv1;->H:Lu09;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v1, Lu09;->q0:Z

    .line 35
    .line 36
    sget v1, Lw7e;->Pf:I

    .line 37
    .line 38
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 39
    .line 40
    iget-object v2, p0, Lvv1;->O:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lvv1;->H:Lu09;

    .line 47
    .line 48
    iput-boolean v0, v2, Lu09;->d0:Z

    .line 49
    .line 50
    const-string v3, "Cup Grey"

    .line 51
    .line 52
    invoke-virtual {v2, v1, v3}, Lu09;->M(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lvv1;->H:Lu09;

    .line 56
    .line 57
    const-string v3, "Box_Grey 2"

    .line 58
    .line 59
    invoke-virtual {v2, v1, v3}, Lu09;->M(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lvv1;->H:Lu09;

    .line 63
    .line 64
    const-string v3, "Box Grey"

    .line 65
    .line 66
    invoke-virtual {v2, v1, v3}, Lu09;->M(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lvv1;->H:Lu09;

    .line 70
    .line 71
    invoke-virtual {v1}, Lu09;->j()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lvv1;->H:Lu09;

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lu09;->N(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lvv1;->H:Lu09;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v0, v2}, Lu09;->P(ZF)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object p0, p0, Lvv1;->H:Lu09;

    .line 86
    .line 87
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lvv1;->b:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lvv1;->c:Z

    .line 8
    .line 9
    iget-object v1, p0, Lvv1;->d:Lu09;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lu09;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1, p0}, Lu09;->N(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvv1;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lvv1;->d:Lu09;

    .line 8
    .line 9
    invoke-virtual {p0}, Lu09;->stop()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lu09;->N(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvv1;->O:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-boolean v4, v0, Lvv1;->n:Z

    .line 10
    .line 11
    const v5, 0x3f59999a    # 0.85f

    .line 12
    .line 13
    .line 14
    const v6, 0x3f19999a    # 0.6f

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/high16 v10, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/high16 v11, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    iget-wide v14, v0, Lvv1;->r:J

    .line 30
    .line 31
    sub-long/2addr v12, v14

    .line 32
    long-to-float v4, v12

    .line 33
    const/high16 v12, 0x43700000    # 240.0f

    .line 34
    .line 35
    div-float/2addr v4, v12

    .line 36
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v12, v0, Lvv1;->y:F

    .line 41
    .line 42
    sget v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 43
    .line 44
    sget-object v13, Lb03;->i:Lb03;

    .line 45
    .line 46
    div-float v14, v12, v6

    .line 47
    .line 48
    invoke-static {v14, v11, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    invoke-virtual {v13, v14}, Lb03;->getInterpolation(F)F

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    const v14, 0x3d4ccccd    # 0.05f

    .line 57
    .line 58
    .line 59
    const v15, 0x3f0ccccd    # 0.55f

    .line 60
    .line 61
    .line 62
    invoke-static {v14, v15, v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y3(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    sub-float v12, v11, v12

    .line 67
    .line 68
    const/high16 v16, 0x437f0000    # 255.0f

    .line 69
    .line 70
    iget-object v9, v0, Lvv1;->I:[F

    .line 71
    .line 72
    aput v12, v9, v7

    .line 73
    .line 74
    invoke-static {v11, v15, v13}, Lgm;->W1(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/4 v15, 0x1

    .line 79
    aput v12, v9, v15

    .line 80
    .line 81
    const/high16 v12, 0x41a00000    # 20.0f

    .line 82
    .line 83
    mul-float/2addr v13, v12

    .line 84
    const/4 v12, 0x2

    .line 85
    aput v13, v9, v12

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    int-to-float v13, v13

    .line 92
    div-float/2addr v13, v10

    .line 93
    move/from16 v17, v10

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    int-to-float v10, v10

    .line 100
    div-float v10, v10, v17

    .line 101
    .line 102
    move/from16 v18, v12

    .line 103
    .line 104
    invoke-virtual {v0}, Lvv1;->i()Lu09;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    move/from16 v19, v8

    .line 109
    .line 110
    iget v8, v0, Lvv1;->x:F

    .line 111
    .line 112
    cmpl-float v20, v8, v19

    .line 113
    .line 114
    if-lez v20, :cond_0

    .line 115
    .line 116
    const/high16 v20, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    mul-float v8, v8, v20

    .line 123
    .line 124
    const/high16 v20, 0x41f00000    # 30.0f

    .line 125
    .line 126
    add-float v8, v8, v20

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/high16 v20, 0x41000000    # 8.0f

    .line 130
    .line 131
    iget v8, v0, Lvv1;->w:F

    .line 132
    .line 133
    mul-float v8, v8, v20

    .line 134
    .line 135
    :goto_0
    const/high16 v20, 0x42500000    # 52.0f

    .line 136
    .line 137
    div-float v8, v8, v20

    .line 138
    .line 139
    invoke-virtual {v12, v15, v8}, Lu09;->P(ZF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    move/from16 v20, v15

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-virtual {v12, v7, v7, v8, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 156
    .line 157
    .line 158
    aget v8, v9, v20

    .line 159
    .line 160
    invoke-virtual {v1, v8, v8, v13, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 161
    .line 162
    .line 163
    aget v8, v9, v18

    .line 164
    .line 165
    invoke-virtual {v1, v8, v13, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lvv1;->g()F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const/high16 v15, 0x41400000    # 12.0f

    .line 173
    .line 174
    invoke-static {v15}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    int-to-float v15, v15

    .line 179
    add-float/2addr v15, v10

    .line 180
    invoke-virtual {v1, v8, v13, v15}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 181
    .line 182
    .line 183
    const v8, 0x3fe66666    # 1.8f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v8, v4

    .line 187
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/high16 v15, 0x3e800000    # 0.25f

    .line 192
    .line 193
    invoke-static {v15, v5, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y3(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    sub-float v5, v11, v5

    .line 198
    .line 199
    sget-object v15, Lb03;->g:Lb03;

    .line 200
    .line 201
    invoke-virtual {v15, v4}, Lb03;->getInterpolation(F)F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    cmpl-float v18, v5, v19

    .line 206
    .line 207
    if-lez v18, :cond_1

    .line 208
    .line 209
    move/from16 v18, v7

    .line 210
    .line 211
    sget v7, Lw7e;->Uf:I

    .line 212
    .line 213
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    sget v11, Lw7e;->Pf:I

    .line 218
    .line 219
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v8, v7, v2}, Ljk2;->f(FII)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    .line 229
    .line 230
    mul-float v5, v5, v16

    .line 231
    .line 232
    aget v2, v9, v18

    .line 233
    .line 234
    mul-float/2addr v5, v2

    .line 235
    float-to-int v2, v5

    .line 236
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 237
    .line 238
    .line 239
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-float v2, v2

    .line 244
    mul-float/2addr v2, v15

    .line 245
    add-float/2addr v2, v10

    .line 246
    iget v5, v0, Lvv1;->s:F

    .line 247
    .line 248
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 249
    .line 250
    invoke-static {v7}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    int-to-float v7, v7

    .line 255
    invoke-static {v5, v7, v15}, Lgm;->W1(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v1, v13, v2, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_1
    move/from16 v18, v7

    .line 264
    .line 265
    :goto_1
    invoke-static {v14, v6, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->y3(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    aget v3, v9, v18

    .line 270
    .line 271
    mul-float/2addr v2, v3

    .line 272
    cmpl-float v3, v2, v19

    .line 273
    .line 274
    if-lez v3, :cond_2

    .line 275
    .line 276
    invoke-virtual {v12}, Lu09;->q()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_2

    .line 281
    .line 282
    move/from16 v3, v19

    .line 283
    .line 284
    const/high16 v5, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    sub-float/2addr v3, v5

    .line 291
    const v6, 0x40066666    # 2.1f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v6, v3

    .line 295
    mul-float/2addr v6, v3

    .line 296
    mul-float/2addr v6, v3

    .line 297
    add-float/2addr v6, v5

    .line 298
    const v7, 0x3f8ccccd    # 1.1f

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v7, v3, v6}, Lhx;->y(FFFF)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const v6, 0x3ee66666    # 0.45f

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v5, v3}, Lgm;->W1(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 313
    .line 314
    .line 315
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    int-to-float v5, v5

    .line 320
    add-float/2addr v10, v5

    .line 321
    invoke-virtual {v1, v3, v3, v13, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 322
    .line 323
    .line 324
    mul-float v2, v2, v16

    .line 325
    .line 326
    float-to-int v2, v2

    .line 327
    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 334
    .line 335
    .line 336
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 337
    .line 338
    .line 339
    const/high16 v20, 0x3f800000    # 1.0f

    .line 340
    .line 341
    cmpg-float v1, v4, v20

    .line 342
    .line 343
    if-ltz v1, :cond_3

    .line 344
    .line 345
    invoke-virtual {v12}, Lu09;->q()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_12

    .line 350
    .line 351
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_4
    move/from16 v18, v7

    .line 356
    .line 357
    move/from16 v17, v10

    .line 358
    .line 359
    const/high16 v16, 0x437f0000    # 255.0f

    .line 360
    .line 361
    iget-boolean v4, v0, Lvv1;->J:Z

    .line 362
    .line 363
    if-eqz v4, :cond_5

    .line 364
    .line 365
    invoke-virtual {v0}, Lvv1;->i()Lu09;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    move/from16 v4, v18

    .line 378
    .line 379
    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 380
    .line 381
    .line 382
    const/16 v0, 0xff

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_5
    iget-boolean v4, v0, Lvv1;->f:Z

    .line 392
    .line 393
    if-nez v4, :cond_9

    .line 394
    .line 395
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    iget-boolean v4, v0, Lvv1;->e:Z

    .line 400
    .line 401
    if-nez v4, :cond_6

    .line 402
    .line 403
    iget-wide v9, v0, Lvv1;->L:J

    .line 404
    .line 405
    const-wide/16 v11, 0x0

    .line 406
    .line 407
    cmp-long v11, v9, v11

    .line 408
    .line 409
    if-gez v11, :cond_7

    .line 410
    .line 411
    :cond_6
    iput-wide v7, v0, Lvv1;->L:J

    .line 412
    .line 413
    move-wide v9, v7

    .line 414
    :cond_7
    if-nez v4, :cond_8

    .line 415
    .line 416
    iget-boolean v4, v0, Lvv1;->c:Z

    .line 417
    .line 418
    if-nez v4, :cond_8

    .line 419
    .line 420
    sub-long/2addr v7, v9

    .line 421
    invoke-static {v7, v8}, Lvv1;->a(J)F

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    goto :goto_2

    .line 426
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 427
    .line 428
    :goto_2
    iput v4, v0, Lvv1;->a:F

    .line 429
    .line 430
    :cond_9
    iget-boolean v4, v0, Lvv1;->c:Z

    .line 431
    .line 432
    if-eqz v4, :cond_a

    .line 433
    .line 434
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    iget-wide v9, v0, Lvv1;->N:J

    .line 439
    .line 440
    sub-long/2addr v7, v9

    .line 441
    long-to-float v4, v7

    .line 442
    const/high16 v7, 0x43200000    # 160.0f

    .line 443
    .line 444
    div-float/2addr v4, v7

    .line 445
    const/high16 v7, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    goto :goto_3

    .line 452
    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    :goto_3
    iget-boolean v8, v0, Lvv1;->c:Z

    .line 456
    .line 457
    iget-object v9, v0, Lvv1;->d:Lu09;

    .line 458
    .line 459
    if-eqz v8, :cond_b

    .line 460
    .line 461
    mul-float v8, v4, v16

    .line 462
    .line 463
    float-to-int v8, v8

    .line 464
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 468
    .line 469
    .line 470
    cmpg-float v8, v4, v7

    .line 471
    .line 472
    if-gez v8, :cond_b

    .line 473
    .line 474
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 475
    .line 476
    .line 477
    :cond_b
    iget-boolean v8, v0, Lvv1;->c:Z

    .line 478
    .line 479
    if-eqz v8, :cond_c

    .line 480
    .line 481
    cmpg-float v8, v4, v7

    .line 482
    .line 483
    if-ltz v8, :cond_c

    .line 484
    .line 485
    invoke-virtual {v9}, Lu09;->q()Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-nez v7, :cond_11

    .line 490
    .line 491
    :cond_c
    iget-boolean v7, v0, Lvv1;->c:Z

    .line 492
    .line 493
    if-eqz v7, :cond_d

    .line 494
    .line 495
    const/high16 v8, 0x3f800000    # 1.0f

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_d
    iget v8, v0, Lvv1;->a:F

    .line 499
    .line 500
    :goto_4
    if-eqz v7, :cond_e

    .line 501
    .line 502
    invoke-virtual {v9}, Lu09;->q()Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_e

    .line 507
    .line 508
    const/high16 v20, 0x3f800000    # 1.0f

    .line 509
    .line 510
    sub-float v7, v20, v4

    .line 511
    .line 512
    :goto_5
    const/16 v19, 0x0

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :goto_6
    cmpg-float v9, v7, v19

    .line 519
    .line 520
    if-gtz v9, :cond_f

    .line 521
    .line 522
    iget-boolean v1, v0, Lvv1;->f:Z

    .line 523
    .line 524
    if-nez v1, :cond_12

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 531
    .line 532
    .line 533
    const v9, 0x3ecccccd    # 0.4f

    .line 534
    .line 535
    .line 536
    const/high16 v10, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-static {v9, v10, v7}, Lgm;->W1(FFF)F

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    int-to-float v10, v10

    .line 547
    div-float v10, v10, v17

    .line 548
    .line 549
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    int-to-float v11, v11

    .line 554
    div-float v11, v11, v17

    .line 555
    .line 556
    invoke-virtual {v1, v9, v9, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    int-to-float v9, v9

    .line 564
    div-float v9, v9, v17

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    int-to-float v10, v10

    .line 571
    div-float v10, v10, v17

    .line 572
    .line 573
    const/high16 v11, 0x40a00000    # 5.0f

    .line 574
    .line 575
    invoke-static {v11}, Lgm;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    int-to-float v11, v11

    .line 580
    const/high16 v12, 0x3f800000    # 1.0f

    .line 581
    .line 582
    invoke-static {v5, v12, v8}, Lgm;->W1(FFF)F

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    mul-float/2addr v5, v11

    .line 587
    iget-boolean v11, v0, Lvv1;->c:Z

    .line 588
    .line 589
    if-eqz v11, :cond_10

    .line 590
    .line 591
    sget v11, Lw7e;->Uf:I

    .line 592
    .line 593
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    sget v13, Lw7e;->Pf:I

    .line 598
    .line 599
    invoke-virtual {v2, v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    const/high16 v13, 0x40200000    # 2.5f

    .line 604
    .line 605
    mul-float/2addr v4, v13

    .line 606
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-static {v4, v11, v2}, Ljk2;->f(FII)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 615
    .line 616
    .line 617
    :cond_10
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    iget-object v4, v0, Lvv1;->M:Landroid/graphics/Paint;

    .line 622
    .line 623
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 624
    .line 625
    .line 626
    const v2, 0x42233333    # 40.8f

    .line 627
    .line 628
    .line 629
    mul-float/2addr v2, v8

    .line 630
    mul-float/2addr v2, v7

    .line 631
    float-to-int v2, v2

    .line 632
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 633
    .line 634
    .line 635
    const v2, 0x3faccccd    # 1.35f

    .line 636
    .line 637
    .line 638
    const/high16 v11, 0x3fe00000    # 1.75f

    .line 639
    .line 640
    invoke-static {v2, v11, v8}, Lgm;->W1(FFF)F

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    mul-float/2addr v2, v5

    .line 645
    invoke-virtual {v1, v9, v10, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 646
    .line 647
    .line 648
    const/high16 v12, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-static {v6, v12, v8}, Lgm;->W1(FFF)F

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    mul-float v2, v2, v16

    .line 655
    .line 656
    mul-float/2addr v2, v7

    .line 657
    float-to-int v2, v2

    .line 658
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v9, v10, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 665
    .line 666
    .line 667
    :cond_11
    iget-boolean v1, v0, Lvv1;->f:Z

    .line 668
    .line 669
    if-nez v1, :cond_12

    .line 670
    .line 671
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 672
    .line 673
    .line 674
    :cond_12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p0, p0, Lvv1;->d:Lu09;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
