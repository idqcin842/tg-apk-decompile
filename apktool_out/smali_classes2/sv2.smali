.class public final Lsv2;
.super Ljava/util/TimerTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lau9;

    .line 10
    .line 11
    :try_start_0
    iget-object v2, v0, Lau9;->n:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lau9;->n:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lsv2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lqk9;

    .line 31
    .line 32
    const/16 v2, 0xf

    .line 33
    .line 34
    invoke-direct {v1, v0, p0, v2}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lorg/telegram/messenger/MediaController;

    .line 44
    .line 45
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->u1:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_1
    iget-object v1, p0, Lsv2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lh27;

    .line 51
    .line 52
    new-instance v2, Lye6;

    .line 53
    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    invoke-direct {v2, p0, v1, v3}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lir5;

    .line 71
    .line 72
    :try_start_2
    iget-object v2, v0, Lir5;->f:Ljava/util/Timer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lir5;->f:Ljava/util/Timer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception v0

    .line 81
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object v0, p0, Lsv2;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Lhr5;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v1, p0, v0, v2}, Lhr5;-><init>(Lsv2;Ljava/lang/String;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    :try_start_3
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ll02;

    .line 101
    .line 102
    iget-object v0, v0, Ll02;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/util/Timer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ll02;

    .line 112
    .line 113
    iput-object v1, v0, Ll02;->h:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catch_2
    move-exception v0

    .line 117
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object v0, p0, Lsv2;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ll02;

    .line 123
    .line 124
    iget-object p0, p0, Lsv2;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 129
    .line 130
    new-instance v2, Lns2;

    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    invoke-direct {v2, v0, p0, v3}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
