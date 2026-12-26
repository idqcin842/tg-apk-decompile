.class public final Lngf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final v:Lla6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lka1;

.field public final c:Lpdd;

.field public final d:Lw6a;

.field public final e:Lfm7;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:Lkj2;

.field public final i:Lkj2;

.field public final j:Lm5f;

.field public final k:Lf69;

.field public final l:Lzce;

.field public final m:Ljbf;

.field public n:Lz69;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Lot6;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla6;

    .line 2
    .line 3
    const-string v1, "MediaSessionManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lla6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lngf;->v:Lla6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lka1;Lpdd;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lngf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lngf;->b:Lka1;

    .line 7
    .line 8
    iput-object p3, p0, Lngf;->c:Lpdd;

    .line 9
    .line 10
    sget-object p3, Lha1;->l:Lla6;

    .line 11
    .line 12
    const-string p3, "Must be called from the main thread."

    .line 13
    .line 14
    invoke-static {p3}, Lvqe;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p3, Lha1;->n:Lha1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Lha1;->b()Lw6a;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p3, v0

    .line 28
    :goto_0
    iput-object p3, p0, Lngf;->d:Lw6a;

    .line 29
    .line 30
    iget-object p3, p2, Lka1;->f:Lia1;

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p3, Lia1;->d:Lfm7;

    .line 37
    .line 38
    :goto_1
    iput-object v1, p0, Lngf;->e:Lfm7;

    .line 39
    .line 40
    new-instance v1, Ljbf;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, p0, v2}, Ljbf;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lngf;->m:Ljbf;

    .line 47
    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v1, p3, Lia1;->b:Ljava/lang/String;

    .line 53
    .line 54
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    new-instance v2, Landroid/content/ComponentName;

    .line 61
    .line 62
    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v2, v0

    .line 67
    :goto_3
    iput-object v2, p0, Lngf;->f:Landroid/content/ComponentName;

    .line 68
    .line 69
    if-nez p3, :cond_4

    .line 70
    .line 71
    move-object p3, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p3, p3, Lia1;->a:Ljava/lang/String;

    .line 74
    .line 75
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    new-instance v1, Landroid/content/ComponentName;

    .line 82
    .line 83
    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object v1, v0

    .line 88
    :goto_5
    iput-object v1, p0, Lngf;->g:Landroid/content/ComponentName;

    .line 89
    .line 90
    new-instance p3, Lkj2;

    .line 91
    .line 92
    invoke-direct {p3, p1}, Lkj2;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p0, Lngf;->h:Lkj2;

    .line 96
    .line 97
    new-instance v1, Lsed;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lsed;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p3, Lkj2;->e:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p3, Lkj2;

    .line 105
    .line 106
    invoke-direct {p3, p1}, Lkj2;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object p3, p0, Lngf;->i:Lkj2;

    .line 110
    .line 111
    new-instance v1, Lm7e;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lm7e;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p3, Lkj2;->e:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance p3, Lf69;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x3

    .line 125
    invoke-direct {p3, v1, v2}, Lf69;-><init>(Landroid/os/Looper;B)V

    .line 126
    .line 127
    .line 128
    iput-object p3, p0, Lngf;->k:Lf69;

    .line 129
    .line 130
    sget-object p3, Lm5f;->u:Lla6;

    .line 131
    .line 132
    iget-object p2, p2, Lka1;->f:Lia1;

    .line 133
    .line 134
    if-eqz p2, :cond_c

    .line 135
    .line 136
    iget-object p2, p2, Lia1;->d:Lfm7;

    .line 137
    .line 138
    if-eqz p2, :cond_c

    .line 139
    .line 140
    iget-object p2, p2, Lfm7;->W:Lltd;

    .line 141
    .line 142
    if-eqz p2, :cond_9

    .line 143
    .line 144
    invoke-static {p2}, Lahf;->a(Lltd;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p2}, Lahf;->b(Lltd;)[I

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const/4 v3, 0x0

    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    move v4, v3

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    :goto_6
    const-class v5, Lmk7;

    .line 162
    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_b

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v6, 0x5

    .line 176
    if-le v1, v6, :cond_7

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-array p2, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string v1, " provides more than 5 actions."

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v1, p3, Lla6;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p3, p1, p2}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_7
    if-eqz p2, :cond_a

    .line 201
    .line 202
    array-length v1, p2

    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    move v6, v3

    .line 206
    :goto_7
    if-ge v6, v1, :cond_9

    .line 207
    .line 208
    aget v7, p2, v6

    .line 209
    .line 210
    if-ltz v7, :cond_8

    .line 211
    .line 212
    if-ge v7, v4, :cond_8

    .line 213
    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-array p2, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    const-string v1, "provides a compact view action whose index is out of bounds."

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v1, p3, Lla6;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p3, p1, p2}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_9
    new-instance v0, Lm5f;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Lm5f;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-array p2, v3, [Ljava/lang/Object;

    .line 250
    .line 251
    const-string v1, " doesn\'t provide any actions for compact view."

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v1, p3, Lla6;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p3, p1, p2}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-array p2, v3, [Ljava/lang/Object;

    .line 272
    .line 273
    const-string v1, " doesn\'t provide any action."

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object v1, p3, Lla6;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p3, p1, p2}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    :cond_c
    :goto_8
    iput-object v0, p0, Lngf;->j:Lm5f;

    .line 289
    .line 290
    new-instance p1, Lzce;

    .line 291
    .line 292
    invoke-direct {p1, p0, v2}, Lzce;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Lngf;->l:Lzce;

    .line 296
    .line 297
    return-void
.end method


# virtual methods
.method public final a(Lz69;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lngf;->b:Lka1;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lka1;->f:Lia1;

    .line 9
    .line 10
    :goto_0
    iget-boolean v3, p0, Lngf;->q:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_4

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lngf;->e:Lfm7;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lngf;->g:Landroid/content/ComponentName;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iput-object p1, p0, Lngf;->n:Lz69;

    .line 32
    .line 33
    iget-object v3, p0, Lngf;->m:Ljbf;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lz69;->p(Ly69;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lngf;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 39
    .line 40
    new-instance p1, Landroid/content/Intent;

    .line 41
    .line 42
    const-string p2, "android.intent.action.MEDIA_BUTTON"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/high16 p2, 0x4000000

    .line 51
    .line 52
    iget-object v3, p0, Lngf;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v3, v4, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-boolean p2, v2, Lia1;->f:Z

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    new-instance p2, Lot6;

    .line 64
    .line 65
    const-string v5, "CastMediaSession"

    .line 66
    .line 67
    invoke-direct {p2, v3, v5, v1, p1}, Lot6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lngf;->p:Lot6;

    .line 71
    .line 72
    invoke-virtual {p0, v4, v0}, Lngf;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lngf;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, p0, Lngf;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 99
    .line 100
    new-array v5, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v3, v5, v4

    .line 103
    .line 104
    const v3, 0x7f0f0029

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->d:Ldt;

    .line 112
    .line 113
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lfia;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eq v3, v2, :cond_1

    .line 132
    .line 133
    const-string p0, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    .line 134
    .line 135
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 143
    .line 144
    invoke-direct {v1, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Lot6;->s0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    new-instance p1, Lif7;

    .line 151
    .line 152
    invoke-direct {p1, p0, v2}, Lif7;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1, v0}, Lot6;->q0(Lat6;Landroid/os/Handler;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2}, Lot6;->o0(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lngf;->c:Lpdd;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lpdd;->T(Lot6;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iput-boolean v2, p0, Lngf;->q:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Lngf;->b()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    new-array p0, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string p1, "skip attaching media session"

    .line 175
    .line 176
    sget-object p2, Lngf;->v:Lla6;

    .line 177
    .line 178
    invoke-virtual {p2, p1, p0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final b()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lngf;->n:Lz69;

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    invoke-virtual {v1}, Lz69;->s()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lz69;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1}, Lz69;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lz69;->c()Lcq6;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v4, Lcq6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move-object v3, v4

    .line 32
    :cond_0
    invoke-virtual {v0, v2, v3}, Lngf;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lz69;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lngf;->h()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lngf;->i()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    if-eqz v2, :cond_c

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iget-object v3, v0, Lngf;->j:Lm5f;

    .line 52
    .line 53
    if-eqz v3, :cond_b

    .line 54
    .line 55
    const-string v4, "Update media notification."

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    new-array v6, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v7, Lngf;->v:Lla6;

    .line 61
    .line 62
    invoke-virtual {v7, v4, v6}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lngf;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 66
    .line 67
    iget-object v6, v0, Lngf;->n:Lz69;

    .line 68
    .line 69
    iget-object v7, v0, Lngf;->p:Lot6;

    .line 70
    .line 71
    if-eqz v4, :cond_b

    .line 72
    .line 73
    if-eqz v6, :cond_b

    .line 74
    .line 75
    if-eqz v7, :cond_b

    .line 76
    .line 77
    invoke-virtual {v6}, Lz69;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_b

    .line 82
    .line 83
    iget-object v9, v8, Lcom/google/android/gms/cast/MediaInfo;->d:Ljp6;

    .line 84
    .line 85
    if-eqz v9, :cond_b

    .line 86
    .line 87
    iget-object v10, v9, Ljp6;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v6}, Lz69;->e()Liw6;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v12, 0x2

    .line 94
    if-eqz v11, :cond_5

    .line 95
    .line 96
    iget v13, v11, Liw6;->G:I

    .line 97
    .line 98
    if-eq v13, v2, :cond_4

    .line 99
    .line 100
    if-eq v13, v12, :cond_4

    .line 101
    .line 102
    const/4 v14, 0x3

    .line 103
    if-eq v13, v14, :cond_4

    .line 104
    .line 105
    iget v13, v11, Liw6;->c:I

    .line 106
    .line 107
    iget-object v14, v11, Liw6;->O:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v13, :cond_5

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-lez v14, :cond_2

    .line 122
    .line 123
    move v14, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move v14, v5

    .line 126
    :goto_0
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    iget-object v11, v11, Liw6;->H:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    add-int/lit8 v11, v11, -0x1

    .line 137
    .line 138
    if-ge v13, v11, :cond_3

    .line 139
    .line 140
    move/from16 v21, v2

    .line 141
    .line 142
    :goto_1
    move/from16 v22, v14

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move/from16 v21, v5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move/from16 v21, v2

    .line 149
    .line 150
    :goto_2
    move/from16 v22, v21

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move/from16 v21, v5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_3
    invoke-virtual {v6}, Lz69;->f()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v6, v12, :cond_6

    .line 161
    .line 162
    move/from16 v16, v2

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move/from16 v16, v5

    .line 166
    .line 167
    :goto_4
    new-instance v15, Lzv0;

    .line 168
    .line 169
    iget v6, v8, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 170
    .line 171
    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    .line 172
    .line 173
    invoke-static {v2, v8}, Ljp6;->c(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v9, v9, Ljp6;->b:Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v7, v7, Lot6;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, Lbt6;

    .line 187
    .line 188
    iget-object v7, v7, Lbt6;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 189
    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    move/from16 v17, v6

    .line 193
    .line 194
    move-object/from16 v20, v7

    .line 195
    .line 196
    invoke-direct/range {v15 .. v22}, Lzv0;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 197
    .line 198
    .line 199
    move/from16 v6, v16

    .line 200
    .line 201
    move/from16 v7, v17

    .line 202
    .line 203
    move-object/from16 v8, v18

    .line 204
    .line 205
    move-object/from16 v9, v19

    .line 206
    .line 207
    move/from16 v4, v21

    .line 208
    .line 209
    move/from16 v14, v22

    .line 210
    .line 211
    iget-object v11, v3, Lm5f;->k:Lzv0;

    .line 212
    .line 213
    if-eqz v11, :cond_7

    .line 214
    .line 215
    iget-boolean v12, v11, Lzv0;->a:Z

    .line 216
    .line 217
    if-ne v6, v12, :cond_7

    .line 218
    .line 219
    iget v6, v11, Lzv0;->b:I

    .line 220
    .line 221
    if-ne v7, v6, :cond_7

    .line 222
    .line 223
    iget-object v6, v11, Lzv0;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v8, v6}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_7

    .line 232
    .line 233
    iget-object v6, v11, Lzv0;->g:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v9, v6}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_7

    .line 242
    .line 243
    iget-boolean v6, v11, Lzv0;->c:Z

    .line 244
    .line 245
    if-ne v4, v6, :cond_7

    .line 246
    .line 247
    iget-boolean v4, v11, Lzv0;->d:Z

    .line 248
    .line 249
    if-eq v14, v4, :cond_8

    .line 250
    .line 251
    :cond_7
    iput-object v15, v3, Lm5f;->k:Lzv0;

    .line 252
    .line 253
    invoke-virtual {v3}, Lm5f;->b()V

    .line 254
    .line 255
    .line 256
    :cond_8
    new-instance v4, Lw3d;

    .line 257
    .line 258
    if-eqz v10, :cond_9

    .line 259
    .line 260
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_9

    .line 265
    .line 266
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lhuc;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    const/4 v5, 0x0

    .line 274
    :goto_5
    invoke-direct {v4, v5}, Lw3d;-><init>(Lhuc;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v4, Lw3d;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Landroid/net/Uri;

    .line 280
    .line 281
    iget-object v6, v3, Lm5f;->l:Lw3d;

    .line 282
    .line 283
    if-eqz v6, :cond_a

    .line 284
    .line 285
    iget-object v6, v6, Lw3d;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v6, Landroid/net/Uri;

    .line 288
    .line 289
    invoke-static {v5, v6}, Lpa1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-nez v6, :cond_b

    .line 294
    .line 295
    :cond_a
    iget-object v6, v3, Lm5f;->i:Lkj2;

    .line 296
    .line 297
    new-instance v7, Lylc;

    .line 298
    .line 299
    const/16 v8, 0xf

    .line 300
    .line 301
    invoke-direct {v7, v3, v4, v8}, Lylc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    iput-object v7, v6, Lkj2;->e:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v6, v5}, Lkj2;->A(Landroid/net/Uri;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    invoke-virtual {v1}, Lz69;->k()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_c

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lngf;->g(Z)V

    .line 316
    .line 317
    .line 318
    :cond_c
    return-void
.end method

.method public final c(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3855de4e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    const v1, -0x3854c70e

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const p0, 0xe0a3765

    .line 19
    .line 20
    .line 21
    if-ne v0, p0, :cond_8

    .line 22
    .line 23
    const-string p0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    if-ne p2, p0, :cond_0

    .line 33
    .line 34
    const-wide/16 p1, 0x202

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 p0, 0x200

    .line 38
    .line 39
    move-wide v5, p0

    .line 40
    move p0, p2

    .line 41
    move-wide p1, v5

    .line 42
    :goto_0
    const/4 p3, 0x2

    .line 43
    if-eq p0, p3, :cond_1

    .line 44
    .line 45
    return-wide p1

    .line 46
    :cond_1
    const-wide/16 p0, 0x204

    .line 47
    .line 48
    return-wide p0

    .line 49
    :cond_2
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lz69;->h()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lz69;->e()Liw6;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 p1, 0x80

    .line 75
    .line 76
    iget-wide v0, p0, Liw6;->n:J

    .line 77
    .line 78
    and-long/2addr v0, p1

    .line 79
    cmp-long p1, v0, v3

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget p1, p0, Liw6;->G:I

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iget p1, p0, Liw6;->c:I

    .line 88
    .line 89
    iget-object p0, p0, Liw6;->O:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-lez p0, :cond_4

    .line 104
    .line 105
    :cond_3
    const-wide/16 p0, 0x10

    .line 106
    .line 107
    return-wide p0

    .line 108
    :cond_4
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 109
    .line 110
    invoke-virtual {p3, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    return-wide v3

    .line 114
    :cond_5
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iget-object p0, p0, Lngf;->n:Lz69;

    .line 123
    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Lz69;->h()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0}, Lz69;->e()Liw6;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 p1, 0x40

    .line 140
    .line 141
    iget-wide v0, p0, Liw6;->n:J

    .line 142
    .line 143
    and-long/2addr v0, p1

    .line 144
    cmp-long p1, v0, v3

    .line 145
    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    iget p1, p0, Liw6;->G:I

    .line 149
    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    iget p1, p0, Liw6;->c:I

    .line 153
    .line 154
    iget-object p2, p0, Liw6;->O:Landroid/util/SparseArray;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object p0, p0, Liw6;->H:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    add-int/lit8 p0, p0, -0x1

    .line 175
    .line 176
    if-ge p1, p0, :cond_7

    .line 177
    .line 178
    :cond_6
    const-wide/16 p0, 0x20

    .line 179
    .line 180
    return-wide p0

    .line 181
    :cond_7
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 182
    .line 183
    invoke-virtual {p3, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-wide v3
.end method

.method public final d(Ljp6;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Lngf;->b:Lka1;

    .line 2
    .line 3
    iget-object p0, p0, Lka1;->f:Lia1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lia1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p1, Ljp6;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p1, Ljp6;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhuc;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p0, v0

    .line 32
    :goto_0
    if-nez p0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    iget-object p0, p0, Lhuc;->b:Landroid/net/Uri;

    .line 36
    .line 37
    return-object p0
.end method

.method public final e(ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lngf;->p:Lot6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2, v2, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lngf;->p:Lot6;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lot6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lmx4;

    .line 27
    .line 28
    iget-object p0, p0, Lmx4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 31
    .line 32
    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->d:Ldt;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v2, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    :cond_2
    if-nez v2, :cond_3

    .line 67
    .line 68
    new-instance p0, Llp6;

    .line 69
    .line 70
    invoke-direct {p0}, Llp6;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance p0, Llp6;

    .line 75
    .line 76
    invoke-direct {p0, v2}, Llp6;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    if-nez p1, :cond_4

    .line 80
    .line 81
    const-string p1, "android.media.metadata.DISPLAY_ICON"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string p1, "android.media.metadata.ALBUM_ART"

    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0, p1, p2}, Llp6;->h(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 90
    .line 91
    iget-object p0, p0, Llp6;->a:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lot6;->s0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final f(Landroid/support/v4/media/session/f;Ljava/lang/String;Llk7;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x2710

    .line 6
    .line 7
    const-wide/16 v3, 0x7530

    .line 8
    .line 9
    iget-object v5, p0, Lngf;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v6, "You must specify a name to build a CustomAction"

    .line 12
    .line 13
    const-string v7, "You must specify an icon resource id to build a CustomAction"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, p0, Lngf;->e:Lfm7;

    .line 17
    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-eqz v10, :cond_11

    .line 30
    .line 31
    iget-object p2, p0, Lngf;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 32
    .line 33
    if-nez p2, :cond_10

    .line 34
    .line 35
    if-eqz v9, :cond_10

    .line 36
    .line 37
    iget-wide p2, v9, Lfm7;->c:J

    .line 38
    .line 39
    sget-object v10, Lahf;->a:Lla6;

    .line 40
    .line 41
    cmp-long v1, p2, v1

    .line 42
    .line 43
    iget v2, v9, Lfm7;->P:I

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget v2, v9, Lfm7;->Q:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    cmp-long v10, p2, v3

    .line 51
    .line 52
    if-nez v10, :cond_1

    .line 53
    .line 54
    iget v2, v9, Lfm7;->R:I

    .line 55
    .line 56
    :cond_1
    :goto_0
    iget v10, v9, Lfm7;->w:I

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget v10, v9, Lfm7;->x:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    cmp-long p2, p2, v3

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    iget v10, v9, Lfm7;->y:I

    .line 68
    .line 69
    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    if-eqz v10, :cond_4

    .line 84
    .line 85
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 86
    .line 87
    invoke-direct {p3, v0, p2, v10, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lngf;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 91
    .line 92
    :goto_2
    move-object v8, p3

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_4
    invoke-static {v7}, Lix5;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    invoke-static {v6}, Lix5;->k(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_11

    .line 110
    .line 111
    iget-object p2, p0, Lngf;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 112
    .line 113
    if-nez p2, :cond_10

    .line 114
    .line 115
    if-eqz v9, :cond_10

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget p3, v9, Lfm7;->V:I

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget p3, v9, Lfm7;->H:I

    .line 128
    .line 129
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 138
    .line 139
    invoke-direct {v1, v0, p2, p3, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lngf;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 143
    .line 144
    :goto_3
    move-object v8, v1

    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_6
    invoke-static {v7}, Lix5;->k(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    invoke-static {v6}, Lix5;->k(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_11

    .line 162
    .line 163
    iget-object p2, p0, Lngf;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 164
    .line 165
    if-nez p2, :cond_10

    .line 166
    .line 167
    if-eqz v9, :cond_10

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget p3, v9, Lfm7;->V:I

    .line 174
    .line 175
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget p3, v9, Lfm7;->H:I

    .line 180
    .line 181
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    if-eqz p3, :cond_8

    .line 188
    .line 189
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 190
    .line 191
    invoke-direct {v1, v0, p2, p3, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, p0, Lngf;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-static {v7}, Lix5;->k(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_9
    invoke-static {v6}, Lix5;->k(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_11

    .line 212
    .line 213
    iget-object p2, p0, Lngf;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 214
    .line 215
    if-nez p2, :cond_10

    .line 216
    .line 217
    if-eqz v9, :cond_10

    .line 218
    .line 219
    iget-wide p2, v9, Lfm7;->c:J

    .line 220
    .line 221
    sget-object v10, Lahf;->a:Lla6;

    .line 222
    .line 223
    cmp-long v1, p2, v1

    .line 224
    .line 225
    iget v2, v9, Lfm7;->S:I

    .line 226
    .line 227
    if-nez v1, :cond_a

    .line 228
    .line 229
    iget v2, v9, Lfm7;->T:I

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    cmp-long v10, p2, v3

    .line 233
    .line 234
    if-nez v10, :cond_b

    .line 235
    .line 236
    iget v2, v9, Lfm7;->U:I

    .line 237
    .line 238
    :cond_b
    :goto_4
    iget v10, v9, Lfm7;->E:I

    .line 239
    .line 240
    if-nez v1, :cond_c

    .line 241
    .line 242
    iget v10, v9, Lfm7;->F:I

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    cmp-long p2, p2, v3

    .line 246
    .line 247
    if-nez p2, :cond_d

    .line 248
    .line 249
    iget v10, v9, Lfm7;->G:I

    .line 250
    .line 251
    :cond_d
    :goto_5
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    if-nez p3, :cond_f

    .line 264
    .line 265
    if-eqz v10, :cond_e

    .line 266
    .line 267
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 268
    .line 269
    invoke-direct {p3, v0, p2, v10, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    iput-object p3, p0, Lngf;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_e
    invoke-static {v7}, Lix5;->k(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_f
    invoke-static {v6}, Lix5;->k(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_10
    move-object v8, p2

    .line 285
    goto :goto_7

    .line 286
    :cond_11
    :goto_6
    if-eqz p3, :cond_15

    .line 287
    .line 288
    iget-object p0, p3, Llk7;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget p3, p3, Llk7;->b:I

    .line 291
    .line 292
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_14

    .line 297
    .line 298
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_13

    .line 303
    .line 304
    if-eqz p3, :cond_12

    .line 305
    .line 306
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 307
    .line 308
    invoke-direct {v0, p2, p0, p3, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 309
    .line 310
    .line 311
    move-object v8, v0

    .line 312
    goto :goto_7

    .line 313
    :cond_12
    invoke-static {v7}, Lix5;->k(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_13
    invoke-static {v6}, Lix5;->k(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_14
    const-string p0, "You must specify an action to build a CustomAction"

    .line 322
    .line 323
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_15
    :goto_7
    if-eqz v8, :cond_16

    .line 328
    .line 329
    invoke-virtual {p1, v8}, Landroid/support/v4/media/session/f;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 330
    .line 331
    .line 332
    :cond_16
    return-void

    .line 333
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lngf;->b:Lka1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lka1;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lngf;->k:Lf69;

    .line 8
    .line 9
    iget-object v1, p0, Lngf;->l:Lzce;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object p0, p0, Lngf;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-class v3, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-wide/16 p0, 0x3e8

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object p0, p0, Lngf;->j:Lm5f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lngf;->v:Lla6;

    .line 9
    .line 10
    const-string v2, "Stopping media notification."

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lm5f;->i:Lkj2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkj2;->B()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lkj2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lm5f;->b:Landroid/app/NotificationManager;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string v0, "castMediaNotification"

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lngf;->b:Lka1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lka1;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lngf;->k:Lf69;

    .line 9
    .line 10
    iget-object v1, p0, Lngf;->l:Lzce;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object p0, p0, Lngf;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-class v1, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lngf;->p:Lot6;

    .line 8
    .line 9
    if-eqz v3, :cond_16

    .line 10
    .line 11
    iget-object v4, v3, Lot6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lbt6;

    .line 14
    .line 15
    new-instance v5, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v6, Landroid/support/v4/media/session/f;

    .line 21
    .line 22
    invoke-direct {v6}, Landroid/support/v4/media/session/f;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v7, v0, Lngf;->n:Lz69;

    .line 26
    .line 27
    iget-object v9, v0, Lngf;->e:Lfm7;

    .line 28
    .line 29
    if-eqz v7, :cond_8

    .line 30
    .line 31
    iget-object v13, v0, Lngf;->j:Lm5f;

    .line 32
    .line 33
    if-eqz v13, :cond_8

    .line 34
    .line 35
    invoke-virtual {v7}, Lz69;->s()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    if-eqz v13, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7}, Lz69;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-nez v13, :cond_0

    .line 46
    .line 47
    invoke-virtual {v7}, Lz69;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {v6, v1, v13, v14, v7}, Landroid/support/v4/media/session/f;->c(IJF)V

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/support/v4/media/session/f;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    if-eqz v9, :cond_2

    .line 68
    .line 69
    iget-object v7, v9, Lfm7;->W:Lltd;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v7, 0x0

    .line 73
    :goto_1
    iget-object v13, v0, Lngf;->n:Lz69;

    .line 74
    .line 75
    if-eqz v13, :cond_3

    .line 76
    .line 77
    invoke-virtual {v13}, Lz69;->j()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-nez v13, :cond_3

    .line 82
    .line 83
    iget-object v13, v0, Lngf;->n:Lz69;

    .line 84
    .line 85
    invoke-virtual {v13}, Lz69;->n()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-nez v13, :cond_3

    .line 90
    .line 91
    const-wide/16 v13, 0x100

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-wide/16 v13, 0x0

    .line 95
    .line 96
    :goto_2
    const-string v15, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 97
    .line 98
    const-string v11, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 99
    .line 100
    const-string v12, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 101
    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    invoke-static {v7}, Lahf;->a(Lltd;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_7

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/4 v10, 0x0

    .line 115
    :goto_3
    if-ge v10, v8, :cond_7

    .line 116
    .line 117
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    add-int/lit8 v10, v10, 0x1

    .line 122
    .line 123
    move-object/from16 v17, v7

    .line 124
    .line 125
    move-object/from16 v7, v16

    .line 126
    .line 127
    check-cast v7, Llk7;

    .line 128
    .line 129
    move/from16 v16, v8

    .line 130
    .line 131
    iget-object v8, v7, Llk7;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    if-nez v18, :cond_4

    .line 138
    .line 139
    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-nez v18, :cond_4

    .line 144
    .line 145
    invoke-static {v8, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-nez v18, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0, v6, v8, v7}, Lngf;->f(Landroid/support/v4/media/session/f;Ljava/lang/String;Llk7;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-virtual {v0, v8, v1, v5}, Lngf;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    or-long/2addr v13, v7

    .line 160
    :goto_4
    move/from16 v8, v16

    .line 161
    .line 162
    move-object/from16 v7, v17

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    if-eqz v9, :cond_7

    .line 166
    .line 167
    iget-object v7, v9, Lfm7;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const/4 v10, 0x0

    .line 174
    :goto_5
    if-ge v10, v8, :cond_7

    .line 175
    .line 176
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    move-object/from16 v17, v7

    .line 183
    .line 184
    move-object/from16 v7, v16

    .line 185
    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v7, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-nez v16, :cond_6

    .line 193
    .line 194
    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-nez v16, :cond_6

    .line 199
    .line 200
    invoke-static {v7, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-nez v16, :cond_6

    .line 205
    .line 206
    move/from16 v16, v8

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-virtual {v0, v6, v7, v8}, Lngf;->f(Landroid/support/v4/media/session/f;Ljava/lang/String;Llk7;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move/from16 v16, v8

    .line 214
    .line 215
    invoke-virtual {v0, v7, v1, v5}, Lngf;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    or-long/2addr v13, v7

    .line 220
    :goto_6
    move/from16 v8, v16

    .line 221
    .line 222
    move-object/from16 v7, v17

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    iput-wide v13, v6, Landroid/support/v4/media/session/f;->e:J

    .line 226
    .line 227
    invoke-virtual {v6}, Landroid/support/v4/media/session/f;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    goto :goto_7

    .line 232
    :cond_8
    invoke-virtual {v6}, Landroid/support/v4/media/session/f;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :goto_7
    invoke-virtual {v3, v6}, Lot6;->t0(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 237
    .line 238
    .line 239
    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    if-eqz v9, :cond_9

    .line 243
    .line 244
    iget-boolean v8, v9, Lfm7;->X:Z

    .line 245
    .line 246
    if-eqz v8, :cond_9

    .line 247
    .line 248
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    :cond_9
    const-string v8, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 252
    .line 253
    if-eqz v9, :cond_a

    .line 254
    .line 255
    iget-boolean v9, v9, Lfm7;->Y:Z

    .line 256
    .line 257
    if-eqz v9, :cond_a

    .line 258
    .line 259
    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_b

    .line 267
    .line 268
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    :cond_b
    iget-object v6, v4, Lbt6;->a:Landroid/media/session/MediaSession;

    .line 275
    .line 276
    invoke-virtual {v6, v5}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    if-eqz v1, :cond_17

    .line 280
    .line 281
    iget-object v1, v0, Lngf;->n:Lz69;

    .line 282
    .line 283
    if-eqz v1, :cond_e

    .line 284
    .line 285
    iget-object v1, v0, Lngf;->f:Landroid/content/ComponentName;

    .line 286
    .line 287
    if-nez v1, :cond_d

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    goto :goto_8

    .line 291
    :cond_d
    new-instance v3, Landroid/content/Intent;

    .line 292
    .line 293
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lngf;->a:Landroid/content/Context;

    .line 300
    .line 301
    const/high16 v5, 0xc000000

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-static {v1, v6, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    :goto_8
    if-eqz v8, :cond_e

    .line 309
    .line 310
    iget-object v1, v4, Lbt6;->a:Landroid/media/session/MediaSession;

    .line 311
    .line 312
    invoke-virtual {v1, v8}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    iget-object v1, v0, Lngf;->n:Lz69;

    .line 316
    .line 317
    if-eqz v1, :cond_16

    .line 318
    .line 319
    iget-object v3, v0, Lngf;->p:Lot6;

    .line 320
    .line 321
    if-eqz v3, :cond_16

    .line 322
    .line 323
    if-eqz v2, :cond_16

    .line 324
    .line 325
    iget-object v4, v2, Lcom/google/android/gms/cast/MediaInfo;->d:Ljp6;

    .line 326
    .line 327
    if-eqz v4, :cond_16

    .line 328
    .line 329
    iget-object v5, v4, Ljp6;->b:Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-virtual {v1}, Lz69;->j()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    const-wide/16 v11, 0x0

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_f
    iget-wide v11, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 341
    .line 342
    :goto_9
    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    .line 343
    .line 344
    invoke-static {v7, v1}, Ljp6;->c(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 352
    .line 353
    invoke-static {v7, v2}, Ljp6;->c(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v5, v0, Lngf;->p:Lot6;

    .line 361
    .line 362
    if-eqz v5, :cond_10

    .line 363
    .line 364
    iget-object v5, v5, Lot6;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v5, Lmx4;

    .line 367
    .line 368
    iget-object v5, v5, Lmx4;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v5, Landroid/support/v4/media/session/a;

    .line 371
    .line 372
    iget-object v5, v5, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 373
    .line 374
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-eqz v5, :cond_10

    .line 379
    .line 380
    sget-object v6, Landroid/support/v4/media/MediaMetadataCompat;->d:Ldt;

    .line 381
    .line 382
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 391
    .line 392
    .line 393
    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 394
    .line 395
    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    move-object v8, v7

    .line 400
    check-cast v8, Landroid/support/v4/media/MediaMetadataCompat;

    .line 401
    .line 402
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 403
    .line 404
    .line 405
    iput-object v5, v8, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_10
    const/4 v8, 0x0

    .line 409
    :goto_a
    if-nez v8, :cond_11

    .line 410
    .line 411
    new-instance v5, Llp6;

    .line 412
    .line 413
    invoke-direct {v5}, Llp6;-><init>()V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_11
    new-instance v5, Llp6;

    .line 418
    .line 419
    invoke-direct {v5, v8}, Llp6;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 420
    .line 421
    .line 422
    :goto_b
    invoke-virtual {v5, v11, v12}, Llp6;->i(J)V

    .line 423
    .line 424
    .line 425
    if-eqz v1, :cond_12

    .line 426
    .line 427
    const-string v6, "android.media.metadata.TITLE"

    .line 428
    .line 429
    invoke-virtual {v5, v6, v1}, Llp6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const-string v6, "android.media.metadata.DISPLAY_TITLE"

    .line 433
    .line 434
    invoke-virtual {v5, v6, v1}, Llp6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_12
    if-eqz v2, :cond_13

    .line 438
    .line 439
    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 440
    .line 441
    invoke-virtual {v5, v1, v2}, Llp6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_13
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 445
    .line 446
    iget-object v2, v5, Llp6;->a:Landroid/os/Bundle;

    .line 447
    .line 448
    invoke-direct {v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v1}, Lot6;->s0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4}, Lngf;->d(Ljp6;)Landroid/net/Uri;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_14

    .line 459
    .line 460
    iget-object v2, v0, Lngf;->h:Lkj2;

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Lkj2;->A(Landroid/net/Uri;)V

    .line 463
    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    goto :goto_c

    .line 467
    :cond_14
    const/4 v6, 0x0

    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-virtual {v0, v6, v8}, Lngf;->e(ILandroid/graphics/Bitmap;)V

    .line 470
    .line 471
    .line 472
    :goto_c
    invoke-virtual {v0, v4}, Lngf;->d(Ljp6;)Landroid/net/Uri;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-eqz v1, :cond_15

    .line 477
    .line 478
    iget-object v0, v0, Lngf;->i:Lkj2;

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lkj2;->A(Landroid/net/Uri;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_15
    const/4 v1, 0x3

    .line 485
    invoke-virtual {v0, v1, v8}, Lngf;->e(ILandroid/graphics/Bitmap;)V

    .line 486
    .line 487
    .line 488
    :cond_16
    return-void

    .line 489
    :cond_17
    new-instance v0, Landroid/os/Bundle;

    .line 490
    .line 491
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 492
    .line 493
    .line 494
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 495
    .line 496
    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v1}, Lot6;->s0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 500
    .line 501
    .line 502
    return-void
.end method
