.class public abstract Lioc;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public access_hash:J

.field public apply_min_photo:Z

.field public bot:Z

.field public bot_active_users:I

.field public bot_attach_menu:Z

.field public bot_business:Z

.field public bot_can_edit:Z

.field public bot_can_manage_bots:Z

.field public bot_chat_history:Z

.field public bot_forum_can_manage_topics:Z

.field public bot_forum_sidebar:Z

.field public bot_forum_view:Z

.field public bot_guard:Z

.field public bot_has_main_app:Z

.field public bot_info_version:I

.field public bot_inline_geo:Z

.field public bot_inline_placeholder:Ljava/lang/String;

.field public bot_menu_webview:Z

.field public bot_nochats:Z

.field public bot_verification_icon:J

.field public close_friend:Z

.field public color:Lorg/telegram/tgnet/TLRPC$PeerColor;

.field public contact:Z

.field public contact_require_premium:Z

.field public deleted:Z

.field public emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

.field public fake:Z

.field public first_name:Ljava/lang/String;

.field public flags:I

.field public flags2:I

.field public fromMessageDialogId:J

.field public fromMessageId:I

.field public id:J

.field public last_name:Ljava/lang/String;

.field public linked_community_id:J

.field public min:Z

.field public mutual_contact:Z

.field public phone:Ljava/lang/String;

.field public photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

.field public premium:Z

.field public profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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

.field public self:Z

.field public send_paid_messages_stars:J

.field public status:Lfpc;

.field public stories_hidden:Z

.field public stories_max_id:Ldac;

.field public stories_unavailable:Z

.field public support:Z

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
    iput-object v0, p0, Lioc;->restriction_reason:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lioc;->usernames:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lioc;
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
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old;-><init>()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old2;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old2;-><init>()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_2
    new-instance v0, Lvpc;

    .line 22
    .line 23
    invoke-direct {v0}, Lioc;-><init>()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userForeign_old;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userForeign_old;-><init>()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_layer185;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer185;-><init>()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_layer199;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer199;-><init>()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_6
    new-instance v0, Lupc;

    .line 50
    .line 51
    invoke-direct {v0}, Lioc;-><init>()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_7
    new-instance v0, Lxpc;

    .line 57
    .line 58
    invoke-direct {v0}, Lioc;-><init>()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_layer104;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer104;-><init>()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_9
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userRequest_old;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userRequest_old;-><init>()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_old;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_old;-><init>()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_layer184;

    .line 85
    .line 86
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer184;-><init>()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_c
    new-instance v0, Lspc;

    .line 92
    .line 93
    invoke-direct {v0}, Lioc;-><init>()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old3;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old3;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userForeign_old2;

    .line 105
    .line 106
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userForeign_old2;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :sswitch_f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_layer216;

    .line 111
    .line 112
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer216;-><init>()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_10
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userContact_old;

    .line 117
    .line 118
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userContact_old;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_11
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_layer166;

    .line 123
    .line 124
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer166;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userRequest_old2;

    .line 129
    .line 130
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userRequest_old2;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :sswitch_13
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userDeleted_old2;

    .line 135
    .line 136
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userDeleted_old2;-><init>()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_14
    new-instance v0, Lrpc;

    .line 141
    .line 142
    invoke-direct {v0}, Lioc;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :sswitch_15
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_layer65;

    .line 147
    .line 148
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer65;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :sswitch_16
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 153
    .line 154
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;-><init>()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :sswitch_17
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userDeleted_old;

    .line 159
    .line 160
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userDeleted_old;-><init>()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :sswitch_18
    new-instance v0, Lqpc;

    .line 165
    .line 166
    invoke-direct {v0}, Lioc;-><init>()V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :sswitch_19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_layer165;

    .line 171
    .line 172
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer165;-><init>()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :sswitch_1a
    new-instance v0, Ltpc;

    .line 177
    .line 178
    invoke-direct {v0}, Lioc;-><init>()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :sswitch_1b
    new-instance v0, Lwpc;

    .line 183
    .line 184
    invoke-direct {v0}, Lioc;-><init>()V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :sswitch_1c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user_layer195;

    .line 189
    .line 190
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer195;-><init>()V

    .line 191
    .line 192
    .line 193
    :goto_0
    const-string v1, "User"

    .line 194
    .line 195
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lioc;

    .line 200
    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :sswitch_data_0
    .sparse-switch
        -0x7cceb036 -> :sswitch_1c
        -0x706839d8 -> :sswitch_1b
        -0x6c7ba73f -> :sswitch_1a
        -0x544a0ee0 -> :sswitch_19
        -0x4e47337d -> :sswitch_18
        -0x4d652834 -> :sswitch_17
        -0x354ca1e8 -> :sswitch_16
        -0x2ef26866 -> :sswitch_15
        -0x2c43b486 -> :sswitch_14
        -0x29fe9286 -> :sswitch_13
        -0x26333b11 -> :sswitch_12
        -0x149fd0db -> :sswitch_11
        -0xd047ce7 -> :sswitch_10
        0x20b1422 -> :sswitch_f
        0x75cf7a8 -> :sswitch_e
        0x1c60e608 -> :sswitch_d
        0x200250ba -> :sswitch_c
        0x215c4438 -> :sswitch_b
        0x22e49072 -> :sswitch_a
        0x22e8ceb0 -> :sswitch_9
        0x2e13f4c3 -> :sswitch_8
        0x31774388 -> :sswitch_7
        0x3ff6ecb0 -> :sswitch_6
        0x4b46c37e -> :sswitch_5
        0x4fe9cce0 -> :sswitch_4
        0x5214c89d -> :sswitch_3
        0x5d99adee -> :sswitch_2
        0x7007b451 -> :sswitch_1
        0x720535ec -> :sswitch_0
    .end sparse-switch
.end method
