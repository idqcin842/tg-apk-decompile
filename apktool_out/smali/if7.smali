.class public final Lif7;
.super Lat6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lif7;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lif7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lat6;-><init>(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final G(J)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lif7;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lif7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lngf;->v:Lla6;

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
    invoke-virtual {v0, v1, v2}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lngf;

    .line 26
    .line 27
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance v0, Los6;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Los6;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lz69;->q(Los6;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-wide/16 v2, 0x3e8

    .line 53
    .line 54
    div-long v2, p1, v2

    .line 55
    .line 56
    long-to-float v2, v2

    .line 57
    invoke-virtual {v0}, Lw07;->M0()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    double-to-float v3, v3

    .line 62
    div-float/2addr v2, v3

    .line 63
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 64
    .line 65
    .line 66
    check-cast p0, Lorg/telegram/messenger/MusicPlayerService;

    .line 67
    .line 68
    sget-boolean v0, Lorg/telegram/messenger/MusicPlayerService;->s:Z

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->f(J)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lif7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lat6;->M(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lif7;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/messenger/MusicPlayerService;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    move v1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :cond_1
    :goto_0
    invoke-static {v1}, Lgba;->E(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/messenger/MusicPlayerService;->g()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/MusicPlayerService;->a(Lw07;Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lif7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lat6;->P(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lif7;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/messenger/MusicPlayerService;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    if-eq p1, v2, :cond_0

    .line 20
    .line 21
    sget-boolean p1, Lgba;->I0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->n0(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-boolean p1, Lgba;->I0:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MediaController;->n0(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object p1, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    sget-boolean v0, Lgba;->I0:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lot6;->w0(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Lorg/telegram/messenger/MusicPlayerService;->a(Lw07;Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lif7;->g:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lngf;->v:Lla6;

    .line 8
    .line 9
    const-string v2, "onSkipToNext"

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lif7;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lngf;

    .line 19
    .line 20
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string v0, "Must be called from the main thread."

    .line 25
    .line 26
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lz69;->w()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lz69;->t()Lmya;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ll7d;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, p0, v1}, Ll7d;-><init>(Lz69;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lz69;->x(Lked;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lw07;->J3()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MediaController;->X(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lif7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lngf;->v:Lla6;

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
    invoke-virtual {v0, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lif7;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lngf;

    .line 19
    .line 20
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string v0, "Must be called from the main thread."

    .line 25
    .line 26
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lz69;->w()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lz69;->t()Lmya;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ll7d;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Ll7d;-><init>(Lz69;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lz69;->x(Lked;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lw07;->J3()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->Y()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lif7;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lif7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lngf;

    .line 11
    .line 12
    sget-object v0, Lngf;->v:Lla6;

    .line 13
    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, v3, v1

    .line 17
    .line 18
    const-string v4, "onCustomAction with action = %s"

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    sparse-switch v0, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lngf;->e:Lfm7;

    .line 43
    .line 44
    iget-wide v0, p1, Lfm7;->c:J

    .line 45
    .line 46
    iget-object p1, p0, Lngf;->n:Lz69;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lz69;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    add-long/2addr v5, v0

    .line 55
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p1}, Lz69;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance p1, Los6;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1}, Los6;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lz69;->q(Los6;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object p0, p0, Lngf;->d:Lw6a;

    .line 89
    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lw6a;->b(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    iget-object p0, p0, Lngf;->d:Lw6a;

    .line 105
    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lw6a;->b(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iget-object p1, p0, Lngf;->e:Lfm7;

    .line 121
    .line 122
    iget-wide v0, p1, Lfm7;->c:J

    .line 123
    .line 124
    neg-long v0, v0

    .line 125
    iget-object p1, p0, Lngf;->n:Lz69;

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    invoke-virtual {p1}, Lz69;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    add-long/2addr v5, v0

    .line 134
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-virtual {p1}, Lz69;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 147
    .line 148
    if-eqz p0, :cond_1

    .line 149
    .line 150
    new-instance p1, Los6;

    .line 151
    .line 152
    invoke-direct {p1, v0, v1}, Los6;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lz69;->q(Los6;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_0
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lngf;->g:Landroid/content/ComponentName;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lngf;->a:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_1
    return-void

    .line 175
    :pswitch_0
    check-cast p0, Lorg/telegram/messenger/MusicPlayerService;

    .line 176
    .line 177
    const-string v0, "org.telegram.android.musicplayer.repeat"

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    sget p1, Lgba;->N0:I

    .line 186
    .line 187
    add-int/2addr p1, v2

    .line 188
    rem-int/lit8 p1, p1, 0x3

    .line 189
    .line 190
    invoke-static {p1}, Lgba;->E(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lorg/telegram/messenger/MusicPlayerService;->g()V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lh30;->O2:Lh30;

    .line 197
    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    invoke-virtual {p1}, Lh30;->S0()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_2
    const-string v0, "org.telegram.android.musicplayer.shuffle"

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    sget-boolean p1, Lgba;->I0:Z

    .line 213
    .line 214
    if-eqz p1, :cond_3

    .line 215
    .line 216
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->n0(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/4 v0, 0x2

    .line 229
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->n0(I)V

    .line 230
    .line 231
    .line 232
    :goto_2
    sget-object p1, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 233
    .line 234
    if-eqz p1, :cond_4

    .line 235
    .line 236
    sget-boolean v0, Lgba;->I0:Z

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lot6;->w0(I)V

    .line 239
    .line 240
    .line 241
    :cond_4
    sget-object p1, Lh30;->O2:Lh30;

    .line 242
    .line 243
    if-eqz p1, :cond_5

    .line 244
    .line 245
    invoke-virtual {p1}, Lh30;->S0()V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 253
    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    sget-boolean v0, Lorg/telegram/messenger/MusicPlayerService;->s:Z

    .line 257
    .line 258
    invoke-virtual {p0, p1, v1}, Lorg/telegram/messenger/MusicPlayerService;->a(Lw07;Z)V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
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
    iget-byte v0, p0, Lif7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lat6;->i(Landroid/content/Intent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-object v0, Lngf;->v:Lla6;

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
    invoke-virtual {v0, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object p0, p0, Lif7;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lngf;

    .line 50
    .line 51
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lz69;->r()V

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
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lif7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lngf;->v:Lla6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "onPause"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lif7;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lngf;

    .line 19
    .line 20
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lz69;->r()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lif7;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lngf;->v:Lla6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "onPlay"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lif7;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lngf;

    .line 19
    .line 20
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lz69;->r()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
