.class public final synthetic Lro5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:Ljp5;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:J

.field public final synthetic g:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Ljp5;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$ChatFull;Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro5;->a:Ljp5;

    .line 5
    .line 6
    iput-object p2, p0, Lro5;->b:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 7
    .line 8
    iput-object p3, p0, Lro5;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lro5;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 11
    .line 12
    iput-object p5, p0, Lro5;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p6, p0, Lro5;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lro5;->g:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lro5;->a:Ljp5;

    .line 6
    .line 7
    iget v3, v2, Ljp5;->n1:I

    .line 8
    .line 9
    iget-object v6, v0, Lro5;->b:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-wide v3, v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 14
    .line 15
    iget v5, v2, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-wide v7, v5, Le7c;->n:J

    .line 22
    .line 23
    cmp-long v3, v3, v7

    .line 24
    .line 25
    if-eqz v3, :cond_d

    .line 26
    .line 27
    :cond_0
    iget v3, v2, Ljp5;->s1:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-lt v1, v3, :cond_1

    .line 32
    .line 33
    iget v7, v2, Ljp5;->t1:I

    .line 34
    .line 35
    if-ge v1, v7, :cond_1

    .line 36
    .line 37
    move v7, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v7, v5

    .line 40
    :goto_0
    iget v8, v2, Ljp5;->v1:I

    .line 41
    .line 42
    if-lt v1, v8, :cond_2

    .line 43
    .line 44
    iget v9, v2, Ljp5;->w1:I

    .line 45
    .line 46
    if-ge v1, v9, :cond_2

    .line 47
    .line 48
    move v9, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v9, v5

    .line 51
    :goto_1
    iget v10, v2, Ljp5;->E1:I

    .line 52
    .line 53
    if-lt v1, v10, :cond_3

    .line 54
    .line 55
    iget v11, v2, Ljp5;->F1:I

    .line 56
    .line 57
    if-lt v1, v11, :cond_4

    .line 58
    .line 59
    :cond_3
    move v4, v5

    .line 60
    :cond_4
    iget v11, v2, Ljp5;->n1:I

    .line 61
    .line 62
    if-eq v1, v11, :cond_5

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    if-eqz v4, :cond_d

    .line 67
    .line 68
    :cond_5
    iget-object v11, v0, Lro5;->c:Ljava/util/HashMap;

    .line 69
    .line 70
    if-eqz v11, :cond_d

    .line 71
    .line 72
    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    iget-object v4, v2, Ljp5;->T1:Ljava/util/ArrayList;

    .line 78
    .line 79
    sub-int/2addr v1, v3

    .line 80
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 85
    .line 86
    iget-wide v12, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 87
    .line 88
    :goto_2
    move-object/from16 v20, v1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    if-eqz v9, :cond_7

    .line 92
    .line 93
    iget-object v3, v2, Ljp5;->U1:Ljava/util/ArrayList;

    .line 94
    .line 95
    sub-int/2addr v1, v8

    .line 96
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 101
    .line 102
    iget-wide v12, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    if-eqz v4, :cond_8

    .line 106
    .line 107
    iget-object v3, v2, Ljp5;->V1:Ljava/util/ArrayList;

    .line 108
    .line 109
    sub-int/2addr v1, v10

    .line 110
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 115
    .line 116
    iget-wide v12, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move-object/from16 v20, v14

    .line 120
    .line 121
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v9, v1

    .line 130
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 131
    .line 132
    if-eqz v9, :cond_d

    .line 133
    .line 134
    sget v1, Le7c;->t0:I

    .line 135
    .line 136
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v9, v5, v5}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 141
    .line 142
    .line 143
    if-eqz v7, :cond_c

    .line 144
    .line 145
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 146
    .line 147
    if-eqz v1, :cond_c

    .line 148
    .line 149
    iget-object v1, v0, Lro5;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 154
    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    :goto_4
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 158
    .line 159
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ge v5, v3, :cond_a

    .line 166
    .line 167
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 168
    .line 169
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 176
    .line 177
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 178
    .line 179
    cmp-long v3, v3, v12

    .line 180
    .line 181
    if-nez v3, :cond_9

    .line 182
    .line 183
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 184
    .line 185
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 192
    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 196
    .line 197
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 204
    .line 205
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 206
    .line 207
    move-object/from16 v21, v1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move-object/from16 v21, v14

    .line 214
    .line 215
    :goto_5
    iget-object v15, v0, Lro5;->e:Landroid/content/Context;

    .line 216
    .line 217
    iget-wide v4, v0, Lro5;->f:J

    .line 218
    .line 219
    if-nez v21, :cond_b

    .line 220
    .line 221
    new-instance v0, Lsd;

    .line 222
    .line 223
    const/4 v1, 0x3

    .line 224
    invoke-direct {v0, v1, v14, v15}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v7, 0x78

    .line 228
    .line 229
    invoke-virtual {v0, v7, v8}, Lsd;->t(J)V

    .line 230
    .line 231
    .line 232
    iget v1, v2, Llu0;->a:I

    .line 233
    .line 234
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v1, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    iget v1, v2, Llu0;->a:I

    .line 247
    .line 248
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    move-object v1, v2

    .line 253
    move-object v2, v0

    .line 254
    new-instance v0, Lto5;

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    move-object v3, v15

    .line 258
    move-object/from16 v7, v20

    .line 259
    .line 260
    invoke-direct/range {v0 .. v8}, Lto5;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v10, v9, v0}, Ld97;->K0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lv8c;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_b
    move-object v1, v2

    .line 268
    iget v0, v1, Llu0;->a:I

    .line 269
    .line 270
    neg-long v2, v4

    .line 271
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 272
    .line 273
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 274
    .line 275
    move/from16 v16, v0

    .line 276
    .line 277
    move-object/from16 v22, v1

    .line 278
    .line 279
    move-wide/from16 v17, v2

    .line 280
    .line 281
    move-object/from16 v19, v4

    .line 282
    .line 283
    invoke-static/range {v15 .. v22}, Ljp5;->B0(Landroid/content/Context;IJLorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Lckb;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_c
    move-object v1, v2

    .line 288
    new-instance v2, Lgb4;

    .line 289
    .line 290
    const/16 v3, 0x1c

    .line 291
    .line 292
    iget-object v0, v0, Lro5;->g:Lorg/telegram/ui/ActionBar/e;

    .line 293
    .line 294
    invoke-direct {v2, v1, v9, v0, v3}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    const-wide/16 v3, 0x64

    .line 298
    .line 299
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 303
    .line 304
    .line 305
    :cond_d
    return-void
.end method
