.class public final synthetic Ls37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ld97;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls37;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Ls37;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ls37;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ls37;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Ls37;->b:Ld97;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldd0;->getNotificationsController()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v4, v3, v2, v1}, Lxm7;->K(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Ls37;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-direct {v0, p0, v4, v1}, Ls37;-><init>(Ld97;Ljava/util/ArrayList;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Ldd0;->getNotificationsController()Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v4, v3, v2, v1}, Lxm7;->K(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_0
    :pswitch_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge v2, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    neg-long v0, v0

    .line 57
    invoke-virtual {p0, v0, v1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    invoke-virtual {p0, v0, v5, v6}, Ld97;->o4(Lorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_3
    invoke-virtual {p0}, Ldd0;->getNotificationsController()Lxm7;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v4, v3, v2, v1}, Lxm7;->K(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    move v1, v2

    .line 83
    :goto_1
    if-ge v1, v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-array v7, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v6, v7, v2

    .line 96
    .line 97
    const/16 v6, 0x52

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    return-void

    .line 106
    :pswitch_5
    invoke-virtual {p0}, Ldd0;->getNotificationsController()Lxm7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v4, v3, v2, v1}, Lxm7;->K(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    new-instance v0, Ls37;

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-direct {v0, p0, v4, v1}, Ls37;-><init>(Ld97;Ljava/util/ArrayList;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_7
    new-instance v0, Ls37;

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-direct {v0, p0, v4, v1}, Ls37;-><init>(Ld97;Ljava/util/ArrayList;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
