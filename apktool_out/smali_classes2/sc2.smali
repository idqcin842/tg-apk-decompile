.class public final synthetic Lsc2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsc2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lsc2;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsc2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, -0x1

    .line 8
    const v5, 0xc350

    .line 9
    .line 10
    .line 11
    iget v6, v0, Lsc2;->b:I

    .line 12
    .line 13
    iget-object v0, v0, Lsc2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lea5;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 23
    .line 24
    move-object/from16 v7, p2

    .line 25
    .line 26
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 27
    .line 28
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 29
    .line 30
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 31
    .line 32
    iget v8, v0, Llu0;->a:I

    .line 33
    .line 34
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 39
    .line 40
    invoke-static {v1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v8, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v0, v0, Llu0;->a:I

    .line 53
    .line 54
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 59
    .line 60
    invoke-static {v7}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v0, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    add-int v1, v6, v5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v1, v2

    .line 89
    :goto_0
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    add-int/2addr v6, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v6, v2

    .line 105
    :goto_1
    if-lez v1, :cond_4

    .line 106
    .line 107
    if-lez v6, :cond_4

    .line 108
    .line 109
    if-gt v1, v6, :cond_a

    .line 110
    .line 111
    if-ge v1, v6, :cond_b

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    if-gez v1, :cond_6

    .line 115
    .line 116
    if-gez v6, :cond_5

    .line 117
    .line 118
    if-gt v1, v6, :cond_a

    .line 119
    .line 120
    if-ge v1, v6, :cond_b

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    if-gtz v6, :cond_7

    .line 124
    .line 125
    :cond_6
    if-nez v1, :cond_8

    .line 126
    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    :cond_7
    :goto_2
    move v2, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    if-gez v6, :cond_9

    .line 132
    .line 133
    if-gtz v1, :cond_a

    .line 134
    .line 135
    :cond_9
    if-nez v6, :cond_b

    .line 136
    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    :cond_a
    move v2, v3

    .line 140
    :cond_b
    :goto_3
    return v2

    .line 141
    :pswitch_0
    check-cast v0, Lmd2;

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 146
    .line 147
    move-object/from16 v7, p2

    .line 148
    .line 149
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 150
    .line 151
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 152
    .line 153
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 154
    .line 155
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 156
    .line 157
    invoke-static {v8}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 162
    .line 163
    invoke-static {v10}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    const-wide/16 v12, 0x0

    .line 168
    .line 169
    cmp-long v8, v8, v12

    .line 170
    .line 171
    const/16 v9, -0x64

    .line 172
    .line 173
    if-lez v8, :cond_e

    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 180
    .line 181
    invoke-static {v1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v8, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 196
    .line 197
    if-eqz v8, :cond_d

    .line 198
    .line 199
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 200
    .line 201
    if-eqz v1, :cond_c

    .line 202
    .line 203
    add-int v1, v6, v5

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_c
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_d
    move v1, v2

    .line 210
    goto :goto_4

    .line 211
    :cond_e
    move v1, v9

    .line 212
    :goto_4
    cmp-long v8, v10, v12

    .line 213
    .line 214
    if-lez v8, :cond_11

    .line 215
    .line 216
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 221
    .line 222
    invoke-static {v7}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v0, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 237
    .line 238
    if-eqz v7, :cond_10

    .line 239
    .line 240
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 241
    .line 242
    if-eqz v0, :cond_f

    .line 243
    .line 244
    add-int/2addr v6, v5

    .line 245
    move v9, v6

    .line 246
    goto :goto_5

    .line 247
    :cond_f
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 248
    .line 249
    move v9, v0

    .line 250
    goto :goto_5

    .line 251
    :cond_10
    move v9, v2

    .line 252
    :cond_11
    :goto_5
    if-lez v1, :cond_12

    .line 253
    .line 254
    if-lez v9, :cond_12

    .line 255
    .line 256
    if-gt v1, v9, :cond_18

    .line 257
    .line 258
    if-ge v1, v9, :cond_19

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_12
    if-gez v1, :cond_14

    .line 262
    .line 263
    if-gez v9, :cond_13

    .line 264
    .line 265
    if-gt v1, v9, :cond_18

    .line 266
    .line 267
    if-ge v1, v9, :cond_19

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_13
    if-gtz v9, :cond_15

    .line 271
    .line 272
    :cond_14
    if-nez v1, :cond_16

    .line 273
    .line 274
    if-eqz v9, :cond_16

    .line 275
    .line 276
    :cond_15
    :goto_6
    move v2, v4

    .line 277
    goto :goto_7

    .line 278
    :cond_16
    if-gez v9, :cond_17

    .line 279
    .line 280
    if-gtz v1, :cond_18

    .line 281
    .line 282
    :cond_17
    if-nez v9, :cond_19

    .line 283
    .line 284
    if-eqz v1, :cond_19

    .line 285
    .line 286
    :cond_18
    move v2, v3

    .line 287
    :cond_19
    :goto_7
    return v2

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
