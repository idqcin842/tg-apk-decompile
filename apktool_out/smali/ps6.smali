.class public final Lps6;
.super Landroid/os/AsyncTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/net/Uri;

.field public c:I

.field public d:J

.field public final synthetic e:Lts6;


# direct methods
.method public constructor <init>(Lts6;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lps6;->e:Lts6;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lts6;->p0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v0, "MediaRouteCtrlDialog"

    .line 24
    .line 25
    const-string v2, "Can\'t fetch the given art bitmap because it\'s already recycled."

    .line 26
    .line 27
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    iput-object v0, p0, Lps6;->a:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget-object p1, p1, Lts6;->p0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v1, p1, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Lps6;->b:Landroid/net/Uri;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/io/BufferedInputStream;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.resource"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "content"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "file"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljava/net/URL;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-short p1, Lts6;->J0:S

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lps6;->e:Lts6;

    .line 60
    .line 61
    iget-object p0, p0, Lts6;->s:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    if-nez p0, :cond_1

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_1
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    const-string p1, "Unable to open: "

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "MediaRouteCtrlDialog"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lps6;->a:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-nez v4, :cond_6

    .line 13
    .line 14
    iget-object v4, p0, Lps6;->b:Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz v4, :cond_5

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v4}, Lps6;->a(Landroid/net/Uri;)Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 43
    .line 44
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 48
    .line 49
    invoke-static {v5, v3, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->reset()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lps6;->a(Landroid/net/Uri;)Ljava/io/BufferedInputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    if-eqz v5, :cond_a

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 92
    .line 93
    iget-object v7, p0, Lps6;->e:Lts6;

    .line 94
    .line 95
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 96
    .line 97
    iget v9, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 98
    .line 99
    invoke-virtual {v7, v8, v9}, Lts6;->k(II)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 104
    .line 105
    div-int/2addr v8, v7

    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 117
    .line 118
    .line 119
    move-result v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    :goto_1
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 123
    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_2
    :try_start_5
    invoke-static {v5, v3, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 131
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_3
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :catch_1
    move-exception v6

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_3

    .line 143
    :catch_2
    move-exception v6

    .line 144
    move-object v5, v3

    .line 145
    :goto_2
    :try_start_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v7, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v2, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 158
    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    move-object v3, v5

    .line 168
    :goto_3
    if-eqz v3, :cond_4

    .line 169
    .line 170
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 171
    .line 172
    .line 173
    :catch_3
    :cond_4
    throw p0

    .line 174
    :catch_4
    :cond_5
    :goto_4
    move-object v4, v3

    .line 175
    :catch_5
    :cond_6
    :goto_5
    if-eqz v4, :cond_7

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    new-instance p0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string p1, "Can\'t use recycled bitmap: "

    .line 186
    .line 187
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    if-eqz v4, :cond_9

    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-ge p1, v2, :cond_9

    .line 212
    .line 213
    new-instance p1, Lpx7;

    .line 214
    .line 215
    invoke-direct {p1, v4}, Lpx7;-><init>(Landroid/graphics/Bitmap;)V

    .line 216
    .line 217
    .line 218
    iput-byte v1, p1, Lpx7;->b:B

    .line 219
    .line 220
    invoke-virtual {p1}, Lpx7;->a()Llkf;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Llkf;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_8

    .line 237
    .line 238
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lqx7;

    .line 247
    .line 248
    iget v0, p1, Lqx7;->d:I

    .line 249
    .line 250
    :cond_8
    iput v0, p0, Lps6;->c:I

    .line 251
    .line 252
    :cond_9
    move-object v3, v4

    .line 253
    :catch_6
    :cond_a
    :goto_6
    return-object v3
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lps6;->e:Lts6;

    .line 5
    .line 6
    iput-object v0, v1, Lts6;->q0:Lps6;

    .line 7
    .line 8
    iget-object v0, v1, Lts6;->r0:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v2, p0, Lps6;->a:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lps6;->b:Landroid/net/Uri;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lts6;->s0:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object v2, v1, Lts6;->r0:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iput-object p1, v1, Lts6;->u0:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iput-object v3, v1, Lts6;->s0:Landroid/net/Uri;

    .line 34
    .line 35
    iget p1, p0, Lps6;->c:I

    .line 36
    .line 37
    iput p1, v1, Lts6;->v0:I

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, v1, Lts6;->t0:Z

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-wide v4, p0, Lps6;->d:J

    .line 47
    .line 48
    sub-long/2addr v2, v4

    .line 49
    const-wide/16 v4, 0x78

    .line 50
    .line 51
    cmp-long p0, v2, v4

    .line 52
    .line 53
    if-gtz p0, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :cond_1
    invoke-virtual {v1, p1}, Lts6;->q(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lps6;->d:J

    .line 6
    .line 7
    iget-object p0, p0, Lps6;->e:Lts6;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lts6;->t0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lts6;->u0:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput v0, p0, Lts6;->v0:I

    .line 16
    .line 17
    return-void
.end method
