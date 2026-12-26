.class public final synthetic Lt47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ld97;JLorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt47;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt47;->b:Ld97;

    .line 8
    .line 9
    iput-wide p2, p0, Lt47;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Lt47;->c:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLObject;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lt47;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt47;->b:Ld97;

    iput-object p2, p0, Lt47;->c:Lorg/telegram/tgnet/TLObject;

    iput-wide p3, p0, Lt47;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lt47;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lt47;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lt47;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object p0, p0, Lt47;->b:Ld97;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Le7c;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0, v4, v4}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v0}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x1

    .line 68
    invoke-virtual {v6, v5, v7, v4, v8}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 72
    .line 73
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 78
    .line 79
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 83
    .line 84
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 85
    .line 86
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    xor-int/2addr v6, v8

    .line 93
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->has_video:Z

    .line 94
    .line 95
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 96
    .line 97
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 98
    .line 99
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 100
    .line 101
    iput-wide v9, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 102
    .line 103
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v9, 0x96

    .line 106
    .line 107
    invoke-static {v6, v9, v4, v7, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 112
    .line 113
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 114
    .line 115
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 116
    .line 117
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 118
    .line 119
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v9, 0x320

    .line 122
    .line 123
    invoke-static {v6, v9, v4, v7, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 128
    .line 129
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 130
    .line 131
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 132
    .line 133
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 134
    .line 135
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->dc_id:I

    .line 136
    .line 137
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->dc_id:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;

    .line 141
    .line 142
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 146
    .line 147
    :goto_1
    invoke-virtual {p0, v1, v2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 154
    .line 155
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->profile_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 156
    .line 157
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v1, v4}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 173
    .line 174
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 175
    .line 176
    invoke-virtual {p0, v0, v4, v4}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/16 v1, 0x31

    .line 184
    .line 185
    new-array v2, v4, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget v1, Ld97;->w5:I

    .line 195
    .line 196
    const v1, 0x1005ff

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-array v2, v8, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v1, v2, v4

    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-array v3, v8, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object v2, v3, v4

    .line 222
    .line 223
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ldd0;->getUserConfig()Le7c;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0, v8}, Le7c;->u(Z)V

    .line 231
    .line 232
    .line 233
    :cond_3
    return-void

    .line 234
    :pswitch_0
    iget-object v0, p0, Ld97;->m0:Lzd6;

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Lzd6;->l(J)V

    .line 237
    .line 238
    .line 239
    if-eqz v3, :cond_4

    .line 240
    .line 241
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerSettings;

    .line 242
    .line 243
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerSettings;->settings:Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 244
    .line 245
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerSettings;->users:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {p0, v5, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_peerSettings;->chats:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {p0, v3, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v1, v2, v0}, Ld97;->H4(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
