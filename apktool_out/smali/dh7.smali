.class public final Ldh7;
.super Luu6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldh7;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Ldh7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Luu6;-><init>(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Luu6;->A(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1}, Ldh7;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(J)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Ldh7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lo5i;->v:Lqc6;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    const-string v1, "onSeekTo %d"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lo5i;

    .line 26
    .line 27
    iget-object p0, p0, Lo5i;->n:Le89;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lju6;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Lju6;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Le89;->q(Lju6;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    long-to-double p1, p1

    .line 53
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr p1, v1

    .line 59
    invoke-virtual {p0}, Lh27;->P0()D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    div-double/2addr p1, v1

    .line 64
    double-to-float p1, p1

    .line 65
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/MediaController;->f0(Lh27;F)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-wide/16 v2, 0x3e8

    .line 82
    .line 83
    div-long v2, p1, v2

    .line 84
    .line 85
    long-to-float v2, v2

    .line 86
    invoke-virtual {v0}, Lh27;->P0()D

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    double-to-float v3, v3

    .line 91
    div-float/2addr v2, v3

    .line 92
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/MediaController;->f0(Lh27;F)V

    .line 93
    .line 94
    .line 95
    check-cast p0, Lorg/telegram/messenger/MusicPlayerService;

    .line 96
    .line 97
    sget-boolean v0, Lorg/telegram/messenger/MusicPlayerService;->s:Z

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->f(J)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Ldh7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Luu6;->M(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    if-eq p1, v4, :cond_1

    .line 17
    .line 18
    if-eq p1, v5, :cond_0

    .line 19
    .line 20
    if-ne p1, v3, :cond_2

    .line 21
    .line 22
    :cond_0
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v5

    .line 25
    :cond_2
    :goto_0
    invoke-static {v2}, Lgca;->G(I)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lz3e;

    .line 29
    .line 30
    invoke-virtual {v1}, Lz3e;->f()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lt7b;

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast v1, Lorg/telegram/messenger/MusicPlayerService;

    .line 45
    .line 46
    if-eq p1, v4, :cond_3

    .line 47
    .line 48
    if-eq p1, v5, :cond_4

    .line 49
    .line 50
    if-eq p1, v3, :cond_4

    .line 51
    .line 52
    move v4, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v4, v5

    .line 55
    :cond_4
    :goto_1
    invoke-static {v4}, Lgca;->G(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lorg/telegram/messenger/MusicPlayerService;->g()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/MusicPlayerService;->a(Lh27;Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Ldh7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Luu6;->P(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    if-eq p1, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    :cond_0
    sget-boolean p1, Lgca;->J0:Z

    .line 21
    .line 22
    if-eq v2, p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move v3, v4

    .line 31
    :cond_1
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/MediaController;->j0(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    check-cast v1, Lz3e;

    .line 35
    .line 36
    iget-object p1, v1, Lz3e;->b:Liv6;

    .line 37
    .line 38
    sget-boolean v0, Lgca;->J0:Z

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Liv6;->p0(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lt7b;

    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    invoke-direct {p1, p0, v0}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v1, Lorg/telegram/messenger/MusicPlayerService;

    .line 55
    .line 56
    if-eq p1, v2, :cond_3

    .line 57
    .line 58
    if-eq p1, v3, :cond_3

    .line 59
    .line 60
    sget-boolean p0, Lgca;->J0:Z

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v4}, Lorg/telegram/messenger/MediaController;->j0(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-boolean p0, Lgca;->J0:Z

    .line 73
    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/MediaController;->j0(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    sget-object p0, Lorg/telegram/messenger/MusicPlayerService;->w:Liv6;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    sget-boolean p1, Lgca;->J0:Z

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Liv6;->p0(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1, p0, v4}, Lorg/telegram/messenger/MusicPlayerService;->a(Lh27;Z)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lo5i;->v:Lqc6;

    .line 8
    .line 9
    const-string v2, "onSkipToNext"

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldh7;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lo5i;

    .line 19
    .line 20
    iget-object p0, p0, Lo5i;->n:Le89;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string v0, "Must be called from the main thread."

    .line 25
    .line 26
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Le89;->w()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Le89;->t()Lyya;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lowf;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, p0, v1}, Lowf;-><init>(Le89;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Le89;->x(Lt3g;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lh27;->V3()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MediaController;->S(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lh27;->V3()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MediaController;->S(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo5i;->v:Lqc6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "onSkipToPrevious"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldh7;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lo5i;

    .line 19
    .line 20
    iget-object p0, p0, Lo5i;->n:Le89;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string v0, "Must be called from the main thread."

    .line 25
    .line 26
    invoke-static {v0}, Lchh;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Le89;->w()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Le89;->t()Lyya;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lowf;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lowf;-><init>(Le89;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Le89;->x(Lt3g;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lh27;->V3()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->T()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lh27;->V3()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->T()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Luu6;->Y(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    long-to-int p1, p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->R(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "org.telegram.android.musicplayer.shuffle"

    .line 5
    .line 6
    const-string v3, "org.telegram.android.musicplayer.repeat"

    .line 7
    .line 8
    iget-object p0, p0, Ldh7;->h:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lo5i;

    .line 16
    .line 17
    sget-object v0, Lo5i;->v:Lqc6;

    .line 18
    .line 19
    new-array v1, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v1, v4

    .line 22
    .line 23
    const-string v2, "onCustomAction with action = %s"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    sparse-switch v0, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lo5i;->e:Ldo7;

    .line 48
    .line 49
    iget-wide v3, p1, Ldo7;->c:J

    .line 50
    .line 51
    iget-object p1, p0, Lo5i;->n:Le89;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Le89;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    add-long/2addr v5, v3

    .line 60
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p1}, Le89;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-object p0, p0, Lo5i;->n:Le89;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    new-instance p1, Lju6;

    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, Lju6;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Le89;->q(Lju6;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    iget-object p0, p0, Lo5i;->d:Lx7a;

    .line 94
    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lx7a;->b(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object p0, p0, Lo5i;->d:Lx7a;

    .line 110
    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0, v5}, Lx7a;->b(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget-object p1, p0, Lo5i;->e:Ldo7;

    .line 126
    .line 127
    iget-wide v3, p1, Ldo7;->c:J

    .line 128
    .line 129
    neg-long v3, v3

    .line 130
    iget-object p1, p0, Lo5i;->n:Le89;

    .line 131
    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1}, Le89;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    add-long/2addr v5, v3

    .line 139
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p1}, Le89;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iget-object p0, p0, Lo5i;->n:Le89;

    .line 152
    .line 153
    if-eqz p0, :cond_1

    .line 154
    .line 155
    new-instance p1, Lju6;

    .line 156
    .line 157
    invoke-direct {p1, v0, v1}, Lju6;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Le89;->q(Lju6;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_0
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 165
    .line 166
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lo5i;->g:Landroid/content/ComponentName;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lo5i;->a:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    :goto_1
    return-void

    .line 180
    :pswitch_0
    check-cast p0, Lz3e;

    .line 181
    .line 182
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    sget p1, Lgca;->O0:I

    .line 189
    .line 190
    add-int/2addr p1, v5

    .line 191
    rem-int/lit8 p1, p1, 0x3

    .line 192
    .line 193
    invoke-static {p1}, Lgca;->G(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lz3e;->f()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_4

    .line 205
    .line 206
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-boolean v0, Lgca;->J0:Z

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    move v1, v4

    .line 215
    :cond_3
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->j0(I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lz3e;->b:Liv6;

    .line 219
    .line 220
    sget-boolean p1, Lgca;->J0:Z

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Liv6;->p0(I)V

    .line 223
    .line 224
    .line 225
    :cond_4
    :goto_2
    return-void

    .line 226
    :pswitch_1
    check-cast p0, Lorg/telegram/messenger/MusicPlayerService;

    .line 227
    .line 228
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    sget p1, Lgca;->O0:I

    .line 235
    .line 236
    add-int/2addr p1, v5

    .line 237
    rem-int/lit8 p1, p1, 0x3

    .line 238
    .line 239
    invoke-static {p1}, Lgca;->G(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lorg/telegram/messenger/MusicPlayerService;->g()V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lg40;->R2:Lg40;

    .line 246
    .line 247
    if-eqz p1, :cond_8

    .line 248
    .line 249
    invoke-virtual {p1}, Lg40;->T0()V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    sget-boolean p1, Lgca;->J0:Z

    .line 260
    .line 261
    if-eqz p1, :cond_6

    .line 262
    .line 263
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1, v4}, Lorg/telegram/messenger/MediaController;->j0(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->j0(I)V

    .line 276
    .line 277
    .line 278
    :goto_3
    sget-object p1, Lorg/telegram/messenger/MusicPlayerService;->w:Liv6;

    .line 279
    .line 280
    if-eqz p1, :cond_7

    .line 281
    .line 282
    sget-boolean v0, Lgca;->J0:Z

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Liv6;->p0(I)V

    .line 285
    .line 286
    .line 287
    :cond_7
    sget-object p1, Lg40;->R2:Lg40;

    .line 288
    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    invoke-virtual {p1}, Lg40;->T0()V

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 299
    .line 300
    if-eqz p1, :cond_9

    .line 301
    .line 302
    sget-boolean v0, Lorg/telegram/messenger/MusicPlayerService;->s:Z

    .line 303
    .line 304
    invoke-virtual {p0, p1, v4}, Lorg/telegram/messenger/MusicPlayerService;->a(Lh27;Z)V

    .line 305
    .line 306
    .line 307
    :cond_9
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Luu6;->i(Landroid/content/Intent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-object v0, Lo5i;->v:Lqc6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "onMediaButtonEvent"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/KeyEvent;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x7f

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v0, 0x7e

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Ldh7;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lo5i;

    .line 50
    .line 51
    iget-object p0, p0, Lo5i;->n:Le89;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Le89;->r()V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lo5i;->v:Lqc6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "onPause"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ldh7;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lo5i;

    .line 20
    .line 21
    iget-object p0, p0, Lo5i;->n:Le89;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Le89;->r()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Ldh7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo5i;->v:Lqc6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "onPlay"

    .line 14
    .line 15
    invoke-virtual {p0, v2, v0}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lo5i;

    .line 19
    .line 20
    iget-object p0, v1, Lo5i;->n:Le89;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Le89;->r()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast v1, Lz3e;

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-wide v2, v1, Lz3e;->d:J

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-wide v1, v1, Lz3e;->d:J

    .line 52
    .line 53
    const-string v3, "_0"

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, v0, v1}, Ldh7;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void

    .line 72
    :pswitch_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ldh7;->g:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Luu6;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v2, v0, Ldh7;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lz3e;

    .line 17
    .line 18
    iget-object v3, v2, Lz3e;->b:Liv6;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_4

    .line 25
    .line 26
    const-string v4, "_"

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    array-length v5, v4

    .line 33
    const/4 v6, 0x2

    .line 34
    if-ne v5, v6, :cond_4

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    :try_start_0
    aget-object v6, v4, v5

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const/4 v8, 0x1

    .line 44
    aget-object v4, v4, v8

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v8, v2, Lz3e;->j:Ljg6;

    .line 51
    .line 52
    invoke-virtual {v8, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v10, v8

    .line 57
    check-cast v10, Ljava/util/ArrayList;

    .line 58
    .line 59
    if-nez v10, :cond_0

    .line 60
    .line 61
    new-instance v3, Lz4b;

    .line 62
    .line 63
    const/4 v4, 0x7

    .line 64
    move-object/from16 v5, p2

    .line 65
    .line 66
    invoke-direct {v3, v0, v1, v5, v4}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3, v6, v7}, Lz3e;->e(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    iget-object v0, v2, Lz3e;->k:Ljg6;

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    if-ltz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ge v4, v1, :cond_4

    .line 89
    .line 90
    iput-wide v6, v2, Lz3e;->d:J

    .line 91
    .line 92
    iget v1, v2, Lz3e;->c:I

    .line 93
    .line 94
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 99
    .line 100
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v8, "auto_lastSelectedDialog"

    .line 105
    .line 106
    invoke-interface {v1, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v11, v1

    .line 122
    check-cast v11, Lh27;

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const-wide/16 v16, 0x0

    .line 126
    .line 127
    const-wide/16 v12, 0x0

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-virtual/range {v9 .. v17}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Liv6;->n0(Ljava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v7}, Luc3;->D(J)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object v0, v2, Lz3e;->h:Ljg6;

    .line 143
    .line 144
    invoke-virtual {v0, v6, v7}, Ljg6;->f(J)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lioc;

    .line 149
    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    iget-object v1, v0, Lioc;->first_name:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5, v1, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_0

    .line 161
    :cond_1
    const-string v0, "DELETED USER"

    .line 162
    .line 163
    :goto_0
    iget-object v1, v3, Liv6;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lvu6;

    .line 166
    .line 167
    iget-object v1, v1, Lvu6;->a:Landroid/media/session/MediaSession;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    iget-object v0, v2, Lz3e;->i:Ljg6;

    .line 174
    .line 175
    neg-long v1, v6

    .line 176
    invoke-virtual {v0, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lkjb;

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    const-string v0, "DELETED CHAT"

    .line 188
    .line 189
    :goto_1
    iget-object v1, v3, Liv6;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lvu6;

    .line 192
    .line 193
    iget-object v1, v1, Lvu6;->a:Landroid/media/session/MediaSession;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-exception v0

    .line 200
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_2
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ldh7;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lz3e;

    .line 10
    .line 11
    iget-object v1, v0, Lz3e;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_6

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Luc3;->D(J)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "_0"

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    iget-object v5, v0, Lz3e;->h:Ljg6;

    .line 52
    .line 53
    invoke-virtual {v5, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lioc;

    .line 58
    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    iget-object v8, v5, Lioc;->first_name:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move-object v8, v7

    .line 71
    :goto_1
    iget-object v5, v5, Lioc;->last_name:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object v5, v7

    .line 81
    :goto_2
    if-eqz v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v8, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    :cond_2
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1, v7}, Ldh7;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    iget-object v5, v0, Lz3e;->i:Ljg6;

    .line 117
    .line 118
    neg-long v8, v3

    .line 119
    invoke-virtual {v5, v8, v9}, Ljg6;->f(J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lkjb;

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    iget-object v5, v5, Lkjb;->title:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1, v7}, Ldh7;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_6
    :goto_3
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldh7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Luu6;->x(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldh7;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
