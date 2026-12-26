.class public final Ltt6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lho4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lts6;

.field public final synthetic c:Z

.field public final synthetic d:Lxt6;


# direct methods
.method public constructor <init>(Lxt6;Lts6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltt6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltt6;->d:Lxt6;

    .line 8
    .line 9
    iput-object p2, p0, Ltt6;->b:Lts6;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltt6;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lxt6;Lts6;ZLvd8;)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Ltt6;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt6;->d:Lxt6;

    iput-object p2, p0, Ltt6;->b:Lts6;

    iput-boolean p3, p0, Ltt6;->c:Z

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltt6;->a:B

    .line 2
    .line 3
    const-string v1, "MediaSessionImpl"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0, p1}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Ltt6;->d:Lxt6;

    .line 40
    .line 41
    iget-object v0, p1, Lxt6;->t:Lke8;

    .line 42
    .line 43
    invoke-static {v0}, Lm8c;->L(Lzd8;)Z

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Ltt6;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Ltt6;->b:Lts6;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lxt6;->n(Lts6;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    const-string p0, "Failed calling onPlayRequested"

    .line 57
    .line 58
    invoke-static {v1, p0, p1}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ltt6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltt6;->d:Lxt6;

    .line 4
    .line 5
    iget-boolean v2, p0, Ltt6;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Ltt6;->b:Lts6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lus6;

    .line 13
    .line 14
    iget-object v0, v1, Lxt6;->t:Lke8;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lqoe;->b(Lzd8;Lus6;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v1, Lxt6;->t:Lke8;

    .line 20
    .line 21
    invoke-static {p1}, Lm8c;->L(Lzd8;)Z

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lxt6;->n(Lts6;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object p1, v1, Lxt6;->t:Lke8;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lke8;->m0(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, v1, Lxt6;->t:Lke8;

    .line 51
    .line 52
    invoke-virtual {p1}, Lke8;->u()Lcp6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    move p1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v0

    .line 61
    :goto_0
    iget-object v4, v1, Lxt6;->t:Lke8;

    .line 62
    .line 63
    const/16 v5, 0x1f

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lke8;->m0(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget-object v4, v1, Lxt6;->t:Lke8;

    .line 72
    .line 73
    const/16 v5, 0x14

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lke8;->m0(I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    move v4, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v4, v3

    .line 84
    :goto_1
    invoke-virtual {v1, p0}, Lxt6;->q(Lts6;)Lts6;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v5, Lud8;

    .line 89
    .line 90
    invoke-direct {v5}, Lud8;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v6, v5, Lud8;->a:Lk01;

    .line 94
    .line 95
    invoke-virtual {v6, v3}, Lk01;->g(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lud8;->b()Lvd8;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    const-string p1, "MediaSessionImpl"

    .line 107
    .line 108
    const-string v0, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 109
    .line 110
    invoke-static {p1, v0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-object p1, v1, Lxt6;->e:Lr2f;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lehe;->b(Ljava/lang/RuntimeException;)Lok5;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v4, Ltt6;

    .line 129
    .line 130
    invoke-direct {v4, v1, p0, v2, v3}, Ltt6;-><init>(Lxt6;Lts6;ZLvd8;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lac2;

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    invoke-direct {p0, v1, v2}, Lac2;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lio4;

    .line 140
    .line 141
    invoke-direct {v1, p1, v4, v0}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1, p0}, Ls2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    :goto_2
    iget-object p1, v1, Lxt6;->t:Lke8;

    .line 149
    .line 150
    invoke-static {p1}, Lm8c;->L(Lzd8;)Z

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1, p0}, Lxt6;->n(Lts6;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_3
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
