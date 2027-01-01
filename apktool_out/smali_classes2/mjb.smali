.class public abstract Lmjb;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public about:Ljava/lang/String;

.field public admins_count:I

.field public antispam:Z

.field public available_min_id:I

.field public available_reactions:Lhlb;

.field public banned_count:I

.field public blocked:Z

.field public boosts_applied:I

.field public boosts_unrestrict:I

.field public bot_info:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lffb;",
            ">;"
        }
    .end annotation
.end field

.field public bot_verification:Lfgb;

.field public call:Lysb;

.field public can_delete_channel:Z

.field public can_set_location:Z

.field public can_set_stickers:Z

.field public can_set_username:Z

.field public can_view_participants:Z

.field public can_view_revenue:Z

.field public can_view_stars_revenue:Z

.field public can_view_stats:Z

.field public chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

.field public default_send_as:Lu6c;

.field public emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public exported_invite:Loob;

.field public flags:I

.field public flags2:I

.field public folder_id:I

.field public groupcall_default_join_as:Lu6c;

.field public guard_bot_id:J

.field public has_scheduled:Z

.field public has_welcome_messages:Z

.field public hidden_prehistory:Z

.field public id:J

.field public inviterId:J

.field public invitesCount:I

.field public kicked_count:I

.field public linked_chat_id:J

.field public linked_peers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldmb;",
            ">;"
        }
    .end annotation
.end field

.field public location:Lzib;

.field public main_tab:Lp9c;

.field public migrated_from_chat_id:J

.field public migrated_from_max_id:I

.field public notify_settings:Lz6c;

.field public online_count:I

.field public paid_media_allowed:Z

.field public paid_messages_available:Z

.field public paid_reactions_available:Z

.field public participants:Lclb;

.field public participants_count:I

.field public participants_hidden:Z

.field public pending_suggestions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pinned_msg_id:I

.field public pts:I

.field public reactions_limit:I

.field public read_inbox_max_id:I

.field public read_outbox_max_id:I

.field public recent_requesters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public requests_pending:I

.field public restricted_sponsored:Z

.field public send_paid_messages_stars:J

.field public share_theme:Lhdc;

.field public slowmode_next_send_date:I

.field public slowmode_seconds:I

.field public stargifts_available:Z

.field public stargifts_count:I

.field public stats_dc:I

.field public stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public stories:Lf7c;

.field public stories_pinned_available:Z

.field public theme_emoticon:Ljava/lang/String;

.field public translations_disabled:Z

.field public ttl_period:I

.field public unread_count:I

.field public view_forum_as_messages:Z

.field public wallpaper:Lkqc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmjb;->bot_info:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmjb;->recent_requesters:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljlb;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmjb;->available_reactions:Lhlb;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmjb;->pending_suggestions:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lmjb;->linked_peers:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lmjb;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :sswitch_0
    new-instance v0, Lqjb;

    .line 8
    .line 9
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer72;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer72;-><init>()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_2
    new-instance v0, Lyjb;

    .line 22
    .line 23
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_3
    new-instance v0, Lskb;

    .line 29
    .line 30
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer176;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer176;-><init>()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_5
    new-instance v0, Lvjb;

    .line 43
    .line 44
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_6
    new-instance v0, Lwjb;

    .line 50
    .line 51
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_7
    new-instance v0, Lsjb;

    .line 57
    .line 58
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_8
    new-instance v0, Ldkb;

    .line 64
    .line 65
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_9
    new-instance v0, Lokb;

    .line 71
    .line 72
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_a
    new-instance v0, Lnkb;

    .line 78
    .line 79
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_b
    new-instance v0, Lpkb;

    .line 85
    .line 86
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_c
    new-instance v0, Lakb;

    .line 92
    .line 93
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_d
    new-instance v0, Ltjb;

    .line 99
    .line 100
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatFull_layer87;

    .line 106
    .line 107
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatFull_layer87;-><init>()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer110;

    .line 113
    .line 114
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer110;-><init>()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :sswitch_10
    new-instance v0, Lhkb;

    .line 120
    .line 121
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_11
    new-instance v0, Lrjb;

    .line 127
    .line 128
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :sswitch_12
    new-instance v0, Lrkb;

    .line 134
    .line 135
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_13
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer98;

    .line 141
    .line 142
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer98;-><init>()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_14
    new-instance v0, Likb;

    .line 148
    .line 149
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_15
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer71;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer71;-><init>()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_16
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer103;

    .line 162
    .line 163
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer103;-><init>()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :sswitch_17
    new-instance v0, Lzjb;

    .line 169
    .line 170
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_18
    new-instance v0, Ljkb;

    .line 176
    .line 177
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer99;

    .line 183
    .line 184
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer99;-><init>()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_1a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_old;

    .line 190
    .line 191
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_old;-><init>()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_1b
    new-instance v0, Lkkb;

    .line 197
    .line 198
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :sswitch_1c
    new-instance v0, Lxjb;

    .line 204
    .line 205
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_1d
    new-instance v0, Lojb;

    .line 211
    .line 212
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_1e
    new-instance v0, Llkb;

    .line 218
    .line 219
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :sswitch_1f
    new-instance v0, Lpjb;

    .line 225
    .line 226
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :sswitch_20
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatFull_layer92;

    .line 232
    .line 233
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatFull_layer92;-><init>()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :sswitch_21
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer144;

    .line 239
    .line 240
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer144;-><init>()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :sswitch_22
    new-instance v0, Lujb;

    .line 246
    .line 247
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :sswitch_23
    new-instance v0, Lfkb;

    .line 253
    .line 254
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :sswitch_24
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer139;

    .line 260
    .line 261
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer139;-><init>()V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :sswitch_25
    new-instance v0, Lekb;

    .line 266
    .line 267
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :sswitch_26
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatFull_layer144;

    .line 272
    .line 273
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatFull_layer144;-><init>()V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :sswitch_27
    new-instance v0, Ltkb;

    .line 278
    .line 279
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :sswitch_28
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer89;

    .line 284
    .line 285
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer89;-><init>()V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :sswitch_29
    new-instance v0, Lqkb;

    .line 290
    .line 291
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :sswitch_2a
    new-instance v0, Lnjb;

    .line 296
    .line 297
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :sswitch_2b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer67;

    .line 302
    .line 303
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer67;-><init>()V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :sswitch_2c
    new-instance v0, Lbkb;

    .line 308
    .line 309
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :sswitch_2d
    new-instance v0, Lgkb;

    .line 314
    .line 315
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :sswitch_2e
    new-instance v0, Lckb;

    .line 320
    .line 321
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :sswitch_2f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer48;

    .line 326
    .line 327
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer48;-><init>()V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :sswitch_30
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer101;

    .line 332
    .line 333
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer101;-><init>()V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :sswitch_31
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer52;

    .line 338
    .line 339
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer52;-><init>()V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :sswitch_32
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer70;

    .line 344
    .line 345
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer70;-><init>()V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :sswitch_33
    new-instance v0, Lmkb;

    .line 350
    .line 351
    invoke-direct {v0}, Lmjb;-><init>()V

    .line 352
    .line 353
    .line 354
    :goto_0
    const-string v1, "ChatFull"

    .line 355
    .line 356
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lmjb;

    .line 361
    .line 362
    return-object p0

    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x75e1d67d -> :sswitch_33
        -0x6a34a0a9 -> :sswitch_32
        -0x68411a9e -> :sswitch_31
        -0x677d1aea -> :sswitch_30
        -0x61cbe221 -> :sswitch_2f
        -0x600c47a8 -> :sswitch_2e
        -0x5fb172c6 -> :sswitch_2d
        -0x4454cb73 -> :sswitch_2c
        -0x3c2aaed1 -> :sswitch_2b
        -0x3b3b22c0 -> :sswitch_2a
        -0x362ceec8 -> :sswitch_29
        -0x3449d770 -> :sswitch_28
        -0x34485af9 -> :sswitch_27
        -0x2e711dda -> :sswitch_26
        -0x1f8bd622 -> :sswitch_25
        -0x1ec3c2e0 -> :sswitch_24
        -0x1b1f4d63 -> :sswitch_23
        -0x164d85e9 -> :sswitch_22
        -0x159759e7 -> :sswitch_21
        -0x122d586f -> :sswitch_20
        -0x10c59533 -> :sswitch_1f
        -0xf93bfe8 -> :sswitch_1e
        -0xf1998d6 -> :sswitch_1d
        -0xdcaaaf9 -> :sswitch_1c
        -0xcb8b50a -> :sswitch_1b
        -0x54ce55d -> :sswitch_1a
        0x3648977 -> :sswitch_19
        0xdc8c181 -> :sswitch_18
        0xf2bcb6f -> :sswitch_17
        0x10916653 -> :sswitch_16
        0x17f45fcf -> :sswitch_15
        0x1b7c9db3 -> :sswitch_14
        0x1c87a71a -> :sswitch_13
        0x22a235da -> :sswitch_12
        0x2548c037 -> :sswitch_11
        0x2633421b -> :sswitch_10
        0x2d895c74 -> :sswitch_f
        0x2e02a614 -> :sswitch_e
        0x2f532f3c -> :sswitch_d
        0x44c054a7 -> :sswitch_c
        0x46a6ffb4 -> :sswitch_b
        0x49a0a5d9 -> :sswitch_a
        0x4dbdc099 -> :sswitch_9
        0x52d6806b -> :sswitch_8
        0x548c3f93 -> :sswitch_7
        0x56662e2e -> :sswitch_6
        0x59cff963 -> :sswitch_5
        0x680b773c -> :sswitch_4
        0x706702fb -> :sswitch_3
        0x723027bd -> :sswitch_2
        0x76af5481 -> :sswitch_1
        0x7a7de4f7 -> :sswitch_0
    .end sparse-switch
.end method
