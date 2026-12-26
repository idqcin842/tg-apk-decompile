.class public final synthetic Lm47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ld97;JIIZB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lm47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm47;->b:Ld97;

    .line 4
    .line 5
    iput-wide p2, p0, Lm47;->c:J

    .line 6
    .line 7
    iput p4, p0, Lm47;->d:I

    .line 8
    .line 9
    iput p5, p0, Lm47;->e:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lm47;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lm47;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm47;->b:Ld97;

    .line 7
    .line 8
    iget-object v0, v1, Ld97;->T:Lzd6;

    .line 9
    .line 10
    iget-wide v4, p0, Lm47;->c:J

    .line 11
    .line 12
    invoke-virtual {v0, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    iget v7, p0, Lm47;->e:I

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 25
    .line 26
    iget v3, p0, Lm47;->d:I

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 31
    .line 32
    if-ge v7, v6, :cond_0

    .line 33
    .line 34
    sub-int v3, v2, v3

    .line 35
    .line 36
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 41
    .line 42
    const/high16 v6, -0x80000000

    .line 43
    .line 44
    if-eq v7, v6, :cond_1

    .line 45
    .line 46
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 47
    .line 48
    sub-int/2addr v6, v7

    .line 49
    if-le v3, v6, :cond_1

    .line 50
    .line 51
    iput v6, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iput-boolean v9, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 61
    .line 62
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 67
    .line 68
    invoke-virtual {v6, v11, v12, v9}, Lsb7;->I1(JZ)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-nez v2, :cond_3

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    :cond_3
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    move-wide v2, v4

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual/range {v1 .. v6}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ld97;->l0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {v1, v0}, Ld97;->j5(Lzd6;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v4, 0x3

    .line 101
    new-array v5, v9, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-wide v2, v4

    .line 108
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v4, 0x100

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-array v5, v10, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v4, v5, v9

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-virtual {v0, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-wide v2, v4

    .line 128
    :goto_2
    iget-boolean p0, p0, Lm47;->f:Z

    .line 129
    .line 130
    move-wide v4, v2

    .line 131
    if-nez p0, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual/range {v2 .. v8}, Lxm7;->L(Lorg/telegram/messenger/support/LongSparseIntArray;JIIZ)V

    .line 141
    .line 142
    .line 143
    move-wide v2, v4

    .line 144
    new-instance p0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 145
    .line 146
    invoke-direct {p0, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2, v3, v9}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p0}, Lxm7;->J(Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v8, 0x1

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-virtual/range {v2 .. v8}, Lxm7;->L(Lorg/telegram/messenger/support/LongSparseIntArray;JIIZ)V

    .line 168
    .line 169
    .line 170
    move-wide v2, v4

    .line 171
    new-instance p0, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 172
    .line 173
    invoke-direct {p0, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const/4 v0, -0x1

    .line 177
    invoke-virtual {p0, v2, v3, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ldd0;->getNotificationsController()Lxm7;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, p0}, Lxm7;->J(Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    return-void

    .line 188
    :pswitch_0
    new-instance v1, Lm47;

    .line 189
    .line 190
    const/4 v8, 0x1

    .line 191
    iget-object v2, p0, Lm47;->b:Ld97;

    .line 192
    .line 193
    iget-wide v3, p0, Lm47;->c:J

    .line 194
    .line 195
    iget v5, p0, Lm47;->d:I

    .line 196
    .line 197
    iget v6, p0, Lm47;->e:I

    .line 198
    .line 199
    iget-boolean v7, p0, Lm47;->f:Z

    .line 200
    .line 201
    invoke-direct/range {v1 .. v8}, Lm47;-><init>(Ld97;JIIZB)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
