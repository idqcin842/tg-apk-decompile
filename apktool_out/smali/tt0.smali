.class public final synthetic Ltt0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltt0;->a:B

    .line 2
    .line 3
    iput p1, p0, Ltt0;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ltt0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "/"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget p0, p0, Ltt0;->b:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lnmf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v0}, Lnmf;->y(Ljava/lang/String;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lkmf;

    .line 58
    .line 59
    iget v3, v2, Lkmf;->b:I

    .line 60
    .line 61
    if-ne v3, p0, :cond_0

    .line 62
    .line 63
    iget-object v3, v2, Lkmf;->x:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v2, v2, Lkmf;->v:Lumf;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Lumf;->n()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Lumf;->f:Ldnf;

    .line 79
    .line 80
    iput v4, v2, Lumf;->h:I

    .line 81
    .line 82
    iput v4, v2, Lumf;->j:I

    .line 83
    .line 84
    iput-boolean v4, v2, Lumf;->k:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_0
    invoke-static {p0, v2}, Ltc1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v0, Lnmf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lnmf;->y(Ljava/lang/String;Ljava/util/Set;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lnmf;->c:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0}, Lnmf;->y(Ljava/lang/String;Ljava/util/Set;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lnmf;->d:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p0, v0}, Lnmf;->y(Ljava/lang/String;Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    sget-boolean v0, Lgca;->a:Z

    .line 121
    .line 122
    if-eq p0, v3, :cond_2

    .line 123
    .line 124
    move v3, v4

    .line 125
    :cond_2
    sput-boolean v3, Lgca;->B0:Z

    .line 126
    .line 127
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "compactMode"

    .line 136
    .line 137
    sget-boolean v1, Lgca;->B0:Z

    .line 138
    .line 139
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v4}, Lw7e;->j(ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const/16 v0, 0x11e

    .line 154
    .line 155
    new-array v1, v4, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_2
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const/4 v0, 0x5

    .line 166
    invoke-virtual {p0, v0}, Ldq6;->E(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    const v0, 0xd2f00

    .line 171
    .line 172
    .line 173
    sub-int/2addr p0, v0

    .line 174
    int-to-long v0, p0

    .line 175
    :try_start_0
    invoke-static {}, Lgm;->R0()Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0, v4, v0, v1, v4}, Lorg/telegram/messenger/Utilities;->clearDir(Ljava/lang/String;IJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string v0, "lastLogsCheckTime"

    .line 202
    .line 203
    sget v1, Lgca;->G:I

    .line 204
    .line 205
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void

    .line 212
    :pswitch_4
    invoke-static {p0}, Lorg/telegram/messenger/PushListenerController;->f(I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_5
    invoke-static {p0}, Lorg/telegram/messenger/PushListenerController;->a(I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_6
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->b(I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_7
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->e(I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_8
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->k(I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_9
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->m(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_a
    sget v0, Lorg/telegram/messenger/NotificationRepeat;->a:I

    .line 237
    .line 238
    invoke-static {p0}, Lwo7;->n(I)Lwo7;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    sget-object v0, Lwo7;->o0:Lwl3;

    .line 243
    .line 244
    new-instance v1, Lko7;

    .line 245
    .line 246
    invoke-direct {v1, p0, v3}, Lko7;-><init>(Lwo7;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_b
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    const/16 v0, 0x1d

    .line 258
    .line 259
    new-array v1, v4, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_c
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 266
    .line 267
    sput-boolean v3, Lorg/telegram/messenger/a;->I:Z

    .line 268
    .line 269
    const-wide/16 v0, 0x0

    .line 270
    .line 271
    sput-wide v0, Lorg/telegram/messenger/a;->K:J

    .line 272
    .line 273
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-nez v0, :cond_4

    .line 278
    .line 279
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    iput-boolean v4, p0, Lra7;->f4:Z

    .line 284
    .line 285
    :cond_4
    return-void

    .line 286
    :pswitch_d
    :try_start_1
    invoke-static {p0}, Lhd7;->b0(I)Lhd7;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iget-object p0, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 291
    .line 292
    const-string v0, "DELETE FROM search_recent WHERE 1"

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :catch_0
    move-exception p0

    .line 307
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :goto_2
    return-void

    .line 311
    :pswitch_e
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->x(I)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_f
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->z(I)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_10
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->k(I)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_11
    invoke-static {p0}, Ldq6;->e0(I)Ldq6;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0, v4, v3, v1}, Ldq6;->I0(ZZLg54;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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
