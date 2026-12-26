.class public final synthetic Lbu;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Laf3;
.implements Lrj;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lx83;
.implements Ltn7;
.implements Leo6;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lmb7;
.implements Lp8c;
.implements Lif0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lbu;->a:B

    iput-object p1, p0, Lbu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lbu;->a:B

    iput-object p1, p0, Lbu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lbu;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lbu;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lbu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lbu;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lbu;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final a(Lnf0;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lbu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Lo8c;

    .line 5
    .line 6
    iget-object p1, p0, Lbu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 10
    .line 11
    iget-object p1, p0, Lbu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTopupOption;

    .line 15
    .line 16
    iget-object p0, p0, Lbu;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Landroid/app/Activity;

    .line 20
    .line 21
    new-instance v0, Lvsa;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v1, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Landroid/view/KeyEvent$Callback;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    iget-byte p1, p0, Lbu;->a:B

    .line 2
    .line 3
    const-string v0, "animated_"

    .line 4
    .line 5
    iget-object v1, p0, Lbu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lbu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lbu;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    sparse-switch p1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    check-cast v3, Ljava/util/HashMap;

    .line 20
    .line 21
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    if-ge v4, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ldo6;

    .line 36
    .line 37
    iget-object v0, v0, Ldo6;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_0
    check-cast p0, Lcz9;

    .line 73
    .line 74
    check-cast v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Runnable;

    .line 79
    .line 80
    iget p0, p0, Lcz9;->W:I

    .line 81
    .line 82
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ld97;->E0()Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    move v5, v4

    .line 98
    :goto_1
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ge v5, v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ldo6;

    .line 109
    .line 110
    iget-object v6, v6, Ldo6;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ldo6;

    .line 123
    .line 124
    iget-object v6, v6, Ldo6;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v6}, Lxq3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move v7, v4

    .line 131
    :goto_2
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->effects:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-ge v7, v8, :cond_5

    .line 138
    .line 139
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$messages_AvailableEffects;->effects:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 146
    .line 147
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->id:J

    .line 148
    .line 149
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {p1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_4

    .line 158
    .line 159
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->emoticon:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_2

    .line 166
    .line 167
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->emoticon:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    :cond_2
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->effect_animation_id:J

    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    cmp-long v9, v9, v11

    .line 180
    .line 181
    if-nez v9, :cond_3

    .line 182
    .line 183
    move-object v9, v3

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object v9, v2

    .line 186
    :goto_3
    invoke-static {v8}, Lb29;->e(Lorg/telegram/tgnet/TLRPC$TL_availableEffect;)Lb29;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->id:J

    .line 194
    .line 195
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catch_0
    :cond_6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :sswitch_1
    move-object v7, p0

    .line 213
    check-cast v7, Lho6;

    .line 214
    .line 215
    move-object v8, v3

    .line 216
    check-cast v8, Lfo6;

    .line 217
    .line 218
    move-object v9, v2

    .line 219
    check-cast v9, Lgo6;

    .line 220
    .line 221
    move-object v10, v1

    .line 222
    check-cast v10, Lv8c;

    .line 223
    .line 224
    iget-object p0, v7, Lho6;->S1:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {p0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move v2, v4

    .line 242
    :cond_7
    :goto_4
    if-ge v2, v1, :cond_8

    .line 243
    .line 244
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    check-cast v3, Ldo6;

    .line 251
    .line 252
    iget-object v5, v3, Ldo6;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_7

    .line 259
    .line 260
    iget-object v5, v3, Ldo6;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_7

    .line 267
    .line 268
    iget-object v3, v3, Ldo6;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickers;

    .line 275
    .line 276
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickers;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-boolean v0, v8, Lfo6;->a:Z

    .line 280
    .line 281
    iget-object v1, v8, Lfo6;->b:Ljava/lang/String;

    .line 282
    .line 283
    iput-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickers;->emojis:Z

    .line 284
    .line 285
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_9

    .line 290
    .line 291
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickers;->lang_code:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickers;->emoticon:Ljava/lang/String;

    .line 301
    .line 302
    iget-object p1, v8, Lfo6;->c:Ljava/lang/String;

    .line 303
    .line 304
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickers;->q:Ljava/lang/String;

    .line 305
    .line 306
    const/16 p1, 0x64

    .line 307
    .line 308
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickers;->limit:I

    .line 309
    .line 310
    if-nez v9, :cond_a

    .line 311
    .line 312
    move p1, v4

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    iget-object p1, v9, Lgo6;->b:Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    :goto_5
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchStickers;->offset:I

    .line 321
    .line 322
    invoke-virtual {v7}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    new-instance v0, Loc;

    .line 327
    .line 328
    invoke-direct {v0, v4}, Loc;-><init>(B)V

    .line 329
    .line 330
    .line 331
    new-instance v6, Llr0;

    .line 332
    .line 333
    const/16 v11, 0xb

    .line 334
    .line 335
    invoke-direct/range {v6 .. v11}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p0, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_b
    return-void

    .line 350
    nop

    .line 351
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final call()Ljava/lang/Object;
    .locals 3

    .line 27
    iget-object v0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/PeerConnection;

    iget-object v1, p0, Lbu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lbu;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object p0, p0, Lbu;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p0}, Lorg/webrtc/PeerConnection;->a(Lorg/webrtc/PeerConnection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/webrtc/PeerConnection$Observer;

    .line 5
    .line 6
    iget-object v0, p0, Lbu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 10
    .line 11
    iget-object v0, p0, Lbu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lorg/webrtc/MediaConstraints;

    .line 15
    .line 16
    iget-object p0, p0, Lbu;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lorg/webrtc/SSLCertificateVerifier;

    .line 20
    .line 21
    move-wide v5, p1

    .line 22
    invoke-static/range {v1 .. v6}, Lorg/webrtc/PeerConnectionFactory;->m(Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/SSLCertificateVerifier;J)Lorg/webrtc/PeerConnection;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final h(Lvn7;I)V
    .locals 10

    .line 1
    iget-object p1, p0, Lbu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lw55;

    .line 4
    .line 5
    iget-object p2, p0, Lbu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v7, p2

    .line 8
    check-cast v7, Lvn7;

    .line 9
    .line 10
    iget-object p2, p0, Lbu;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v8, p2

    .line 13
    check-cast v8, Lh45;

    .line 14
    .line 15
    iget-object p0, p0, Lbu;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, p0

    .line 18
    check-cast v9, Li45;

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p1, Llu0;->c:Lcu0;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    iget-object v0, p1, Lw55;->I1:Lj45;

    .line 28
    .line 29
    iget-object v1, p1, Lw55;->H1:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const-wide/32 v4, 0x93a80

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v9}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, v0, Lbu;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [I

    .line 10
    .line 11
    iget-object v3, v0, Lbu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lckb;

    .line 14
    .line 15
    iget-object v0, v0, Lbu;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lqfb;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Float;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v1, v5}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v8, -0x2

    .line 36
    const/4 v9, -0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    sub-int/2addr v9, v5

    .line 57
    aget v9, v2, v9

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 65
    .line 66
    .line 67
    const/16 v9, 0x18

    .line 68
    .line 69
    invoke-static {v9, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v7, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/4 v10, 0x7

    .line 81
    if-ne v8, v10, :cond_0

    .line 82
    .line 83
    move v8, v11

    .line 84
    :goto_0
    const/4 v10, 0x2

    .line 85
    if-ge v8, v10, :cond_0

    .line 86
    .line 87
    new-instance v10, Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    sub-int/2addr v12, v5

    .line 97
    aget v12, v2, v12

    .line 98
    .line 99
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 103
    .line 104
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v7, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v2, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "fonts/num.otf"

    .line 123
    .line 124
    invoke-static {v1}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 129
    .line 130
    .line 131
    sget v1, Lgkb;->j5:I

    .line 132
    .line 133
    invoke-static {v2, v1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v3, "x"

    .line 139
    .line 140
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/4 v7, 0x0

    .line 148
    cmpg-float v3, v3, v7

    .line 149
    .line 150
    if-gtz v3, :cond_1

    .line 151
    .line 152
    const-string v4, "0"

    .line 153
    .line 154
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const/high16 v1, 0x41500000    # 13.0f

    .line 165
    .line 166
    invoke-virtual {v2, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x11

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/high16 v13, 0x40400000    # 3.0f

    .line 178
    .line 179
    const/16 v16, -0x1

    .line 180
    .line 181
    const/16 v17, -0x2

    .line 182
    .line 183
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lnfb;

    .line 191
    .line 192
    invoke-direct {v1, v0, v6, v11}, Lnfb;-><init>(Lqfb;Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    return-object v1
.end method

.method public final l(IIZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbu;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lbu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lbu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lbu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    move-object v5, v4

    .line 15
    check-cast v5, Lzt2;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Lbu;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move/from16 v10, p1

    .line 26
    .line 27
    move/from16 v11, p2

    .line 28
    .line 29
    move/from16 v9, p3

    .line 30
    .line 31
    invoke-interface/range {v5 .. v11}, Lzt2;->l(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;ZII)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    move-object v9, v4

    .line 36
    check-cast v9, Lzt2;

    .line 37
    .line 38
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    check-cast v3, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v10, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v10, v3

    .line 47
    :goto_0
    iget-object v11, v0, Lbu;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move/from16 v13, p1

    .line 50
    .line 51
    move/from16 v14, p2

    .line 52
    .line 53
    move/from16 v12, p3

    .line 54
    .line 55
    invoke-interface/range {v9 .. v14}, Lzt2;->x(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    check-cast v4, Li42;

    .line 60
    .line 61
    move-object v10, v2

    .line 62
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 63
    .line 64
    move-object v13, v3

    .line 65
    check-cast v13, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v0, v0, Lbu;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v9, v4, Li42;->v0:Lh42;

    .line 72
    .line 73
    iget-object v11, v4, Li42;->d0:Landroid/text/Editable;

    .line 74
    .line 75
    iget-object v12, v4, Li42;->z1:Lbf8;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    move/from16 v15, p1

    .line 82
    .line 83
    move/from16 v14, p3

    .line 84
    .line 85
    invoke-interface/range {v9 .. v17}, Lh42;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;Landroid/text/Editable;Lbf8;Ljava/util/ArrayList;ZIJ)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v4, Ley1;->d:Lqy1;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Lqy1;->W(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    move-object v9, v4

    .line 96
    check-cast v9, Lvr1;

    .line 97
    .line 98
    move-object v10, v3

    .line 99
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 100
    .line 101
    move-object v11, v2

    .line 102
    check-cast v11, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v0, Lbu;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move/from16 v14, p1

    .line 107
    .line 108
    move/from16 v13, p3

    .line 109
    .line 110
    invoke-virtual/range {v9 .. v14}, Lvr1;->H8(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;ZI)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final m(ILvxb;[I)Ln69;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v1, v0, Lbu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lv83;

    .line 9
    .line 10
    iget-object v1, v0, Lbu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lbu;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    iget-object v0, v0, Lbu;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/Point;

    .line 22
    .line 23
    aget v7, v1, p1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, v4, Leyb;->i:I

    .line 33
    .line 34
    iget v0, v4, Leyb;->j:I

    .line 35
    .line 36
    :goto_0
    iget-boolean v3, v4, Leyb;->l:Z

    .line 37
    .line 38
    const v9, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-eq v1, v9, :cond_7

    .line 42
    .line 43
    if-eq v0, v9, :cond_7

    .line 44
    .line 45
    move v8, v9

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_1
    iget v12, v2, Lvxb;->a:I

    .line 48
    .line 49
    if-ge v5, v12, :cond_6

    .line 50
    .line 51
    iget-object v12, v2, Lvxb;->d:[Luj4;

    .line 52
    .line 53
    aget-object v12, v12, v5

    .line 54
    .line 55
    iget v13, v12, Luj4;->A:I

    .line 56
    .line 57
    iget v14, v12, Luj4;->B:I

    .line 58
    .line 59
    if-lez v13, :cond_5

    .line 60
    .line 61
    if-lez v14, :cond_5

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-le v13, v14, :cond_1

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v15, 0x0

    .line 70
    :goto_2
    if-le v1, v0, :cond_2

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    if-eq v15, v10, :cond_3

    .line 76
    .line 77
    move v15, v0

    .line 78
    move v10, v1

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    move v10, v0

    .line 81
    move v15, v1

    .line 82
    :goto_4
    mul-int v11, v13, v10

    .line 83
    .line 84
    mul-int v9, v14, v15

    .line 85
    .line 86
    if-lt v11, v9, :cond_4

    .line 87
    .line 88
    new-instance v10, Landroid/graphics/Point;

    .line 89
    .line 90
    invoke-static {v9, v13}, Lm8c;->g(II)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    new-instance v9, Landroid/graphics/Point;

    .line 99
    .line 100
    invoke-static {v11, v14}, Lm8c;->g(II)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 105
    .line 106
    .line 107
    move-object v10, v9

    .line 108
    :goto_5
    iget v9, v12, Luj4;->A:I

    .line 109
    .line 110
    mul-int v11, v9, v14

    .line 111
    .line 112
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 113
    .line 114
    int-to-float v12, v12

    .line 115
    const v13, 0x3f7ae148    # 0.98f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v12, v13

    .line 119
    float-to-int v12, v12

    .line 120
    if-lt v9, v12, :cond_5

    .line 121
    .line 122
    iget v9, v10, Landroid/graphics/Point;->y:I

    .line 123
    .line 124
    int-to-float v9, v9

    .line 125
    mul-float/2addr v9, v13

    .line 126
    float-to-int v9, v9

    .line 127
    if-lt v14, v9, :cond_5

    .line 128
    .line 129
    if-ge v11, v8, :cond_5

    .line 130
    .line 131
    move v8, v11

    .line 132
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move v9, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    const v9, 0x7fffffff

    .line 138
    .line 139
    .line 140
    :goto_6
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const/4 v3, 0x0

    .line 145
    :goto_7
    iget v0, v2, Lvxb;->a:I

    .line 146
    .line 147
    if-ge v3, v0, :cond_b

    .line 148
    .line 149
    iget-object v0, v2, Lvxb;->d:[Luj4;

    .line 150
    .line 151
    aget-object v0, v0, v3

    .line 152
    .line 153
    iget v1, v0, Luj4;->A:I

    .line 154
    .line 155
    const/4 v5, -0x1

    .line 156
    if-eq v1, v5, :cond_8

    .line 157
    .line 158
    iget v0, v0, Luj4;->B:I

    .line 159
    .line 160
    if-eq v0, v5, :cond_8

    .line 161
    .line 162
    mul-int/2addr v1, v0

    .line 163
    :goto_8
    const v11, 0x7fffffff

    .line 164
    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_8
    move v1, v5

    .line 168
    goto :goto_8

    .line 169
    :goto_9
    if-eq v9, v11, :cond_a

    .line 170
    .line 171
    if-eq v1, v5, :cond_9

    .line 172
    .line 173
    if-le v1, v9, :cond_a

    .line 174
    .line 175
    :cond_9
    const/4 v8, 0x0

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    const/4 v8, 0x1

    .line 178
    :goto_a
    new-instance v0, Lz83;

    .line 179
    .line 180
    aget v5, p3, v3

    .line 181
    .line 182
    move/from16 v1, p1

    .line 183
    .line 184
    invoke-direct/range {v0 .. v8}, Lz83;-><init>(ILvxb;ILv83;ILjava/lang/String;IZ)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v0}, Ltk5;->c(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    move-object/from16 v2, p2

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    invoke-virtual {v10}, Lyk5;->f()Ln69;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lbu;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbu;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbu;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbu;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 15
    .line 16
    check-cast v3, Landroid/os/CancellationSignal;

    .line 17
    .line 18
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    check-cast v1, Lzx2;

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$ZiuN7M7j6nhSxISGIiu1ycEfVYw(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzx2;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Landroid/os/CancellationSignal;

    .line 27
    .line 28
    check-cast v3, Lkx2;

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    check-cast v1, Lzx2;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lhx2;

    .line 38
    .line 39
    invoke-direct {v0, v3, p1, v2, v1}, Lhx2;-><init>(Lkx2;Ljava/lang/Exception;Ljava/util/concurrent/Executor;Lzx2;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwy2;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lwy2;->a(Landroid/os/CancellationSignal;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lhx2;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lsd;I)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lbu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lbu;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lbu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lbu;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lrpc;

    .line 19
    .line 20
    check-cast v7, Lde2;

    .line 21
    .line 22
    check-cast v6, Lorg/telegram/ui/Wallet/c;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v7}, Lde2;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v7, v3}, Lde2;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v4, v4}, Lsd;->j(IZZ)Ljx0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljx0;->d()V

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance p2, Lnpc;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1, v6, v3}, Lnpc;-><init>(Lrpc;Ljx0;Lorg/telegram/ui/Wallet/c;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v3, v4, v3, p2}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    cmp-long p2, v7, v9

    .line 67
    .line 68
    if-gez p2, :cond_1

    .line 69
    .line 70
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v3, v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const p2, 0x7f0fcf7f

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 91
    .line 92
    iput-object p2, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v7, v8, v3}, Lorg/telegram/ui/Wallet/c;->r(JZ)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-virtual {v6, v7, v8, v4}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p2, v1, v3

    .line 113
    .line 114
    aput-object v5, v1, v4

    .line 115
    .line 116
    const p2, 0x7f0fcebf

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v2, p2, v1}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 124
    .line 125
    const p2, 0x7f0fcf7d

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v0, Lso9;

    .line 133
    .line 134
    const/16 v1, 0xc

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lso9;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 140
    .line 141
    .line 142
    const p2, 0x7f0fcee5

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance v0, Lo3c;

    .line 150
    .line 151
    const/16 v1, 0xe

    .line 152
    .line 153
    invoke-direct {v0, p0, v1}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    new-instance p2, Lnpc;

    .line 164
    .line 165
    invoke-direct {p2, p0, p1, v6, v4}, Lnpc;-><init>(Lrpc;Ljx0;Lorg/telegram/ui/Wallet/c;B)V

    .line 166
    .line 167
    .line 168
    const-string p0, "prepare disable backup"

    .line 169
    .line 170
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Lbc2;

    .line 174
    .line 175
    const/16 p1, 0x12

    .line 176
    .line 177
    invoke-direct {p0, v6, p2, p1}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4, v3, v3, p0}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_0
    return-void

    .line 184
    :sswitch_0
    check-cast p0, Lwvb;

    .line 185
    .line 186
    check-cast v7, Ljava/util/HashSet;

    .line 187
    .line 188
    check-cast v6, Ljava/util/ArrayList;

    .line 189
    .line 190
    check-cast v5, Ljava/lang/Runnable;

    .line 191
    .line 192
    new-instance p2, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p2, p0, Lwvb;->B0:Ljava/util/HashSet;

    .line 198
    .line 199
    invoke-virtual {p2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v4, v3}, Lwvb;->Z0(ZZ)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    const-string v0, "TopicsDeleted"

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1, v0}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lzj4;

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    invoke-direct {v1, p0, v2}, Lzj4;-><init>(Lwvb;B)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lzob;

    .line 226
    .line 227
    const/4 v4, 0x3

    .line 228
    invoke-direct {v2, p0, v6, v5, v4}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0, v3, v1, v2}, La01;->U(Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Lsz0;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Lsz0;->j()Lsz0;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lwvb;->D0()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :sswitch_1
    check-cast p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 246
    .line 247
    check-cast v6, Landroid/content/SharedPreferences;

    .line 248
    .line 249
    check-cast v7, Ljava/lang/String;

    .line 250
    .line 251
    check-cast v5, [Z

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    aget-boolean p2, v5, v3

    .line 261
    .line 262
    invoke-interface {p1, v7, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v4}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q0(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 276
    .line 277
    invoke-virtual {p1, p0}, Lxm7;->b0(I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :sswitch_2
    check-cast p0, Lsd6;

    .line 282
    .line 283
    check-cast v7, Ljava/lang/String;

    .line 284
    .line 285
    check-cast v6, Ljava/lang/String;

    .line 286
    .line 287
    check-cast v5, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p0, v7, v6, v5}, Lsd6;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :sswitch_3
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 294
    .line 295
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 296
    .line 297
    check-cast v7, Ljava/lang/String;

    .line 298
    .line 299
    check-cast v6, Ljava/lang/String;

    .line 300
    .line 301
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 302
    .line 303
    new-instance p1, Loh7;

    .line 304
    .line 305
    invoke-direct {p1, v5, p0}, Loh7;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v7, v3}, Loh7;->C0(Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    if-eqz v6, :cond_6

    .line 312
    .line 313
    const-string p0, " "

    .line 314
    .line 315
    invoke-virtual {v6, p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    aget-object p2, p0, v3

    .line 320
    .line 321
    array-length v0, p0

    .line 322
    if-le v0, v4, :cond_3

    .line 323
    .line 324
    aget-object v2, p0, v4

    .line 325
    .line 326
    :cond_3
    iget-object p0, p1, Loh7;->i1:Lvr7;

    .line 327
    .line 328
    if-eqz p0, :cond_4

    .line 329
    .line 330
    invoke-virtual {p0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_4
    iput-object p2, p1, Loh7;->z1:Ljava/lang/String;

    .line 339
    .line 340
    :goto_1
    iget-object p0, p1, Loh7;->j1:Lvr7;

    .line 341
    .line 342
    if-eqz p0, :cond_5

    .line 343
    .line 344
    invoke-virtual {p0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_5
    iput-object v2, p1, Loh7;->A1:Ljava/lang/String;

    .line 353
    .line 354
    :cond_6
    :goto_2
    invoke-virtual {p1}, Loh7;->show()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :sswitch_4
    check-cast p0, Lvr1;

    .line 359
    .line 360
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 361
    .line 362
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 363
    .line 364
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 365
    .line 366
    invoke-virtual {p0, v7, v6, v5}, Lvr1;->l9(Lorg/telegram/tgnet/TLRPC$User;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :sswitch_5
    check-cast p0, Lorg/telegram/ui/o;

    .line 371
    .line 372
    check-cast v7, Ljava/lang/String;

    .line 373
    .line 374
    check-cast v6, Ljava/lang/String;

    .line 375
    .line 376
    check-cast v5, Liu;

    .line 377
    .line 378
    invoke-virtual {p0, v7, v6, v5}, Lorg/telegram/ui/o;->P(Ljava/lang/String;Ljava/lang/String;Liu;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    nop

    .line 383
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x4 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lbu;->a:B

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "@"

    .line 10
    .line 11
    const-string v5, "start_text"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "chat_id"

    .line 15
    .line 16
    const-string v8, "user_id"

    .line 17
    .line 18
    const-string v11, "enc_id"

    .line 19
    .line 20
    const-string v12, "scrollToTopOnResume"

    .line 21
    .line 22
    iget-object v13, v0, Lbu;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v0, Lbu;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v15, v0, Lbu;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lbu;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide p7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v0, Lpx1;

    .line 41
    .line 42
    check-cast v15, Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    .line 44
    check-cast v14, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v13, Lxr7;

    .line 47
    .line 48
    iget-object v0, v0, Lpx1;->e:Lqy1;

    .line 49
    .line 50
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lrb7;

    .line 55
    .line 56
    iget-wide v1, v1, Lrb7;->a:J

    .line 57
    .line 58
    invoke-static {v12, v9}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_0

    .line 67
    .line 68
    and-long v1, v1, p7

    .line 69
    .line 70
    long-to-int v1, v1

    .line 71
    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    invoke-virtual {v10, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    neg-long v1, v1

    .line 86
    invoke-virtual {v10, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v15}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v10, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 115
    .line 116
    iget v2, v0, Lqy1;->N2:I

    .line 117
    .line 118
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v10, v1, v6, v6}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-virtual {v13}, Landroid/app/Dialog;->dismiss()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v9}, Lqy1;->W(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lgh5;

    .line 135
    .line 136
    new-instance v2, Lvr1;

    .line 137
    .line 138
    invoke-direct {v2, v10}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v2}, Lgh5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v9, v0, Lgh5;->b:Z

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lgh5;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    return v9

    .line 150
    :pswitch_0
    check-cast v0, Lqt0;

    .line 151
    .line 152
    check-cast v15, Lorg/telegram/tgnet/TLRPC$User;

    .line 153
    .line 154
    check-cast v14, Ljava/lang/String;

    .line 155
    .line 156
    check-cast v13, Lxr7;

    .line 157
    .line 158
    iget-object v0, v0, Lqt0;->d:Lvt0;

    .line 159
    .line 160
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lrb7;

    .line 165
    .line 166
    iget-wide v1, v1, Lrb7;->a:J

    .line 167
    .line 168
    invoke-static {v12, v9}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_3

    .line 177
    .line 178
    and-long v1, v1, p7

    .line 179
    .line 180
    long-to-int v1, v1

    .line 181
    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_4

    .line 190
    .line 191
    invoke-virtual {v10, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    neg-long v1, v1

    .line 196
    invoke-virtual {v10, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v15}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v10, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lvt0;->m0:Landroid/app/Activity;

    .line 225
    .line 226
    instance-of v2, v1, Lorg/telegram/ui/LaunchActivity;

    .line 227
    .line 228
    if-eqz v2, :cond_6

    .line 229
    .line 230
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 231
    .line 232
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget v2, v0, Lvt0;->I:I

    .line 241
    .line 242
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v10, v1, v6, v6}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    invoke-virtual {v13}, Landroid/app/Dialog;->dismiss()V

    .line 253
    .line 254
    .line 255
    iput-boolean v9, v0, Lvt0;->e0:Z

    .line 256
    .line 257
    iget-object v2, v0, Lvt0;->v0:Lus0;

    .line 258
    .line 259
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lvt0;->E:Lnt0;

    .line 263
    .line 264
    invoke-virtual {v2}, Lps0;->f()V

    .line 265
    .line 266
    .line 267
    iget v2, v0, Lvt0;->I:I

    .line 268
    .line 269
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/16 v3, 0x75

    .line 274
    .line 275
    invoke-virtual {v2, v0, v3}, Lzk7;->n(Lvk7;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/16 v3, 0x10e

    .line 283
    .line 284
    invoke-virtual {v2, v0, v3}, Lzk7;->n(Lvk7;I)V

    .line 285
    .line 286
    .line 287
    iget v2, v0, Lvt0;->I:I

    .line 288
    .line 289
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/16 v3, 0xef

    .line 294
    .line 295
    invoke-virtual {v2, v0, v3}, Lzk7;->n(Lvk7;I)V

    .line 296
    .line 297
    .line 298
    iget-boolean v2, v0, Lvt0;->R0:Z

    .line 299
    .line 300
    if-nez v2, :cond_5

    .line 301
    .line 302
    invoke-static {v0}, Lvt0;->f(Lvt0;)V

    .line 303
    .line 304
    .line 305
    iput-boolean v9, v0, Lvt0;->R0:Z

    .line 306
    .line 307
    :cond_5
    new-instance v0, Lgh5;

    .line 308
    .line 309
    new-instance v2, Lvr1;

    .line 310
    .line 311
    invoke-direct {v2, v10}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v2}, Lgh5;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 315
    .line 316
    .line 317
    iput-boolean v9, v0, Lgh5;->b:Z

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lgh5;)Z

    .line 320
    .line 321
    .line 322
    :cond_6
    return v9

    .line 323
    :pswitch_1
    check-cast v0, Lh30;

    .line 324
    .line 325
    check-cast v14, Ljava/util/ArrayList;

    .line 326
    .line 327
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 328
    .line 329
    check-cast v13, Lw07;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-gt v2, v9, :cond_b

    .line 336
    .line 337
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lrb7;

    .line 342
    .line 343
    const-wide/16 v32, 0x0

    .line 344
    .line 345
    iget-wide v3, v2, Lrb7;->a:J

    .line 346
    .line 347
    iget v2, v0, Llu0;->a:I

    .line 348
    .line 349
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Le7c;->e()J

    .line 354
    .line 355
    .line 356
    move-result-wide v16

    .line 357
    cmp-long v2, v3, v16

    .line 358
    .line 359
    if-eqz v2, :cond_c

    .line 360
    .line 361
    if-nez p3, :cond_c

    .line 362
    .line 363
    if-eqz v14, :cond_c

    .line 364
    .line 365
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lrb7;

    .line 370
    .line 371
    iget-wide v2, v1, Lrb7;->a:J

    .line 372
    .line 373
    invoke-static {v12, v9}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v2, v3}, Lib3;->B(J)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_7

    .line 382
    .line 383
    and-long v2, v2, p7

    .line 384
    .line 385
    long-to-int v2, v2

    .line 386
    invoke-virtual {v4, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_7
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_8

    .line 395
    .line 396
    invoke-virtual {v4, v8, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_8
    neg-long v2, v2

    .line 401
    invoke-virtual {v4, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 402
    .line 403
    .line 404
    :goto_2
    new-instance v2, Lvr1;

    .line 405
    .line 406
    invoke-direct {v2, v4}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 407
    .line 408
    .line 409
    iget-wide v3, v1, Lrb7;->b:J

    .line 410
    .line 411
    cmp-long v3, v3, v32

    .line 412
    .line 413
    if-eqz v3, :cond_9

    .line 414
    .line 415
    invoke-static {v2, v1}, Lbk4;->a(Lvr1;Lrb7;)V

    .line 416
    .line 417
    .line 418
    :cond_9
    iget-object v0, v0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

    .line 419
    .line 420
    invoke-virtual {v0, v2, v9, v10}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    invoke-virtual {v2, v14}, Lvr1;->dc(Ljava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    iget-wide v0, v1, Lrb7;->b:J

    .line 430
    .line 431
    cmp-long v0, v0, v32

    .line 432
    .line 433
    if-eqz v0, :cond_13

    .line 434
    .line 435
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lgf3;->finishFragment()V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_7

    .line 444
    .line 445
    :cond_b
    const-wide/16 v32, 0x0

    .line 446
    .line 447
    :cond_c
    move v2, v10

    .line 448
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-ge v2, v3, :cond_f

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lrb7;

    .line 459
    .line 460
    iget-wide v3, v3, Lrb7;->a:J

    .line 461
    .line 462
    if-eqz p3, :cond_d

    .line 463
    .line 464
    iget v5, v0, Llu0;->a:I

    .line 465
    .line 466
    invoke-static {v5}, Lh5a;->B(I)Lh5a;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v16

    .line 474
    const/16 v29, 0x0

    .line 475
    .line 476
    const/16 v30, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v22, 0x1

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v26, 0x1

    .line 493
    .line 494
    const/16 v27, 0x0

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    move-wide/from16 v17, v3

    .line 499
    .line 500
    invoke-static/range {v16 .. v30}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v5, v3}, Lh5a;->q0(Lf5a;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_d
    move-wide/from16 v17, v3

    .line 509
    .line 510
    :goto_4
    iget v3, v0, Llu0;->a:I

    .line 511
    .line 512
    if-eqz v14, :cond_e

    .line 513
    .line 514
    invoke-static {v3}, Lh5a;->B(I)Lh5a;

    .line 515
    .line 516
    .line 517
    move-result-object v16

    .line 518
    const-wide/16 v29, 0x0

    .line 519
    .line 520
    const/16 v31, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x1

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v25, 0x0

    .line 533
    .line 534
    const/16 v26, -0x1

    .line 535
    .line 536
    const-wide/16 v27, 0x0

    .line 537
    .line 538
    move-wide/from16 v18, v17

    .line 539
    .line 540
    move-object/from16 v17, v14

    .line 541
    .line 542
    invoke-virtual/range {v16 .. v31}, Lh5a;->p0(Ljava/util/ArrayList;JZZZIILw07;IJJLi37;)I

    .line 543
    .line 544
    .line 545
    move-object/from16 v16, v15

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_e
    invoke-static {v3}, Lh5a;->B(I)Lh5a;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-object v4, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 553
    .line 554
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v5, v0, Lh30;->l2:Ly87;

    .line 557
    .line 558
    const/16 v31, 0x0

    .line 559
    .line 560
    move-wide/from16 v18, v17

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    const/16 v29, 0x0

    .line 577
    .line 578
    move/from16 v26, p5

    .line 579
    .line 580
    move/from16 v27, p6

    .line 581
    .line 582
    move-object/from16 v30, v5

    .line 583
    .line 584
    move-object/from16 v16, v15

    .line 585
    .line 586
    move-wide/from16 v19, v18

    .line 587
    .line 588
    move-object/from16 v18, v4

    .line 589
    .line 590
    invoke-static/range {v16 .. v31}, Lf5a;->e(Lorg/telegram/tgnet/TLRPC$TL_document;Lsac;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;ZIIILjava/lang/Object;Z)Lf5a;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v3, v4}, Lh5a;->q0(Lf5a;)V

    .line 595
    .line 596
    .line 597
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 598
    .line 599
    move-object/from16 v15, v16

    .line 600
    .line 601
    goto/16 :goto_3

    .line 602
    .line 603
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lgf3;->finishFragment()V

    .line 604
    .line 605
    .line 606
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-eqz v2, :cond_13

    .line 611
    .line 612
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-ne v3, v9, :cond_10

    .line 621
    .line 622
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lrb7;

    .line 627
    .line 628
    iget-wide v3, v3, Lrb7;->a:J

    .line 629
    .line 630
    iget v0, v0, Llu0;->a:I

    .line 631
    .line 632
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Le7c;->e()J

    .line 637
    .line 638
    .line 639
    move-result-wide v7

    .line 640
    cmp-long v0, v3, v7

    .line 641
    .line 642
    if-nez v0, :cond_10

    .line 643
    .line 644
    const v0, 0x7f0fee34

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto :goto_6

    .line 652
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-ne v0, v9, :cond_11

    .line 657
    .line 658
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lrb7;

    .line 663
    .line 664
    iget-wide v3, v0, Lrb7;->a:J

    .line 665
    .line 666
    cmp-long v0, v3, v32

    .line 667
    .line 668
    if-lez v0, :cond_11

    .line 669
    .line 670
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lrb7;

    .line 675
    .line 676
    iget-wide v0, v0, Lrb7;->a:J

    .line 677
    .line 678
    invoke-static {v0, v1}, Lib3;->s(J)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    new-array v1, v9, [Ljava/lang/Object;

    .line 683
    .line 684
    aput-object v0, v1, v10

    .line 685
    .line 686
    const v0, 0x7f0fee33

    .line 687
    .line 688
    .line 689
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    goto :goto_6

    .line 694
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-ne v0, v9, :cond_12

    .line 699
    .line 700
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lrb7;

    .line 705
    .line 706
    iget-wide v3, v0, Lrb7;->a:J

    .line 707
    .line 708
    cmp-long v0, v3, v32

    .line 709
    .line 710
    if-gez v0, :cond_12

    .line 711
    .line 712
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Lrb7;

    .line 717
    .line 718
    iget-wide v0, v0, Lrb7;->a:J

    .line 719
    .line 720
    invoke-static {v0, v1}, Lib3;->s(J)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    new-array v1, v9, [Ljava/lang/Object;

    .line 725
    .line 726
    aput-object v0, v1, v10

    .line 727
    .line 728
    const v0, 0x7f0fee38

    .line 729
    .line 730
    .line 731
    invoke-static {v6, v6, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    goto :goto_6

    .line 736
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    const/16 v1, 0x2c

    .line 741
    .line 742
    const-string v3, "FwdMessageToManyChats"

    .line 743
    .line 744
    invoke-static {v1, v3, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_6
    const/16 v1, 0x24

    .line 749
    .line 750
    const v3, 0x7f0e005c

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v3, v1, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 758
    .line 759
    .line 760
    :cond_13
    :goto_7
    return v9

    .line 761
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final run(J)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lbu;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object v3, p0, Lbu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lbu;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lbu;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Lh5a;

    .line 18
    .line 19
    move-object v9, v5

    .line 20
    check-cast v9, Landroid/net/Uri;

    .line 21
    .line 22
    move-object v10, v4

    .line 23
    check-cast v10, Ljava/util/ArrayList;

    .line 24
    .line 25
    move-object v11, v3

    .line 26
    check-cast v11, Lkx5;

    .line 27
    .line 28
    cmp-long p0, p1, v1

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    neg-long v7, p1

    .line 33
    invoke-virtual/range {v6 .. v11}, Lh5a;->P(JLandroid/net/Uri;Ljava/util/ArrayList;Lkx5;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, v1, v2}, Lkx5;->run(J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lrz9;

    .line 42
    .line 43
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    .line 45
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 46
    .line 47
    check-cast v3, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 48
    .line 49
    cmp-long v0, p1, v1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, p0, Llu0;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    .line 69
    invoke-virtual {p0, v5, v4, v3}, Lrz9;->T0(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lgf3;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lbu;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
