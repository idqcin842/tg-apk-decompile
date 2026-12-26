.class public final Luv0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqcc;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lz6a;)La6a;
    .locals 3

    .line 1
    iget-object v0, p0, Luv0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Luv0;->d()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-instance v2, La6a;

    .line 9
    .line 10
    invoke-direct {v2, v1, p1}, La6a;-><init>(ILz6a;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Luv0;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, La6a;->o()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Luv0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ldt;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, v2}, Lfia;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return-object v2

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Luv0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    sget-object v1, Lrcc;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p1, v1, :cond_4

    .line 9
    .line 10
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->m()V

    .line 13
    .line 14
    .line 15
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->k()V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, v0, Lorg/telegram/ui/PhotoViewer;->b8:J

    .line 26
    .line 27
    :cond_0
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->g0:Lha8;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-boolean v3, p1, Lkb8;->y:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-boolean v1, p1, Lkb8;->H:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lobc;->c0()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :cond_2
    move v1, v2

    .line 50
    :cond_3
    :goto_0
    iput-boolean v1, p0, Luv0;->b:Z

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->p1()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Luv0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, p0, Luv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmy7;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Luv0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lmy7;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmy7;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->m()V

    .line 24
    .line 25
    .line 26
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->A2:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v3, Lrcc;->g0:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->k()V

    .line 41
    .line 42
    .line 43
    iget-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->B8:J

    .line 44
    .line 45
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->b8:J

    .line 46
    .line 47
    iget-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->c8:J

    .line 48
    .line 49
    iget p0, p0, Luv0;->a:I

    .line 50
    .line 51
    int-to-long p0, p0

    .line 52
    cmp-long p0, v1, p0

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->n()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    iget-boolean p0, p0, Luv0;->b:Z

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    iput-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->r1()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Luv0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Luv0;->a:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    iput v2, p0, Luv0;->a:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public final e(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Luv0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Lobc;->c0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->H2:Z

    .line 18
    .line 19
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 20
    .line 21
    invoke-virtual {v1}, Lobc;->f0()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x2

    .line 30
    invoke-virtual {p0, v1}, Luv0;->g(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Luv0;->f(F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->q3:Lxbc;

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Lxbc;->h(ZF)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lrcc;->setProgress(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->P2()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final f(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Luv0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->o8:F

    .line 6
    .line 7
    mul-float/2addr v1, p1

    .line 8
    float-to-int p1, v1

    .line 9
    iput p1, p0, Luv0;->a:I

    .line 10
    .line 11
    invoke-static {}, Lgba;->o()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Luv0;->a:I

    .line 19
    .line 20
    int-to-long v1, p1

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->C1(J)V

    .line 22
    .line 23
    .line 24
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    iget p1, p0, Luv0;->a:I

    .line 30
    .line 31
    int-to-long v1, p1

    .line 32
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->d8:J

    .line 33
    .line 34
    iget-wide v3, v0, Lorg/telegram/ui/PhotoViewer;->c8:J

    .line 35
    .line 36
    cmp-long p1, v3, v1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->c8:J

    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Luv0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Luv0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lmy7;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Lmy7;

    .line 55
    .line 56
    const/16 v0, 0xf

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Luv0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    const-wide/16 v0, 0x64

    .line 64
    .line 65
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Luv0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 19
    .line 20
    invoke-virtual {v2}, Lrcc;->getLeftProgress()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lorg/telegram/ui/PhotoViewer;->C8:F

    .line 25
    .line 26
    cmpl-float v2, v2, v3

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 31
    .line 32
    invoke-virtual {v2}, Lrcc;->getRightProgress()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lorg/telegram/ui/PhotoViewer;->C8:F

    .line 37
    .line 38
    cmpg-float v2, v2, v3

    .line 39
    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Lb68;->setVideoThumbVisible(Z)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lorg/telegram/ui/PhotoViewer;->o8:F

    .line 49
    .line 50
    mul-float/2addr v2, v0

    .line 51
    if-ne p1, v1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 54
    .line 55
    invoke-virtual {p1}, Lrcc;->getLeftProgress()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    mul-float/2addr p1, v2

    .line 60
    float-to-long v0, p1

    .line 61
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer;->B8:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 65
    .line 66
    invoke-virtual {p1}, Lrcc;->getRightProgress()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    mul-float/2addr p1, v2

    .line 71
    float-to-long v0, p1

    .line 72
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer;->B8:J

    .line 73
    .line 74
    :goto_0
    const-wide/16 v0, -0x1

    .line 75
    .line 76
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer;->b8:J

    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->Y7:Le98;

    .line 80
    .line 81
    invoke-virtual {p1}, Lrcc;->getProgress()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->C8:F

    .line 86
    .line 87
    iget v1, p0, Lorg/telegram/ui/PhotoViewer;->o8:F

    .line 88
    .line 89
    mul-float/2addr v1, v0

    .line 90
    mul-float/2addr v1, p1

    .line 91
    float-to-long v0, v1

    .line 92
    iput-wide v0, p0, Lorg/telegram/ui/PhotoViewer;->B8:J

    .line 93
    .line 94
    return-void
.end method
