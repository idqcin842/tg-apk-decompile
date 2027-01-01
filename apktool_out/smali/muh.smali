.class public final Lmuh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final u:Lqc6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Ldo7;

.field public final d:Landroid/content/ComponentName;

.field public final e:Landroid/content/ComponentName;

.field public f:Ljava/util/ArrayList;

.field public g:[I

.field public final h:J

.field public final i:Lmj2;

.field public final j:Landroid/content/res/Resources;

.field public k:Lpw0;

.field public l:Lt9b;

.field public m:Lzm7;

.field public n:Lzm7;

.field public o:Lzm7;

.field public p:Lzm7;

.field public q:Lzm7;

.field public r:Lzm7;

.field public s:Lzm7;

.field public t:Lzm7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqc6;

    .line 2
    .line 3
    const-string v1, "MediaNotificationProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lqc6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmuh;->u:Lqc6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmuh;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lmuh;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    iput-object v0, p0, Lmuh;->b:Landroid/app/NotificationManager;

    .line 22
    .line 23
    sget-object v1, Lua1;->l:Lqc6;

    .line 24
    .line 25
    const-string v1, "Must be called from the main thread."

    .line 26
    .line 27
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lua1;->n:Lua1;

    .line 31
    .line 32
    invoke-static {v2}, Lchh;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lchh;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lua1;->e:Lxa1;

    .line 39
    .line 40
    invoke-static {v1}, Lchh;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lxa1;->f:Lva1;

    .line 44
    .line 45
    invoke-static {v1}, Lchh;->h(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lva1;->d:Ldo7;

    .line 49
    .line 50
    invoke-static {v2}, Lchh;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lmuh;->c:Ldo7;

    .line 54
    .line 55
    invoke-virtual {v1}, Lva1;->b()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lmuh;->j:Landroid/content/res/Resources;

    .line 63
    .line 64
    new-instance v4, Landroid/content/ComponentName;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v1, v1, Lva1;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lmuh;->d:Landroid/content/ComponentName;

    .line 76
    .line 77
    iget-object v1, v2, Ldo7;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    new-instance v4, Landroid/content/ComponentName;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lmuh;->e:Landroid/content/ComponentName;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v1, 0x0

    .line 98
    iput-object v1, p0, Lmuh;->e:Landroid/content/ComponentName;

    .line 99
    .line 100
    :goto_0
    iget-wide v4, v2, Ldo7;->c:J

    .line 101
    .line 102
    iput-wide v4, p0, Lmuh;->h:J

    .line 103
    .line 104
    iget v1, v2, Ldo7;->L:I

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Lel5;

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-direct {v2, v3, v1, v1}, Lel5;-><init>(III)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lmj2;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v1, v3, v2}, Lmj2;-><init>(Landroid/content/Context;Lel5;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lmuh;->i:Lmj2;

    .line 126
    .line 127
    invoke-static {}, Lbhh;->a()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_1

    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const p1, 0x7f0f009f

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Landroid/app/NotificationChannel;

    .line 147
    .line 148
    const-string v1, "cast_media_notification"

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-direct {p1, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    invoke-virtual {p1, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    sget-object p0, Luqh;->y0:Luqh;

    .line 162
    .line 163
    invoke-static {p0}, Lruh;->a(Luqh;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzm7;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v8, 0xc000000

    .line 11
    .line 12
    const-string v9, "googlecast-extra_skip_step_ms"

    .line 13
    .line 14
    iget-wide v10, v0, Lmuh;->h:J

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/high16 v13, 0x4000000

    .line 18
    .line 19
    iget-object v14, v0, Lmuh;->j:Landroid/content/res/Resources;

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const-wide/16 v16, 0x2710

    .line 23
    .line 24
    iget-object v4, v0, Lmuh;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v5, v0, Lmuh;->d:Landroid/content/ComponentName;

    .line 27
    .line 28
    const-wide/16 v18, 0x7530

    .line 29
    .line 30
    iget-object v6, v0, Lmuh;->c:Ldo7;

    .line 31
    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :sswitch_0
    const-string v2, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_14

    .line 44
    .line 45
    iget-object v1, v0, Lmuh;->q:Lzm7;

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v15, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lb6i;->a:Lqc6;

    .line 65
    .line 66
    cmp-long v2, v10, v16

    .line 67
    .line 68
    iget v3, v6, Ldo7;->w:I

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    iget v3, v6, Ldo7;->x:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    cmp-long v4, v10, v18

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    iget v3, v6, Ldo7;->y:I

    .line 80
    .line 81
    :cond_1
    :goto_0
    iget v4, v6, Ldo7;->S:I

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    iget v4, v6, Ldo7;->T:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    cmp-long v2, v10, v18

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    iget v4, v6, Ldo7;->U:I

    .line 93
    .line 94
    :cond_3
    :goto_1
    new-instance v2, Lym7;

    .line 95
    .line 96
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v2, v3, v1, v4}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lym7;->b()Lzm7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lmuh;->q:Lzm7;

    .line 108
    .line 109
    :cond_4
    return-object v1

    .line 110
    :sswitch_1
    const-string v2, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_14

    .line 117
    .line 118
    iget-object v1, v0, Lmuh;->k:Lpw0;

    .line 119
    .line 120
    iget v3, v1, Lpw0;->b:I

    .line 121
    .line 122
    iget-boolean v1, v1, Lpw0;->a:Z

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-object v1, v0, Lmuh;->n:Lzm7;

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    const/4 v1, 0x2

    .line 131
    if-ne v3, v1, :cond_5

    .line 132
    .line 133
    iget v1, v6, Ldo7;->f:I

    .line 134
    .line 135
    iget v3, v6, Ldo7;->N:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iget v1, v6, Ldo7;->h:I

    .line 139
    .line 140
    iget v3, v6, Ldo7;->O:I

    .line 141
    .line 142
    :goto_2
    new-instance v6, Landroid/content/Intent;

    .line 143
    .line 144
    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v15, v6, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v4, Lym7;

    .line 155
    .line 156
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v4, v1, v2, v3}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lym7;->b()Lzm7;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Lmuh;->n:Lzm7;

    .line 168
    .line 169
    :cond_6
    return-object v1

    .line 170
    :cond_7
    iget-object v1, v0, Lmuh;->m:Lzm7;

    .line 171
    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    new-instance v1, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Lym7;

    .line 187
    .line 188
    iget v3, v6, Ldo7;->n:I

    .line 189
    .line 190
    iget v4, v6, Ldo7;->P:I

    .line 191
    .line 192
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v2, v3, v1, v4}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lym7;->b()Lzm7;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lmuh;->m:Lzm7;

    .line 204
    .line 205
    :cond_8
    return-object v1

    .line 206
    :sswitch_2
    const-string v2, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_14

    .line 213
    .line 214
    iget-object v1, v0, Lmuh;->s:Lzm7;

    .line 215
    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    new-instance v1, Landroid/content/Intent;

    .line 219
    .line 220
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Lym7;

    .line 231
    .line 232
    iget v4, v6, Ldo7;->K:I

    .line 233
    .line 234
    iget v5, v6, Ldo7;->Y:I

    .line 235
    .line 236
    new-array v3, v3, [Ljava/lang/Object;

    .line 237
    .line 238
    const-string v6, ""

    .line 239
    .line 240
    aput-object v6, v3, v15

    .line 241
    .line 242
    invoke-virtual {v14, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-direct {v2, v4, v1, v3}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lym7;->b()Lzm7;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v0, Lmuh;->s:Lzm7;

    .line 254
    .line 255
    :cond_9
    return-object v1

    .line 256
    :sswitch_3
    const-string v2, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_14

    .line 263
    .line 264
    iget-object v1, v0, Lmuh;->t:Lzm7;

    .line 265
    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    new-instance v1, Landroid/content/Intent;

    .line 269
    .line 270
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Lym7;

    .line 281
    .line 282
    iget v3, v6, Ldo7;->K:I

    .line 283
    .line 284
    iget v4, v6, Ldo7;->Y:I

    .line 285
    .line 286
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-direct {v2, v3, v1, v4}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lym7;->b()Lzm7;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v0, Lmuh;->t:Lzm7;

    .line 298
    .line 299
    :cond_a
    return-object v1

    .line 300
    :sswitch_4
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_14

    .line 307
    .line 308
    iget-object v1, v0, Lmuh;->k:Lpw0;

    .line 309
    .line 310
    iget-boolean v1, v1, Lpw0;->d:Z

    .line 311
    .line 312
    iget-object v3, v0, Lmuh;->p:Lzm7;

    .line 313
    .line 314
    if-nez v3, :cond_c

    .line 315
    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    new-instance v1, Landroid/content/Intent;

    .line 319
    .line 320
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    :cond_b
    new-instance v1, Lym7;

    .line 331
    .line 332
    iget v2, v6, Ldo7;->s:I

    .line 333
    .line 334
    iget v3, v6, Ldo7;->R:I

    .line 335
    .line 336
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-direct {v1, v2, v12, v3}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lym7;->b()Lzm7;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, v0, Lmuh;->p:Lzm7;

    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_c
    return-object v3

    .line 351
    :sswitch_5
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_14

    .line 358
    .line 359
    iget-object v1, v0, Lmuh;->k:Lpw0;

    .line 360
    .line 361
    iget-boolean v1, v1, Lpw0;->c:Z

    .line 362
    .line 363
    iget-object v3, v0, Lmuh;->o:Lzm7;

    .line 364
    .line 365
    if-nez v3, :cond_e

    .line 366
    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    new-instance v1, Landroid/content/Intent;

    .line 370
    .line 371
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    :cond_d
    new-instance v1, Lym7;

    .line 382
    .line 383
    iget v2, v6, Ldo7;->r:I

    .line 384
    .line 385
    iget v3, v6, Ldo7;->Q:I

    .line 386
    .line 387
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-direct {v1, v2, v12, v3}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lym7;->b()Lzm7;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, v0, Lmuh;->o:Lzm7;

    .line 399
    .line 400
    return-object v1

    .line 401
    :cond_e
    return-object v3

    .line 402
    :sswitch_6
    const-string v2, "com.google.android.gms.cast.framework.action.REWIND"

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_14

    .line 409
    .line 410
    iget-object v1, v0, Lmuh;->r:Lzm7;

    .line 411
    .line 412
    if-nez v1, :cond_13

    .line 413
    .line 414
    new-instance v1, Landroid/content/Intent;

    .line 415
    .line 416
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    invoke-static {v4, v15, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v2, Lb6i;->a:Lqc6;

    .line 430
    .line 431
    cmp-long v2, v10, v16

    .line 432
    .line 433
    iget v3, v6, Ldo7;->H:I

    .line 434
    .line 435
    if-nez v2, :cond_f

    .line 436
    .line 437
    iget v3, v6, Ldo7;->I:I

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_f
    cmp-long v4, v10, v18

    .line 441
    .line 442
    if-nez v4, :cond_10

    .line 443
    .line 444
    iget v3, v6, Ldo7;->J:I

    .line 445
    .line 446
    :cond_10
    :goto_3
    iget v4, v6, Ldo7;->V:I

    .line 447
    .line 448
    if-nez v2, :cond_11

    .line 449
    .line 450
    iget v4, v6, Ldo7;->W:I

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_11
    cmp-long v2, v10, v18

    .line 454
    .line 455
    if-nez v2, :cond_12

    .line 456
    .line 457
    iget v4, v6, Ldo7;->X:I

    .line 458
    .line 459
    :cond_12
    :goto_4
    new-instance v2, Lym7;

    .line 460
    .line 461
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-direct {v2, v3, v1, v4}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Lym7;->b()Lzm7;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iput-object v1, v0, Lmuh;->r:Lzm7;

    .line 473
    .line 474
    :cond_13
    return-object v1

    .line 475
    :cond_14
    :goto_5
    new-array v0, v3, [Ljava/lang/Object;

    .line 476
    .line 477
    aput-object v1, v0, v15

    .line 478
    .line 479
    sget-object v1, Lmuh;->u:Lqc6;

    .line 480
    .line 481
    iget-object v2, v1, Lqc6;->a:Ljava/lang/String;

    .line 482
    .line 483
    const-string v3, "Action: %s is not a pre-defined action."

    .line 484
    .line 485
    invoke-virtual {v1, v3, v0}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    return-object v12

    .line 493
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lmuh;->b:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget-object v1, p0, Lmuh;->k:Lpw0;

    .line 6
    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    iget-object v1, p0, Lmuh;->l:Lt9b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v1, Lt9b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :goto_0
    new-instance v3, Lkn7;

    .line 21
    .line 22
    iget-object v4, p0, Lmuh;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v5, "cast_media_notification"

    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Lkn7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lkn7;->g(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lmuh;->c:Ldo7;

    .line 33
    .line 34
    iget v5, v1, Ldo7;->e:I

    .line 35
    .line 36
    iget-object v6, v3, Lkn7;->F:Landroid/app/Notification;

    .line 37
    .line 38
    iput v5, v6, Landroid/app/Notification;->icon:I

    .line 39
    .line 40
    iget-object v5, p0, Lmuh;->k:Lpw0;

    .line 41
    .line 42
    iget-object v5, v5, Lpw0;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Lkn7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v3, Lkn7;->e:Ljava/lang/CharSequence;

    .line 51
    .line 52
    iget v5, v1, Ldo7;->M:I

    .line 53
    .line 54
    iget-object v6, p0, Lmuh;->k:Lpw0;

    .line 55
    .line 56
    iget-object v6, v6, Lpw0;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    new-array v8, v7, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    aput-object v6, v8, v9

    .line 65
    .line 66
    iget-object v6, p0, Lmuh;->j:Landroid/content/res/Resources;

    .line 67
    .line 68
    invoke-virtual {v6, v5, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lkn7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, v3, Lkn7;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-virtual {v3, v5, v7}, Lkn7;->f(IZ)V

    .line 80
    .line 81
    .line 82
    iput-boolean v9, v3, Lkn7;->k:Z

    .line 83
    .line 84
    iput v7, v3, Lkn7;->x:I

    .line 85
    .line 86
    iget-object v5, p0, Lmuh;->e:Landroid/content/ComponentName;

    .line 87
    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    move-object v5, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    new-instance v6, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v8, "targetActivity"

    .line 98
    .line 99
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-nez v8, :cond_2

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v6, v8}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :cond_2
    if-eqz v8, :cond_3

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    :try_start_0
    invoke-static {v4, v8}, Lpfh;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    :goto_1
    if-eqz v8, :cond_3

    .line 142
    .line 143
    invoke-virtual {v5, v10, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v4, v8}, Lpfh;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception p0

    .line 156
    const-string v0, "TaskStackBuilder"

    .line 157
    .line 158
    const-string v1, "Bad ComponentName while traversing activity parent metadata"

    .line 159
    .line 160
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_10

    .line 177
    .line 178
    new-array v6, v9, [Landroid/content/Intent;

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, [Landroid/content/Intent;

    .line 185
    .line 186
    new-instance v6, Landroid/content/Intent;

    .line 187
    .line 188
    aget-object v8, v5, v9

    .line 189
    .line 190
    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    const v8, 0x1000c000

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    aput-object v6, v5, v9

    .line 201
    .line 202
    const/high16 v6, 0xc000000

    .line 203
    .line 204
    invoke-static {v4, v7, v5, v6, v2}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_2
    if-eqz v5, :cond_4

    .line 209
    .line 210
    iput-object v5, v3, Lkn7;->g:Landroid/app/PendingIntent;

    .line 211
    .line 212
    :cond_4
    iget-object v5, v1, Ldo7;->Z:Lajg;

    .line 213
    .line 214
    sget-object v6, Lmuh;->u:Lqc6;

    .line 215
    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    new-array v1, v9, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string v8, "actionsProvider != null"

    .line 221
    .line 222
    invoke-virtual {v6, v8, v1}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Lb6i;->b(Lajg;)[I

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez v1, :cond_5

    .line 230
    .line 231
    move-object v1, v2

    .line 232
    goto :goto_3

    .line 233
    :cond_5
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, [I

    .line 238
    .line 239
    :goto_3
    iput-object v1, p0, Lmuh;->g:[I

    .line 240
    .line 241
    invoke-static {v5}, Lb6i;->a(Lajg;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v5, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v5, p0, Lmuh;->f:Ljava/util/ArrayList;

    .line 251
    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    move v6, v9

    .line 259
    :cond_6
    :goto_4
    if-ge v6, v5, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    check-cast v8, Lim7;

    .line 268
    .line 269
    iget-object v10, v8, Lim7;->a:Ljava/lang/String;

    .line 270
    .line 271
    const-string v11, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-nez v11, :cond_7

    .line 278
    .line 279
    const-string v11, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 280
    .line 281
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-nez v11, :cond_7

    .line 286
    .line 287
    const-string v11, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 288
    .line 289
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-nez v11, :cond_7

    .line 294
    .line 295
    const-string v11, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 296
    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-nez v11, :cond_7

    .line 302
    .line 303
    const-string v11, "com.google.android.gms.cast.framework.action.REWIND"

    .line 304
    .line 305
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-nez v11, :cond_7

    .line 310
    .line 311
    const-string v11, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 312
    .line 313
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-nez v11, :cond_7

    .line 318
    .line 319
    const-string v11, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 320
    .line 321
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-nez v11, :cond_7

    .line 326
    .line 327
    new-instance v11, Landroid/content/Intent;

    .line 328
    .line 329
    invoke-direct {v11, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v10, p0, Lmuh;->d:Landroid/content/ComponentName;

    .line 333
    .line 334
    invoke-virtual {v11, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    const/high16 v10, 0x4000000

    .line 338
    .line 339
    invoke-static {v4, v9, v11, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    new-instance v11, Lym7;

    .line 344
    .line 345
    iget v12, v8, Lim7;->b:I

    .line 346
    .line 347
    iget-object v8, v8, Lim7;->c:Ljava/lang/String;

    .line 348
    .line 349
    invoke-direct {v11, v12, v10, v8}, Lym7;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11}, Lym7;->b()Lzm7;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    goto :goto_5

    .line 357
    :cond_7
    invoke-virtual {p0, v10}, Lmuh;->a(Ljava/lang/String;)Lzm7;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    :goto_5
    if-eqz v8, :cond_6

    .line 362
    .line 363
    iget-object v10, p0, Lmuh;->f:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_8
    new-array v4, v9, [Ljava/lang/Object;

    .line 370
    .line 371
    const-string v5, "actionsProvider == null"

    .line 372
    .line 373
    invoke-virtual {v6, v5, v4}, Lqc6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v4, p0, Lmuh;->f:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget-object v4, v1, Ldo7;->a:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    move v6, v9

    .line 390
    :cond_9
    :goto_6
    if-ge v6, v5, :cond_a

    .line 391
    .line 392
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    check-cast v8, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p0, v8}, Lmuh;->a(Ljava/lang/String;)Lzm7;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-eqz v8, :cond_9

    .line 405
    .line 406
    iget-object v10, p0, Lmuh;->f:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_a
    iget-object v1, v1, Ldo7;->b:[I

    .line 413
    .line 414
    array-length v4, v1

    .line 415
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, [I

    .line 424
    .line 425
    iput-object v1, p0, Lmuh;->g:[I

    .line 426
    .line 427
    :cond_b
    iget-object v1, p0, Lmuh;->f:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    :cond_c
    :goto_7
    if-ge v9, v4, :cond_d

    .line 434
    .line 435
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    add-int/lit8 v9, v9, 0x1

    .line 440
    .line 441
    check-cast v5, Lzm7;

    .line 442
    .line 443
    if-eqz v5, :cond_c

    .line 444
    .line 445
    iget-object v6, v3, Lkn7;->b:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_d
    new-instance v1, Lln7;

    .line 452
    .line 453
    invoke-direct {v1}, Ltn7;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v2, v1, Lln7;->e:[I

    .line 457
    .line 458
    iget-object v2, p0, Lmuh;->g:[I

    .line 459
    .line 460
    if-eqz v2, :cond_e

    .line 461
    .line 462
    iput-object v2, v1, Lln7;->e:[I

    .line 463
    .line 464
    :cond_e
    iget-object p0, p0, Lmuh;->k:Lpw0;

    .line 465
    .line 466
    iget-object p0, p0, Lpw0;->e:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 469
    .line 470
    if-eqz p0, :cond_f

    .line 471
    .line 472
    iput-object p0, v1, Lln7;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 473
    .line 474
    :cond_f
    invoke-virtual {v3, v1}, Lkn7;->j(Ltn7;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Lkn7;->b()Landroid/app/Notification;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    const-string v1, "castMediaNotification"

    .line 482
    .line 483
    invoke-virtual {v0, v1, v7, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_10
    const-string p0, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    .line 488
    .line 489
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_11
    return-void
.end method
