.class public abstract Ljoc;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public about:Ljava/lang/String;

.field public birthday:Lxeb;

.field public blocked:Z

.field public blocked_my_stories_from:Z

.field public bot_broadcast_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public bot_can_manage_emoji_status:Z

.field public bot_group_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public bot_info:Lffb;

.field public bot_manager_id:J

.field public bot_profile_widget:Legb;

.field public bot_verification:Lfgb;

.field public business_away_message:Lhgb;

.field public business_greeting_message:Logb;

.field public business_intro:Lpgb;

.field public business_location:Lqgb;

.field public business_work_hours:Ltgb;

.field public can_pin_message:Z

.field public can_view_revenue:Z

.field public common_chats_count:I

.field public contact_require_premium:Z

.field public disallowed_stargifts:Lcnb;

.field public display_gifts_button:Z

.field public fallback_photo:Lorg/telegram/tgnet/TLRPC$Photo;

.field public flags:I

.field public flags2:I

.field public folder_id:I

.field public has_scheduled:Z

.field public id:J

.field public main_tab:Lp9c;

.field public noforwards_my_enabled:Z

.field public noforwards_peer_enabled:Z

.field public note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public notify_settings:Lz6c;

.field public personal_channel_id:J

.field public personal_channel_message:I

.field public personal_photo:Lorg/telegram/tgnet/TLRPC$Photo;

.field public phone_calls_available:Z

.field public phone_calls_private:Z

.field public pinned_msg_id:I

.field public private_forward_name:Ljava/lang/String;

.field public profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

.field public read_dates_private:Z

.field public saved_music:Lorg/telegram/tgnet/TLRPC$Document;

.field public send_paid_messages_stars:J

.field public settings:Lc7c;

.field public share_theme:Lhdc;

.field public sponsored_enabled:Z

.field public stargifts_count:I

.field public starref_program:Ldfc;

.field public stars_my_pending_rating:Lhfc;

.field public stars_my_pending_rating_date:I

.field public stars_rating:Lhfc;

.field public stories:Lf7c;

.field public stories_pinned_available:Z

.field public theme:Lllb;

.field public translations_disabled:Z

.field public ttl_period:I

.field public unofficial_security_risk:Z

.field public user:Lioc;

.field public video_calls_available:Z

.field public voice_messages_forbidden:Z

.field public wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

.field public wallpaper:Lkqc;

.field public wallpaper_overridden:Z


# direct methods
.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ljoc;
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
    new-instance v0, Lzoc;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer101;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer101;-><init>()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer162;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer162;-><init>()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_3
    new-instance v0, Lvoc;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_4
    new-instance v0, Lapc;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_5
    new-instance v0, Lyoc;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_6
    new-instance v0, Lroc;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_7
    new-instance v0, Ltoc;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer131;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer131;-><init>()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_9
    new-instance v0, Lkoc;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_a
    new-instance v0, Ldpc;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_b
    new-instance v0, Looc;

    .line 85
    .line 86
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer123;

    .line 91
    .line 92
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer123;-><init>()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :sswitch_d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer134;

    .line 97
    .line 98
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer134;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_e
    new-instance v0, Lwoc;

    .line 103
    .line 104
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_f
    new-instance v0, Lloc;

    .line 109
    .line 110
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_10
    new-instance v0, Lsoc;

    .line 115
    .line 116
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :sswitch_11
    new-instance v0, Lbpc;

    .line 121
    .line 122
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :sswitch_12
    new-instance v0, Lnoc;

    .line 127
    .line 128
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :sswitch_13
    new-instance v0, Lqoc;

    .line 133
    .line 134
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :sswitch_14
    new-instance v0, Lepc;

    .line 139
    .line 140
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :sswitch_15
    new-instance v0, Lcpc;

    .line 145
    .line 146
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :sswitch_16
    new-instance v0, Lxoc;

    .line 151
    .line 152
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :sswitch_17
    new-instance v0, Luoc;

    .line 157
    .line 158
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_18
    new-instance v0, Lpoc;

    .line 163
    .line 164
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :sswitch_19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer98;

    .line 169
    .line 170
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userFull_layer98;-><init>()V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :sswitch_1a
    new-instance v0, Lmoc;

    .line 175
    .line 176
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 177
    .line 178
    .line 179
    :goto_0
    const-string v1, "UserFull"

    .line 180
    .line 181
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljoc;

    .line 186
    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x738d157f -> :sswitch_1a
        -0x715b577f -> :sswitch_19
        -0x6c1524ad -> :sswitch_18
        -0x6862dc8a -> :sswitch_17
        -0x66187fbb -> :sswitch_16
        -0x5fd43ec2 -> :sswitch_15
        -0x46f3d503 -> :sswitch_14
        -0x464ed394 -> :sswitch_13
        -0x3b4e03c1 -> :sswitch_12
        -0x3a884a53 -> :sswitch_11
        -0x336688e0 -> :sswitch_10
        -0x30c99adf -> :sswitch_f
        -0x2ddcb160 -> :sswitch_e
        -0x296800fb -> :sswitch_d
        -0x120e83ee -> :sswitch_c
        -0x72cd513 -> :sswitch_b
        0x6cbe645 -> :sswitch_a
        0x12c774ad -> :sswitch_9
        0x139a9a77 -> :sswitch_8
        0x1f58e369 -> :sswitch_7
        0x22ff3e85 -> :sswitch_6
        0x29de80be -> :sswitch_5
        0x3fd81e28 -> :sswitch_4
        0x4d975bbc -> :sswitch_3
        0x4fe1cc86 -> :sswitch_2
        0x745559cc -> :sswitch_1
        0x7e63ce1f -> :sswitch_0
    .end sparse-switch
.end method
