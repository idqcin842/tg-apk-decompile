.class public final Lgo8;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->f0:Ltn8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->v0(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 10

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_e

    .line 3
    .line 4
    iget-object p0, p0, Lgo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getScaleX()F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const p4, 0x3f75c28f    # 0.96f

    .line 13
    .line 14
    .line 15
    cmpl-float p3, p3, p4

    .line 16
    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    if-nez p5, :cond_e

    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p3, v0, v2

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-wide v0, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    invoke-virtual {p3, p5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-wide v0, p0, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 55
    .line 56
    cmp-long p3, v0, v2

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-wide v0, p0, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-virtual {p3, p5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 81
    .line 82
    if-nez p3, :cond_3

    .line 83
    .line 84
    :cond_2
    move-object p3, p1

    .line 85
    :cond_3
    :goto_0
    const/4 p5, 0x0

    .line 86
    const/4 v0, 0x1

    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 90
    .line 91
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 92
    .line 93
    if-ne v1, v4, :cond_4

    .line 94
    .line 95
    iget-wide v4, p3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 96
    .line 97
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 98
    .line 99
    cmp-long v1, v4, v6

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 104
    .line 105
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 106
    .line 107
    if-ne p3, v1, :cond_4

    .line 108
    .line 109
    move p3, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move p3, p5

    .line 112
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Lsq8;->getRealCount()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move v4, p5

    .line 121
    :goto_2
    if-ge v4, v1, :cond_6

    .line 122
    .line 123
    iget-object v5, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lsq8;->G(I)Lvj5;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    iget-object v6, v5, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 136
    .line 137
    iget v8, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 138
    .line 139
    if-ne v7, v8, :cond_5

    .line 140
    .line 141
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 142
    .line 143
    iget-wide v8, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 144
    .line 145
    cmp-long v6, v6, v8

    .line 146
    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    iget v5, v5, Lvj5;->a:I

    .line 150
    .line 151
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 152
    .line 153
    if-ne v5, v6, :cond_5

    .line 154
    .line 155
    move p3, v0

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/4 v4, -0x1

    .line 161
    :goto_3
    if-eqz p3, :cond_e

    .line 162
    .line 163
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->f0:Ltn8;

    .line 164
    .line 165
    if-ltz v4, :cond_8

    .line 166
    .line 167
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 168
    .line 169
    if-eqz p2, :cond_8

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_8

    .line 176
    .line 177
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 178
    .line 179
    invoke-virtual {p2}, Lsq8;->getRealPosition()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eq v4, p2, :cond_7

    .line 184
    .line 185
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 186
    .line 187
    iget-object p3, p2, Lsq8;->E0:Lrq8;

    .line 188
    .line 189
    if-eqz p3, :cond_7

    .line 190
    .line 191
    invoke-virtual {p3}, Lrq8;->j()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    add-int/2addr p3, v4

    .line 196
    invoke-virtual {p2, p3, p5}, Liec;->x(IZ)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 200
    .line 201
    invoke-virtual {p2}, Lsq8;->getCurrentItemView()Lqb0;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    move-object p1, p2

    .line 208
    move p2, v0

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move p2, p5

    .line 211
    :goto_4
    const/4 p3, 0x2

    .line 212
    new-array p3, p3, [I

    .line 213
    .line 214
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lza8;

    .line 218
    .line 219
    invoke-direct {v1}, Lza8;-><init>()V

    .line 220
    .line 221
    .line 222
    aget v4, p3, p5

    .line 223
    .line 224
    iput v4, v1, Lza8;->b:I

    .line 225
    .line 226
    aget p3, p3, v0

    .line 227
    .line 228
    iput p3, v1, Lza8;->c:I

    .line 229
    .line 230
    iput-object p1, v1, Lza8;->d:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    iput-object p3, v1, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 237
    .line 238
    iget-wide v4, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 239
    .line 240
    cmp-long v6, v4, v2

    .line 241
    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    iput-wide v4, v1, Lza8;->f:J

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    iget-wide v4, p0, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 248
    .line 249
    cmp-long v2, v4, v2

    .line 250
    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    neg-long v2, v4

    .line 254
    iput-wide v2, v1, Lza8;->f:J

    .line 255
    .line 256
    :cond_a
    :goto_5
    invoke-virtual {p3}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    iput-object p3, v1, Lza8;->e:Lyj5;

    .line 261
    .line 262
    const-wide/16 v2, -0x1

    .line 263
    .line 264
    iput-wide v2, v1, Lza8;->g:J

    .line 265
    .line 266
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->z()[I

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v1, Lza8;->h:[I

    .line 275
    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    const/high16 p1, 0x3f800000    # 1.0f

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    :goto_6
    iput p1, v1, Lza8;->k:F

    .line 288
    .line 289
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 290
    .line 291
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-wide v4, p1, Le7c;->n:J

    .line 296
    .line 297
    cmp-long p1, v2, v4

    .line 298
    .line 299
    if-nez p1, :cond_c

    .line 300
    .line 301
    move p1, v0

    .line 302
    goto :goto_7

    .line 303
    :cond_c
    move p1, p5

    .line 304
    :goto_7
    iput-boolean p1, v1, Lza8;->p:Z

    .line 305
    .line 306
    if-nez p2, :cond_d

    .line 307
    .line 308
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->Y:Ljy5;

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    cmpl-float p0, p0, p4

    .line 315
    .line 316
    if-lez p0, :cond_d

    .line 317
    .line 318
    move p5, v0

    .line 319
    :cond_d
    iput-boolean p5, v1, Lza8;->r:Z

    .line 320
    .line 321
    iput-boolean p2, v1, Lza8;->s:Z

    .line 322
    .line 323
    return-object v1

    .line 324
    :cond_e
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->r0:Llk5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Llk5;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
