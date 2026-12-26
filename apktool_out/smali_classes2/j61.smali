.class public abstract Lj61;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Z


# direct methods
.method public static a(ILjava/util/ArrayList;Z)V
    .locals 12

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    if-lez p0, :cond_c

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const v3, 0x7f0806b8

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x64

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_3

    .line 30
    .line 31
    iget-object v8, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    iget-object v8, v8, Lfa2;->d:Lzd6;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-virtual {v8, v9, v10}, Lzd6;->f(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v8, v6

    .line 49
    :goto_0
    if-eqz v8, :cond_1

    .line 50
    .line 51
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 52
    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    cmp-long v8, v8, v10

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move v8, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v8, v5

    .line 62
    :goto_1
    new-instance v9, Li61;

    .line 63
    .line 64
    new-instance v10, Ldc8;

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    const v11, 0x7f0fd0c9

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const v11, 0x7f0fd061

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    xor-int/2addr v8, v7

    .line 80
    invoke-direct {v10, v7, v3, v11, v8}, Ldc8;-><init>(IILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v9, v10, v4, v5}, Li61;-><init>(Ldc8;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    new-instance v8, Li61;

    .line 97
    .line 98
    new-instance v9, Ldc8;

    .line 99
    .line 100
    const v10, 0x7f0fd025

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-direct {v9, v7, v3, v10, v7}, Ldc8;-><init>(IILjava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v9, v4, v5}, Li61;-><init>(Ldc8;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-instance v3, Li61;

    .line 118
    .line 119
    new-instance v8, Ldc8;

    .line 120
    .line 121
    const v9, 0x7f0fd064

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const v10, 0x7f0806bc

    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v7, v10, v9, v7}, Ldc8;-><init>(IILjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v8, v4, v5}, Li61;-><init>(Ldc8;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v4, 0x2

    .line 145
    if-ne v3, v4, :cond_5

    .line 146
    .line 147
    new-instance v0, Li61;

    .line 148
    .line 149
    new-instance v3, Ldc8;

    .line 150
    .line 151
    const v8, 0x7f0fd02c

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const v9, 0x7f08073b

    .line 159
    .line 160
    .line 161
    invoke-direct {v3, v4, v9, v8, v7}, Ldc8;-><init>(IILjava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    const/16 v8, 0x5a

    .line 165
    .line 166
    invoke-direct {v0, v3, v8, v7}, Li61;-><init>(Ldc8;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    sget-boolean v8, Lj61;->a:Z

    .line 174
    .line 175
    if-nez v8, :cond_6

    .line 176
    .line 177
    if-ne v3, v7, :cond_9

    .line 178
    .line 179
    :cond_6
    new-instance v3, Li61;

    .line 180
    .line 181
    new-instance v8, Ldc8;

    .line 182
    .line 183
    const v9, 0x7f0fd02d

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v10, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 191
    .line 192
    const-string v11, "android.permission.CAMERA"

    .line 193
    .line 194
    invoke-virtual {v10, v11}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_7

    .line 199
    .line 200
    if-eqz p2, :cond_8

    .line 201
    .line 202
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Lfa2;->c()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    :cond_7
    move v0, v5

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move v0, v7

    .line 215
    :goto_4
    const v10, 0x7f08073a

    .line 216
    .line 217
    .line 218
    invoke-direct {v8, v4, v10, v9, v0}, Ldc8;-><init>(IILjava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x3c

    .line 222
    .line 223
    invoke-direct {v3, v8, v0, v7}, Li61;-><init>(Ldc8;II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_5
    new-instance v0, Li61;

    .line 230
    .line 231
    new-instance v3, Ldc8;

    .line 232
    .line 233
    if-eqz p2, :cond_a

    .line 234
    .line 235
    const p2, 0x7f0fd0ab

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    const p2, 0x7f0fd0db

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const v6, 0x7f08058e

    .line 247
    .line 248
    .line 249
    invoke-direct {v3, v2, v6, p2, v7}, Ldc8;-><init>(IILjava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    const/16 p2, 0x50

    .line 253
    .line 254
    invoke-direct {v0, v3, p2, v4}, Li61;-><init>(Ldc8;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance p2, Lra;

    .line 261
    .line 262
    const/16 v0, 0xf

    .line 263
    .line 264
    invoke-direct {p2, v0}, Lra;-><init>(B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-le p2, p0, :cond_b

    .line 275
    .line 276
    invoke-static {v7, v1}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    new-instance p0, Lra;

    .line 281
    .line 282
    const/16 p2, 0x10

    .line 283
    .line 284
    invoke-direct {p0, p2}, Lra;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    :goto_8
    if-ge v5, p0, :cond_c

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    check-cast p2, Li61;

    .line 303
    .line 304
    iget-object p2, p2, Li61;->a:Ldc8;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    return-void
.end method

.method public static b(IZ)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    sget-boolean v1, Lcy0;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "call pip: action "

    .line 13
    .line 14
    const-string v3, ", camera "

    .line 15
    .line 16
    invoke-static {p0, v1, v3}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", mic muted "

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v1, 0x1

    .line 47
    if-ne p0, v1, :cond_2

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/voip/VoIPService;->editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    xor-int/2addr p0, v1

    .line 84
    invoke-virtual {v0, p0, v2, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const/4 v3, 0x2

    .line 89
    if-ne p0, v3, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-ne p0, v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 102
    .line 103
    const-string v4, "android.permission.CAMERA"

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lfa2;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1}, Lfa2;->c()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    :cond_4
    if-nez p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->createCaptureDevice(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->requestVideoCall(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    const/4 v3, 0x3

    .line 136
    if-ne p0, v3, :cond_8

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-static {p0, p1, v2, v1}, Lw55;->g1(Landroid/content/Context;Ljava/lang/Runnable;ZZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 148
    .line 149
    .line 150
    :cond_8
    return-void
.end method

.method public static c()J
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-long v1, v1

    .line 16
    const/4 v3, 0x1

    .line 17
    shl-long/2addr v1, v3

    .line 18
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    add-long/2addr v1, v4

    .line 24
    shl-long/2addr v1, v3

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v3, v0

    .line 30
    add-long/2addr v1, v3

    .line 31
    return-wide v1
.end method
