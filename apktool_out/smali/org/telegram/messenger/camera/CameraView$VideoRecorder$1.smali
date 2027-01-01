.class Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/camera/CameraView$VideoRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->lambda$run$0(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->receivedAmplitude(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move-wide v5, v2

    .line 7
    move v0, v4

    .line 8
    :goto_0
    const/4 v7, 0x1

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 12
    .line 13
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->h(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 20
    .line 21
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->e(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eq v8, v7, :cond_0

    .line 30
    .line 31
    :try_start_0
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 32
    .line 33
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->e(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move v0, v7

    .line 42
    :goto_1
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 43
    .line 44
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->i(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_b

    .line 49
    .line 50
    :cond_0
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 51
    .line 52
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->f(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    new-instance v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;

    .line 63
    .line 64
    invoke-direct {v8}, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 69
    .line 70
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->f(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;

    .line 79
    .line 80
    :goto_2
    iput v4, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 81
    .line 82
    const/16 v9, 0xa

    .line 83
    .line 84
    iput v9, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->results:I

    .line 85
    .line 86
    move v10, v4

    .line 87
    :goto_3
    if-ge v10, v9, :cond_6

    .line 88
    .line 89
    cmp-long v11, v5, v2

    .line 90
    .line 91
    if-nez v11, :cond_2

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    const-wide/16 v11, 0x3e8

    .line 98
    .line 99
    div-long/2addr v5, v11

    .line 100
    :cond_2
    iget-object v11, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->buffer:[Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    aget-object v11, v11, v10

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 108
    .line 109
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->e(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const/16 v13, 0x800

    .line 114
    .line 115
    invoke-virtual {v12, v11, v13}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-lez v12, :cond_4

    .line 120
    .line 121
    rem-int/lit8 v13, v10, 0x2

    .line 122
    .line 123
    if-nez v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 126
    .line 127
    .line 128
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    move v15, v4

    .line 131
    :goto_4
    div-int/lit8 v2, v12, 0x2

    .line 132
    .line 133
    if-ge v15, v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    mul-int/2addr v2, v2

    .line 140
    int-to-double v2, v2

    .line 141
    add-double/2addr v13, v2

    .line 142
    add-int/lit8 v15, v15, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    int-to-double v2, v12

    .line 146
    div-double/2addr v13, v2

    .line 147
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 148
    .line 149
    div-double/2addr v13, v2

    .line 150
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    new-instance v13, Lorg/telegram/messenger/camera/d;

    .line 155
    .line 156
    invoke-direct {v13, v1, v2, v3}, Lorg/telegram/messenger/camera/d;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;D)V

    .line 157
    .line 158
    .line 159
    invoke-static {v13}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 163
    .line 164
    .line 165
    :cond_4
    if-gtz v12, :cond_5

    .line 166
    .line 167
    iput v10, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->results:I

    .line 168
    .line 169
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 170
    .line 171
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->h(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    iput-boolean v7, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->last:Z

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    iget-object v2, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 181
    .line 182
    aput-wide v5, v2, v10

    .line 183
    .line 184
    iget-object v2, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->read:[I

    .line 185
    .line 186
    aput v12, v2, v10

    .line 187
    .line 188
    const v2, 0xf4240

    .line 189
    .line 190
    .line 191
    mul-int/2addr v12, v2

    .line 192
    const v2, 0xac44

    .line 193
    .line 194
    .line 195
    div-int/2addr v12, v2

    .line 196
    div-int/lit8 v12, v12, 0x2

    .line 197
    .line 198
    int-to-long v2, v12

    .line 199
    add-long/2addr v5, v2

    .line 200
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    const-wide/16 v2, -0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    :goto_5
    iget v2, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->results:I

    .line 206
    .line 207
    if-gez v2, :cond_8

    .line 208
    .line 209
    iget-boolean v2, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->last:Z

    .line 210
    .line 211
    if-nez v2, :cond_8

    .line 212
    .line 213
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 214
    .line 215
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->h(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_7

    .line 220
    .line 221
    :goto_6
    move v0, v7

    .line 222
    goto :goto_7

    .line 223
    :cond_7
    :try_start_1
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 224
    .line 225
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->f(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 234
    .line 235
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->h(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_9

    .line 240
    .line 241
    iget v2, v8, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->results:I

    .line 242
    .line 243
    if-lt v2, v9, :cond_a

    .line 244
    .line 245
    :cond_9
    move v7, v0

    .line 246
    :cond_a
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 247
    .line 248
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->g(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 253
    .line 254
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->g(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v3, 0x3

    .line 259
    invoke-virtual {v2, v3, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :catch_1
    :goto_7
    const-wide/16 v2, -0x1

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_b
    :try_start_2
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 272
    .line 273
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->e(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :catch_2
    move-exception v0

    .line 282
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :goto_8
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 286
    .line 287
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->g(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 292
    .line 293
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->g(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v1, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;->this$1:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 298
    .line 299
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->i(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v2, v7, v1, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 308
    .line 309
    .line 310
    return-void
.end method
