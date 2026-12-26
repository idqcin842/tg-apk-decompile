.class public final synthetic Lb4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lw07;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh5a;Ljava/lang/String;Ljava/util/List;ZLw07;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lvr1;Lorg/telegram/ui/TwoStepVerificationActivity;[Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb4a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb4a;->b:Lh5a;

    .line 8
    .line 9
    iput-object p2, p0, Lb4a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lb4a;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lb4a;->g:Z

    .line 14
    .line 15
    iput-object p5, p0, Lb4a;->d:Lw07;

    .line 16
    .line 17
    iput-object p6, p0, Lb4a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lb4a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lb4a;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lb4a;->i:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lb4a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iput-boolean p11, p0, Lb4a;->k:Z

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLRPC$Message;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lb4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4a;->b:Lh5a;

    iput-object p2, p0, Lb4a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb4a;->d:Lw07;

    iput-object p4, p0, Lb4a;->e:Ljava/lang/String;

    iput-object p5, p0, Lb4a;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lb4a;->g:Z

    iput-object p7, p0, Lb4a;->h:Ljava/lang/Object;

    iput-object p8, p0, Lb4a;->i:Ljava/lang/Object;

    iput-object p9, p0, Lb4a;->j:Ljava/lang/Object;

    iput-boolean p10, p0, Lb4a;->k:Z

    iput-object p11, p0, Lb4a;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-byte v0, p0, Lb4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4a;->b:Lh5a;

    iput-object p2, p0, Lb4a;->l:Ljava/lang/Object;

    iput-object p3, p0, Lb4a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb4a;->d:Lw07;

    iput-object p5, p0, Lb4a;->e:Ljava/lang/String;

    iput-object p6, p0, Lb4a;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lb4a;->g:Z

    iput-object p8, p0, Lb4a;->h:Ljava/lang/Object;

    iput-object p9, p0, Lb4a;->i:Ljava/lang/Object;

    iput-object p10, p0, Lb4a;->j:Ljava/lang/Object;

    iput-boolean p11, p0, Lb4a;->k:Z

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb4a;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lb4a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lb4a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lb4a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lb4a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lb4a;->l:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ljava/util/List;

    .line 19
    .line 20
    move-object v7, v5

    .line 21
    check-cast v7, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    check-cast v8, Lvr1;

    .line 25
    .line 26
    move-object v9, v3

    .line 27
    check-cast v9, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 28
    .line 29
    iget-object v1, v0, Lb4a;->i:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v10, v1

    .line 32
    check-cast v10, [Lorg/telegram/tgnet/TLObject;

    .line 33
    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 36
    .line 37
    new-instance v1, Lv2a;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    iget-object v1, v0, Lb4a;->b:Lh5a;

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    iget-object v2, v0, Lb4a;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, v0, Lb4a;->g:Z

    .line 46
    .line 47
    move-object v5, v3

    .line 48
    move-object v3, v6

    .line 49
    iget-object v6, v0, Lb4a;->d:Lw07;

    .line 50
    .line 51
    iget-boolean v13, v0, Lb4a;->k:Z

    .line 52
    .line 53
    move-object/from16 v11, p2

    .line 54
    .line 55
    move-object v0, v5

    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-direct/range {v0 .. v13}, Lv2a;-><init>(Lh5a;Ljava/lang/String;Ljava/util/List;ZLorg/telegram/tgnet/TLObject;Lw07;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lvr1;Lorg/telegram/ui/TwoStepVerificationActivity;[Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    move-object/from16 v11, p2

    .line 66
    .line 67
    move-object v9, v5

    .line 68
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 69
    .line 70
    move-object v14, v4

    .line 71
    check-cast v14, Lt4a;

    .line 72
    .line 73
    move-object v13, v3

    .line 74
    check-cast v13, Lt4a;

    .line 75
    .line 76
    move-object v7, v2

    .line 77
    check-cast v7, Ljava/util/HashMap;

    .line 78
    .line 79
    move-object v3, v6

    .line 80
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iget-object v8, v0, Lb4a;->b:Lh5a;

    .line 84
    .line 85
    iget-object v5, v0, Lb4a;->d:Lw07;

    .line 86
    .line 87
    iget-object v6, v0, Lb4a;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v15, v0, Lb4a;->g:Z

    .line 90
    .line 91
    move-object v12, v14

    .line 92
    iget-object v14, v0, Lb4a;->i:Ljava/lang/Object;

    .line 93
    .line 94
    iget-boolean v2, v0, Lb4a;->k:Z

    .line 95
    .line 96
    if-eqz v11, :cond_e

    .line 97
    .line 98
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    instance-of v4, v9, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 103
    .line 104
    if-nez v4, :cond_0

    .line 105
    .line 106
    instance-of v4, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 107
    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    instance-of v4, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 111
    .line 112
    if-eqz v4, :cond_e

    .line 113
    .line 114
    :cond_0
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v4}, La94;->r(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_e

    .line 121
    .line 122
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    invoke-static {v4}, La94;->r(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_c

    .line 131
    .line 132
    const-string v10, "COVER_EXPIRED"

    .line 133
    .line 134
    invoke-virtual {v4, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    move-object v0, v9

    .line 144
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 145
    .line 146
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 147
    .line 148
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 149
    .line 150
    if-eqz v10, :cond_1

    .line 151
    .line 152
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 153
    .line 154
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 155
    .line 156
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 157
    .line 158
    and-int/lit8 v1, v1, -0x41

    .line 159
    .line 160
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 161
    .line 162
    :goto_0
    move/from16 v16, v2

    .line 163
    .line 164
    move-object v10, v6

    .line 165
    move-object v11, v12

    .line 166
    move v12, v15

    .line 167
    move-object v15, v7

    .line 168
    move-object v7, v8

    .line 169
    move-object v8, v9

    .line 170
    move-object v9, v5

    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_1
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 174
    .line 175
    if-eqz v10, :cond_2

    .line 176
    .line 177
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 178
    .line 179
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 180
    .line 181
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 182
    .line 183
    and-int/lit8 v1, v1, -0x9

    .line 184
    .line 185
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 189
    .line 190
    if-eqz v10, :cond_e

    .line 191
    .line 192
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 193
    .line 194
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 195
    .line 196
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 197
    .line 198
    and-int/lit8 v1, v1, -0x5

    .line 199
    .line 200
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    move-object v0, v9

    .line 208
    check-cast v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 209
    .line 210
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 211
    .line 212
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 213
    .line 214
    if-eqz v10, :cond_4

    .line 215
    .line 216
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 217
    .line 218
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 219
    .line 220
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 221
    .line 222
    and-int/lit8 v1, v1, -0x41

    .line 223
    .line 224
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 228
    .line 229
    if-eqz v10, :cond_5

    .line 230
    .line 231
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 232
    .line 233
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 234
    .line 235
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 236
    .line 237
    and-int/lit8 v1, v1, -0x9

    .line 238
    .line 239
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 243
    .line 244
    if-eqz v10, :cond_e

    .line 245
    .line 246
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 247
    .line 248
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 249
    .line 250
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 251
    .line 252
    and-int/lit8 v1, v1, -0x5

    .line 253
    .line 254
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_6
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 258
    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    move-object v0, v9

    .line 262
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 263
    .line 264
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 265
    .line 266
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 267
    .line 268
    if-eqz v10, :cond_7

    .line 269
    .line 270
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 271
    .line 272
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 273
    .line 274
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 275
    .line 276
    and-int/lit8 v1, v1, -0x41

    .line 277
    .line 278
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_7
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 282
    .line 283
    if-eqz v10, :cond_8

    .line 284
    .line 285
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 286
    .line 287
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 288
    .line 289
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 290
    .line 291
    and-int/lit8 v1, v1, -0x9

    .line 292
    .line 293
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_8
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 298
    .line 299
    if-eqz v10, :cond_e

    .line 300
    .line 301
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 302
    .line 303
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 304
    .line 305
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 306
    .line 307
    and-int/lit8 v1, v1, -0x5

    .line 308
    .line 309
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_9
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    move-object v0, v9

    .line 318
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 319
    .line 320
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;->answer:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 321
    .line 322
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->input_media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 323
    .line 324
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 325
    .line 326
    if-eqz v10, :cond_a

    .line 327
    .line 328
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 329
    .line 330
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 331
    .line 332
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 333
    .line 334
    and-int/lit8 v1, v1, -0x41

    .line 335
    .line 336
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_a
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 341
    .line 342
    if-eqz v10, :cond_b

    .line 343
    .line 344
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 345
    .line 346
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 347
    .line 348
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 349
    .line 350
    and-int/lit8 v1, v1, -0x9

    .line 351
    .line 352
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_b
    instance-of v10, v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 357
    .line 358
    if-eqz v10, :cond_e

    .line 359
    .line 360
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocumentExternal;

    .line 361
    .line 362
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 363
    .line 364
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 365
    .line 366
    and-int/lit8 v1, v1, -0x5

    .line 367
    .line 368
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :goto_1
    invoke-virtual/range {v7 .. v16}, Lh5a;->N(Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_c
    move/from16 v16, v2

    .line 378
    .line 379
    if-eqz v14, :cond_d

    .line 380
    .line 381
    invoke-virtual {v8}, Ldd0;->getFileRefController()La94;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const/4 v4, 0x7

    .line 394
    new-array v4, v4, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v9, v4, v1

    .line 397
    .line 398
    const/4 v1, 0x1

    .line 399
    aput-object v5, v4, v1

    .line 400
    .line 401
    const/4 v1, 0x2

    .line 402
    aput-object v6, v4, v1

    .line 403
    .line 404
    const/4 v1, 0x3

    .line 405
    aput-object v12, v4, v1

    .line 406
    .line 407
    const/4 v1, 0x4

    .line 408
    aput-object v2, v4, v1

    .line 409
    .line 410
    const/4 v1, 0x5

    .line 411
    aput-object v13, v4, v1

    .line 412
    .line 413
    const/4 v1, 0x6

    .line 414
    aput-object v3, v4, v1

    .line 415
    .line 416
    invoke-virtual {v0, v4, v14}, La94;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :cond_d
    if-eqz v13, :cond_f

    .line 422
    .line 423
    new-instance v7, Lb77;

    .line 424
    .line 425
    move-object v14, v13

    .line 426
    const/16 v13, 0x13

    .line 427
    .line 428
    move-object v11, v9

    .line 429
    move-object v12, v14

    .line 430
    move/from16 v10, v16

    .line 431
    .line 432
    move-object v9, v3

    .line 433
    invoke-direct/range {v7 .. v13}, Lb77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :cond_e
    move/from16 v16, v2

    .line 442
    .line 443
    :cond_f
    if-eqz v11, :cond_12

    .line 444
    .line 445
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 446
    .line 447
    if-eqz v0, :cond_12

    .line 448
    .line 449
    move-object v0, v9

    .line 450
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 451
    .line 452
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 453
    .line 454
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;

    .line 455
    .line 456
    if-eqz v2, :cond_12

    .line 457
    .line 458
    const-string v2, "GAME_HASH_INVALID"

    .line 459
    .line 460
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_10

    .line 467
    .line 468
    invoke-virtual {v8}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiGameInfo;

    .line 473
    .line 474
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiGameInfo;-><init>()V

    .line 475
    .line 476
    .line 477
    new-instance v3, Loc;

    .line 478
    .line 479
    invoke-direct {v3, v1}, Loc;-><init>(B)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v18, v7

    .line 483
    .line 484
    new-instance v7, Lk4a;

    .line 485
    .line 486
    move-object v10, v14

    .line 487
    move-object v14, v13

    .line 488
    move v13, v15

    .line 489
    move-object v15, v10

    .line 490
    move-object v10, v5

    .line 491
    move-object v11, v6

    .line 492
    move/from16 v17, v16

    .line 493
    .line 494
    move-object/from16 v16, v18

    .line 495
    .line 496
    invoke-direct/range {v7 .. v17}, Lk4a;-><init>(Lh5a;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v2, v3, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 500
    .line 501
    .line 502
    goto/16 :goto_2

    .line 503
    .line 504
    :cond_10
    const-string v1, "BALANCE_TOO_LOW"

    .line 505
    .line 506
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_12

    .line 513
    .line 514
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 515
    .line 516
    move-object v10, v0

    .line 517
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;

    .line 518
    .line 519
    move-object v11, v9

    .line 520
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-eqz v9, :cond_11

    .line 525
    .line 526
    move-object/from16 v18, v7

    .line 527
    .line 528
    new-instance v7, Lj4a;

    .line 529
    .line 530
    move-object/from16 v17, v14

    .line 531
    .line 532
    move/from16 v19, v16

    .line 533
    .line 534
    move-object v14, v12

    .line 535
    move-object/from16 v16, v13

    .line 536
    .line 537
    move-object v12, v5

    .line 538
    move-object v13, v6

    .line 539
    invoke-direct/range {v7 .. v19}, Lj4a;-><init>(Lh5a;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 540
    .line 541
    .line 542
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 543
    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_11
    move-object v9, v11

    .line 547
    :cond_12
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 548
    .line 549
    if-eqz v0, :cond_13

    .line 550
    .line 551
    new-instance v0, Lt3a;

    .line 552
    .line 553
    move-object/from16 v4, p1

    .line 554
    .line 555
    move-object/from16 v2, p2

    .line 556
    .line 557
    move-object v1, v8

    .line 558
    move/from16 v8, v16

    .line 559
    .line 560
    invoke-direct/range {v0 .. v9}, Lt3a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLObject;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 564
    .line 565
    .line 566
    goto :goto_2

    .line 567
    :cond_13
    instance-of v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 568
    .line 569
    if-eqz v0, :cond_14

    .line 570
    .line 571
    new-instance v0, Ll4a;

    .line 572
    .line 573
    move-object/from16 v4, p1

    .line 574
    .line 575
    move-object/from16 v2, p2

    .line 576
    .line 577
    move-object v1, v8

    .line 578
    move/from16 v8, v16

    .line 579
    .line 580
    invoke-direct/range {v0 .. v9}, Ll4a;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLObject;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    goto :goto_2

    .line 587
    :cond_14
    new-instance v0, Ll4a;

    .line 588
    .line 589
    move-object v4, v3

    .line 590
    move-object v1, v8

    .line 591
    move/from16 v2, v16

    .line 592
    .line 593
    move-object/from16 v3, p2

    .line 594
    .line 595
    move-object v8, v6

    .line 596
    move-object v6, v5

    .line 597
    move-object/from16 v5, p1

    .line 598
    .line 599
    invoke-direct/range {v0 .. v9}, Ll4a;-><init>(Lh5a;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/util/HashMap;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 603
    .line 604
    .line 605
    :goto_2
    return-void

    .line 606
    :pswitch_1
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    .line 607
    .line 608
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 609
    .line 610
    move-object v8, v4

    .line 611
    check-cast v8, Lt4a;

    .line 612
    .line 613
    move-object v10, v3

    .line 614
    check-cast v10, Lt4a;

    .line 615
    .line 616
    move-object v12, v2

    .line 617
    check-cast v12, Ljava/util/HashMap;

    .line 618
    .line 619
    new-instance v1, Lj4a;

    .line 620
    .line 621
    iget-object v2, v0, Lb4a;->b:Lh5a;

    .line 622
    .line 623
    move-object v4, v6

    .line 624
    iget-object v6, v0, Lb4a;->d:Lw07;

    .line 625
    .line 626
    iget-object v7, v0, Lb4a;->e:Ljava/lang/String;

    .line 627
    .line 628
    iget-boolean v9, v0, Lb4a;->g:Z

    .line 629
    .line 630
    iget-object v11, v0, Lb4a;->i:Ljava/lang/Object;

    .line 631
    .line 632
    iget-boolean v13, v0, Lb4a;->k:Z

    .line 633
    .line 634
    move-object/from16 v3, p1

    .line 635
    .line 636
    invoke-direct/range {v1 .. v13}, Lj4a;-><init>(Lh5a;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;Lorg/telegram/tgnet/TLObject;Lw07;Ljava/lang/String;Lt4a;ZLt4a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 637
    .line 638
    .line 639
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
