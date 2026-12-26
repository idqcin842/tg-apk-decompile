.class public final synthetic Let0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Let0;->a:B

    .line 2
    .line 3
    iput p1, p0, Let0;->b:I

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
    iget-byte v0, p0, Let0;->a:B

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
    iget p0, p0, Let0;->b:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljxc;->b:Lj$/util/concurrent/ConcurrentHashMap;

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
    invoke-static {v2, v0}, Ljxc;->y(Ljava/lang/String;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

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
    check-cast v2, Lgxc;

    .line 58
    .line 59
    iget v3, v2, Lgxc;->b:I

    .line 60
    .line 61
    if-ne v3, p0, :cond_0

    .line 62
    .line 63
    iget-object v3, v2, Lgxc;->x:Ljava/util/ArrayList;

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
    iget-object v2, v2, Lgxc;->v:Lpxc;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Lpxc;->n()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Lpxc;->f:Lzxc;

    .line 79
    .line 80
    iput v4, v2, Lpxc;->h:I

    .line 81
    .line 82
    iput v4, v2, Lpxc;->j:I

    .line 83
    .line 84
    iput-boolean v4, v2, Lpxc;->k:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_0
    invoke-static {p0, v2}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v0, Ljxc;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Ljxc;->y(Ljava/lang/String;Ljava/util/Set;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ljxc;->c:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0}, Ljxc;->y(Ljava/lang/String;Ljava/util/Set;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ljxc;->d:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p0, v0}, Ljxc;->y(Ljava/lang/String;Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/4 v0, 0x5

    .line 125
    invoke-virtual {p0, v0}, Lho6;->D(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    const v0, 0xd2f00

    .line 130
    .line 131
    .line 132
    sub-int/2addr p0, v0

    .line 133
    int-to-long v0, p0

    .line 134
    :try_start_0
    invoke-static {}, Lnl;->P0()Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0, v4, v0, v1, v4}, Lorg/telegram/messenger/Utilities;->clearDir(Ljava/lang/String;IJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string v0, "lastLogsCheckTime"

    .line 161
    .line 162
    sget v1, Lgba;->H:I

    .line 163
    .line 164
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-void

    .line 171
    :pswitch_3
    invoke-static {p0}, Lorg/telegram/messenger/PushListenerController;->g(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_4
    invoke-static {p0}, Lorg/telegram/messenger/PushListenerController;->a(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_5
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->b(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_6
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->e(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_7
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->k(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_8
    invoke-static {p0}, Lorg/telegram/messenger/voip/OpusDred;->m(I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_9
    sget v0, Lorg/telegram/messenger/NotificationRepeat;->a:I

    .line 196
    .line 197
    invoke-static {p0}, Lxm7;->n(I)Lxm7;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object v0, Lxm7;->l0:Lhk3;

    .line 202
    .line 203
    new-instance v1, Llm7;

    .line 204
    .line 205
    invoke-direct {v1, p0, v3}, Llm7;-><init>(Lxm7;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_a
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const/16 v0, 0x1d

    .line 217
    .line 218
    new-array v1, v4, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_b
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 225
    .line 226
    sput-boolean v3, Lorg/telegram/messenger/a;->F:Z

    .line 227
    .line 228
    const-wide/16 v0, 0x0

    .line 229
    .line 230
    sput-wide v0, Lorg/telegram/messenger/a;->H:J

    .line 231
    .line 232
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_3

    .line 237
    .line 238
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-boolean v4, p0, Ld97;->c4:Z

    .line 243
    .line 244
    :cond_3
    return-void

    .line 245
    :pswitch_c
    :try_start_1
    invoke-static {p0}, Lsb7;->a0(I)Lsb7;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget-object p0, p0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 250
    .line 251
    const-string v0, "DELETE FROM search_recent WHERE 1"

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_0
    move-exception p0

    .line 266
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    return-void

    .line 270
    :pswitch_d
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->w(I)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_e
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->t(I)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_f
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->v(I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_10
    invoke-static {p0}, Lho6;->d0(I)Lho6;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0, v4, v3, v1}, Lho6;->H0(ZZLls4;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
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
