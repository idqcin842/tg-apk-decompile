.class public final synthetic Lcv9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkv9;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkv9;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcv9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcv9;->b:Lkv9;

    .line 4
    .line 5
    iput-wide p2, p0, Lcv9;->c:J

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lcv9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-wide v2, p0, Lcv9;->c:J

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lcv9;->b:Lkv9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v5, v2, v3, v5}, Ld97;->V(IJZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {v6}, Ldd0;->getNotificationsController()Lxm7;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const v12, 0x7fffffff

    .line 26
    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    iget-wide v9, p0, Lcv9;->c:J

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-virtual/range {v7 .. v13}, Lxm7;->L(Lorg/telegram/messenger/support/LongSparseIntArray;JIIZ)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 37
    .line 38
    invoke-direct {p0, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v9, v10, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ldd0;->getNotificationsController()Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lxm7;->J(Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    new-instance p0, Lcv9;

    .line 53
    .line 54
    invoke-direct {p0, v6, v2, v3, v1}, Lcv9;-><init>(Lkv9;JB)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Ld97;->T:Lzd6;

    .line 66
    .line 67
    iget-wide v10, p0, Lcv9;->c:J

    .line 68
    .line 69
    invoke-virtual {v0, v10, v11}, Lzd6;->f(J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    iput v5, p0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 78
    .line 79
    invoke-virtual {v6}, Ldd0;->getMessagesController()Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Ld97;->U:Lzd6;

    .line 84
    .line 85
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lzd6;->l(J)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 95
    .line 96
    new-instance v0, Lcv9;

    .line 97
    .line 98
    invoke-direct {v0, v6, v10, v11, v4}, Lcv9;-><init>(Lkv9;JB)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ldd0;->getMessagesStorage()Lsb7;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object p0, v8, Lsb7;->a:Lhk3;

    .line 109
    .line 110
    new-instance v7, Lt97;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v9, 0x1

    .line 114
    invoke-direct/range {v7 .. v12}, Lt97;-><init>(Lsb7;IJB)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-array v0, v5, [Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ldd0;->getNotificationCenter()Lzk7;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-array v2, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v0, v2, v5

    .line 141
    .line 142
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    aput-object v0, v2, v4

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    aput-object v0, v2, v1

    .line 148
    .line 149
    const/16 v0, 0x2c

    .line 150
    .line 151
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
