.class public final Laea;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public e:Ljava/util/ArrayList;

.field public final synthetic f:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laea;->f:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laea;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Laea;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Laea;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Laea;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x14

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/16 p0, 0x15

    .line 19
    .line 20
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    iget-object v0, v1, Laea;->f:Lnfa;

    .line 6
    .line 7
    iget-object v2, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    iget-object v3, v3, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    instance-of v4, v3, Lb7c;

    .line 14
    .line 15
    if-eqz v4, :cond_e

    .line 16
    .line 17
    move-object v9, v3

    .line 18
    check-cast v9, Lb7c;

    .line 19
    .line 20
    iget-object v3, v1, Laea;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, v1, Laea;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 31
    .line 32
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v4, v1, Laea;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 54
    .line 55
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 62
    .line 63
    :goto_0
    if-eqz v3, :cond_e

    .line 64
    .line 65
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 66
    .line 67
    const v5, 0x7f0ff628

    .line 68
    .line 69
    .line 70
    const-string v6, "ChannelAdmin"

    .line 71
    .line 72
    const v7, 0x7f0ff5c6

    .line 73
    .line 74
    .line 75
    const-string v10, "ChannelCreator"

    .line 76
    .line 77
    const/4 v15, 0x1

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 84
    .line 85
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 86
    .line 87
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 88
    .line 89
    instance-of v12, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 90
    .line 91
    if-eqz v12, :cond_2

    .line 92
    .line 93
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    :cond_1
    move v5, v15

    .line 104
    move v6, v5

    .line 105
    move/from16 v4, v16

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    :cond_3
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 123
    .line 124
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Le7c;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    cmp-long v4, v4, v6

    .line 133
    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    move v4, v15

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move/from16 v4, v16

    .line 139
    .line 140
    :goto_1
    move v5, v15

    .line 141
    move/from16 v6, v16

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move/from16 v4, v16

    .line 145
    .line 146
    move v5, v4

    .line 147
    move v6, v5

    .line 148
    :goto_2
    move v10, v6

    .line 149
    move v6, v4

    .line 150
    move v4, v5

    .line 151
    move v5, v10

    .line 152
    move-object v10, v11

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->rank:Ljava/lang/String;

    .line 155
    .line 156
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-object v11, v4

    .line 171
    :cond_7
    move-object v10, v11

    .line 172
    move v4, v15

    .line 173
    move v5, v4

    .line 174
    move/from16 v6, v16

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 178
    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v11, v4

    .line 192
    :cond_9
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 193
    .line 194
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6}, Le7c;->e()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    cmp-long v4, v4, v6

    .line 203
    .line 204
    if-nez v4, :cond_a

    .line 205
    .line 206
    move v4, v15

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    move/from16 v4, v16

    .line 209
    .line 210
    :goto_3
    move v6, v4

    .line 211
    move-object v10, v11

    .line 212
    move v4, v15

    .line 213
    move/from16 v5, v16

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    move-object v10, v11

    .line 217
    move/from16 v4, v16

    .line 218
    .line 219
    move v5, v4

    .line 220
    move v6, v5

    .line 221
    :goto_4
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 226
    .line 227
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v7, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_c

    .line 240
    .line 241
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-wide v11, v0, Lnfa;->m1:J

    .line 246
    .line 247
    neg-long v11, v11

    .line 248
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v2, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lha2;->h(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    move v13, v15

    .line 263
    goto :goto_5

    .line 264
    :cond_c
    move/from16 v13, v16

    .line 265
    .line 266
    :goto_5
    new-instance v14, Lzo5;

    .line 267
    .line 268
    const/4 v7, 0x2

    .line 269
    move-object v2, v3

    .line 270
    move-object v3, v10

    .line 271
    move-object v0, v14

    .line 272
    invoke-direct/range {v0 .. v7}, Lzo5;-><init>(Lg49;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZB)V

    .line 273
    .line 274
    .line 275
    move v11, v4

    .line 276
    move v12, v5

    .line 277
    invoke-virtual/range {v9 .. v14}, Lb7c;->a(Ljava/lang/String;ZZZLandroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Laea;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 281
    .line 282
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 283
    .line 284
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    sub-int/2addr v0, v15

    .line 291
    if-ne v8, v0, :cond_d

    .line 292
    .line 293
    move/from16 v15, v16

    .line 294
    .line 295
    :cond_d
    const/4 v0, 0x0

    .line 296
    invoke-virtual {v9, v2, v0, v0, v15}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 297
    .line 298
    .line 299
    :cond_e
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 9

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iget-object v0, p0, Laea;->f:Lnfa;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    iget-wide p1, v0, Lnfa;->m1:J

    .line 9
    .line 10
    iget-object v0, v0, Lnfa;->I1:Lckb;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    iget-object p0, p0, Laea;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2, p1, p2, v0, p0}, Lnfa;->H(IJLckb;Landroid/content/Context;)Lmi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lv49;

    .line 20
    .line 21
    invoke-direct {p1, v1, v1}, Lv49;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lr39;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance v2, Lb7c;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v5, v0, Lnfa;->I1:Lckb;

    .line 37
    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iget-object v6, p0, Laea;->c:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-direct/range {v2 .. v8}, Lb7c;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lv49;

    .line 48
    .line 49
    const/4 p1, -0x2

    .line 50
    invoke-direct {p0, v1, p1}, Lv49;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lr39;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lj59;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method
