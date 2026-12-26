.class public final synthetic La66;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb66;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb66;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, La66;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La66;->b:Lb66;

    .line 4
    .line 5
    iput p2, p0, La66;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget-byte v0, p0, La66;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La66;->b:Lb66;

    .line 7
    .line 8
    iget p0, p0, La66;->c:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lb66;->F:Z

    .line 12
    .line 13
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 14
    .line 15
    if-eqz v2, :cond_9

    .line 16
    .line 17
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 18
    .line 19
    iget p2, v0, Lb66;->e:I

    .line 20
    .line 21
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2, v2, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 28
    .line 29
    .line 30
    iget p2, v0, Lb66;->e:I

    .line 31
    .line 32
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2, v2, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    const-class p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 42
    .line 43
    invoke-static {p1, p2}, Ld97;->y0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    move v3, v1

    .line 52
    :goto_0
    if-ge v3, v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 61
    .line 62
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 63
    .line 64
    iput-object v4, v0, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-class p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 68
    .line 69
    invoke-static {p1, p2}, Ld97;->z0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v2, Le26;

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    invoke-direct {v2, v0, p2, v3}, Le26;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget p2, v0, Lb66;->e:I

    .line 84
    .line 85
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lb66;->q()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 v2, 0x1

    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    iget-object p2, v0, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 104
    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    :cond_1
    move p2, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move p2, v2

    .line 110
    :goto_1
    const-class v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 111
    .line 112
    invoke-static {p1, v3}, Ld97;->y0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    move v5, v1

    .line 121
    :cond_3
    if-ge v5, v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    check-cast v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 130
    .line 131
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 132
    .line 133
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 134
    .line 135
    invoke-virtual {v0}, Lb66;->j()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    cmp-long v7, v7, v9

    .line 140
    .line 141
    if-nez v7, :cond_3

    .line 142
    .line 143
    if-nez p2, :cond_3

    .line 144
    .line 145
    move v7, v1

    .line 146
    :goto_2
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ge v7, v8, :cond_5

    .line 153
    .line 154
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 161
    .line 162
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 163
    .line 164
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    iget-wide v10, v0, Lb66;->b:J

    .line 169
    .line 170
    cmp-long v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_4

    .line 173
    .line 174
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 181
    .line 182
    iput-object v6, v0, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    :goto_3
    iget-object v6, v0, Lb66;->y:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 189
    .line 190
    if-eqz v6, :cond_3

    .line 191
    .line 192
    :cond_6
    const-class v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 193
    .line 194
    invoke-static {p1, v3}, Ld97;->y0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const/4 v4, 0x0

    .line 203
    move v5, v1

    .line 204
    :goto_4
    if-ge v5, v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 213
    .line 214
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;->params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v3, "[LivePlayer] joined call "

    .line 220
    .line 221
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lb66;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 225
    .line 226
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v2, v0, Lb66;->x:Z

    .line 232
    .line 233
    iget-boolean p1, v0, Lb66;->w:Z

    .line 234
    .line 235
    if-nez p1, :cond_8

    .line 236
    .line 237
    invoke-virtual {v0}, Lb66;->c()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_8

    .line 242
    .line 243
    invoke-virtual {v0, v4, p2}, Lb66;->y(Lorg/telegram/tgnet/TLRPC$TL_dataJSON;Z)V

    .line 244
    .line 245
    .line 246
    new-instance p0, Lz56;

    .line 247
    .line 248
    invoke-direct {p0, v0, v1}, Lz56;-><init>(Lb66;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;

    .line 256
    .line 257
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object p2, v0, Lb66;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 261
    .line 262
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 263
    .line 264
    iput p0, p1, Lorg/telegram/tgnet/tl/TL_phone$leaveGroupCall;->source:I

    .line 265
    .line 266
    iget p0, v0, Lb66;->e:I

    .line 267
    .line 268
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    new-instance p2, Ly56;

    .line 273
    .line 274
    invoke-direct {p2, v0, v1}, Ly56;-><init>(Lb66;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    if-eqz p2, :cond_b

    .line 282
    .line 283
    const-string p0, "GROUPCALL_INVALID"

    .line 284
    .line 285
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_a

    .line 292
    .line 293
    new-instance p0, Lz56;

    .line 294
    .line 295
    const/4 p1, 0x4

    .line 296
    invoke-direct {p0, v0, p1}, Lz56;-><init>(Lb66;B)V

    .line 297
    .line 298
    .line 299
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    invoke-virtual {v0, p2}, Lb66;->w(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    :goto_5
    return-void

    .line 307
    :pswitch_0
    iget-object v2, p0, La66;->b:Lb66;

    .line 308
    .line 309
    iget v3, p0, La66;->c:I

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v1, Lax5;

    .line 315
    .line 316
    const/4 v6, 0x2

    .line 317
    move-object v4, p1

    .line 318
    move-object v5, p2

    .line 319
    invoke-direct/range {v1 .. v6}, Lax5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
