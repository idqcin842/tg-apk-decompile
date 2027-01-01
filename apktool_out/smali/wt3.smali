.class public final Lwt3;
.super Ljava/util/TimerTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwt3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwt3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lwt3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwt3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Llq6;

    .line 9
    .line 10
    iget-object p0, v1, Llq6;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v1, Llq6;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-wide v2, v1, Llq6;->a:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Llq6;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Le89;

    .line 37
    .line 38
    invoke-static {p0}, Lcb1;->e(Ljava/util/AbstractCollection;)[I

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "Must be called from the main thread."

    .line 46
    .line 47
    invoke-static {v3}, Lchh;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Le89;->w()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    invoke-static {}, Le89;->t()Lyya;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v3, Lxzf;

    .line 62
    .line 63
    invoke-direct {v3, v0, v2}, Lxzf;-><init>(Le89;[I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Le89;->x(Lt3g;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v3

    .line 70
    :goto_0
    iput-object v0, v1, Llq6;->k:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v2, Ltuh;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v2, v1, v3}, Ltuh;-><init>(Llq6;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i(Ltuh;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :pswitch_0
    :try_start_0
    check-cast v1, Ls39;

    .line 86
    .line 87
    iget-object p0, v1, Lxkf;->a:Lrkf;

    .line 88
    .line 89
    iget-object p0, p0, Lrkf;->a:Lvka;

    .line 90
    .line 91
    iget-object p0, p0, Lvka;->g:Ljava/net/Socket;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :catchall_0
    :cond_2
    return-void

    .line 99
    :pswitch_1
    new-instance v0, Lqq7;

    .line 100
    .line 101
    const/16 v1, 0xd

    .line 102
    .line 103
    invoke-direct {v0, p0, v1}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    check-cast v1, Lbe6;

    .line 111
    .line 112
    iget-object v0, v1, Lbe6;->R:Ljava/util/Timer;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    new-instance v0, Lfu5;

    .line 117
    .line 118
    const/16 v1, 0x11

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :pswitch_3
    new-instance v0, Lks3;

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    invoke-direct {v0, p0, v1}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
