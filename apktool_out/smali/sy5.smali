.class public abstract Lsy5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const-string v24, "android.media.metadata.DOWNLOAD_STATUS"

    .line 2
    .line 3
    const-string v25, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 4
    .line 5
    const-string v0, "android.media.metadata.COMPOSER"

    .line 6
    .line 7
    const-string v1, "android.media.metadata.COMPILATION"

    .line 8
    .line 9
    const-string v2, "android.media.metadata.DATE"

    .line 10
    .line 11
    const-string v3, "android.media.metadata.YEAR"

    .line 12
    .line 13
    const-string v4, "android.media.metadata.GENRE"

    .line 14
    .line 15
    const-string v5, "android.media.metadata.TRACK_NUMBER"

    .line 16
    .line 17
    const-string v6, "android.media.metadata.NUM_TRACKS"

    .line 18
    .line 19
    const-string v7, "android.media.metadata.DISC_NUMBER"

    .line 20
    .line 21
    const-string v8, "android.media.metadata.ALBUM_ARTIST"

    .line 22
    .line 23
    const-string v9, "android.media.metadata.ART"

    .line 24
    .line 25
    const-string v10, "android.media.metadata.ART_URI"

    .line 26
    .line 27
    const-string v11, "android.media.metadata.ALBUM_ART"

    .line 28
    .line 29
    const-string v12, "android.media.metadata.ALBUM_ART_URI"

    .line 30
    .line 31
    const-string v13, "android.media.metadata.USER_RATING"

    .line 32
    .line 33
    const-string v14, "android.media.metadata.RATING"

    .line 34
    .line 35
    const-string v15, "android.media.metadata.DISPLAY_TITLE"

    .line 36
    .line 37
    const-string v16, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 38
    .line 39
    const-string v17, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 40
    .line 41
    const-string v18, "android.media.metadata.DISPLAY_ICON"

    .line 42
    .line 43
    const-string v19, "android.media.metadata.DISPLAY_ICON_URI"

    .line 44
    .line 45
    const-string v20, "android.media.metadata.MEDIA_ID"

    .line 46
    .line 47
    const-string v21, "android.media.metadata.MEDIA_URI"

    .line 48
    .line 49
    const-string v22, "android.media.metadata.BT_FOLDER_TYPE"

    .line 50
    .line 51
    const-string v23, "android.media.metadata.ADVERTISEMENT"

    .line 52
    .line 53
    filled-new-array/range {v0 .. v25}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v32

    .line 57
    const-string v26, "android.media.metadata.TITLE"

    .line 58
    .line 59
    const-string v27, "android.media.metadata.ARTIST"

    .line 60
    .line 61
    const-string v28, "android.media.metadata.DURATION"

    .line 62
    .line 63
    const-string v29, "android.media.metadata.ALBUM"

    .line 64
    .line 65
    const-string v30, "android.media.metadata.AUTHOR"

    .line 66
    .line 67
    const-string v31, "android.media.metadata.WRITER"

    .line 68
    .line 69
    invoke-static/range {v26 .. v32}, Lnl5;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lnl5;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static a(I)J
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "Unrecognized FolderType: "

    .line 5
    .line 6
    invoke-static {p0, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :pswitch_0
    const-wide/16 v0, 0x6

    .line 17
    .line 18
    return-wide v0

    .line 19
    :pswitch_1
    const-wide/16 v0, 0x5

    .line 20
    .line 21
    return-wide v0

    .line 22
    :pswitch_2
    const-wide/16 v0, 0x4

    .line 23
    .line 24
    return-wide v0

    .line 25
    :pswitch_3
    const-wide/16 v0, 0x3

    .line 26
    .line 27
    return-wide v0

    .line 28
    :pswitch_4
    const-wide/16 v0, 0x2

    .line 29
    .line 30
    return-wide v0

    .line 31
    :pswitch_5
    const-wide/16 v0, 0x1

    .line 32
    .line 33
    return-wide v0

    .line 34
    :pswitch_6
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    return-wide v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lkp6;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lmp6;
    .locals 6

    .line 1
    new-instance v0, Lbj4;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbj4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.media.metadata.MEDIA_ID"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lbj4;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lkp6;->a:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v1, p0, Lkp6;->K:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Lkp6;->q:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v3, p0, Lkp6;->n:Landroid/net/Uri;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string v4, "android.media.metadata.TITLE"

    .line 24
    .line 25
    invoke-virtual {v0, p1, v4}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lkp6;->e:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    .line 33
    .line 34
    invoke-virtual {v0, p1, v4}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lkp6;->f:Ljava/lang/CharSequence;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 42
    .line 43
    invoke-virtual {v0, p1, v4}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lkp6;->g:Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-string v4, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 51
    .line 52
    invoke-virtual {v0, p1, v4}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lkp6;->b:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const-string v4, "android.media.metadata.ARTIST"

    .line 60
    .line 61
    invoke-virtual {v0, p1, v4}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lkp6;->c:Ljava/lang/CharSequence;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    const-string v4, "android.media.metadata.ALBUM"

    .line 69
    .line 70
    invoke-virtual {v0, p1, v4}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p1, p0, Lkp6;->d:Ljava/lang/CharSequence;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 78
    .line 79
    invoke-virtual {v0, p1, v4}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object p1, p0, Lkp6;->u:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-long v4, p1

    .line 91
    const-string p1, "android.media.metadata.YEAR"

    .line 92
    .line 93
    invoke-virtual {v0, v4, v5, p1}, Lbj4;->c0(JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget-object p1, p0, Lkp6;->A:Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    const-string v4, "android.media.metadata.WRITER"

    .line 101
    .line 102
    invoke-virtual {v0, p1, v4}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    iget-object p1, p0, Lkp6;->B:Ljava/lang/CharSequence;

    .line 106
    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    const-string v4, "android.media.metadata.COMPOSER"

    .line 110
    .line 111
    invoke-virtual {v0, p1, v4}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    if-eqz p2, :cond_a

    .line 115
    .line 116
    const-string p1, "android.media.metadata.MEDIA_URI"

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p1, p2}, Lbj4;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    if-eqz v3, :cond_b

    .line 126
    .line 127
    const-string p1, "android.media.metadata.DISPLAY_ICON_URI"

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v0, p1, p2}, Lbj4;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v0, p1, p2}, Lbj4;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p1, "android.media.metadata.ART_URI"

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v0, p1, p2}, Lbj4;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    if-eqz p5, :cond_c

    .line 155
    .line 156
    const-string p1, "android.media.metadata.DISPLAY_ICON"

    .line 157
    .line 158
    invoke-virtual {v0, p1, p5}, Lbj4;->b0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 159
    .line 160
    .line 161
    const-string p1, "android.media.metadata.ALBUM_ART"

    .line 162
    .line 163
    invoke-virtual {v0, p1, p5}, Lbj4;->b0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    if-eqz v2, :cond_d

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/4 p2, -0x1

    .line 173
    if-eq p1, p2, :cond_d

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Lsy5;->a(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    const-string p5, "android.media.metadata.BT_FOLDER_TYPE"

    .line 184
    .line 185
    invoke-virtual {v0, p1, p2, p5}, Lbj4;->c0(JLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    cmp-long p5, p3, p1

    .line 194
    .line 195
    if-nez p5, :cond_e

    .line 196
    .line 197
    iget-object p5, p0, Lkp6;->h:Ljava/lang/Long;

    .line 198
    .line 199
    if-eqz p5, :cond_e

    .line 200
    .line 201
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide p3

    .line 205
    :cond_e
    cmp-long p1, p3, p1

    .line 206
    .line 207
    if-nez p1, :cond_f

    .line 208
    .line 209
    const-wide/16 p3, -0x1

    .line 210
    .line 211
    :cond_f
    const-string p1, "android.media.metadata.DURATION"

    .line 212
    .line 213
    invoke-virtual {v0, p3, p4, p1}, Lbj4;->c0(JLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lkp6;->i:Lyz8;

    .line 217
    .line 218
    invoke-static {p1}, Lsy5;->d(Lyz8;)La09;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_10

    .line 223
    .line 224
    const-string p2, "android.media.metadata.USER_RATING"

    .line 225
    .line 226
    invoke-virtual {v0, p2, p1}, Lbj4;->d0(Ljava/lang/String;La09;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    iget-object p1, p0, Lkp6;->j:Lyz8;

    .line 230
    .line 231
    invoke-static {p1}, Lsy5;->d(Lyz8;)La09;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_11

    .line 236
    .line 237
    const-string p2, "android.media.metadata.RATING"

    .line 238
    .line 239
    invoke-virtual {v0, p2, p1}, Lbj4;->d0(Ljava/lang/String;La09;)V

    .line 240
    .line 241
    .line 242
    :cond_11
    iget-object p0, p0, Lkp6;->J:Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz p0, :cond_12

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    int-to-long p0, p0

    .line 251
    const-string p2, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 252
    .line 253
    invoke-virtual {v0, p0, p1, p2}, Lbj4;->c0(JLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_12
    if-eqz v1, :cond_16

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    :cond_13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_16

    .line 271
    .line 272
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-eqz p2, :cond_15

    .line 283
    .line 284
    instance-of p3, p2, Ljava/lang/CharSequence;

    .line 285
    .line 286
    if-nez p3, :cond_15

    .line 287
    .line 288
    instance-of p3, p2, Ljava/lang/Byte;

    .line 289
    .line 290
    if-nez p3, :cond_14

    .line 291
    .line 292
    instance-of p3, p2, Ljava/lang/Short;

    .line 293
    .line 294
    if-nez p3, :cond_14

    .line 295
    .line 296
    instance-of p3, p2, Ljava/lang/Integer;

    .line 297
    .line 298
    if-nez p3, :cond_14

    .line 299
    .line 300
    instance-of p3, p2, Ljava/lang/Long;

    .line 301
    .line 302
    if-eqz p3, :cond_13

    .line 303
    .line 304
    :cond_14
    check-cast p2, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide p2

    .line 310
    invoke-virtual {v0, p2, p3, p1}, Lbj4;->c0(JLjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_15
    check-cast p2, Ljava/lang/CharSequence;

    .line 315
    .line 316
    invoke-virtual {v0, p2, p1}, Lbj4;->f0(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_16
    new-instance p0, Lmp6;

    .line 321
    .line 322
    iget-object p1, v0, Lbj4;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p1, Landroid/os/Bundle;

    .line 325
    .line 326
    invoke-direct {p0, p1}, Lmp6;-><init>(Landroid/os/Bundle;)V

    .line 327
    .line 328
    .line 329
    return-object p0
.end method

.method public static c(La09;)Lyz8;
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, La09;->b:F

    .line 4
    .line 5
    iget v1, p0, La09;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, La09;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    new-instance v2, Lj48;

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, La09;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 34
    .line 35
    :cond_2
    invoke-direct {v2, v0}, Lj48;-><init>(F)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_3
    new-instance p0, Lj48;

    .line 40
    .line 41
    invoke-direct {p0}, Lj48;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    invoke-virtual {p0}, La09;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x5

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Lnra;

    .line 53
    .line 54
    invoke-virtual {p0}, La09;->a()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-direct {v0, v1, p0}, Lnra;-><init>(IF)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    new-instance p0, Lnra;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lnra;-><init>(I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    invoke-virtual {p0}, La09;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x4

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    new-instance v0, Lnra;

    .line 76
    .line 77
    invoke-virtual {p0}, La09;->a()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-direct {v0, v1, p0}, Lnra;-><init>(IF)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    new-instance p0, Lnra;

    .line 86
    .line 87
    invoke-direct {p0, v1}, Lnra;-><init>(I)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_3
    invoke-virtual {p0}, La09;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x3

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Lnra;

    .line 99
    .line 100
    invoke-virtual {p0}, La09;->a()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-direct {v0, v1, p0}, Lnra;-><init>(IF)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    new-instance p0, Lnra;

    .line 109
    .line 110
    invoke-direct {p0, v1}, Lnra;-><init>(I)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_4
    invoke-virtual {p0}, La09;->b()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    new-instance p0, Lrnb;

    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    if-ne v1, v5, :cond_7

    .line 124
    .line 125
    cmpl-float v0, v0, v3

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    :cond_7
    move v2, v4

    .line 130
    :cond_8
    invoke-direct {p0, v2}, Lrnb;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_9
    new-instance p0, Lrnb;

    .line 135
    .line 136
    invoke-direct {p0}, Lrnb;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_5
    invoke-virtual {p0}, La09;->b()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_c

    .line 145
    .line 146
    new-instance p0, Lhc5;

    .line 147
    .line 148
    if-ne v1, v2, :cond_a

    .line 149
    .line 150
    cmpl-float v0, v0, v3

    .line 151
    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    :cond_a
    move v2, v4

    .line 155
    :cond_b
    invoke-direct {p0, v2}, Lhc5;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_c
    new-instance p0, Lhc5;

    .line 160
    .line 161
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lyz8;)La09;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lsy5;->e(Lyz8;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0}, Lyz8;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p0, La09;

    .line 19
    .line 20
    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, La09;-><init>(IF)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v0

    .line 33
    :pswitch_1
    check-cast p0, Lj48;

    .line 34
    .line 35
    iget p0, p0, Lj48;->b:F

    .line 36
    .line 37
    invoke-static {p0}, La09;->c(F)La09;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p0, Lnra;

    .line 43
    .line 44
    iget p0, p0, Lnra;->c:F

    .line 45
    .line 46
    invoke-static {p0, v1}, La09;->d(FI)La09;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    check-cast p0, Lrnb;

    .line 52
    .line 53
    iget-boolean p0, p0, Lrnb;->c:Z

    .line 54
    .line 55
    new-instance v0, La09;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_2
    const/4 p0, 0x2

    .line 61
    invoke-direct {v0, p0, v2}, La09;-><init>(IF)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    check-cast p0, Lhc5;

    .line 66
    .line 67
    iget-boolean p0, p0, Lhc5;->c:Z

    .line 68
    .line 69
    new-instance v0, La09;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_3
    const/4 p0, 0x1

    .line 75
    invoke-direct {v0, p0, v2}, La09;-><init>(IF)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Lyz8;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lhc5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lrnb;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Lnra;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    check-cast p0, Lnra;

    .line 18
    .line 19
    iget p0, p0, Lnra;->b:I

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-ne p0, v0, :cond_4

    .line 29
    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    instance-of p0, p0, Lj48;

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    const/4 p0, 0x6

    .line 36
    return p0

    .line 37
    :cond_4
    const/4 p0, 0x0

    .line 38
    return p0
.end method
