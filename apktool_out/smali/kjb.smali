.class public abstract Lkjb;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public access_hash:J

.field public admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public autotranslation:Z

.field public banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public bot_verification_icon:J

.field public broadcast:Z

.field public broadcast_messages_allowed:Z

.field public call_active:Z

.field public call_not_empty:Z

.field public collapsed_in_dialogs:Z

.field public color:Lorg/telegram/tgnet/TLRPC$PeerColor;

.field public creator:Z

.field public date:I

.field public deactivated:Z

.field public default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

.field public fake:Z

.field public flags:I

.field public flags2:I

.field public forum:Z

.field public forum_sidebar:Z

.field public forum_tabs:Z

.field public fromMessageDialogId:J

.field public fromMessageId:I

.field public gigagroup:Z

.field public has_geo:Z

.field public has_link:Z

.field public id:J

.field public in_news:Z

.field public join_request:Z

.field public join_to_send:Z

.field public kicked:Z

.field public left:Z

.field public level:I

.field public linked_community_id:J

.field public linked_monoforum_id:J

.field public megagroup:Z

.field public migrated_to:Lyqb;

.field public min:Z

.field public monoforum:Z

.field public noforwards:Z

.field public participants_count:I

.field public photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

.field public pinned_msg_id:I

.field public profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

.field public restricted:Z

.field public restriction_reason:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loac;",
            ">;"
        }
    .end annotation
.end field

.field public scam:Z

.field public send_paid_messages_stars:J

.field public signature_profiles:Z

.field public signatures:Z

.field public slowmode_enabled:Z

.field public stories_hidden:Z

.field public stories_hidden_min:Z

.field public stories_max_id:Ldac;

.field public stories_unavailable:Z

.field public title:Ljava/lang/String;

.field public username:Ljava/lang/String;

.field public usernames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lypc;",
            ">;"
        }
    .end annotation
.end field

.field public verified:Z

.field public version:I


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
    iput-object v0, p0, Lkjb;->restriction_reason:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkjb;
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
    new-instance v0, Lolb;

    .line 8
    .line 9
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer203;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer203;-><init>()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chat_old2;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chat_old2;-><init>()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chat_old;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chat_old;-><init>()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_old;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_old;-><init>()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_5
    new-instance v0, Lamb;

    .line 43
    .line 44
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_6
    new-instance v0, Lylb;

    .line 50
    .line 51
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer104;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer104;-><init>()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer48;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer48;-><init>()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_9
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer77;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer77;-><init>()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_a
    new-instance v0, Lvlb;

    .line 78
    .line 79
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chat_layer131;

    .line 85
    .line 86
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chat_layer131;-><init>()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_c
    new-instance v0, Lqlb;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {v0, v1}, Lqlb;-><init>(B)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :sswitch_d
    new-instance v0, Lwlb;

    .line 100
    .line 101
    invoke-direct {v0}, Lwlb;-><init>()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_e
    new-instance v0, Lqlb;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, v1}, Lqlb;-><init>(B)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_f
    new-instance v0, Ltlb;

    .line 115
    .line 116
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :sswitch_10
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer166;

    .line 122
    .line 123
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer166;-><init>()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_11
    new-instance v0, Lplb;

    .line 129
    .line 130
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :sswitch_12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer72;

    .line 136
    .line 137
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer72;-><init>()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_13
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer185;

    .line 143
    .line 144
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer185;-><init>()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :sswitch_14
    new-instance v0, Lzlb;

    .line 150
    .line 151
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_15
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer216;

    .line 157
    .line 158
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer216;-><init>()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_16
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer195;

    .line 163
    .line 164
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer195;-><init>()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :sswitch_17
    new-instance v0, Lbmb;

    .line 169
    .line 170
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :sswitch_18
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatForbidden_old;

    .line 175
    .line 176
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatForbidden_old;-><init>()V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :sswitch_19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer199;

    .line 181
    .line 182
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer199;-><init>()V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :sswitch_1a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chat_layer92;

    .line 187
    .line 188
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chat_layer92;-><init>()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :sswitch_1b
    new-instance v0, Lulb;

    .line 193
    .line 194
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :sswitch_1c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer131;

    .line 199
    .line 200
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer131;-><init>()V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :sswitch_1d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer92;

    .line 205
    .line 206
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer92;-><init>()V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :sswitch_1e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer67;

    .line 211
    .line 212
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer67;-><init>()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :sswitch_1f
    new-instance v0, Lxlb;

    .line 217
    .line 218
    invoke-direct {v0}, Lwlb;-><init>()V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :sswitch_20
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer165;

    .line 223
    .line 224
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer165;-><init>()V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :sswitch_21
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channel_layer167;

    .line 229
    .line 230
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channel_layer167;-><init>()V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :sswitch_22
    new-instance v0, Lqlb;

    .line 235
    .line 236
    const/4 v1, 0x2

    .line 237
    invoke-direct {v0, v1}, Lqlb;-><init>(B)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :sswitch_23
    new-instance v0, Lslb;

    .line 242
    .line 243
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :sswitch_24
    new-instance v0, Lrlb;

    .line 248
    .line 249
    invoke-direct {v0}, Lkjb;-><init>()V

    .line 250
    .line 251
    .line 252
    :goto_0
    const-string v1, "Chat"

    .line 253
    .line 254
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lkjb;

    .line 259
    .line 260
    return-object p0

    .line 261
    :sswitch_data_0
    .sparse-switch
        -0x7d9e539f -> :sswitch_24
        -0x7cda6b9c -> :sswitch_23
        -0x7ac887b1 -> :sswitch_22
        -0x71783328 -> :sswitch_21
        -0x6b0a6d25 -> :sswitch_20
        -0x645d2800 -> :sswitch_1f
        -0x5eb235ae -> :sswitch_1e
        -0x37768b54 -> :sswitch_1d
        -0x2ce569e2 -> :sswitch_1c
        -0x2b60cb3a -> :sswitch_1b
        -0x26e322ac -> :sswitch_1a
        -0x1ff66749 -> :sswitch_19
        -0x4f333bf -> :sswitch_18
        -0x2c32548 -> :sswitch_17
        -0x1bb8743 -> :sswitch_16
        -0x197acab -> :sswitch_15
        0x7328bdb -> :sswitch_14
        0xaadfc8f -> :sswitch_13
        0xcb44b1c -> :sswitch_12
        0x17d493d5 -> :sswitch_11
        0x1981ea7e -> :sswitch_10
        0x1c32b11c -> :sswitch_f
        0x289da732 -> :sswitch_e
        0x29562865 -> :sswitch_d
        0x2d85832c -> :sswitch_c
        0x3bda1bde -> :sswitch_b
        0x41cbf256 -> :sswitch_a
        0x450b7115 -> :sswitch_9
        0x4b1b7506 -> :sswitch_8
        0x4df30834 -> :sswitch_7
        0x6592a1a7 -> :sswitch_6
        0x65efe954 -> :sswitch_5
        0x678e9587 -> :sswitch_4
        0x6e9c9bc7 -> :sswitch_3
        0x7312bc48 -> :sswitch_2
        0x7482147e -> :sswitch_1
        0x7ad15240 -> :sswitch_0
    .end sparse-switch
.end method
