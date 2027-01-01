.class public final Lvdb;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lm83;

.field public b:Lorg/telegram/ui/LaunchActivity;

.field public c:Lydb;

.field public d:Lu06;

.field public e:Lzd8;

.field public f:Lzd8;

.field public g:Lae8;

.field public h:Landroid/view/View;

.field public i:Z

.field public j:Z

.field public k:Lqu6;

.field public final l:Landroid/graphics/RectF;

.field public final m:[I

.field public n:Ljava/lang/String;

.field public o:Z

.field public final p:Landroid/graphics/Rect;

.field public q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/StringBuilder;

.field public final t:Ljava/util/ArrayList;

.field public u:Z

.field public final v:Lzk;


# direct methods
.method public constructor <init>(Lm83;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvdb;->l:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lvdb;->m:[I

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvdb;->p:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvdb;->s:Ljava/lang/StringBuilder;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lvdb;->t:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Lzk;

    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lzk;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lvdb;->v:Lzk;

    .line 47
    .line 48
    iput-object p1, p0, Lvdb;->a:Lm83;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lzd8;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lvdb;->b(Lzd8;)Landroid/app/PictureInPictureParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lvdb;->r:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lvdb;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lvdb;->r:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lvdb;->n:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lgm;->v3(Lorg/telegram/ui/LaunchActivity;Landroid/app/PictureInPictureParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lzd8;)Landroid/app/PictureInPictureParams;
    .locals 13

    .line 1
    invoke-static {}, Lfl;->c()Landroid/app/PictureInPictureParams$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvdb;->s:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Lzd8;->a:Lwd8;

    .line 12
    .line 13
    invoke-interface {v3}, Lwd8;->Y()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p1, Lzd8;->a:Lwd8;

    .line 18
    .line 19
    invoke-interface {v4}, Lwd8;->w0()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-lez v3, :cond_2

    .line 24
    .line 25
    if-lez v5, :cond_2

    .line 26
    .line 27
    int-to-float v6, v3

    .line 28
    int-to-float v7, v5

    .line 29
    div-float/2addr v6, v7

    .line 30
    const v7, 0x3ee66666    # 0.45f

    .line 31
    .line 32
    .line 33
    cmpg-float v7, v6, v7

    .line 34
    .line 35
    const/16 v8, 0x64

    .line 36
    .line 37
    if-gez v7, :cond_0

    .line 38
    .line 39
    new-instance v3, Landroid/util/Rational;

    .line 40
    .line 41
    const/16 v5, 0x2d

    .line 42
    .line 43
    invoke-direct {v3, v5, v8}, Landroid/util/Rational;-><init>(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v7, 0x40166666    # 2.35f

    .line 48
    .line 49
    .line 50
    cmpl-float v6, v6, v7

    .line 51
    .line 52
    if-lez v6, :cond_1

    .line 53
    .line 54
    new-instance v3, Landroid/util/Rational;

    .line 55
    .line 56
    const/16 v5, 0xeb

    .line 57
    .line 58
    invoke-direct {v3, v5, v8}, Landroid/util/Rational;-><init>(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v6, Landroid/util/Rational;

    .line 63
    .line 64
    invoke-direct {v6, v3, v5}, Landroid/util/Rational;-><init>(II)V

    .line 65
    .line 66
    .line 67
    move-object v3, v6

    .line 68
    :goto_0
    invoke-virtual {v0, v3}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-byte v3, p1, Lzd8;->c:B

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    iget-object v6, p0, Lvdb;->p:Landroid/graphics/Rect;

    .line 78
    .line 79
    if-eq v3, v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, p1, v6}, Lvdb;->e(Lzd8;Landroid/graphics/Rect;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput-boolean v3, p0, Lvdb;->q:Z

    .line 86
    .line 87
    :cond_3
    iget-boolean v3, p0, Lvdb;->q:Z

    .line 88
    .line 89
    const/16 v7, 0x7c

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v6, p0, Lvdb;->t:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object v8, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 117
    .line 118
    invoke-virtual {v8}, Landroid/app/Activity;->getMaxNumPictureInPictureActions()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-interface {v4, v8, v6}, Lwd8;->D0(ILjava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    move v4, v2

    .line 126
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const-string v9, "org.telegram.utils.pip.ACTION"

    .line 131
    .line 132
    if-ge v4, v8, :cond_5

    .line 133
    .line 134
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lvd8;

    .line 139
    .line 140
    new-instance v10, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {v10, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v9, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 146
    .line 147
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v10, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string v9, "action_id"

    .line 155
    .line 156
    iget-byte v11, v8, Lvd8;->a:B

    .line 157
    .line 158
    invoke-virtual {v10, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object v9, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 162
    .line 163
    iget-byte v11, v8, Lvd8;->a:B

    .line 164
    .line 165
    const/high16 v12, 0xc000000

    .line 166
    .line 167
    invoke-static {v9, v11, v10, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    new-instance v10, Landroid/app/RemoteAction;

    .line 172
    .line 173
    iget-object v10, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 174
    .line 175
    iget v11, v8, Lvd8;->b:I

    .line 176
    .line 177
    invoke-static {v10, v11}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iget-object v11, v8, Lvd8;->c:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v12, Landroid/app/RemoteAction;

    .line 184
    .line 185
    invoke-direct {v12, v10, v11, v11, v9}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v8, v8, Lvd8;->d:Z

    .line 189
    .line 190
    invoke-virtual {v12, v8}, Landroid/app/RemoteAction;->setEnabled(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v6, 0x1

    .line 207
    if-nez v4, :cond_7

    .line 208
    .line 209
    iget-boolean v4, p0, Lvdb;->u:Z

    .line 210
    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    iput-boolean v6, p0, Lvdb;->u:Z

    .line 214
    .line 215
    new-instance v4, Landroid/content/IntentFilter;

    .line 216
    .line 217
    invoke-direct {v4, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    iget-object v9, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 223
    .line 224
    iget-object v10, p0, Lvdb;->v:Lzk;

    .line 225
    .line 226
    const/16 v11, 0x21

    .line 227
    .line 228
    if-lt v8, v11, :cond_6

    .line 229
    .line 230
    const/4 v8, 0x4

    .line 231
    invoke-virtual {v9, v10, v4, v8}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-virtual {v9, v10, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_2
    invoke-virtual {v0, v3}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 239
    .line 240
    .line 241
    move v4, v2

    .line 242
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-ge v4, v8, :cond_8

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Landroid/app/RemoteAction;

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/app/RemoteAction;->isEnabled()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    const/16 v4, 0x1f

    .line 277
    .line 278
    if-lt v3, v4, :cond_a

    .line 279
    .line 280
    if-lt v3, v4, :cond_9

    .line 281
    .line 282
    iget-byte p1, p1, Lzd8;->c:B

    .line 283
    .line 284
    if-eq p1, v5, :cond_9

    .line 285
    .line 286
    move v2, v6

    .line 287
    :cond_9
    invoke-virtual {v0, v2}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lvdb;->r:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvdb;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvdb;->u:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lvdb;->u:Z

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lvdb;->v:Lzk;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, Lvdb;->c:Lydb;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lvdb;->c:Lydb;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lvdb;->d:Lu06;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lu06;->a()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lvdb;->d:Lu06;

    .line 43
    .line 44
    :cond_2
    iput-object v2, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 45
    .line 46
    iput-object v2, p0, Lvdb;->e:Lzd8;

    .line 47
    .line 48
    iput-object v2, p0, Lvdb;->f:Lzd8;

    .line 49
    .line 50
    iput-object v2, p0, Lvdb;->g:Lae8;

    .line 51
    .line 52
    iput-boolean v1, p0, Lvdb;->j:Z

    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lvdb;->f:Lzd8;

    .line 2
    .line 3
    iget-object v1, p0, Lvdb;->g:Lae8;

    .line 4
    .line 5
    iget-object v2, p0, Lvdb;->h:Landroid/view/View;

    .line 6
    .line 7
    const-string v3, "system: exit to app"

    .line 8
    .line 9
    invoke-static {v3}, Lm83;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-byte v5, v0, Lzd8;->d:B

    .line 21
    .line 22
    if-eq v5, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v5

    .line 36
    invoke-static {v5}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v5, v4

    .line 40
    :goto_0
    iput-object v4, p0, Lvdb;->f:Lzd8;

    .line 41
    .line 42
    iput-object v4, p0, Lvdb;->g:Lae8;

    .line 43
    .line 44
    iput-object v4, p0, Lvdb;->h:Landroid/view/View;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iput-boolean v6, p0, Lvdb;->i:Z

    .line 48
    .line 49
    iput-boolean v6, p0, Lvdb;->o:Z

    .line 50
    .line 51
    iget-object v7, p0, Lvdb;->d:Lu06;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Lu06;->b(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v7, p0, Lvdb;->c:Lydb;

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v7, v4, v4}, Lydb;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Lvdb;->a:Lm83;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object v7, v0, Lzd8;->a:Lwd8;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-byte v1, v0, Lzd8;->d:B

    .line 74
    .line 75
    iput-byte v1, v0, Lzd8;->c:B

    .line 76
    .line 77
    invoke-interface {v7, v2}, Lwd8;->o(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v2}, Lwd8;->G(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lm83;->d()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-byte v2, v0, Lzd8;->d:B

    .line 90
    .line 91
    if-ne v2, v3, :cond_4

    .line 92
    .line 93
    iget-object v2, v0, Lzd8;->e:Ldj4;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iput-byte v3, v0, Lzd8;->c:B

    .line 98
    .line 99
    iput-object v1, v2, Ldj4;->m:Lae8;

    .line 100
    .line 101
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Ldj4;->l:Lvi4;

    .line 105
    .line 106
    const/4 v3, -0x1

    .line 107
    const/high16 v4, -0x40800000    # -1.0f

    .line 108
    .line 109
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ldj4;->a()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ldj4;->l()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iput-byte v6, v0, Lzd8;->c:B

    .line 124
    .line 125
    iget-object v0, v1, Lae8;->a:Landroid/graphics/SurfaceTexture;

    .line 126
    .line 127
    iput-object v4, v1, Lae8;->a:Landroid/graphics/SurfaceTexture;

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v2, 0x1a

    .line 134
    .line 135
    if-lt v1, v2, :cond_5

    .line 136
    .line 137
    invoke-static {}, Lfl;->d()Landroid/graphics/SurfaceTexture;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_5
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-interface {v7, v0, v5}, Lwd8;->r(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lm83;->d()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    invoke-virtual {p0}, Lm83;->d()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final e(Lzd8;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lzd8;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lzd8;->e:Ldj4;

    .line 13
    .line 14
    iget-object v0, p0, Lvdb;->l:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ldj4;->g(Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lzd8;->a:Lwd8;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lwd8;->E(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lvdb;->m:[I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 47
    .line 48
    .line 49
    aget v0, p0, v1

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    const/4 v2, 0x1

    .line 53
    aget p0, p0, v2

    .line 54
    .line 55
    neg-int p0, p0

    .line 56
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float p0, p0

    .line 64
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    div-float/2addr p0, v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    int-to-float p2, p2

    .line 94
    div-float/2addr p1, p2

    .line 95
    div-float/2addr p1, p0

    .line 96
    const/high16 p0, 0x3f800000    # 1.0f

    .line 97
    .line 98
    sub-float/2addr p1, p0

    .line 99
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const p1, 0x3ca3d70a    # 0.02f

    .line 104
    .line 105
    .line 106
    cmpg-float p0, p0, p1

    .line 107
    .line 108
    if-gez p0, :cond_1

    .line 109
    .line 110
    return v2

    .line 111
    :cond_1
    return v1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/app/PictureInPictureUiState;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lvdb;->f:Lzd8;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lvdb;->e:Lzd8;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvdb;->i(Lzd8;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lvdb;->f:Lzd8;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lvdb;->j()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvdb;->e:Lzd8;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lvdb;->b(Lzd8;)Landroid/app/PictureInPictureParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lvdb;->e:Lzd8;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvdb;->i(Lzd8;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v1, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lvdb;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lvdb;->d()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvdb;->k:Lqu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lqu6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    sget-object v2, Lqu6;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v3, v0, Lqu6;->a:Lpv6;

    .line 11
    .line 12
    iget-object v3, v3, Lpv6;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    iget-object v0, v0, Lqu6;->a:Lpv6;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpv6;->p()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :goto_1
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lvdb;->k:Lqu6;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final i(Lzd8;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvdb;->c:Lydb;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "system: start enter, from state "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-byte v1, p1, Lzd8;->c:B

    .line 17
    .line 18
    iget-object v2, p1, Lzd8;->a:Lwd8;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lm83;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lvdb;->e(Lzd8;Landroid/graphics/Rect;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object p1, p0, Lvdb;->f:Lzd8;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lvdb;->e:Lzd8;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iput-boolean v3, p0, Lvdb;->o:Z

    .line 51
    .line 52
    iget-byte v4, p1, Lzd8;->c:B

    .line 53
    .line 54
    iput-byte v4, p1, Lzd8;->d:B

    .line 55
    .line 56
    iget-object v4, p1, Lzd8;->e:Ldj4;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v4, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 61
    .line 62
    invoke-interface {v2, v4}, Lwd8;->F(Lorg/telegram/ui/LaunchActivity;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v4, v1

    .line 68
    :goto_0
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    move v5, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v5, 0x0

    .line 79
    :goto_1
    iget-object v6, p0, Lvdb;->d:Lu06;

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v6, v3}, Lu06;->b(Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v4, :cond_5

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v3, p0, Lvdb;->c:Lydb;

    .line 97
    .line 98
    invoke-virtual {v3, v4, v0}, Lydb;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v4}, Lwd8;->t0(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-byte v5, p1, Lzd8;->c:B

    .line 106
    .line 107
    if-ne v5, v3, :cond_7

    .line 108
    .line 109
    iget-object v3, p1, Lzd8;->e:Ldj4;

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget-object v2, v3, Ldj4;->m:Lae8;

    .line 114
    .line 115
    iput-object v1, v3, Ldj4;->m:Lae8;

    .line 116
    .line 117
    invoke-virtual {v3}, Ldj4;->d()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ldj4;->m()V

    .line 121
    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-static {v2}, Lgm;->F2(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v1, p0, Lvdb;->c:Lydb;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, Lydb;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    new-instance v1, Lae8;

    .line 136
    .line 137
    iget-object v3, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 138
    .line 139
    invoke-direct {v1, v3}, Lae8;-><init>(Landroid/app/Activity;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lvdb;->c:Lydb;

    .line 143
    .line 144
    invoke-virtual {v3, v1, v0}, Lydb;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v1}, Lwd8;->R(Lae8;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    iget-object v0, p0, Lvdb;->c:Lydb;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lvdb;->g:Lae8;

    .line 156
    .line 157
    iput-object v4, p0, Lvdb;->h:Landroid/view/View;

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    iput-byte v0, p1, Lzd8;->c:B

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lvdb;->k(Lzd8;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-lt v1, v2, :cond_12

    .line 10
    .line 11
    iget-object v1, p0, Lvdb;->f:Lzd8;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lvdb;->o:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lvdb;->a(Lzd8;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lvdb;->f:Lzd8;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lvdb;->k(Lzd8;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {v0}, Lahh;->a(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_e

    .line 36
    .line 37
    iget-object v0, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_e

    .line 44
    .line 45
    iget-object v0, p0, Lvdb;->a:Lm83;

    .line 46
    .line 47
    iget-object v0, v0, Lm83;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v4, v2

    .line 56
    :goto_0
    if-ltz v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lzd8;

    .line 63
    .line 64
    iget-object v6, v5, Lzd8;->a:Lwd8;

    .line 65
    .line 66
    invoke-interface {v6}, Lwd8;->S()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eq v6, v2, :cond_2

    .line 71
    .line 72
    move v6, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v6, v1

    .line 75
    :goto_1
    iget-object v7, v5, Lzd8;->a:Lwd8;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget-byte v6, v5, Lzd8;->c:B

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-interface {v7}, Lwd8;->M()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    invoke-interface {v7}, Lwd8;->Q()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-interface {v7}, Lwd8;->b0()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_f

    .line 100
    .line 101
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sub-int/2addr v4, v2

    .line 109
    move-object v5, v3

    .line 110
    :goto_2
    if-ltz v4, :cond_a

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lzd8;

    .line 117
    .line 118
    iget-object v7, v6, Lzd8;->a:Lwd8;

    .line 119
    .line 120
    invoke-interface {v7}, Lwd8;->S()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eq v7, v2, :cond_5

    .line 125
    .line 126
    move v7, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move v7, v1

    .line 129
    :goto_3
    iget-object v8, v6, Lzd8;->a:Lwd8;

    .line 130
    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    iget-byte v7, v6, Lzd8;->c:B

    .line 134
    .line 135
    if-ne v7, v2, :cond_9

    .line 136
    .line 137
    invoke-interface {v8}, Lwd8;->b0()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    iget-object v7, v6, Lzd8;->e:Ldj4;

    .line 144
    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    iget-boolean v9, v7, Ldj4;->h:Z

    .line 148
    .line 149
    if-nez v9, :cond_9

    .line 150
    .line 151
    iget-object v7, v7, Ldj4;->n:Landroid/view/View;

    .line 152
    .line 153
    if-eqz v7, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    iget-boolean v7, v6, Lzd8;->g:Z

    .line 157
    .line 158
    if-eqz v7, :cond_9

    .line 159
    .line 160
    iget-boolean v7, v6, Lzd8;->h:Z

    .line 161
    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    :cond_7
    if-eqz v5, :cond_8

    .line 165
    .line 166
    invoke-interface {v8}, Lwd8;->q()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    iget-object v8, v5, Lzd8;->a:Lwd8;

    .line 171
    .line 172
    invoke-interface {v8}, Lwd8;->q()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-le v7, v8, :cond_9

    .line 177
    .line 178
    :cond_8
    move-object v5, v6

    .line 179
    :cond_9
    :goto_4
    add-int/lit8 v4, v4, -0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    if-nez v5, :cond_f

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    sub-int/2addr v4, v2

    .line 189
    :goto_5
    if-ltz v4, :cond_f

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lzd8;

    .line 196
    .line 197
    iget-object v7, v6, Lzd8;->a:Lwd8;

    .line 198
    .line 199
    invoke-interface {v7}, Lwd8;->S()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eq v7, v2, :cond_b

    .line 204
    .line 205
    move v7, v2

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    move v7, v1

    .line 208
    :goto_6
    iget-object v8, v6, Lzd8;->a:Lwd8;

    .line 209
    .line 210
    if-eqz v7, :cond_d

    .line 211
    .line 212
    iget-byte v7, v6, Lzd8;->c:B

    .line 213
    .line 214
    if-nez v7, :cond_d

    .line 215
    .line 216
    invoke-interface {v8}, Lwd8;->h0()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_d

    .line 221
    .line 222
    invoke-interface {v8}, Lwd8;->b0()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_d

    .line 227
    .line 228
    if-eqz v5, :cond_c

    .line 229
    .line 230
    invoke-interface {v8}, Lwd8;->q()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    iget-object v8, v5, Lzd8;->a:Lwd8;

    .line 235
    .line 236
    invoke-interface {v8}, Lwd8;->q()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-le v7, v8, :cond_d

    .line 241
    .line 242
    :cond_c
    move-object v5, v6

    .line 243
    :cond_d
    add-int/lit8 v4, v4, -0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_e
    move-object v5, v3

    .line 247
    :cond_f
    iput-object v5, p0, Lvdb;->e:Lzd8;

    .line 248
    .line 249
    if-eqz v5, :cond_10

    .line 250
    .line 251
    iput-boolean v2, p0, Lvdb;->j:Z

    .line 252
    .line 253
    invoke-virtual {p0, v5}, Lvdb;->a(Lzd8;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_10
    iget-boolean v0, p0, Lvdb;->j:Z

    .line 258
    .line 259
    if-eqz v0, :cond_11

    .line 260
    .line 261
    iput-boolean v1, p0, Lvdb;->j:Z

    .line 262
    .line 263
    iput-object v3, p0, Lvdb;->n:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 266
    .line 267
    invoke-static {v0}, Lgm;->c3(Lorg/telegram/ui/LaunchActivity;)V

    .line 268
    .line 269
    .line 270
    :cond_11
    :goto_7
    invoke-virtual {p0}, Lvdb;->h()V

    .line 271
    .line 272
    .line 273
    :cond_12
    return-void
.end method

.method public final k(Lzd8;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lzd8;->a:Lwd8;

    .line 4
    .line 5
    invoke-interface {p1}, Lwd8;->d0()Lrf8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lvdb;->h()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lvdb;->k:Lqu6;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lqu6;->a:Lpv6;

    .line 22
    .line 23
    invoke-virtual {v0}, Lpv6;->t()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lpv6;->t:Lcg8;

    .line 27
    .line 28
    iget-object v0, v0, Lcg8;->a:Lrf8;

    .line 29
    .line 30
    if-ne v0, p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lvdb;->h()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v0, Lku6;

    .line 37
    .line 38
    iget-object v1, p0, Lvdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 39
    .line 40
    invoke-direct {v0, v1, p1}, Lku6;-><init>(Lorg/telegram/ui/LaunchActivity;Lrf8;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "utils-pip-media-session"

    .line 44
    .line 45
    iput-object p1, v0, Lku6;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lku6;->a()Lqu6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lvdb;->k:Lqu6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
