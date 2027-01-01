.class public final enum Lp01;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final enum H:Lp01;

.field public static final enum I:Lp01;

.field public static final enum J:Lp01;

.field public static final enum K:Lp01;

.field public static final enum L:Lp01;

.field public static final enum M:Lp01;

.field public static final synthetic N:[Lp01;

.field public static final enum e:Lp01;

.field public static final enum f:Lp01;

.field public static final enum h:Lp01;

.field public static final enum n:Lp01;

.field public static final enum r:Lp01;

.field public static final enum s:Lp01;

.field public static final enum w:Lp01;

.field public static final enum x:Lp01;

.field public static final enum y:Lp01;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Lo01;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lp01;

    .line 2
    .line 3
    const-string v1, "PHOTO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "PhotoSavedHint"

    .line 7
    .line 8
    const v4, 0x7f0fe00d

    .line 9
    .line 10
    .line 11
    sget-object v10, Lo01;->e:Lo01;

    .line 12
    .line 13
    move-object v5, v10

    .line 14
    invoke-direct/range {v0 .. v5}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lp01;->e:Lp01;

    .line 18
    .line 19
    new-instance v1, Lp01;

    .line 20
    .line 21
    const-string v2, "PhotosSavedHint"

    .line 22
    .line 23
    const-string v3, "PHOTOS"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v3, v4, v2, v10}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;Lo01;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lp01;->f:Lp01;

    .line 30
    .line 31
    new-instance v5, Lp01;

    .line 32
    .line 33
    const-string v8, "VideoSavedHint"

    .line 34
    .line 35
    const v9, 0x7f0fd0f4

    .line 36
    .line 37
    .line 38
    const-string v6, "VIDEO"

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-direct/range {v5 .. v10}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v5

    .line 45
    sput-object v2, Lp01;->h:Lp01;

    .line 46
    .line 47
    new-instance v3, Lp01;

    .line 48
    .line 49
    const-string v5, "VideosSavedHint"

    .line 50
    .line 51
    const-string v6, "VIDEOS"

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    invoke-direct {v3, v6, v11, v5, v10}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;Lo01;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lp01;->n:Lp01;

    .line 58
    .line 59
    new-instance v5, Lp01;

    .line 60
    .line 61
    const-string v8, "LivePhotoSavedHint"

    .line 62
    .line 63
    const v9, 0x7f0fe679

    .line 64
    .line 65
    .line 66
    const-string v6, "LIVEPHOTO"

    .line 67
    .line 68
    const/4 v7, 0x4

    .line 69
    invoke-direct/range {v5 .. v10}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lp01;->r:Lp01;

    .line 73
    .line 74
    new-instance v6, Lp01;

    .line 75
    .line 76
    const-string v7, "LivePhotosSavedHint"

    .line 77
    .line 78
    const-string v8, "LIVEPHOTOS"

    .line 79
    .line 80
    const/4 v9, 0x5

    .line 81
    invoke-direct {v6, v8, v9, v7, v10}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;Lo01;)V

    .line 82
    .line 83
    .line 84
    sput-object v6, Lp01;->s:Lp01;

    .line 85
    .line 86
    new-instance v7, Lp01;

    .line 87
    .line 88
    const-string v8, "MediaSavedHint"

    .line 89
    .line 90
    const-string v12, "MEDIA"

    .line 91
    .line 92
    const/4 v13, 0x6

    .line 93
    invoke-direct {v7, v12, v13, v8, v10}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;Lo01;)V

    .line 94
    .line 95
    .line 96
    sput-object v7, Lp01;->w:Lp01;

    .line 97
    .line 98
    new-instance v14, Lp01;

    .line 99
    .line 100
    const-string v15, "PHOTO_TO_DOWNLOADS"

    .line 101
    .line 102
    const/16 v16, 0x7

    .line 103
    .line 104
    const-string v17, "PhotoSavedToDownloadsHintLinked"

    .line 105
    .line 106
    const v18, 0x7f0fe00c

    .line 107
    .line 108
    .line 109
    sget-object v24, Lo01;->d:Lo01;

    .line 110
    .line 111
    move-object/from16 v19, v24

    .line 112
    .line 113
    invoke-direct/range {v14 .. v19}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V

    .line 114
    .line 115
    .line 116
    sput-object v14, Lp01;->x:Lp01;

    .line 117
    .line 118
    new-instance v19, Lp01;

    .line 119
    .line 120
    const-string v22, "VideoSavedToDownloadsHintLinked"

    .line 121
    .line 122
    const v23, 0x7f0fd0f3

    .line 123
    .line 124
    .line 125
    const-string v20, "VIDEO_TO_DOWNLOADS"

    .line 126
    .line 127
    const/16 v21, 0x8

    .line 128
    .line 129
    invoke-direct/range {v19 .. v24}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v8, v19

    .line 133
    .line 134
    sput-object v8, Lp01;->y:Lp01;

    .line 135
    .line 136
    new-instance v15, Lp01;

    .line 137
    .line 138
    const v19, 0x7f0fedce

    .line 139
    .line 140
    .line 141
    sget-object v20, Lo01;->h:Lo01;

    .line 142
    .line 143
    const-string v16, "GIF"

    .line 144
    .line 145
    const/16 v17, 0x9

    .line 146
    .line 147
    const-string v18, "GifSavedHint"

    .line 148
    .line 149
    invoke-direct/range {v15 .. v20}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V

    .line 150
    .line 151
    .line 152
    sput-object v15, Lp01;->H:Lp01;

    .line 153
    .line 154
    new-instance v19, Lp01;

    .line 155
    .line 156
    const-string v22, "GifSavedToDownloadsHintLinked"

    .line 157
    .line 158
    const v23, 0x7f0fedcd

    .line 159
    .line 160
    .line 161
    const-string v20, "GIF_TO_DOWNLOADS"

    .line 162
    .line 163
    const/16 v21, 0xa

    .line 164
    .line 165
    invoke-direct/range {v19 .. v24}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v10, v19

    .line 169
    .line 170
    sput-object v10, Lp01;->I:Lp01;

    .line 171
    .line 172
    new-instance v16, Lp01;

    .line 173
    .line 174
    const-string v17, "AUDIO"

    .line 175
    .line 176
    const/16 v18, 0xb

    .line 177
    .line 178
    const-string v19, "AudioSavedHint"

    .line 179
    .line 180
    const v20, 0x7f0ffb86

    .line 181
    .line 182
    .line 183
    sget-object v21, Lo01;->f:Lo01;

    .line 184
    .line 185
    invoke-direct/range {v16 .. v21}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v12, v21

    .line 189
    .line 190
    sput-object v16, Lp01;->J:Lp01;

    .line 191
    .line 192
    move/from16 v17, v4

    .line 193
    .line 194
    new-instance v4, Lp01;

    .line 195
    .line 196
    move/from16 v18, v9

    .line 197
    .line 198
    const-string v9, "AudiosSavedHint"

    .line 199
    .line 200
    move/from16 v25, v11

    .line 201
    .line 202
    const-string v11, "AUDIOS"

    .line 203
    .line 204
    move/from16 v26, v13

    .line 205
    .line 206
    const/16 v13, 0xc

    .line 207
    .line 208
    invoke-direct {v4, v11, v13, v9, v12}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;Lo01;)V

    .line 209
    .line 210
    .line 211
    sput-object v4, Lp01;->K:Lp01;

    .line 212
    .line 213
    new-instance v19, Lp01;

    .line 214
    .line 215
    const-string v22, "FileSavedHintLinked"

    .line 216
    .line 217
    const v23, 0x7f0fef5f

    .line 218
    .line 219
    .line 220
    const-string v20, "UNKNOWN"

    .line 221
    .line 222
    const/16 v21, 0xd

    .line 223
    .line 224
    invoke-direct/range {v19 .. v24}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v9, v24

    .line 228
    .line 229
    sput-object v19, Lp01;->L:Lp01;

    .line 230
    .line 231
    new-instance v11, Lp01;

    .line 232
    .line 233
    const-string v12, "FilesSavedHintLinked"

    .line 234
    .line 235
    move/from16 v20, v13

    .line 236
    .line 237
    const-string v13, "UNKNOWNS"

    .line 238
    .line 239
    move-object/from16 v21, v0

    .line 240
    .line 241
    const/16 v0, 0xe

    .line 242
    .line 243
    invoke-direct {v11, v13, v0, v12, v9}, Lp01;-><init>(Ljava/lang/String;ILjava/lang/String;Lo01;)V

    .line 244
    .line 245
    .line 246
    sput-object v11, Lp01;->M:Lp01;

    .line 247
    .line 248
    const/16 v9, 0xf

    .line 249
    .line 250
    new-array v9, v9, [Lp01;

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    aput-object v21, v9, v12

    .line 254
    .line 255
    aput-object v1, v9, v17

    .line 256
    .line 257
    const/4 v1, 0x2

    .line 258
    aput-object v2, v9, v1

    .line 259
    .line 260
    aput-object v3, v9, v25

    .line 261
    .line 262
    const/4 v1, 0x4

    .line 263
    aput-object v5, v9, v1

    .line 264
    .line 265
    aput-object v6, v9, v18

    .line 266
    .line 267
    aput-object v7, v9, v26

    .line 268
    .line 269
    const/4 v1, 0x7

    .line 270
    aput-object v14, v9, v1

    .line 271
    .line 272
    const/16 v1, 0x8

    .line 273
    .line 274
    aput-object v8, v9, v1

    .line 275
    .line 276
    const/16 v1, 0x9

    .line 277
    .line 278
    aput-object v15, v9, v1

    .line 279
    .line 280
    const/16 v1, 0xa

    .line 281
    .line 282
    aput-object v10, v9, v1

    .line 283
    .line 284
    const/16 v1, 0xb

    .line 285
    .line 286
    aput-object v16, v9, v1

    .line 287
    .line 288
    aput-object v4, v9, v20

    .line 289
    .line 290
    const/16 v1, 0xd

    .line 291
    .line 292
    aput-object v19, v9, v1

    .line 293
    .line 294
    aput-object v11, v9, v0

    .line 295
    .line 296
    sput-object v9, Lp01;->N:[Lp01;

    .line 297
    .line 298
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILo01;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput-object p3, p0, Lp01;->a:Ljava/lang/String;

    .line 17
    iput p4, p0, Lp01;->b:I

    .line 18
    iput-object p5, p0, Lp01;->d:Lo01;

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lp01;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lo01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lp01;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lp01;->d:Lo01;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lp01;->b:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lp01;->c:Z

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp01;
    .locals 1

    .line 1
    const-class v0, Lp01;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp01;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp01;
    .locals 1

    .line 1
    sget-object v0, Lp01;->N:[Lp01;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lp01;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp01;

    .line 8
    .line 9
    return-object v0
.end method
