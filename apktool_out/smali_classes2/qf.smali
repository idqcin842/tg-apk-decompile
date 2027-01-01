.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(IJLs7e;Ltwe;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqf;->c:I

    .line 8
    .line 9
    iput-object p7, p0, Lqf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p2, p0, Lqf;->b:J

    .line 12
    .line 13
    iput-object p6, p0, Lqf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lqf;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, p0, Lqf;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lqf;->h:Ljava/io/Serializable;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lnd2;JILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;Z)V
    .locals 0

    .line 22
    const/4 p9, 0x1

    iput-byte p9, p0, Lqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lqf;->b:J

    iput p4, p0, Lqf;->c:I

    iput-object p5, p0, Lqf;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqf;->f:Ljava/lang/Object;

    iput-object p7, p0, Lqf;->g:Ljava/lang/Object;

    iput-object p8, p0, Lqf;->h:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;IJLpg3;Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lqf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->d:Ljava/lang/Object;

    iput p2, p0, Lqf;->c:I

    iput-wide p3, p0, Lqf;->b:J

    iput-object p5, p0, Lqf;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqf;->f:Ljava/lang/Object;

    iput-object p7, p0, Lqf;->g:Ljava/lang/Object;

    iput-object p8, p0, Lqf;->h:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqf;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lqf;->h:Ljava/io/Serializable;

    .line 8
    .line 9
    iget-object v5, v0, Lqf;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lqf;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lqf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lqf;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v8

    .line 21
    check-cast v10, Lorg/telegram/ui/LaunchActivity;

    .line 22
    .line 23
    move-object v12, v7

    .line 24
    check-cast v12, Lpg3;

    .line 25
    .line 26
    move-object v13, v6

    .line 27
    check-cast v13, Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    move-object v14, v5

    .line 30
    check-cast v14, Lioc;

    .line 31
    .line 32
    move-object v15, v4

    .line 33
    check-cast v15, Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Lmsd;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v11, v0, Lqf;->c:I

    .line 47
    .line 48
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-wide v4, v0, Lqf;->b:J

    .line 53
    .line 54
    invoke-virtual {v2, v4, v5}, Lra7;->s1(J)Lsxb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lmsd;->bot:Lsxb;

    .line 59
    .line 60
    iput-boolean v3, v1, Lmsd;->enabled:Z

    .line 61
    .line 62
    iput-boolean v3, v1, Lmsd;->write_allowed:Z

    .line 63
    .line 64
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v9, Lvu;

    .line 69
    .line 70
    invoke-direct/range {v9 .. v15}, Lvu;-><init>(Lorg/telegram/ui/LaunchActivity;ILpg3;Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x42

    .line 74
    .line 75
    invoke-virtual {v0, v1, v9, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    move-object v11, v8

    .line 80
    check-cast v11, Lnd2;

    .line 81
    .line 82
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 83
    .line 84
    move-object/from16 v16, v6

    .line 85
    .line 86
    check-cast v16, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 87
    .line 88
    move-object/from16 v18, v5

    .line 89
    .line 90
    check-cast v18, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 91
    .line 92
    move-object/from16 v19, v4

    .line 93
    .line 94
    check-cast v19, Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v20

    .line 104
    new-array v1, v3, [Z

    .line 105
    .line 106
    instance-of v4, v7, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 107
    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    instance-of v4, v7, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    :cond_0
    move v2, v3

    .line 115
    :cond_1
    new-instance v10, Lwc2;

    .line 116
    .line 117
    iget-wide v14, v11, Lnd2;->Q:J

    .line 118
    .line 119
    iget-object v3, v11, Lnd2;->H:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 120
    .line 121
    iget-wide v12, v0, Lqf;->b:J

    .line 122
    .line 123
    move-wide/from16 v22, v12

    .line 124
    .line 125
    move-object/from16 v21, v1

    .line 126
    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    invoke-direct/range {v10 .. v23}, Lwc2;-><init>(Lnd2;JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;I[ZJ)V

    .line 130
    .line 131
    .line 132
    move-object v1, v10

    .line 133
    move-object/from16 v17, v21

    .line 134
    .line 135
    new-instance v10, Lxc2;

    .line 136
    .line 137
    iget v15, v0, Lqf;->c:I

    .line 138
    .line 139
    move/from16 v16, v2

    .line 140
    .line 141
    move-wide v13, v12

    .line 142
    move/from16 v12, v20

    .line 143
    .line 144
    invoke-direct/range {v10 .. v17}, Lxc2;-><init>(Lnd2;IJIZ[Z)V

    .line 145
    .line 146
    .line 147
    iput-object v10, v1, Leb2;->b1:Lbb2;

    .line 148
    .line 149
    invoke-virtual {v11, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    check-cast v8, Ljava/util/ArrayList;

    .line 154
    .line 155
    move-object/from16 v18, v7

    .line 156
    .line 157
    check-cast v18, Landroid/app/Activity;

    .line 158
    .line 159
    move-object/from16 v16, v6

    .line 160
    .line 161
    check-cast v16, Ls7e;

    .line 162
    .line 163
    move-object/from16 v17, v5

    .line 164
    .line 165
    check-cast v17, Ltwe;

    .line 166
    .line 167
    move-object/from16 v20, v4

    .line 168
    .line 169
    check-cast v20, Ljava/util/HashMap;

    .line 170
    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget v13, v0, Lqf;->c:I

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 188
    .line 189
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    move v5, v2

    .line 198
    :goto_0
    if-ge v5, v4, :cond_3

    .line 199
    .line 200
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    check-cast v6, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7, v9, v10}, Lra7;->Q1(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    cmp-long v7, v11, v14

    .line 223
    .line 224
    if-gtz v7, :cond_2

    .line 225
    .line 226
    cmp-long v7, v9, v14

    .line 227
    .line 228
    if-lez v7, :cond_2

    .line 229
    .line 230
    invoke-static {v13}, Lra7;->w1(I)Lra7;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v7, v9, v10}, Lra7;->T2(J)Lkac;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v7}, Luc3;->j(Lkac;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    :cond_2
    const-string v7, "ask_paid_message_"

    .line 243
    .line 244
    const-string v14, "_price"

    .line 245
    .line 246
    invoke-static {v9, v10, v7, v14}, Ltj8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v1, v7, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    invoke-static {v13, v2}, Lhua;->v(IZ)Lhua;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-object v7, v7, Lhua;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 258
    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v9

    .line 263
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v7, v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 272
    .line 273
    .line 274
    :cond_4
    new-instance v12, Leg;

    .line 275
    .line 276
    iget-wide v14, v0, Lqf;->b:J

    .line 277
    .line 278
    move-object/from16 v19, v8

    .line 279
    .line 280
    invoke-direct/range {v12 .. v20}, Leg;-><init>(IJLs7e;Ltwe;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13, v2}, Lhua;->v(IZ)Lhua;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-boolean v0, v0, Lhua;->e:Z

    .line 288
    .line 289
    if-nez v0, :cond_5

    .line 290
    .line 291
    invoke-static {v13, v2}, Lhua;->v(IZ)Lhua;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-boolean v2, v0, Lhua;->e:Z

    .line 296
    .line 297
    invoke-virtual {v0, v12, v2, v3}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 298
    .line 299
    .line 300
    iput-boolean v3, v0, Lhua;->e:Z

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_5
    invoke-virtual {v12}, Leg;->run()V

    .line 304
    .line 305
    .line 306
    :goto_1
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
