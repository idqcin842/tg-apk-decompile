.class public final synthetic Lbx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lbx5;->b:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    iput p3, p0, Lbx5;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lbx5;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    iput-object p5, p0, Lbx5;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;

    .line 13
    .line 14
    iput-object p6, p0, Lbx5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-object p7, p0, Lbx5;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lbx5;->n:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lbx5;->r:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lbx5;->s:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lbx5;->w:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lbx5;->b:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    sget-boolean v2, Lorg/telegram/ui/LaunchActivity;->C1:Z

    .line 10
    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    iget-object v2, v0, Lbx5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_8

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_8

    .line 26
    .line 27
    iget-object v3, v0, Lbx5;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 30
    .line 31
    iget-object v4, v0, Lbx5;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;

    .line 32
    .line 33
    iget-object v15, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;->app:Lorg/telegram/tgnet/TLRPC$BotApp;

    .line 34
    .line 35
    iget-object v7, v0, Lbx5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v16

    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    iget v4, v0, Lbx5;->c:I

    .line 45
    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x0

    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    iget-object v8, v0, Lbx5;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v9, v0, Lbx5;->n:Z

    .line 53
    .line 54
    iget-boolean v10, v0, Lbx5;->r:Z

    .line 55
    .line 56
    move-object/from16 v20, v7

    .line 57
    .line 58
    move-object/from16 v17, v8

    .line 59
    .line 60
    move/from16 v21, v9

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    move-wide v7, v5

    .line 64
    move-object/from16 v18, v3

    .line 65
    .line 66
    move-object/from16 v3, v20

    .line 67
    .line 68
    move/from16 v20, v21

    .line 69
    .line 70
    move/from16 v21, v10

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static/range {v4 .. v21}, Lcwc;->b(IJJLjava/lang/String;Ljava/lang/String;IIJLorg/telegram/tgnet/TLRPC$BotApp;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;IZZ)Lcwc;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object/from16 v5, v18

    .line 78
    .line 79
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->N()Lxu0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6, v4}, Lxu0;->l(Lcwc;)Lwu0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    :cond_0
    iget v6, v2, Lge0;->P:I

    .line 96
    .line 97
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 98
    .line 99
    invoke-static {v6, v7, v8}, Lute;->c(IJ)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lvt0;

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v5, v2, v6}, Lvt0;-><init>(Landroid/content/Context;Lckb;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v5, Lvt0;->E:Lnt0;

    .line 112
    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    iget-boolean v7, v0, Lbx5;->s:Z

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Lps0;->setWasOpenedByLinkIntent(Z)V

    .line 118
    .line 119
    .line 120
    :cond_1
    const/4 v6, 0x1

    .line 121
    xor-int/lit8 v9, v20, 0x1

    .line 122
    .line 123
    invoke-virtual {v5, v9}, Lvt0;->B(Z)V

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    if-eqz v21, :cond_2

    .line 128
    .line 129
    iget-boolean v8, v5, Lvt0;->g0:Z

    .line 130
    .line 131
    invoke-virtual {v5, v6, v7, v8}, Lvt0;->C(ZZZ)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iput-boolean v7, v5, Lvt0;->C0:Z

    .line 135
    .line 136
    iput-object v2, v5, Lvt0;->m0:Landroid/app/Activity;

    .line 137
    .line 138
    invoke-virtual {v5, v1, v4}, Lvt0;->x(Lorg/telegram/ui/ActionBar/e;Lcwc;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lvt0;->show()V

    .line 142
    .line 143
    .line 144
    iget-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;->inactive:Z

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    iget-boolean v0, v0, Lbx5;->w:Z

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    :cond_3
    iget v0, v5, Lvt0;->I:I

    .line 153
    .line 154
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-wide v1, v5, Lvt0;->J:J

    .line 159
    .line 160
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget v1, v5, Lvt0;->I:I

    .line 169
    .line 170
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v1, v1, Lho6;->b:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 175
    .line 176
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    move v3, v7

    .line 183
    :cond_4
    const/4 v4, 0x0

    .line 184
    if-ge v3, v2, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 193
    .line 194
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 195
    .line 196
    iget-wide v11, v5, Lvt0;->J:J

    .line 197
    .line 198
    cmp-long v9, v9, v11

    .line 199
    .line 200
    if-nez v9, :cond_4

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_5
    move-object v8, v4

    .line 204
    :goto_0
    if-eqz v8, :cond_8

    .line 205
    .line 206
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_side_menu:Z

    .line 207
    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_attach_menu:Z

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 215
    .line 216
    new-array v1, v6, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v0, v1, v7

    .line 219
    .line 220
    const v0, 0x7f0ff8a4

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v4, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 229
    .line 230
    new-array v1, v6, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v0, v1, v7

    .line 233
    .line 234
    const v0, 0x7f0ff8a3

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v4, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_1

    .line 242
    :cond_7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 243
    .line 244
    new-array v1, v6, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v0, v1, v7

    .line 247
    .line 248
    const v0, 0x7f0ff8a5

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v4, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_1
    new-instance v1, Ly30;

    .line 256
    .line 257
    const/16 v2, 0x16

    .line 258
    .line 259
    invoke-direct {v1, v5, v0, v2}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    const-wide/16 v2, 0xc8

    .line 263
    .line 264
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 265
    .line 266
    .line 267
    :cond_8
    return-void
.end method
