.class public final synthetic Ly10;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh30;

.field public final synthetic c:Lw07;


# direct methods
.method public synthetic constructor <init>(Lh30;Lw07;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly10;->b:Lh30;

    .line 4
    .line 5
    iput-object p2, p0, Ly10;->c:Lw07;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ly10;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ly10;->c:Lw07;

    .line 5
    .line 6
    iget-object p0, p0, Ly10;->b:Lh30;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

    .line 12
    .line 13
    sget v3, Le7c;->t0:I

    .line 14
    .line 15
    iget v4, p0, Llu0;->a:I

    .line 16
    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {v4, v5}, Lib3;->B(J)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const-wide v6, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    long-to-int v4, v4

    .line 46
    const-string v5, "enc_id"

    .line 47
    .line 48
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v4, v5}, Lib3;->D(J)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const-string v6, "user_id"

    .line 59
    .line 60
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v6, p0, Llu0;->a:I

    .line 65
    .line 66
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    neg-long v7, v4

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    const-string v7, "migrated_to"

    .line 86
    .line 87
    invoke-virtual {v3, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 91
    .line 92
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 93
    .line 94
    neg-long v4, v4

    .line 95
    :cond_3
    const-string v6, "chat_id"

    .line 96
    .line 97
    neg-long v4, v4

    .line 98
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const-string v4, "message_id"

    .line 102
    .line 103
    invoke-virtual {v2}, Lw07;->f1()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget v2, p0, Llu0;->a:I

    .line 111
    .line 112
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v4, 0x4

    .line 117
    new-array v5, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v2, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lvr1;

    .line 123
    .line 124
    invoke-direct {v2, v3}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1, v1}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lh30;->dismiss()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_0
    iget-object v0, p0, Lh30;->l2:Ly87;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Ly87;->a()Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v4, v0, Ly87;->c:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ly87;->a()Lorg/telegram/tgnet/TLRPC$Document;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eq v2, v3, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0}, Ly87;->e()V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v0, p0, Lh30;->l2:Ly87;

    .line 157
    .line 158
    iget-object v0, v0, Ly87;->c:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->k()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lh30;->dismiss()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget v0, p0, Llu0;->a:I

    .line 178
    .line 179
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object p0, p0, Lh30;->l2:Ly87;

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    new-array v2, v2, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object p0, v2, v1

    .line 189
    .line 190
    const/16 p0, 0xf9

    .line 191
    .line 192
    invoke-virtual {v0, p0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_1
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
