.class public final synthetic Ln47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ld97;JIZIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ln47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln47;->b:Ld97;

    .line 4
    .line 5
    iput-wide p2, p0, Ln47;->c:J

    .line 6
    .line 7
    iput p4, p0, Ln47;->d:I

    .line 8
    .line 9
    iput-boolean p5, p0, Ln47;->e:Z

    .line 10
    .line 11
    iput p6, p0, Ln47;->f:I

    .line 12
    .line 13
    iput p7, p0, Ln47;->h:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ln47;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln47;->b:Ld97;

    .line 7
    .line 8
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-wide v4, p0, Ln47;->c:J

    .line 15
    .line 16
    iget v6, p0, Ln47;->d:I

    .line 17
    .line 18
    iget-boolean v8, p0, Ln47;->e:Z

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v8}, Lxm7;->L(Lorg/telegram/messenger/support/LongSparseIntArray;JIIZ)V

    .line 21
    .line 22
    .line 23
    move-wide v2, v4

    .line 24
    iget-object v0, v1, Ld97;->T:Lzd6;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 36
    .line 37
    iget v5, p0, Ln47;->f:I

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 42
    .line 43
    iget p0, p0, Ln47;->h:I

    .line 44
    .line 45
    if-le p0, v6, :cond_0

    .line 46
    .line 47
    sub-int v5, v4, v5

    .line 48
    .line 49
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 54
    .line 55
    const v6, 0x7fffffff

    .line 56
    .line 57
    .line 58
    if-eq p0, v6, :cond_1

    .line 59
    .line 60
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 61
    .line 62
    sub-int/2addr p0, v6

    .line 63
    if-le v5, p0, :cond_1

    .line 64
    .line 65
    iput p0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput v7, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iput-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 75
    .line 76
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 81
    .line 82
    invoke-virtual {v5, v9, v10, v7}, Lsb7;->I1(JZ)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-nez v4, :cond_3

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    :cond_3
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 90
    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ld97;->l0()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    invoke-virtual {v1, p0}, Ld97;->j5(Lzd6;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/4 v0, 0x3

    .line 114
    new-array v4, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/16 v0, 0x100

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-array v4, v8, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v0, v4, v7

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    invoke-virtual {p0, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance p0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 138
    .line 139
    invoke-direct {p0, v8}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p0}, Lxm7;->J(Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_0
    new-instance v1, Ln47;

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    iget-object v2, p0, Ln47;->b:Ld97;

    .line 157
    .line 158
    iget-wide v3, p0, Ln47;->c:J

    .line 159
    .line 160
    iget v5, p0, Ln47;->d:I

    .line 161
    .line 162
    iget-boolean v6, p0, Ln47;->e:Z

    .line 163
    .line 164
    iget v7, p0, Ln47;->f:I

    .line 165
    .line 166
    iget v8, p0, Ln47;->h:I

    .line 167
    .line 168
    invoke-direct/range {v1 .. v9}, Ln47;-><init>(Ld97;JIZIIB)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
