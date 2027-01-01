.class public final Lqmd;
.super Lorg/telegram/tgnet/TLMethod;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqmd;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget-byte p0, p0, Lqmd;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p0, 0xe1f6896

    .line 7
    .line 8
    .line 9
    if-eq p0, p2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Le8d;

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Le8d;->sessions:Ljava/util/ArrayList;

    .line 24
    .line 25
    :goto_0
    const-string v0, "wallet.tonConnectSessions"

    .line 26
    .line 27
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Le8d;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-static {p1, p2, p3}, Lsqc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lsqc;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    const p0, -0x661be8f9

    .line 40
    .line 41
    .line 42
    if-eq p0, p2, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Lz7d;

    .line 47
    .line 48
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_1
    const-string v0, "wallet.proofChallenge"

    .line 52
    .line 53
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lz7d;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    invoke-static {p1, p2, p3}, Lwnc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lwnc;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    const p0, -0x4216f573

    .line 66
    .line 67
    .line 68
    if-eq p0, p2, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance p0, Lv7d;

    .line 73
    .line 74
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_2
    const-string v0, "wallet.existingBalance"

    .line 78
    .line 79
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lv7d;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    invoke-static {p1, p2, p3}, Le7d;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Le7d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5
    const p0, 0x19887601

    .line 92
    .line 93
    .line 94
    if-eq p0, p2, :cond_3

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    new-instance p0, Lu6d;

    .line 99
    .line 100
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_3
    const-string v0, "toncenter.streamingUrl"

    .line 104
    .line 105
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lu6d;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_6
    invoke-static {p1, p2, p3}, Lnzc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lnzc;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_7
    invoke-static {p1, p2, p3}, Lwnc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lwnc;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_8
    const p0, -0x2374bb31

    .line 123
    .line 124
    .line 125
    if-eq p0, p2, :cond_4

    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    new-instance p0, Lv5d;

    .line 130
    .line 131
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 132
    .line 133
    .line 134
    :goto_4
    const-string v0, "smsjobs.eligibleToJoin"

    .line 135
    .line 136
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lv5d;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_9
    const p0, 0x2aee9191

    .line 144
    .line 145
    .line 146
    if-eq p0, p2, :cond_5

    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    new-instance p0, Lw5d;

    .line 151
    .line 152
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 153
    .line 154
    .line 155
    :goto_5
    const-string v0, "smsjobs.status"

    .line 156
    .line 157
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lw5d;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_a
    const p0, -0x651dd71e

    .line 165
    .line 166
    .line 167
    if-eq p0, p2, :cond_6

    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    new-instance p0, Lu5d;

    .line 172
    .line 173
    invoke-direct {p0}, Lu5d;-><init>()V

    .line 174
    .line 175
    .line 176
    :goto_6
    const-string v0, "premium.myBoosts"

    .line 177
    .line 178
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lu5d;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_b
    invoke-static {p1, p2, p3}, Lmmb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lmmb;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_c
    const p0, -0x44331b3e

    .line 191
    .line 192
    .line 193
    if-eq p0, p2, :cond_7

    .line 194
    .line 195
    const/4 p0, 0x0

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    new-instance p0, Lm3d;

    .line 198
    .line 199
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v0, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lm3d;->rates:Ljava/util/ArrayList;

    .line 208
    .line 209
    :goto_7
    const-string v0, "payments.currencyRates"

    .line 210
    .line 211
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lm3d;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_d
    invoke-static {p1, p2, p3}, Lwnc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lwnc;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_e
    invoke-static {p1, p2, p3}, Lc0d;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lc0d;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_f
    const p0, 0x2ad93719

    .line 229
    .line 230
    .line 231
    if-eq p0, p2, :cond_8

    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    goto :goto_8

    .line 235
    :cond_8
    new-instance p0, Lwzc;

    .line 236
    .line 237
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lwzc;->filters:Ljava/util/ArrayList;

    .line 246
    .line 247
    :goto_8
    const-string v0, "messages.dialogFilters"

    .line 248
    .line 249
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lwzc;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_10
    const p0, 0x43b46b20

    .line 257
    .line 258
    .line 259
    if-eq p0, p2, :cond_9

    .line 260
    .line 261
    const/4 p0, 0x0

    .line 262
    goto :goto_9

    .line 263
    :cond_9
    new-instance p0, Lomb;

    .line 264
    .line 265
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 266
    .line 267
    .line 268
    :goto_9
    const-string v0, "defaultHistoryTTL"

    .line 269
    .line 270
    invoke-static {v0, p0, p1, p2, p3}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lomb;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lqmd;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "wallet.tonConnectGetSessions"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "wallet.getState"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "wallet.getProofChallenge"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "wallet.getGaslessInfo"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "wallet.getExistingWaltBalance"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "updates.getState"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "toncenter.getStreamingUrl"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "stories.getChatsToSend"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "stories.getAllReadPeerStories"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "smsjobs.isEligibleToJoin"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "smsjobs.getStatus"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "premium.getMyBoosts"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "phone.getCallConfig"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "payments.getCurrencyRates"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "messages.getPaidReactionPrivacy"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "messages.getEmojiGameInfo"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "messages.getDialogFilters"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "messages.getDefaultHistoryTTL"

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lqmd;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p0, -0x58004a92

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const p0, -0x547c4cc6

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const p0, 0x2025e697

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    const p0, 0x742df0a1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    const p0, 0x691f4360

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    const p0, -0x122b77d6

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    const p0, -0x32509c39

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_6
    const p0, -0x5a9574a0

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    const p0, -0x64a51807

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_8
    const p0, 0xedc39d0

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_9
    const p0, 0x10a698e8

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_a
    const p0, 0xbe77b4a

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_b
    const p0, 0x55451fa9

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_c
    const p0, -0x2ca67c18

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_d
    const p0, 0x472455aa

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_e
    const p0, -0x4817359

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_f
    const p0, -0x102b7377

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_10
    const p0, 0x658b7188

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
