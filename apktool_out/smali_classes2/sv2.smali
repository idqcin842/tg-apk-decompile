.class public final Lsv2;
.super Ljava/util/TimerTask;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsv2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsv2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsv2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzs9;

    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Lzs9;->n:Ljava/util/Timer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lzs9;->n:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lsv2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lvb9;

    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    invoke-direct {v1, v0, p0, v2}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lorg/telegram/messenger/MediaController;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->x1:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_1
    iget-object v2, p0, Lsv2;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lw07;

    .line 52
    .line 53
    new-instance v3, Loj6;

    .line 54
    .line 55
    invoke-direct {v3, p0, v2, v1}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :pswitch_1
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lno5;

    .line 70
    .line 71
    :try_start_2
    iget-object v1, v0, Lno5;->f:Ljava/util/Timer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lno5;->f:Ljava/util/Timer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_1
    move-exception v0

    .line 80
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    iget-object v0, p0, Lsv2;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Lmo5;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v1, p0, v0, v2}, Lmo5;-><init>(Lsv2;Ljava/lang/String;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    :try_start_3
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lo02;

    .line 100
    .line 101
    iget-object v0, v0, Lo02;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/util/Timer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lo02;

    .line 111
    .line 112
    iput-object v2, v0, Lo02;->h:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_2
    move-exception v0

    .line 116
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lo02;

    .line 122
    .line 123
    iget-object p0, p0, Lsv2;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    sget-object v2, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 128
    .line 129
    new-instance v3, Lms2;

    .line 130
    .line 131
    invoke-direct {v3, v0, p0, v1}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
