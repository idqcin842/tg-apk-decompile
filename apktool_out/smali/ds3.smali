.class public final Lds3;
.super Ljava/util/TimerTask;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lds3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lds3;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lds3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lds3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lzp6;

    .line 9
    .line 10
    iget-object p0, v1, Lzp6;->h:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v1, Lzp6;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v2, v1, Lzp6;->b:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v1, Lzp6;->c:Lz69;

    .line 31
    .line 32
    invoke-static {p0}, Lpa1;->e(Ljava/util/AbstractCollection;)[I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v3, "Must be called from the main thread."

    .line 40
    .line 41
    invoke-static {v3}, Lvqe;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lz69;->w()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lz69;->t()Lmya;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v3, Ltad;

    .line 56
    .line 57
    invoke-direct {v3, v0, v2}, Ltad;-><init>(Lz69;[I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lz69;->x(Lked;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v3

    .line 64
    :goto_0
    iput-object v0, v1, Lzp6;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 65
    .line 66
    new-instance v2, Lt5f;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v2, v1, v3}, Lt5f;-><init>(Lzp6;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i(Lt5f;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_0
    :try_start_0
    check-cast v1, Lh29;

    .line 80
    .line 81
    iget-object p0, v1, Ltvc;->a:Lnvc;

    .line 82
    .line 83
    iget-object p0, p0, Lnvc;->a:Lfka;

    .line 84
    .line 85
    iget-object p0, p0, Lfka;->g:Ljava/net/Socket;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :catchall_0
    :cond_2
    return-void

    .line 93
    :pswitch_1
    new-instance v0, Laf7;

    .line 94
    .line 95
    const/16 v1, 0x1d

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_2
    check-cast v1, Lxb6;

    .line 105
    .line 106
    iget-object v0, v1, Lxb6;->O:Ljava/util/Timer;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    new-instance v0, Le66;

    .line 111
    .line 112
    const/4 v1, 0x7

    .line 113
    invoke-direct {v0, p0, v1}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :pswitch_3
    new-instance v0, Ltr3;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-direct {v0, p0, v1}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
