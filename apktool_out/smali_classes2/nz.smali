.class public final synthetic Lnz;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lnz;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnz;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "chat_id"

    .line 7
    .line 8
    const-string v4, "user_id"

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-wide v8, v0, Lnz;->b:J

    .line 14
    .line 15
    iget-object v10, v0, Lnz;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v10, Lv29;

    .line 21
    .line 22
    iget-object v0, v10, Lv29;->f:Lv8c;

    .line 23
    .line 24
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v10, Ld48;

    .line 33
    .line 34
    new-instance v0, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    cmp-long v1, v8, v5

    .line 40
    .line 41
    if-ltz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    neg-long v1, v8

    .line 48
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, v10, Ld48;->j0:Lz8b;

    .line 52
    .line 53
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 54
    .line 55
    invoke-direct {v2, v0, v7}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    move-object v9, v10

    .line 63
    check-cast v9, Lus5;

    .line 64
    .line 65
    invoke-virtual {v9}, Llu0;->dismiss()V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;

    .line 69
    .line 70
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v9, Lus5;->i1:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v12, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;->hash:Ljava/lang/String;

    .line 76
    .line 77
    iget v1, v9, Llu0;->a:I

    .line 78
    .line 79
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v8, Ljr4;

    .line 84
    .line 85
    const/4 v13, 0x1

    .line 86
    iget-wide v10, v0, Lnz;->b:J

    .line 87
    .line 88
    invoke-direct/range {v8 .. v13}, Ljr4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-virtual {v1, v12, v7, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;I)I

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    check-cast v10, Lzt4;

    .line 97
    .line 98
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v10}, Lzt4;->dismiss()V

    .line 105
    .line 106
    .line 107
    invoke-static {v8, v9}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void

    .line 115
    :pswitch_3
    check-cast v10, Lgf3;

    .line 116
    .line 117
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const-wide/16 v14, 0x0

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    iget-wide v12, v0, Lnz;->b:J

    .line 126
    .line 127
    invoke-virtual/range {v11 .. v16}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    move-wide/from16 v18, v12

    .line 132
    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    const-wide/16 v21, 0x0

    .line 140
    .line 141
    const/16 v20, 0x3

    .line 142
    .line 143
    invoke-virtual/range {v17 .. v22}, Lxm7;->T(JIJ)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    const-wide/16 v21, 0x0

    .line 152
    .line 153
    const/16 v20, 0x4

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v22}, Lxm7;->T(JIJ)V

    .line 156
    .line 157
    .line 158
    :goto_1
    xor-int/2addr v0, v2

    .line 159
    invoke-static {v10, v0, v7}, La01;->A(Lorg/telegram/ui/ActionBar/e;ZLckb;)Lsz0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_4
    check-cast v10, Lvz;

    .line 171
    .line 172
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-static {v8, v9}, Lr7c;->C(J)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_7

    .line 183
    .line 184
    new-instance v1, Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 187
    .line 188
    .line 189
    cmp-long v5, v8, v5

    .line 190
    .line 191
    if-lez v5, :cond_3

    .line 192
    .line 193
    invoke-virtual {v1, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 194
    .line 195
    .line 196
    iget v3, v10, Llu0;->a:I

    .line 197
    .line 198
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Le7c;->e()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    cmp-long v3, v8, v3

    .line 207
    .line 208
    if-nez v3, :cond_4

    .line 209
    .line 210
    const-string v3, "my_profile"

    .line 211
    .line 212
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    neg-long v4, v8

    .line 217
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_2
    const-string v3, "open_gifts"

    .line 221
    .line 222
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lorg/telegram/ui/ProfileActivity;

    .line 226
    .line 227
    invoke-direct {v2, v1, v7}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 231
    .line 232
    .line 233
    :cond_5
    iget-object v0, v10, Lvz;->e2:Ljava/lang/Runnable;

    .line 234
    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {v10}, Lvz;->dismiss()V

    .line 241
    .line 242
    .line 243
    :cond_7
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
