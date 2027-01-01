.class public final synthetic Lqx0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsx0;


# direct methods
.method public synthetic constructor <init>(Lsx0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqx0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx0;->b:Lsx0;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lqx0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lqx0;->b:Lsx0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v3, p0, Lsx0;->t:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lsx0;->u:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lsx0;->e:Landroid/view/Surface;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lsx0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lsx0;->f:Ljava/util/TreeMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-boolean v0, p0, Lsx0;->t:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-boolean v0, p0, Lsx0;->u:Z

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iput-boolean v2, p0, Lsx0;->t:Z

    .line 41
    .line 42
    iget-object v0, p0, Lsx0;->c:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Lqx0;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, p0, v2}, Lqx0;-><init>(Lsx0;B)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x10

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    iget-object v1, p0, Lsx0;->v:Ltx0;

    .line 58
    .line 59
    iget-object p0, p0, Lsx0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p0, v0}, Ltx0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void

    .line 65
    :pswitch_0
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "BroadcastTileTexture"

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_1
    invoke-static {v2, v1}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lsx0;->d:Lorg/webrtc/SurfaceTextureHelper;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    new-instance v0, Landroid/view/Surface;

    .line 86
    .line 87
    iget-object v1, p0, Lsx0;->d:Lorg/webrtc/SurfaceTextureHelper;

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/webrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lsx0;->e:Landroid/view/Surface;

    .line 97
    .line 98
    iget-object v0, p0, Lsx0;->d:Lorg/webrtc/SurfaceTextureHelper;

    .line 99
    .line 100
    new-instance v1, Lrx0;

    .line 101
    .line 102
    invoke-direct {v1, p0, v3}, Lrx0;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lorg/webrtc/SurfaceTextureHelper;->startListening(Lorg/webrtc/VideoSink;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v1, "no SurfaceTextureHelper"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    iget-object v1, p0, Lsx0;->v:Ltx0;

    .line 119
    .line 120
    iget-object p0, p0, Lsx0;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, p0, v0}, Ltx0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :pswitch_1
    iput-boolean v2, p0, Lsx0;->u:Z

    .line 127
    .line 128
    iget-object v0, p0, Lsx0;->c:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lsx0;->n:Landroid/media/MediaExtractor;

    .line 141
    .line 142
    :cond_3
    const-wide/16 v2, -0x1

    .line 143
    .line 144
    iput-wide v2, p0, Lsx0;->m:J

    .line 145
    .line 146
    iget-object v0, p0, Lsx0;->r:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    .line 157
    .line 158
    :catchall_2
    iget-object v0, p0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lsx0;->g:Landroid/media/MediaCodec;

    .line 164
    .line 165
    :cond_4
    iput-object v1, p0, Lsx0;->h:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, p0, Lsx0;->d:Lorg/webrtc/SurfaceTextureHelper;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lsx0;->d:Lorg/webrtc/SurfaceTextureHelper;

    .line 175
    .line 176
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lsx0;->d:Lorg/webrtc/SurfaceTextureHelper;

    .line 180
    .line 181
    :cond_5
    iget-object v0, p0, Lsx0;->e:Landroid/view/Surface;

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lsx0;->e:Landroid/view/Surface;

    .line 189
    .line 190
    :cond_6
    iget-object p0, p0, Lsx0;->b:Landroid/os/HandlerThread;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
