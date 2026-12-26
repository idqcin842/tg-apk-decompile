.class public final synthetic Lhw5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:[B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic n:J

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Landroid/os/Bundle;[BILjava/lang/Integer;Ljava/lang/String;IJLiu;Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhw5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lhw5;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhw5;->c:[B

    .line 12
    .line 13
    iput p4, p0, Lhw5;->d:I

    .line 14
    .line 15
    iput-object p5, p0, Lhw5;->e:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p6, p0, Lhw5;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput p7, p0, Lhw5;->h:I

    .line 20
    .line 21
    iput-wide p8, p0, Lhw5;->n:J

    .line 22
    .line 23
    iput-object p10, p0, Lhw5;->s:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p11, p0, Lhw5;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;Ljava/lang/Integer;Ljava/lang/Integer;[BJLjava/lang/Runnable;Ljava/lang/String;II)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lhw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw5;->b:Lorg/telegram/ui/LaunchActivity;

    iput-object p2, p0, Lhw5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lhw5;->e:Ljava/lang/Integer;

    iput-object p4, p0, Lhw5;->s:Ljava/lang/Object;

    iput-object p5, p0, Lhw5;->c:[B

    iput-wide p6, p0, Lhw5;->n:J

    iput-object p8, p0, Lhw5;->w:Ljava/lang/Object;

    iput-object p9, p0, Lhw5;->f:Ljava/lang/String;

    iput p10, p0, Lhw5;->d:I

    iput p11, p0, Lhw5;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhw5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lhw5;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lhw5;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lhw5;->r:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v15, v5

    .line 16
    check-cast v15, Landroid/os/Bundle;

    .line 17
    .line 18
    move-object v8, v4

    .line 19
    check-cast v8, Liu;

    .line 20
    .line 21
    move-object v14, v3

    .line 22
    check-cast v14, Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v0, Lhw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lvr1;

    .line 32
    .line 33
    invoke-direct {v1, v15}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iget-object v13, v0, Lhw5;->c:[B

    .line 37
    .line 38
    iget v11, v0, Lhw5;->d:I

    .line 39
    .line 40
    iget-object v12, v0, Lhw5;->e:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v3, v0, Lhw5;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget v4, v0, Lhw5;->h:I

    .line 45
    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    iput-object v13, v1, Lvr1;->k8:[B

    .line 49
    .line 50
    iput v11, v1, Lvr1;->e8:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v12, :cond_1

    .line 54
    .line 55
    iput-object v12, v1, Lvr1;->j8:Ljava/lang/Integer;

    .line 56
    .line 57
    iput v11, v1, Lvr1;->e8:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1, v11, v4, v3}, Lvr1;->Mb(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {}, Lnl;->R1()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v5, v7, Lorg/telegram/ui/LaunchActivity;->r0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v7}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :goto_1
    check-cast v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    iget-wide v9, v0, Lhw5;->n:J

    .line 87
    .line 88
    cmp-long v0, v9, v5

    .line 89
    .line 90
    if-gez v0, :cond_3

    .line 91
    .line 92
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;

    .line 93
    .line 94
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;

    .line 98
    .line 99
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;-><init>()V

    .line 100
    .line 101
    .line 102
    neg-long v5, v9

    .line 103
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 104
    .line 105
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getChannels;->id:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget v2, v7, Lge0;->P:I

    .line 111
    .line 112
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v6, Lex5;

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    move-object/from16 v17, v3

    .line 121
    .line 122
    move/from16 v18, v4

    .line 123
    .line 124
    invoke-direct/range {v6 .. v18}, Lex5;-><init>(Lorg/telegram/ui/LaunchActivity;Liu;JILjava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;Landroid/os/Bundle;Lvr1;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-instance v1, Ltg3;

    .line 132
    .line 133
    const/16 v2, 0x13

    .line 134
    .line 135
    invoke-direct {v1, v7, v0, v2}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v8, Ljx0;->b:Ljava/lang/Runnable;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v8, v2}, Liu;->c(Z)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :pswitch_0
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 146
    .line 147
    move-object v12, v4

    .line 148
    check-cast v12, Ljava/lang/Integer;

    .line 149
    .line 150
    move-object v15, v3

    .line 151
    check-cast v15, Ljava/lang/Runnable;

    .line 152
    .line 153
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 154
    .line 155
    instance-of v1, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    check-cast v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 160
    .line 161
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 162
    .line 163
    move v3, v2

    .line 164
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ge v3, v4, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 181
    .line 182
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 183
    .line 184
    iget-object v5, v0, Lhw5;->e:Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-ne v4, v5, :cond_4

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    const/4 v1, 0x0

    .line 203
    :goto_4
    iget-object v6, v0, Lhw5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 204
    .line 205
    iget-wide v3, v0, Lhw5;->n:J

    .line 206
    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    iget v7, v6, Lge0;->P:I

    .line 210
    .line 211
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    iget v5, v6, Lge0;->P:I

    .line 218
    .line 219
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    invoke-virtual {v8, v10, v11}, Ld97;->v2(J)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-static {v5, v1, v8, v2}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget v1, v6, Lge0;->P:I

    .line 240
    .line 241
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    neg-long v2, v3

    .line 246
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    iget-object v13, v0, Lhw5;->c:[B

    .line 257
    .line 258
    iget-object v1, v0, Lhw5;->f:Ljava/lang/String;

    .line 259
    .line 260
    iget v2, v0, Lhw5;->d:I

    .line 261
    .line 262
    iget v0, v0, Lhw5;->h:I

    .line 263
    .line 264
    move/from16 v18, v0

    .line 265
    .line 266
    move-object/from16 v16, v1

    .line 267
    .line 268
    move/from16 v17, v2

    .line 269
    .line 270
    invoke-virtual/range {v6 .. v18}, Lorg/telegram/ui/LaunchActivity;->y0(ILgd5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;[BLorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;Ljava/lang/String;II)I

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    new-instance v0, Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v1, "chat_id"

    .line 280
    .line 281
    neg-long v2, v3

    .line 282
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v0}, Lwvb;->G0(Lorg/telegram/ui/LaunchActivity;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/e;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v6, v0}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 290
    .line 291
    .line 292
    if-eqz v15, :cond_7

    .line 293
    .line 294
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 295
    .line 296
    .line 297
    :cond_7
    :goto_5
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
