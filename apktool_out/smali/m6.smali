.class public final Lm6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lm6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lm6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lm6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lm6;->b:Z

    .line 12
    .line 13
    iput-object p5, p0, Lm6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm6;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm6;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lm6;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lm6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v4, v0, Lm6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Landroid/content/Context;

    .line 18
    .line 19
    iget-boolean v4, v0, Lm6;->b:Z

    .line 20
    .line 21
    iget-object v0, v0, Lm6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v11, v0

    .line 24
    check-cast v11, Landroid/content/BroadcastReceiver$PendingResult;

    .line 25
    .line 26
    :try_start_0
    const-string v0, "wrapped_intent"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v5, v0, Landroid/content/Intent;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    check-cast v0, Landroid/content/Intent;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v2

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string v12, "Message ack failed: "

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v13, 0x1f4

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance v7, Lgh2;

    .line 59
    .line 60
    invoke-direct {v7, v1}, Lgh2;-><init>(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    invoke-direct {v8, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-class v5, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 69
    .line 70
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    sget-object v0, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    :cond_2
    if-nez v2, :cond_3

    .line 83
    .line 84
    new-instance v0, Lwp7;

    .line 85
    .line 86
    const-string v2, "pscm-ack-executor"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lwp7;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 92
    .line 93
    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 96
    .line 97
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v15, 0x1

    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    const-wide/16 v17, 0x3c

    .line 104
    .line 105
    move-object/from16 v21, v0

    .line 106
    .line 107
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {v14}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 123
    .line 124
    :cond_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :try_start_2
    new-instance v5, Lmv1;

    .line 126
    .line 127
    const/4 v10, 0x7

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-direct/range {v5 .. v10}, Lmv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_3
    new-instance v0, Lhv6;

    .line 136
    .line 137
    invoke-direct {v0, v6, v3}, Lhv6;-><init>(Landroid/content/Context;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lhv6;->N(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    move v13, v0

    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto :goto_1

    .line 158
    :catch_1
    move-exception v0

    .line 159
    :goto_1
    :try_start_4
    const-string v1, "FirebaseMessaging"

    .line 160
    .line 161
    const-string v2, "Failed to send message to service."

    .line 162
    .line 163
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 164
    .line 165
    .line 166
    :goto_2
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 167
    .line 168
    const-wide/16 v1, 0x3e8

    .line 169
    .line 170
    invoke-virtual {v8, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    const-string v0, "CloudMessagingReceiver"

    .line 177
    .line 178
    const-string v1, "Message ack timed out"

    .line 179
    .line 180
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_2
    move-exception v0

    .line 185
    :try_start_6
    const-string v1, "CloudMessagingReceiver"

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_3
    move v0, v13

    .line 199
    :goto_4
    if-eqz v4, :cond_5

    .line 200
    .line 201
    if-eqz v11, :cond_5

    .line 202
    .line 203
    invoke-virtual {v11, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 204
    .line 205
    .line 206
    :cond_5
    if-eqz v11, :cond_6

    .line 207
    .line 208
    invoke-virtual {v11}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-void

    .line 212
    :goto_5
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 213
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    goto :goto_5

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    if-eqz v11, :cond_7

    .line 218
    .line 219
    invoke-virtual {v11}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 220
    .line 221
    .line 222
    :cond_7
    throw v0

    .line 223
    :pswitch_0
    iget-object v1, v0, Lm6;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 226
    .line 227
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 228
    .line 229
    if-ne v4, v0, :cond_9

    .line 230
    .line 231
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 232
    .line 233
    iget-object v2, v0, Lm6;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    invoke-virtual {v2, v4, v4}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 241
    .line 242
    .line 243
    :cond_8
    iget-object v2, v0, Lm6;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 246
    .line 247
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 248
    .line 249
    .line 250
    iget-boolean v0, v0, Lm6;->b:Z

    .line 251
    .line 252
    invoke-virtual {v1, v3, v3, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0(ZZZ)V

    .line 253
    .line 254
    .line 255
    :cond_9
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
