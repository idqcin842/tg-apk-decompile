.class public abstract Lorg/telegram/tgnet/TLRPC$MessageMedia;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MessageMedia"
.end annotation


# instance fields
.field public address:Ljava/lang/String;

.field public alt_documents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;"
        }
    .end annotation
.end field

.field public attachPath:Ljava/lang/String;

.field public audio_unused:Lorg/telegram/tgnet/TLRPC$Audio;

.field public bytes:[B

.field public captionLegacy:Ljava/lang/String;

.field public currency:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public document:Lorg/telegram/tgnet/TLRPC$Document;

.field public extended_media:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;",
            ">;"
        }
    .end annotation
.end field

.field public first_name:Ljava/lang/String;

.field public flags:I

.field public force_large_media:Z

.field public force_small_media:Z

.field public game:Lorg/telegram/tgnet/TLRPC$TL_game;

.field public geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

.field public heading:I

.field public id:I

.field public last_name:Ljava/lang/String;

.field public live_photo:Z

.field public manual:Z

.field public nopremium:Z

.field public peer:Lorg/telegram/tgnet/TLRPC$Peer;

.field public period:I

.field public phone_number:Ljava/lang/String;

.field public photo:Lorg/telegram/tgnet/TLRPC$Photo;

.field public provider:Ljava/lang/String;

.field public proximity_notification_radius:I

.field public receipt_msg_id:I

.field public round:Z

.field public safe:Z

.field public shipping_address_requested:Z

.field public spoiler:Z

.field public stars_amount:J

.field public start_param:Ljava/lang/String;

.field public storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public test:Z

.field public title:Ljava/lang/String;

.field public total_amount:J

.field public ttl_seconds:I

.field public user_id:J

.field public vcard:Ljava/lang/String;

.field public venue_id:Ljava/lang/String;

.field public venue_type:Ljava/lang/String;

.field public via_mention:Z

.field public video:Z

.field public video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

.field public video_timestamp:I

.field public video_unused:Lorg/telegram/tgnet/TLRPC$Video;

.field public voice:Z

.field public webpage:Lorg/telegram/tgnet/TLRPC$WebPage;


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
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageMedia;
    .locals 5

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
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer74;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer74;-><init>()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive_layer119;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive_layer119;-><init>()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue_layer71;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue_layer71;-><init>()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;-><init>()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;-><init>()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_layer223;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_layer223;-><init>()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;-><init>()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice_layer111;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice_layer111;-><init>()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact_layer81;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact_layer81;-><init>()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_9
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideo_layer45;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideo_layer45;-><init>()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway_layer167;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway_layer167;-><init>()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 85
    .line 86
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 92
    .line 93
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer187;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer187;-><init>()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll_layer223;

    .line 106
    .line 107
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll_layer223;-><init>()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice_layer220;

    .line 113
    .line 114
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice_layer220;-><init>()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :sswitch_10
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 120
    .line 121
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_11
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_layer68;

    .line 127
    .line 128
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_layer68;-><init>()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :sswitch_12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_old;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_old;-><init>()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_13
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 141
    .line 142
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_14
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaUnsupported_old;

    .line 148
    .line 149
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaUnsupported_old;-><init>()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_15
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget;-><init>()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_16
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;

    .line 162
    .line 163
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;-><init>()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :sswitch_17
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 169
    .line 170
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;-><init>()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_18
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 176
    .line 177
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;-><init>()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer68;

    .line 183
    .line 184
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer68;-><init>()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_1a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 190
    .line 191
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_1b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 197
    .line 198
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;-><init>()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :sswitch_1c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer197;

    .line 204
    .line 205
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer197;-><init>()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_1d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer197_2;

    .line 211
    .line 212
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer197_2;-><init>()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_1e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway_layer186;

    .line 218
    .line 219
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway_layer186;-><init>()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :sswitch_1f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 225
    .line 226
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;-><init>()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :sswitch_20
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact_layer131;

    .line 232
    .line 233
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact_layer131;-><init>()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :sswitch_21
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory_layer162;

    .line 239
    .line 240
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory_layer162;-><init>()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :sswitch_22
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 246
    .line 247
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;-><init>()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :sswitch_23
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_old;

    .line 253
    .line 254
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_old;-><init>()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :sswitch_24
    new-instance v0, Ll07;

    .line 260
    .line 261
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;-><init>()V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :sswitch_25
    new-instance v0, Lk07;

    .line 266
    .line 267
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;-><init>()V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :sswitch_26
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaAudio_layer45;

    .line 272
    .line 273
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaAudio_layer45;-><init>()V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :sswitch_27
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults_layer186;

    .line 278
    .line 279
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults_layer186;-><init>()V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :sswitch_28
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 284
    .line 285
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;-><init>()V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :sswitch_29
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget_old;

    .line 290
    .line 291
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget_old;-><init>()V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :sswitch_2a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_layer74;

    .line 296
    .line 297
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_layer74;-><init>()V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :sswitch_2b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 302
    .line 303
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;-><init>()V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :sswitch_2c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 308
    .line 309
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;-><init>()V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :sswitch_2d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget_layer233;

    .line 314
    .line 315
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWidget_layer233;-><init>()V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :sswitch_2e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage_layer165;

    .line 320
    .line 321
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage_layer165;-><init>()V

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :sswitch_2f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideo_old;

    .line 326
    .line 327
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideo_old;-><init>()V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :sswitch_30
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaUnsupported;

    .line 332
    .line 333
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaUnsupported;-><init>()V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :sswitch_31
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer159;

    .line 338
    .line 339
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer159;-><init>()V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :sswitch_32
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 344
    .line 345
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;-><init>()V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :sswitch_33
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice_layer145;

    .line 350
    .line 351
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice_layer145;-><init>()V

    .line 352
    .line 353
    .line 354
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 355
    .line 356
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 361
    .line 362
    if-eqz p0, :cond_7

    .line 363
    .line 364
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_unused:Lorg/telegram/tgnet/TLRPC$Video;

    .line 365
    .line 366
    const-string p2, ""

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    const/4 v1, 0x3

    .line 370
    if-eqz p1, :cond_3

    .line 371
    .line 372
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 373
    .line 374
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_unused:Lorg/telegram/tgnet/TLRPC$Video;

    .line 378
    .line 379
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_videoEncrypted;

    .line 380
    .line 381
    if-eqz v2, :cond_0

    .line 382
    .line 383
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 384
    .line 385
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 389
    .line 390
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_unused:Lorg/telegram/tgnet/TLRPC$Video;

    .line 391
    .line 392
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Video;->key:[B

    .line 393
    .line 394
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 395
    .line 396
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Video;->iv:[B

    .line 397
    .line 398
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 402
    .line 403
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 407
    .line 408
    :goto_1
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 409
    .line 410
    new-array v0, v0, [B

    .line 411
    .line 412
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 413
    .line 414
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_unused:Lorg/telegram/tgnet/TLRPC$Video;

    .line 415
    .line 416
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Video;->id:J

    .line 417
    .line 418
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 419
    .line 420
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Video;->access_hash:J

    .line 421
    .line 422
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 423
    .line 424
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Video;->date:I

    .line 425
    .line 426
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 427
    .line 428
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Video;->mime_type:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v1, :cond_1

    .line 431
    .line 432
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_1
    const-string v1, "video/mp4"

    .line 436
    .line 437
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 438
    .line 439
    :goto_2
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Video;->size:I

    .line 440
    .line 441
    int-to-long v3, v1

    .line 442
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 443
    .line 444
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 445
    .line 446
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Video;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 452
    .line 453
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_unused:Lorg/telegram/tgnet/TLRPC$Video;

    .line 454
    .line 455
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Video;->dc_id:I

    .line 456
    .line 457
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 458
    .line 459
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->captionLegacy:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->captionLegacy:Ljava/lang/String;

    .line 462
    .line 463
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 464
    .line 465
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 466
    .line 467
    .line 468
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_unused:Lorg/telegram/tgnet/TLRPC$Video;

    .line 469
    .line 470
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Video;->w:I

    .line 471
    .line 472
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 473
    .line 474
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$Video;->h:I

    .line 475
    .line 476
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 477
    .line 478
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Video;->duration:I

    .line 479
    .line 480
    int-to-double v1, p0

    .line 481
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 482
    .line 483
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 484
    .line 485
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->captionLegacy:Ljava/lang/String;

    .line 491
    .line 492
    if-nez p0, :cond_2

    .line 493
    .line 494
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->captionLegacy:Ljava/lang/String;

    .line 495
    .line 496
    :cond_2
    return-object p1

    .line 497
    :cond_3
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->audio_unused:Lorg/telegram/tgnet/TLRPC$Audio;

    .line 498
    .line 499
    if-eqz p1, :cond_7

    .line 500
    .line 501
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 502
    .line 503
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 504
    .line 505
    .line 506
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->audio_unused:Lorg/telegram/tgnet/TLRPC$Audio;

    .line 507
    .line 508
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_audioEncrypted;

    .line 509
    .line 510
    if-eqz v2, :cond_4

    .line 511
    .line 512
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 513
    .line 514
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 518
    .line 519
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->audio_unused:Lorg/telegram/tgnet/TLRPC$Audio;

    .line 520
    .line 521
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Audio;->key:[B

    .line 522
    .line 523
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 524
    .line 525
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Audio;->iv:[B

    .line 526
    .line 527
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_4
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 531
    .line 532
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 533
    .line 534
    .line 535
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 536
    .line 537
    :goto_3
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 538
    .line 539
    new-array v0, v0, [B

    .line 540
    .line 541
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 542
    .line 543
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->audio_unused:Lorg/telegram/tgnet/TLRPC$Audio;

    .line 544
    .line 545
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Audio;->id:J

    .line 546
    .line 547
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 548
    .line 549
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Audio;->access_hash:J

    .line 550
    .line 551
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 552
    .line 553
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Audio;->date:I

    .line 554
    .line 555
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 556
    .line 557
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Audio;->mime_type:Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v1, :cond_5

    .line 560
    .line 561
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_5
    const-string v1, "audio/ogg"

    .line 565
    .line 566
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 567
    .line 568
    :goto_4
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Audio;->size:I

    .line 569
    .line 570
    int-to-long v0, v0

    .line 571
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 572
    .line 573
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 574
    .line 575
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string v1, "s"

    .line 579
    .line 580
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 583
    .line 584
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 590
    .line 591
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->audio_unused:Lorg/telegram/tgnet/TLRPC$Audio;

    .line 592
    .line 593
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Audio;->dc_id:I

    .line 594
    .line 595
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 596
    .line 597
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->captionLegacy:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->captionLegacy:Ljava/lang/String;

    .line 600
    .line 601
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 602
    .line 603
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->audio_unused:Lorg/telegram/tgnet/TLRPC$Audio;

    .line 607
    .line 608
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Audio;->duration:I

    .line 609
    .line 610
    int-to-double v1, p0

    .line 611
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 612
    .line 613
    const/4 p0, 0x1

    .line 614
    iput-boolean p0, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 615
    .line 616
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 617
    .line 618
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->captionLegacy:Ljava/lang/String;

    .line 624
    .line 625
    if-nez p0, :cond_6

    .line 626
    .line 627
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->captionLegacy:Ljava/lang/String;

    .line 628
    .line 629
    :cond_6
    return-object p1

    .line 630
    :cond_7
    return-object p0

    .line 631
    :sswitch_data_0
    .sparse-switch
        -0x7baaecb9 -> :sswitch_33
        -0x75ac4fec -> :sswitch_32
        -0x634f8f29 -> :sswitch_31
        -0x607b0b62 -> :sswitch_30
        -0x5d2dbd70 -> :sswitch_2f
        -0x5cd22a00 -> :sswitch_2e
        -0x57ce40c9 -> :sswitch_2d
        -0x577adb6f -> :sswitch_2c
        -0x55f8c415 -> :sswitch_2b
        -0x4addc4f1 -> :sswitch_2a
        -0x481284f3 -> :sswitch_29
        -0x46bf399a -> :sswitch_28
        -0x3966ef98 -> :sswitch_27
        -0x39497d00 -> :sswitch_26
        -0x386511e3 -> :sswitch_25
        -0x386511e1 -> :sswitch_24
        -0x373ba5d6 -> :sswitch_23
        -0x35a35477 -> :sswitch_22
        -0x344df278 -> :sswitch_21
        -0x340db6c0 -> :sswitch_20
        -0x3155c15f -> :sswitch_1f
        -0x25527a50 -> :sswitch_1e
        -0x244209ec -> :sswitch_1d
        -0x22a8f42b -> :sswitch_1c
        -0x220ef3c5 -> :sswitch_1b
        -0x1de9149d -> :sswitch_1a
        -0xc1fd158 -> :sswitch_19
        -0x95ab72d -> :sswitch_18
        -0x24e6ff8 -> :sswitch_17
        0x8cbec07 -> :sswitch_16
        0x2238f214 -> :sswitch_15
        0x29632a36 -> :sswitch_14
        0x2ec0533f -> :sswitch_13
        0x2fda2204 -> :sswitch_12
        0x3d8ce53d -> :sswitch_11
        0x3ded6320 -> :sswitch_10
        0x3f7ee58b -> :sswitch_f
        0x4bd6e798 -> :sswitch_e
        0x4cf4d72d -> :sswitch_d
        0x52d8ccd9 -> :sswitch_c
        0x56e0d474 -> :sswitch_b
        0x58260664 -> :sswitch_a
        0x5bcf1675 -> :sswitch_9
        0x5e7d2f39 -> :sswitch_8
        0x638fe46b -> :sswitch_7
        0x68cb6283 -> :sswitch_6
        0x695150d7 -> :sswitch_5
        0x70322949 -> :sswitch_4
        0x773f4e66 -> :sswitch_3
        0x7912b71f -> :sswitch_2
        0x7c3c2609 -> :sswitch_1
        0x7c4414d3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;Z)Lorg/telegram/tgnet/TLRPC$MessageMedia;
    .locals 1

    .line 631
    invoke-interface {p0, p1}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    move-result v0

    invoke-static {p0, v0, p1}, Lorg/telegram/tgnet/TLRPC$MessageMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDocument()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget v0, Le7c;->t0:I

    .line 10
    .line 11
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Le7c;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, v0, Ld97;->T3:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    return-object p0
.end method
