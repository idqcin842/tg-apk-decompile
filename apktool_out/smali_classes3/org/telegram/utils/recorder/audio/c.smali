.class public final synthetic Lorg/telegram/utils/recorder/audio/c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lorg/telegram/utils/recorder/audio/c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lorg/telegram/utils/recorder/audio/c;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg40;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Le40;

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Le40;->b:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->e(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    iget-object v2, v0, Lg40;->h:Lp30;

    .line 27
    .line 28
    const-string v3, "waveform extraction failed"

    .line 29
    .line 30
    invoke-virtual {v2, v3, v1}, Lp30;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    iget-object v2, v0, Lg40;->i:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v3, Lao6;

    .line 37
    .line 38
    const/16 v4, 0xb

    .line 39
    .line 40
    invoke-direct {v3, v0, p0, v1, v4}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lorg/telegram/utils/recorder/audio/d;

    .line 50
    .line 51
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/c;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    iget-object v1, v0, Lorg/telegram/utils/recorder/audio/d;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :try_start_1
    iget-object v2, v0, Lorg/telegram/utils/recorder/audio/d;->v:Ljava/lang/Exception;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iget-boolean v2, v0, Lorg/telegram/utils/recorder/audio/d;->w:Z

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget v2, v0, Lorg/telegram/utils/recorder/audio/d;->y:I

    .line 70
    .line 71
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Lorg/telegram/utils/recorder/audio/d;->y:I

    .line 76
    .line 77
    iget-object v1, v0, Lorg/telegram/utils/recorder/audio/d;->s:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/2addr v4, v2

    .line 110
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    const/16 v2, 0x780

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/audio/d;->b(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    iget-wide v3, v0, Lorg/telegram/utils/recorder/audio/d;->x:J

    .line 139
    .line 140
    sub-long v3, v1, v3

    .line 141
    .line 142
    const-wide/16 v5, 0x64

    .line 143
    .line 144
    cmp-long v3, v3, v5

    .line 145
    .line 146
    if-ltz v3, :cond_2

    .line 147
    .line 148
    iget-object v3, v0, Lorg/telegram/utils/recorder/audio/d;->t:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 149
    .line 150
    invoke-virtual {v3}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    iput-wide v1, v0, Lorg/telegram/utils/recorder/audio/d;->x:J

    .line 155
    .line 156
    const-wide/16 v1, 0x0

    .line 157
    .line 158
    cmp-long v1, v3, v1

    .line 159
    .line 160
    if-ltz v1, :cond_2

    .line 161
    .line 162
    iget-object v1, v0, Lorg/telegram/utils/recorder/audio/d;->g:Ll30;

    .line 163
    .line 164
    iget-object v2, v1, Ll30;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lg40;

    .line 167
    .line 168
    iget-object v1, v1, Ll30;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Le40;

    .line 171
    .line 172
    invoke-virtual {v2, v1, v3, v4}, Lg40;->a(Le40;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_1
    move-exception v1

    .line 177
    :try_start_2
    iget-object v2, v0, Lorg/telegram/utils/recorder/audio/d;->v:Ljava/lang/Exception;

    .line 178
    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    iget-object v2, v0, Lorg/telegram/utils/recorder/audio/d;->f:Lp30;

    .line 182
    .line 183
    const-string v3, "encoding failed"

    .line 184
    .line 185
    invoke-virtual {v2, v3, v1}, Lp30;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lorg/telegram/utils/recorder/audio/d;->a(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v0, Lorg/telegram/utils/recorder/audio/d;->v:Ljava/lang/Exception;

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    iput-boolean v1, v0, Lorg/telegram/utils/recorder/audio/d;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    .line 197
    :cond_2
    :goto_2
    invoke-virtual {v0, p0}, Lorg/telegram/utils/recorder/audio/d;->d(Ljava/nio/ByteBuffer;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_2
    move-exception v1

    .line 202
    invoke-virtual {v0, p0}, Lorg/telegram/utils/recorder/audio/d;->d(Ljava/nio/ByteBuffer;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
