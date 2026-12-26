.class public final synthetic Lfxc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfxc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfxc;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lfxc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfxc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Livc;

    .line 10
    .line 11
    iget-object v0, p0, Livc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lqp9;

    .line 14
    .line 15
    new-instance v1, Lo3c;

    .line 16
    .line 17
    const/16 v2, 0x17

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lb0d;

    .line 27
    .line 28
    const-string v0, "FirebaseMessaging"

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "Service took too long to process intent: "

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lb0d;->a:Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, " finishing."

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lb0d;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast p0, Lmxc;

    .line 65
    .line 66
    iget-object v0, p0, Lmxc;->E:Lorg/telegram/utils/twidget/x;

    .line 67
    .line 68
    iget-object v0, v0, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_0
    iget-boolean v1, p0, Lmxc;->n:Z

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    iget v1, p0, Lmxc;->e:I

    .line 76
    .line 77
    if-gtz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lmxc;->E:Lorg/telegram/utils/twidget/x;

    .line 80
    .line 81
    invoke-virtual {v1}, Lorg/telegram/utils/twidget/x;->s()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x1

    .line 86
    if-gt v1, v2, :cond_0

    .line 87
    .line 88
    iget-object v1, p0, Lmxc;->E:Lorg/telegram/utils/twidget/x;

    .line 89
    .line 90
    iget-boolean v2, v1, Lorg/telegram/utils/twidget/x;->k:Z

    .line 91
    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    iget-boolean v1, v1, Lorg/telegram/utils/twidget/x;->l:Z

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    :cond_0
    iget-object v1, p0, Lmxc;->E:Lorg/telegram/utils/twidget/x;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Lorg/telegram/utils/twidget/x;->p(Lmxc;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lmxc;->E:Lorg/telegram/utils/twidget/x;

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/x;->w()V

    .line 106
    .line 107
    .line 108
    monitor-exit v0

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    monitor-exit v0

    .line 111
    :goto_0
    return-void

    .line 112
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    check-cast p0, Lixc;

    .line 117
    .line 118
    iget v0, p0, Lixc;->a:I

    .line 119
    .line 120
    iget-wide v2, p0, Lixc;->c:J

    .line 121
    .line 122
    sget-object v4, Ljxc;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const-wide/16 v6, 0x0

    .line 137
    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lgxc;

    .line 145
    .line 146
    iget v8, v5, Lgxc;->b:I

    .line 147
    .line 148
    if-ne v8, v0, :cond_2

    .line 149
    .line 150
    iget-boolean v8, v5, Lgxc;->k:Z

    .line 151
    .line 152
    if-nez v8, :cond_2

    .line 153
    .line 154
    iget v8, v5, Lgxc;->z:I

    .line 155
    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    cmp-long v8, v2, v6

    .line 159
    .line 160
    if-eqz v8, :cond_3

    .line 161
    .line 162
    iget-boolean v8, v5, Lgxc;->o:Z

    .line 163
    .line 164
    if-eqz v8, :cond_2

    .line 165
    .line 166
    iget-wide v8, v5, Lgxc;->n:J

    .line 167
    .line 168
    cmp-long v8, v8, v2

    .line 169
    .line 170
    if-nez v8, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget-wide v8, v5, Lgxc;->l:J

    .line 174
    .line 175
    iget-wide v10, p0, Lixc;->b:J

    .line 176
    .line 177
    cmp-long v8, v8, v10

    .line 178
    .line 179
    if-nez v8, :cond_2

    .line 180
    .line 181
    iget v8, v5, Lgxc;->d:I

    .line 182
    .line 183
    if-lez v8, :cond_2

    .line 184
    .line 185
    :goto_2
    move-object v1, v5

    .line 186
    :cond_4
    if-nez v1, :cond_5

    .line 187
    .line 188
    invoke-static {}, Ljxc;->F()V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    iget v4, v1, Lgxc;->b:I

    .line 193
    .line 194
    cmp-long v5, v2, v6

    .line 195
    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    new-instance v1, Lorg/telegram/tgnet/tl/TL_bots$getProfileWidgetPublicData;

    .line 199
    .line 200
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_bots$getProfileWidgetPublicData;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4, v2, v3}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_bots$getProfileWidgetPublicData;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 212
    .line 213
    iget-wide v2, p0, Lixc;->d:J

    .line 214
    .line 215
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_bots$getProfileWidgetPublicData;->hash:J

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getWidgetPublicData;

    .line 219
    .line 220
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getWidgetPublicData;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-wide v4, v1, Lgxc;->c:J

    .line 228
    .line 229
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getWidgetPublicData;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 234
    .line 235
    iget v1, v1, Lgxc;->d:I

    .line 236
    .line 237
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getWidgetPublicData;->msg_id:I

    .line 238
    .line 239
    iget-wide v3, p0, Lixc;->d:J

    .line 240
    .line 241
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getWidgetPublicData;->hash:J

    .line 242
    .line 243
    move-object v1, v2

    .line 244
    :goto_3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v2, Ldxc;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-direct {v2, p0, v3}, Ldxc;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lixc;->f:I

    .line 259
    .line 260
    :goto_4
    return-void

    .line 261
    :pswitch_3
    check-cast p0, Lgxc;

    .line 262
    .line 263
    invoke-static {p0}, Ljxc;->s(Lgxc;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
