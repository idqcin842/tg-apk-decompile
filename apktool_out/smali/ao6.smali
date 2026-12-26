.class public final synthetic Lao6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lao6;->a:B

    iput-object p2, p0, Lao6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lao6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lao6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lao6;->a:B

    iput-object p1, p0, Lao6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lao6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lao6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Ld97;Lg0a;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Lao6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lao6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lao6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lao6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_error;Lv8c;Lv8c;)V
    .locals 1

    .line 17
    const/16 v0, 0x13

    iput-byte v0, p0, Lao6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lao6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lao6;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lao6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/AudioTrack;

    .line 4
    .line 5
    iget-object v1, p0, Lao6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    iget-object p0, p0, Lao6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lh46;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lq00;

    .line 36
    .line 37
    invoke-direct {v0, p0, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lj50;->s:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_1
    sget p0, Lj50;->u:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    sput p0, Lj50;->u:I

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    sget-object p0, Lj50;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lj50;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    :cond_1
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    new-instance v4, Lq00;

    .line 86
    .line 87
    invoke-direct {v4, p0, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p0, Lj50;->s:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter p0

    .line 96
    :try_start_2
    sget v1, Lj50;->u:I

    .line 97
    .line 98
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    sput v1, Lj50;->u:I

    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    sget-object v1, Lj50;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 110
    .line 111
    .line 112
    sput-object v3, Lj50;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 113
    .line 114
    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    throw v0

    .line 116
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    throw v0

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    goto :goto_1
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lao6;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 18
    .line 19
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    iget-object v3, v1, Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;->a:Lps0;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-boolean v4, Lps0;->R0:Z

    .line 32
    .line 33
    invoke-virtual {v3}, Lps0;->d()Lms0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v1, v4, v2, v0}, Lps0;->C(Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;Lms0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lps0;

    .line 49
    .line 50
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lzq2;

    .line 53
    .line 54
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    array-length v3, v0

    .line 62
    move v4, v7

    .line 63
    :goto_1
    if-ge v4, v3, :cond_2

    .line 64
    .line 65
    aget-object v5, v0, v4

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    move v6, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v2, v0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/io/File;

    .line 93
    .line 94
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, [I

    .line 97
    .line 98
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lx67;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-wide/16 v3, 0x0

    .line 107
    .line 108
    invoke-static {v1, v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedFileNative;->d(Ljava/lang/String;[IJ)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_2
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, [Z

    .line 118
    .line 119
    iget-object v2, v0, Lao6;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 122
    .line 123
    iget-object v0, v0, Lao6;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Loq0;

    .line 126
    .line 127
    aput-boolean v7, v1, v7

    .line 128
    .line 129
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Loq0;->a(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :pswitch_3
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lyp0;

    .line 142
    .line 143
    iget-object v2, v0, Lao6;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 146
    .line 147
    iget-object v0, v0, Lao6;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/content/Context;

    .line 150
    .line 151
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueAdsAccountUrl;

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueAdsAccountUrl;

    .line 156
    .line 157
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueAdsAccountUrl;->url:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v2}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    new-instance v0, Lkp0;

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    invoke-direct {v0, v1, v2}, Lkp0;-><init>(Lyp0;B)V

    .line 166
    .line 167
    .line 168
    const-wide/16 v1, 0x3e8

    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_4
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lpo0;

    .line 177
    .line 178
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 181
    .line 182
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lpp;

    .line 185
    .line 186
    iget-object v8, v1, Lpo0;->y:Landroid/animation/AnimatorSet;

    .line 187
    .line 188
    if-ne v8, v2, :cond_6

    .line 189
    .line 190
    iput-boolean v6, v1, Lpo0;->w:Z

    .line 191
    .line 192
    iget-object v0, v0, Lpp;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lorg/telegram/ui/ActionBar/a;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v0, v1, Lpo0;->d:Lqo0;

    .line 202
    .line 203
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    iget v0, v1, Lpo0;->x:F

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lpo0;->n0(F)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lpo0;->c:Lfu;

    .line 212
    .line 213
    new-instance v3, Llo0;

    .line 214
    .line 215
    invoke-direct {v3, v1, v2, v7}, Llo0;-><init>(Lpo0;Landroid/animation/AnimatorSet;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void

    .line 222
    :pswitch_5
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ljava/util/HashMap;

    .line 229
    .line 230
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lv8c;

    .line 233
    .line 234
    new-instance v3, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    move v4, v7

    .line 240
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-ge v4, v5, :cond_8

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 251
    .line 252
    iget-wide v8, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 253
    .line 254
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Boolean;

    .line 263
    .line 264
    new-instance v9, Lrl0;

    .line 265
    .line 266
    if-eqz v8, :cond_7

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_7

    .line 273
    .line 274
    move v8, v7

    .line 275
    goto :goto_4

    .line 276
    :cond_7
    move v8, v6

    .line 277
    :goto_4
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v5, v9, Lrl0;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 281
    .line 282
    iput-boolean v8, v9, Lrl0;->b:Z

    .line 283
    .line 284
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_8
    invoke-interface {v0, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_6
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lec2;

    .line 297
    .line 298
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Ljava/util/HashMap;

    .line 301
    .line 302
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/util/ArrayList;

    .line 305
    .line 306
    new-instance v3, Landroid/util/Pair;

    .line 307
    .line 308
    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Lec2;->a(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_7
    iget-object v1, v0, Lao6;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 318
    .line 319
    iget-object v2, v0, Lao6;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Ld97;

    .line 322
    .line 323
    iget-object v0, v0, Lao6;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lg0a;

    .line 326
    .line 327
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 328
    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipants;

    .line 332
    .line 333
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->users:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v2, v3, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->chats:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v2, v3, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 341
    .line 342
    .line 343
    sget v3, Le7c;->t0:I

    .line 344
    .line 345
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Le7c;->e()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    new-instance v5, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    :goto_5
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-ge v7, v6, :cond_a

    .line 365
    .line 366
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$channels_ChannelParticipants;->participants:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 373
    .line 374
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 375
    .line 376
    if-eqz v6, :cond_9

    .line 377
    .line 378
    invoke-static {v6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    cmp-long v8, v8, v3

    .line 383
    .line 384
    if-eqz v8, :cond_9

    .line 385
    .line 386
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 387
    .line 388
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v2, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    if-eqz v8, :cond_9

    .line 397
    .line 398
    invoke-static {v8}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-nez v9, :cond_9

    .line 403
    .line 404
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 405
    .line 406
    if-nez v8, :cond_9

    .line 407
    .line 408
    invoke-virtual {v2, v6}, Ld97;->m1(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_a
    invoke-virtual {v0, v5}, Lg0a;->a(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_b
    return-void

    .line 422
    :pswitch_8
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lg0a;

    .line 425
    .line 426
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Ljava/util/HashMap;

    .line 429
    .line 430
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Ljava/util/ArrayList;

    .line 433
    .line 434
    new-instance v3, Landroid/util/Pair;

    .line 435
    .line 436
    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v3}, Lg0a;->a(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_9
    iget-object v1, v0, Lao6;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 446
    .line 447
    iget-object v2, v0, Lao6;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lv8c;

    .line 450
    .line 451
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lv8c;

    .line 454
    .line 455
    if-eqz v1, :cond_c

    .line 456
    .line 457
    invoke-interface {v2, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_c
    invoke-interface {v0, v5}, Lv8c;->a(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :goto_6
    return-void

    .line 465
    :pswitch_a
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lwg0;

    .line 468
    .line 469
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lvg0;

    .line 472
    .line 473
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Ljava/util/ArrayList;

    .line 476
    .line 477
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;

    .line 478
    .line 479
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;-><init>()V

    .line 480
    .line 481
    .line 482
    iget-object v2, v2, Lvg0;->a:Ljava/util/ArrayList;

    .line 483
    .line 484
    iput-object v2, v3, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->contacts:Ljava/util/ArrayList;

    .line 485
    .line 486
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;->users:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-static {v3}, Lug0;->b(Lorg/telegram/tgnet/tl/TL_account$contactBirthdays;)Lug0;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v1, Lwg0;->c:Lug0;

    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_b
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Li5;

    .line 498
    .line 499
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

    .line 502
    .line 503
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;

    .line 506
    .line 507
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 508
    .line 509
    sget-object v3, Lorg/telegram/ui/BubbleActivity;->b0:Lorg/telegram/ui/BubbleActivity;

    .line 510
    .line 511
    if-eqz v3, :cond_d

    .line 512
    .line 513
    iget-object v3, v3, Lorg/telegram/ui/BubbleActivity;->T:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 514
    .line 515
    if-eqz v3, :cond_d

    .line 516
    .line 517
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q()Lorg/telegram/ui/ActionBar/e;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    goto :goto_7

    .line 522
    :cond_d
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 523
    .line 524
    if-eqz v3, :cond_e

    .line 525
    .line 526
    iget-object v3, v3, Lorg/telegram/ui/LaunchActivity;->Q:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_e

    .line 533
    .line 534
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 535
    .line 536
    iget-object v3, v3, Lorg/telegram/ui/LaunchActivity;->Q:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-static {v6, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljh5;

    .line 543
    .line 544
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 545
    .line 546
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q()Lorg/telegram/ui/ActionBar/e;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    goto :goto_7

    .line 551
    :cond_e
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 552
    .line 553
    if-eqz v3, :cond_f

    .line 554
    .line 555
    invoke-virtual {v3}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-eqz v3, :cond_f

    .line 560
    .line 561
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 562
    .line 563
    invoke-virtual {v3}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 568
    .line 569
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->q()Lorg/telegram/ui/ActionBar/e;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    :cond_f
    :goto_7
    check-cast v5, Lsd6;

    .line 574
    .line 575
    if-nez v5, :cond_10

    .line 576
    .line 577
    new-instance v5, Lsd6;

    .line 578
    .line 579
    iget v1, v1, Li5;->a:I

    .line 580
    .line 581
    invoke-direct {v5, v1}, Lsd6;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_10

    .line 589
    .line 590
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 591
    .line 592
    .line 593
    :cond_10
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 594
    .line 595
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 596
    .line 597
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;->phone_number:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;->sent_code:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 600
    .line 601
    invoke-virtual {v5, v1, v0}, Lsd6;->C1(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$auth_SentCode;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_c
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Ljava/util/ArrayList;

    .line 608
    .line 609
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 612
    .line 613
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lo67;

    .line 616
    .line 617
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-ne v2, v1, :cond_11

    .line 629
    .line 630
    invoke-virtual {v0}, Lo67;->run()V

    .line 631
    .line 632
    .line 633
    :cond_11
    return-void

    .line 634
    :pswitch_d
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Lqa0;

    .line 637
    .line 638
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 641
    .line 642
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 645
    .line 646
    if-eqz v2, :cond_12

    .line 647
    .line 648
    iget-object v0, v1, Lqa0;->a:Lwha;

    .line 649
    .line 650
    invoke-virtual {v0, v7}, Lwha;->b(Z)V

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 654
    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_12
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 658
    .line 659
    if-eqz v0, :cond_13

    .line 660
    .line 661
    iget-object v0, v1, Lqa0;->a:Lwha;

    .line 662
    .line 663
    invoke-virtual {v0, v7}, Lwha;->b(Z)V

    .line 664
    .line 665
    .line 666
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const v1, 0x7f0fd2b1

    .line 671
    .line 672
    .line 673
    invoke-static {v5, v1, v0, v5}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 678
    .line 679
    .line 680
    :goto_8
    return-void

    .line 681
    :pswitch_e
    invoke-direct {v0}, Lao6;->a()V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_f
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Lnt6;

    .line 688
    .line 689
    iget-object v3, v0, Lao6;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Luj4;

    .line 692
    .line 693
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lm53;

    .line 696
    .line 697
    iget-object v1, v1, Lnt6;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Ln40;

    .line 700
    .line 701
    sget-object v4, Lm8c;->a:Ljava/lang/String;

    .line 702
    .line 703
    check-cast v1, Lr14;

    .line 704
    .line 705
    iget-object v1, v1, Lr14;->a:Lw14;

    .line 706
    .line 707
    iget-object v1, v1, Lw14;->s:Lu53;

    .line 708
    .line 709
    invoke-virtual {v1}, Lu53;->U()Lck;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    new-instance v5, Lr53;

    .line 714
    .line 715
    invoke-direct {v5, v4, v3, v0, v2}, Lr53;-><init>(Lck;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    const/16 v0, 0x3f1

    .line 719
    .line 720
    invoke-virtual {v1, v4, v0, v5}, Lu53;->V(Lck;ILe46;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_10
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lg40;

    .line 727
    .line 728
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v2, Le40;

    .line 731
    .line 732
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 733
    .line 734
    move-object v8, v0

    .line 735
    check-cast v8, Ljava/io/File;

    .line 736
    .line 737
    iget-object v4, v1, Lg40;->g:Lnt6;

    .line 738
    .line 739
    iget-wide v5, v2, Le40;->a:J

    .line 740
    .line 741
    iget-object v0, v4, Lnt6;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lt30;

    .line 744
    .line 745
    iget-object v1, v0, Lt30;->c:Ljava/lang/Object;

    .line 746
    .line 747
    monitor-enter v1

    .line 748
    :try_start_1
    iget-object v0, v4, Lnt6;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lt30;

    .line 751
    .line 752
    iget-object v0, v0, Lt30;->d:Ljava/util/HashMap;

    .line 753
    .line 754
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 762
    iget-object v0, v4, Lnt6;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lt30;

    .line 765
    .line 766
    iget-object v0, v0, Lt30;->a:Landroid/os/Handler;

    .line 767
    .line 768
    iget-object v1, v4, Lnt6;->b:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v7, v1

    .line 771
    check-cast v7, Lqj6;

    .line 772
    .line 773
    new-instance v3, Ls30;

    .line 774
    .line 775
    const/4 v9, 0x1

    .line 776
    invoke-direct/range {v3 .. v9}, Ls30;-><init>(Lnt6;JLqj6;Ljava/io/File;B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :goto_9
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 784
    throw v0

    .line 785
    :catchall_0
    move-exception v0

    .line 786
    goto :goto_9

    .line 787
    :pswitch_11
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lg40;

    .line 790
    .line 791
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Le40;

    .line 794
    .line 795
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, [B

    .line 798
    .line 799
    iget-object v2, v2, Le40;->b:Ljava/io/File;

    .line 800
    .line 801
    iget v3, v1, Lg40;->G:I

    .line 802
    .line 803
    const/4 v4, 0x4

    .line 804
    if-ne v3, v4, :cond_1a

    .line 805
    .line 806
    iput-object v0, v1, Lg40;->B:[B

    .line 807
    .line 808
    :try_start_3
    invoke-virtual {v1}, Lg40;->p()V

    .line 809
    .line 810
    .line 811
    iget-boolean v0, v1, Lg40;->e:Z

    .line 812
    .line 813
    if-eqz v0, :cond_17

    .line 814
    .line 815
    new-instance v0, Lj14;

    .line 816
    .line 817
    iget-object v3, v1, Lg40;->a:Landroid/content/Context;

    .line 818
    .line 819
    invoke-direct {v0, v3}, Lj14;-><init>(Landroid/content/Context;)V

    .line 820
    .line 821
    .line 822
    sget v3, Lobc;->l0:I

    .line 823
    .line 824
    iget-boolean v3, v0, Lj14;->A:Z

    .line 825
    .line 826
    xor-int/2addr v3, v6

    .line 827
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 828
    .line 829
    .line 830
    iput-boolean v7, v0, Lj14;->C:Z

    .line 831
    .line 832
    invoke-virtual {v0}, Lj14;->a()Lw14;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iput-object v0, v1, Lg40;->A:Lw14;

    .line 837
    .line 838
    iget-object v3, v1, Lg40;->F:La40;

    .line 839
    .line 840
    invoke-virtual {v0, v3}, Lw14;->y(Lxd8;)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v1, Lg40;->A:Lw14;

    .line 844
    .line 845
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    new-instance v2, Lqo6;

    .line 850
    .line 851
    invoke-direct {v2}, Lqo6;-><init>()V

    .line 852
    .line 853
    .line 854
    new-instance v3, Lto6;

    .line 855
    .line 856
    invoke-direct {v3}, Lto6;-><init>()V

    .line 857
    .line 858
    .line 859
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 860
    .line 861
    sget-object v4, Lbl5;->b:Lzk5;

    .line 862
    .line 863
    sget-object v15, Ln69;->e:Ln69;

    .line 864
    .line 865
    new-instance v4, Lvo6;

    .line 866
    .line 867
    invoke-direct {v4}, Lvo6;-><init>()V

    .line 868
    .line 869
    .line 870
    sget-object v22, Lyo6;->d:Lyo6;

    .line 871
    .line 872
    iget-object v8, v3, Lto6;->b:Landroid/net/Uri;

    .line 873
    .line 874
    if-eqz v8, :cond_14

    .line 875
    .line 876
    iget-object v8, v3, Lto6;->a:Ljava/util/UUID;

    .line 877
    .line 878
    if-nez v8, :cond_14

    .line 879
    .line 880
    move v6, v7

    .line 881
    :cond_14
    invoke-static {v6}, Lyqe;->p(Z)V

    .line 882
    .line 883
    .line 884
    if-eqz v9, :cond_16

    .line 885
    .line 886
    new-instance v8, Lxo6;

    .line 887
    .line 888
    iget-object v6, v3, Lto6;->a:Ljava/util/UUID;

    .line 889
    .line 890
    if-eqz v6, :cond_15

    .line 891
    .line 892
    new-instance v6, Luo6;

    .line 893
    .line 894
    invoke-direct {v6, v3}, Luo6;-><init>(Lto6;)V

    .line 895
    .line 896
    .line 897
    move-object v11, v6

    .line 898
    goto :goto_a

    .line 899
    :cond_15
    move-object v11, v5

    .line 900
    :goto_a
    const/4 v14, 0x0

    .line 901
    const/4 v12, 0x0

    .line 902
    const/4 v10, 0x0

    .line 903
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    invoke-direct/range {v8 .. v17}, Lxo6;-><init>(Landroid/net/Uri;Ljava/lang/String;Luo6;Loo6;Ljava/util/List;Ljava/lang/String;Lbl5;J)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v19, v8

    .line 912
    .line 913
    goto :goto_b

    .line 914
    :cond_16
    move-object/from16 v19, v5

    .line 915
    .line 916
    :goto_b
    new-instance v16, Lcp6;

    .line 917
    .line 918
    const-string v17, ""

    .line 919
    .line 920
    new-instance v3, Lso6;

    .line 921
    .line 922
    invoke-direct {v3, v2}, Lro6;-><init>(Lqo6;)V

    .line 923
    .line 924
    .line 925
    new-instance v2, Lwo6;

    .line 926
    .line 927
    invoke-direct {v2, v4}, Lwo6;-><init>(Lvo6;)V

    .line 928
    .line 929
    .line 930
    sget-object v21, Lkp6;->M:Lkp6;

    .line 931
    .line 932
    move-object/from16 v20, v2

    .line 933
    .line 934
    move-object/from16 v18, v3

    .line 935
    .line 936
    invoke-direct/range {v16 .. v22}, Lcp6;-><init>(Ljava/lang/String;Lso6;Lxo6;Lwo6;Lkp6;Lyo6;)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v2, v16

    .line 940
    .line 941
    invoke-virtual {v0, v2}, Lw14;->q0(Lcp6;)V

    .line 942
    .line 943
    .line 944
    iget-object v0, v1, Lg40;->A:Lw14;

    .line 945
    .line 946
    invoke-virtual {v0}, Lw14;->d()V

    .line 947
    .line 948
    .line 949
    :cond_17
    const/4 v0, 0x5

    .line 950
    invoke-virtual {v1, v0}, Lg40;->s(I)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v1, Lg40;->f:Lve2;

    .line 954
    .line 955
    invoke-virtual {v1}, Lg40;->j()J

    .line 956
    .line 957
    .line 958
    move-result-wide v2

    .line 959
    iget-object v4, v1, Lg40;->B:[B

    .line 960
    .line 961
    if-eqz v4, :cond_18

    .line 962
    .line 963
    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    move-object v5, v4

    .line 968
    check-cast v5, [B

    .line 969
    .line 970
    :cond_18
    invoke-virtual {v0, v2, v3, v5}, Lve2;->N(J[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 971
    .line 972
    .line 973
    goto :goto_d

    .line 974
    :catchall_1
    move-exception v0

    .line 975
    instance-of v2, v0, Ljava/lang/Exception;

    .line 976
    .line 977
    if-eqz v2, :cond_19

    .line 978
    .line 979
    check-cast v0, Ljava/lang/Exception;

    .line 980
    .line 981
    goto :goto_c

    .line 982
    :cond_19
    new-instance v2, Ljava/lang/RuntimeException;

    .line 983
    .line 984
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 985
    .line 986
    .line 987
    move-object v0, v2

    .line 988
    :goto_c
    invoke-virtual {v1, v0}, Lg40;->g(Ljava/lang/Exception;)V

    .line 989
    .line 990
    .line 991
    :cond_1a
    :goto_d
    return-void

    .line 992
    :pswitch_12
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Lh30;

    .line 995
    .line 996
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Lsd;

    .line 999
    .line 1000
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1003
    .line 1004
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 1005
    .line 1006
    .line 1007
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1008
    .line 1009
    if-eqz v2, :cond_1c

    .line 1010
    .line 1011
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1012
    .line 1013
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;

    .line 1014
    .line 1015
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 1019
    .line 1020
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1024
    .line 1025
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1026
    .line 1027
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1028
    .line 1029
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1030
    .line 1031
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1032
    .line 1033
    iput-wide v8, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 1034
    .line 1035
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1036
    .line 1037
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1038
    .line 1039
    iget-object v3, v1, Lh30;->l2:Ly87;

    .line 1040
    .line 1041
    if-eqz v3, :cond_1b

    .line 1042
    .line 1043
    iget-object v4, v3, Ly87;->c:Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-virtual {v3, v0}, Ly87;->d(Lorg/telegram/tgnet/TLRPC$Document;)Lw07;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v4, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v3}, Ly87;->e()V

    .line 1053
    .line 1054
    .line 1055
    :cond_1b
    iget-object v0, v1, Lh30;->m2:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1058
    .line 1059
    .line 1060
    iget-object v0, v1, Lh30;->m2:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    iget-object v3, v1, Lh30;->l2:Ly87;

    .line 1063
    .line 1064
    iget-object v3, v3, Ly87;->c:Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v1, Lh30;->p1:Lg30;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lg30;->f()V

    .line 1072
    .line 1073
    .line 1074
    iget v0, v1, Llu0;->a:I

    .line 1075
    .line 1076
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v0, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1081
    .line 1082
    .line 1083
    :cond_1c
    return-void

    .line 1084
    :pswitch_13
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v1, Lvs;

    .line 1087
    .line 1088
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1091
    .line 1092
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1095
    .line 1096
    if-nez v2, :cond_1d

    .line 1097
    .line 1098
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;

    .line 1099
    .line 1100
    invoke-virtual {v1, v0}, Lvs;->c0(Lorg/telegram/tgnet/TLRPC$TL_messages_archivedStickers;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_1d
    return-void

    .line 1104
    :pswitch_14
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v1, [Z

    .line 1107
    .line 1108
    iget-object v3, v0, Lao6;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v3, [Lw11;

    .line 1111
    .line 1112
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lwu8;

    .line 1115
    .line 1116
    aget-boolean v4, v1, v7

    .line 1117
    .line 1118
    if-nez v4, :cond_1e

    .line 1119
    .line 1120
    aput-boolean v6, v1, v7

    .line 1121
    .line 1122
    aget-object v4, v3, v7

    .line 1123
    .line 1124
    const v6, 0x7f0fdde9

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    const-string v8, "..."

    .line 1132
    .line 1133
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1138
    .line 1139
    .line 1140
    aget-object v4, v3, v7

    .line 1141
    .line 1142
    iget-object v4, v4, Lu26;->b:Lr26;

    .line 1143
    .line 1144
    invoke-virtual {v4, v7}, Lr26;->e(Z)V

    .line 1145
    .line 1146
    .line 1147
    :try_start_4
    sget v4, Le7c;->t0:I

    .line 1148
    .line 1149
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    new-instance v6, Lo;

    .line 1154
    .line 1155
    invoke-direct {v6, v1, v3, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v4, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->checkProxy(Lwu8;Lorg/telegram/tgnet/RequestTimeDelegate;)J
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1159
    .line 1160
    .line 1161
    goto :goto_e

    .line 1162
    :catch_1
    aput-boolean v7, v1, v7

    .line 1163
    .line 1164
    aget-object v0, v3, v7

    .line 1165
    .line 1166
    const v1, 0x7f0fd2d3

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1174
    .line 1175
    .line 1176
    aget-object v0, v3, v7

    .line 1177
    .line 1178
    sget v1, Lgkb;->p7:I

    .line 1179
    .line 1180
    invoke-static {v0, v1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_1e
    :goto_e
    return-void

    .line 1184
    :pswitch_15
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 1187
    .line 1188
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 1191
    .line 1192
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 1195
    .line 1196
    sget-object v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v1:Landroid/graphics/drawable/Drawable;

    .line 1197
    .line 1198
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1199
    .line 1200
    if-eqz v4, :cond_1f

    .line 1201
    .line 1202
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    check-cast v4, Landroid/view/ViewGroup;

    .line 1207
    .line 1208
    if-eqz v4, :cond_1f

    .line 1209
    .line 1210
    iget-object v8, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1211
    .line 1212
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_1f
    iget-boolean v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 1216
    .line 1217
    if-nez v4, :cond_20

    .line 1218
    .line 1219
    iget-boolean v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 1220
    .line 1221
    if-nez v4, :cond_20

    .line 1222
    .line 1223
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 1224
    .line 1225
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_f

    .line 1229
    :cond_20
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 1230
    .line 1231
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1232
    .line 1233
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->w:Lorg/telegram/ui/ActionBar/b;

    .line 1237
    .line 1238
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1239
    .line 1240
    .line 1241
    iput-boolean v7, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h:Z

    .line 1242
    .line 1243
    iput-object v5, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->K:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 1244
    .line 1245
    iput-boolean v7, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b0:Z

    .line 1246
    .line 1247
    :goto_f
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j(Lorg/telegram/ui/ActionBar/e;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/e;->setRemovingFromStack(Z)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2, v7, v6}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v6, v6}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 1260
    .line 1261
    .line 1262
    return-void

    .line 1263
    :pswitch_16
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v1, Lb1;

    .line 1266
    .line 1267
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Landroid/content/Context;

    .line 1270
    .line 1271
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Lckb;

    .line 1274
    .line 1275
    iget-wide v5, v1, Lb1;->c2:J

    .line 1276
    .line 1277
    new-instance v3, Lak9;

    .line 1278
    .line 1279
    invoke-direct {v3, v1, v4}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v2, v5, v6, v3, v0}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :pswitch_17
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Ld1c;

    .line 1289
    .line 1290
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v2, Ljava/util/ArrayList;

    .line 1293
    .line 1294
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Ljava/util/ArrayList;

    .line 1297
    .line 1298
    move v3, v7

    .line 1299
    move v5, v3

    .line 1300
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1301
    .line 1302
    .line 1303
    move-result v8

    .line 1304
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1309
    .line 1310
    .line 1311
    move-result v8

    .line 1312
    if-ge v3, v8, :cond_22

    .line 1313
    .line 1314
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    check-cast v8, Lw07;

    .line 1319
    .line 1320
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v9

    .line 1324
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 1325
    .line 1326
    if-eqz v8, :cond_21

    .line 1327
    .line 1328
    iget-object v10, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1329
    .line 1330
    if-eqz v10, :cond_21

    .line 1331
    .line 1332
    if-eqz v9, :cond_21

    .line 1333
    .line 1334
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1335
    .line 1336
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1337
    .line 1338
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 1339
    .line 1340
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 1341
    .line 1342
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 1343
    .line 1344
    iput-object v9, v10, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-virtual {v8, v7}, Lw07;->h6(Z)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v8

    .line 1350
    if-eqz v8, :cond_21

    .line 1351
    .line 1352
    move v5, v6

    .line 1353
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 1354
    .line 1355
    goto :goto_10

    .line 1356
    :cond_22
    if-eqz v5, :cond_23

    .line 1357
    .line 1358
    iget v0, v1, Ldd0;->currentAccount:I

    .line 1359
    .line 1360
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    new-array v2, v6, [Ljava/lang/Object;

    .line 1369
    .line 1370
    aput-object v1, v2, v7

    .line 1371
    .line 1372
    invoke-virtual {v0, v4, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_23
    return-void

    .line 1376
    :pswitch_18
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v1, Lh5a;

    .line 1379
    .line 1380
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1383
    .line 1384
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 1387
    .line 1388
    iget v1, v1, Ldd0;->currentAccount:I

    .line 1389
    .line 1390
    new-array v3, v7, [Ljava/lang/Object;

    .line 1391
    .line 1392
    invoke-static {v1, v2, v5, v0, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1393
    .line 1394
    .line 1395
    return-void

    .line 1396
    :pswitch_19
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v1, Lsb7;

    .line 1399
    .line 1400
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v2, Ljava/util/ArrayList;

    .line 1403
    .line 1404
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Lu37;

    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    :cond_24
    :goto_11
    if-ge v7, v3, :cond_27

    .line 1413
    .line 1414
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    add-int/lit8 v7, v7, 0x1

    .line 1419
    .line 1420
    check-cast v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 1421
    .line 1422
    iget v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 1423
    .line 1424
    if-nez v8, :cond_24

    .line 1425
    .line 1426
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1427
    .line 1428
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 1429
    .line 1430
    if-eqz v9, :cond_24

    .line 1431
    .line 1432
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 1433
    .line 1434
    if-eqz v9, :cond_25

    .line 1435
    .line 1436
    iput-boolean v6, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 1437
    .line 1438
    iput v9, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 1439
    .line 1440
    iget v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 1441
    .line 1442
    or-int/2addr v8, v4

    .line 1443
    iput v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 1444
    .line 1445
    goto :goto_11

    .line 1446
    :cond_25
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1447
    .line 1448
    if-eqz v8, :cond_24

    .line 1449
    .line 1450
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1451
    .line 1452
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v8

    .line 1456
    iget-object v10, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1457
    .line 1458
    iget-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_ephemeral:Z

    .line 1459
    .line 1460
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1461
    .line 1462
    if-eqz v11, :cond_26

    .line 1463
    .line 1464
    invoke-virtual {v1, v10, v8, v9}, Lsb7;->W(IJ)Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v8

    .line 1468
    if-eqz v8, :cond_24

    .line 1469
    .line 1470
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 1471
    .line 1472
    if-eqz v8, :cond_24

    .line 1473
    .line 1474
    iget-object v9, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1475
    .line 1476
    iput-boolean v6, v9, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 1477
    .line 1478
    iput v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 1479
    .line 1480
    iget v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 1481
    .line 1482
    or-int/2addr v8, v4

    .line 1483
    iput v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 1484
    .line 1485
    goto :goto_11

    .line 1486
    :cond_26
    int-to-long v10, v10

    .line 1487
    invoke-virtual {v1, v8, v9, v10, v11}, Lsb7;->c0(JJ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v10

    .line 1491
    if-eqz v10, :cond_24

    .line 1492
    .line 1493
    iget v11, v1, Ldd0;->currentAccount:I

    .line 1494
    .line 1495
    invoke-virtual {v1, v8, v9}, Lsb7;->Z(J)I

    .line 1496
    .line 1497
    .line 1498
    move-result v8

    .line 1499
    invoke-static {v11, v10, v8}, Lw07;->a2(ILorg/telegram/tgnet/TLRPC$Message;I)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v8

    .line 1503
    long-to-int v8, v8

    .line 1504
    iput v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->top_msg_id:I

    .line 1505
    .line 1506
    if-eqz v8, :cond_24

    .line 1507
    .line 1508
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1509
    .line 1510
    iput-boolean v6, v8, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    .line 1511
    .line 1512
    iget v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 1513
    .line 1514
    or-int/2addr v8, v4

    .line 1515
    iput v8, v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;->flags:I

    .line 1516
    .line 1517
    goto :goto_11

    .line 1518
    :cond_27
    invoke-virtual {v1, v2, v6}, Lsb7;->i1(Ljava/util/ArrayList;Z)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v0}, Lu37;->run()V

    .line 1522
    .line 1523
    .line 1524
    return-void

    .line 1525
    :pswitch_1a
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v1, Ld97;

    .line 1528
    .line 1529
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1532
    .line 1533
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 1536
    .line 1537
    iget v1, v1, Ldd0;->currentAccount:I

    .line 1538
    .line 1539
    invoke-static {v1, v2, v0}, Ltj;->f(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V

    .line 1540
    .line 1541
    .line 1542
    return-void

    .line 1543
    :pswitch_1b
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v1, Ld97;

    .line 1546
    .line 1547
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1550
    .line 1551
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;

    .line 1554
    .line 1555
    iget v1, v1, Ldd0;->currentAccount:I

    .line 1556
    .line 1557
    new-array v3, v6, [Ljava/lang/Object;

    .line 1558
    .line 1559
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1560
    .line 1561
    aput-object v4, v3, v7

    .line 1562
    .line 1563
    invoke-static {v1, v2, v5, v0, v3}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1564
    .line 1565
    .line 1566
    return-void

    .line 1567
    :pswitch_1c
    iget-object v1, v0, Lao6;->c:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v1, Lho6;

    .line 1570
    .line 1571
    iget-object v2, v0, Lao6;->b:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1574
    .line 1575
    iget-object v0, v0, Lao6;->d:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 1578
    .line 1579
    iget-object v3, v1, Lho6;->C0:Ljava/util/ArrayList;

    .line 1580
    .line 1581
    if-nez v2, :cond_28

    .line 1582
    .line 1583
    iput-boolean v7, v1, Lho6;->D0:Z

    .line 1584
    .line 1585
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;

    .line 1586
    .line 1587
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1588
    .line 1589
    .line 1590
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickers;->stickers:Ljava/util/ArrayList;

    .line 1591
    .line 1592
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1593
    .line 1594
    .line 1595
    iget v0, v1, Ldd0;->currentAccount:I

    .line 1596
    .line 1597
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    const/16 v1, 0x140

    .line 1602
    .line 1603
    new-array v2, v7, [Ljava/lang/Object;

    .line 1604
    .line 1605
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_28
    return-void

    .line 1609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
