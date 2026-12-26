.class public final Lja8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-object p2, p0, Lja8;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lja8;->b:J

    .line 9
    .line 10
    iput p5, p0, Lja8;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->D8:Lja8;

    .line 4
    .line 5
    if-ne v0, p0, :cond_c

    .line 6
    .line 7
    iget-object v0, p0, Lja8;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->C(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    iget-object v2, p0, Lja8;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p0, Lja8;->b:J

    .line 20
    .line 21
    invoke-static {v2, v1, v3, v4}, Lorg/telegram/ui/Components/AnimatedFileNative;->d(Ljava/lang/String;[IJ)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    aget v2, v1, v2

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    iget-object v5, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 36
    .line 37
    aget v6, v1, v3

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    aget v2, v1, v2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :cond_1
    move v2, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v3

    .line 52
    :goto_1
    iput-boolean v2, v5, Lorg/telegram/ui/PhotoViewer;->q8:Z

    .line 53
    .line 54
    iget-object v2, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, -0x1

    .line 58
    if-ne v0, v6, :cond_3

    .line 59
    .line 60
    aget v0, v1, v5

    .line 61
    .line 62
    :cond_3
    iput v0, v2, Lorg/telegram/ui/PhotoViewer;->m8:I

    .line 63
    .line 64
    iput v0, v2, Lorg/telegram/ui/PhotoViewer;->n8:I

    .line 65
    .line 66
    iget-object v0, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 67
    .line 68
    iget-boolean v0, v0, Lorg/telegram/ui/PhotoViewer;->q8:Z

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    if-eqz v0, :cond_b

    .line 72
    .line 73
    iget-object v0, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 74
    .line 75
    aget v7, v1, v4

    .line 76
    .line 77
    iput v7, v0, Lorg/telegram/ui/PhotoViewer;->i8:I

    .line 78
    .line 79
    iput v7, v0, Lorg/telegram/ui/PhotoViewer;->k8:I

    .line 80
    .line 81
    iget-object v0, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    aget v8, v1, v7

    .line 85
    .line 86
    iput v8, v0, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 87
    .line 88
    iput v8, v0, Lorg/telegram/ui/PhotoViewer;->l8:I

    .line 89
    .line 90
    iget-object v0, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 91
    .line 92
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->i8:I

    .line 93
    .line 94
    iget-object v9, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 95
    .line 96
    iget v9, v9, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 97
    .line 98
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/16 v9, 0x500

    .line 103
    .line 104
    if-le v8, v9, :cond_4

    .line 105
    .line 106
    iput v2, v0, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/16 v9, 0x356

    .line 110
    .line 111
    if-le v8, v9, :cond_5

    .line 112
    .line 113
    iput v5, v0, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/16 v5, 0x280

    .line 117
    .line 118
    if-le v8, v5, :cond_6

    .line 119
    .line 120
    iput v7, v0, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iput v4, v0, Lorg/telegram/ui/PhotoViewer;->f8:I

    .line 124
    .line 125
    :goto_2
    iget-object v0, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 126
    .line 127
    iget v5, p0, Lja8;->c:I

    .line 128
    .line 129
    if-ne v5, v6, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->E1()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    :cond_7
    iput v5, v0, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 136
    .line 137
    iget-object v0, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 138
    .line 139
    iget v5, v0, Lorg/telegram/ui/PhotoViewer;->m8:I

    .line 140
    .line 141
    if-eqz v5, :cond_9

    .line 142
    .line 143
    iget v5, v0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 144
    .line 145
    if-eq v5, v4, :cond_9

    .line 146
    .line 147
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->h()Lorg/telegram/messenger/camera/Size;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iget v7, v0, Lorg/telegram/ui/PhotoViewer;->i8:I

    .line 156
    .line 157
    if-ne v6, v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    iget v7, v0, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 164
    .line 165
    if-ne v6, v7, :cond_8

    .line 166
    .line 167
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->n8:I

    .line 176
    .line 177
    invoke-static {v6, v5, v0, v3}, Lorg/telegram/messenger/MediaController;->s(IIIZ)I

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    iget v6, v0, Lorg/telegram/ui/PhotoViewer;->j8:I

    .line 182
    .line 183
    iget v7, v0, Lorg/telegram/ui/PhotoViewer;->i8:I

    .line 184
    .line 185
    iget v0, v0, Lorg/telegram/ui/PhotoViewer;->n8:I

    .line 186
    .line 187
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-static {v6, v7, v0, v8, v9}, Lorg/telegram/messenger/MediaController;->T(IIIII)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v6, v5, v0, v3}, Lorg/telegram/messenger/MediaController;->s(IIIZ)I

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_3
    iget-object v0, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 211
    .line 212
    iget-object v5, p0, Lja8;->a:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v6, Landroid/media/MediaExtractor;

    .line 215
    .line 216
    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    .line 217
    .line 218
    .line 219
    :try_start_0
    invoke-virtual {v6, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v3}, Lorg/telegram/messenger/MediaController;->t(Landroid/media/MediaExtractor;Z)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-ltz v5, :cond_a

    .line 227
    .line 228
    invoke-virtual {v6, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v7, "mime"

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const-string v7, "video/avc"

    .line 239
    .line 240
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    move v3, v4

    .line 247
    goto :goto_4

    .line 248
    :catch_0
    move-exception v4

    .line 249
    :try_start_1
    invoke-static {v4}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_4
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 253
    .line 254
    .line 255
    iput-boolean v3, v0, Lorg/telegram/ui/PhotoViewer;->r8:Z

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catchall_0
    move-exception p0

    .line 259
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    .line 260
    .line 261
    .line 262
    throw p0

    .line 263
    :cond_b
    :goto_5
    iget-object v0, p0, Lja8;->d:Lorg/telegram/ui/PhotoViewer;

    .line 264
    .line 265
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->D8:Lja8;

    .line 266
    .line 267
    if-eq v0, p0, :cond_d

    .line 268
    .line 269
    :cond_c
    return-void

    .line 270
    :cond_d
    new-instance v0, Ll48;

    .line 271
    .line 272
    invoke-direct {v0, p0, p0, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
