.class public final synthetic Lx00;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/utils/recorder/audio/d;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx00;->b:Lorg/telegram/utils/recorder/audio/d;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lx00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    iget-object p0, p0, Lx00;->b:Lorg/telegram/utils/recorder/audio/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/d;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    iget-object p0, p0, Lx00;->b:Lorg/telegram/utils/recorder/audio/d;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/telegram/utils/recorder/audio/d;->f(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    iget-object p0, p0, Lx00;->b:Lorg/telegram/utils/recorder/audio/d;

    .line 20
    .line 21
    const-string v0, "AudioRecord started: minBufferBytes="

    .line 22
    .line 23
    :try_start_0
    iget-boolean v2, p0, Lorg/telegram/utils/recorder/audio/d;->n:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/telegram/utils/recorder/audio/d;->f(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const v1, 0xbb80

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v1, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x1e00

    .line 43
    .line 44
    if-gtz v1, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_1
    shl-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    new-instance v5, Landroid/media/AudioRecord;

    .line 54
    .line 55
    const/16 v8, 0x10

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    const/4 v6, 0x0

    .line 59
    const v7, 0xbb80

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x1

    .line 72
    if-ne v2, v4, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v5, 0x3

    .line 86
    if-ne v2, v5, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/d;->f:Lp30;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", bufferBytes="

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", sessionId="

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->p:Landroid/media/AudioRecord;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v0}, Lp30;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iput-wide v0, p0, Lorg/telegram/utils/recorder/audio/d;->r:J

    .line 132
    .line 133
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->g:Ll30;

    .line 134
    .line 135
    iget-object v1, v0, Ll30;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lg40;

    .line 138
    .line 139
    iget-object v1, v1, Lg40;->i:Landroid/os/Handler;

    .line 140
    .line 141
    iget-wide v5, v0, Ll30;->a:J

    .line 142
    .line 143
    new-instance v2, Lwt;

    .line 144
    .line 145
    invoke-direct {v2, v0, v5, v6, v4}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->i:Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v1, Lx00;

    .line 154
    .line 155
    invoke-direct {v1, p0, v3}, Lx00;-><init>(Lorg/telegram/utils/recorder/audio/d;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v1, "Unable to start AudioRecord"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v1, "Unable to initialize AudioRecord"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/d;->a(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Lorg/telegram/utils/recorder/audio/d;->f(Ljava/lang/Exception;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
