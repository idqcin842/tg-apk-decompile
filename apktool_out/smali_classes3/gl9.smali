.class public final Lgl9;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lll9;


# direct methods
.method public synthetic constructor <init>(Lll9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgl9;->b:Lll9;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgl9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgl9;->b:Lll9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iput-object v2, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 15
    .line 16
    iput-object v2, p0, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 17
    .line 18
    iput-boolean v1, p0, Lll9;->Q:Z

    .line 19
    .line 20
    iget-object p0, p0, Lll9;->j:Lol9;

    .line 21
    .line 22
    const-string p1, "capture session closed"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    iput-object v2, p0, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 33
    .line 34
    iput-object v2, p0, Lll9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 35
    .line 36
    iput-boolean v1, p0, Lll9;->q0:Z

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgl9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgl9;->b:Lll9;

    .line 11
    .line 12
    iget-object v2, v0, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lgl9;->b:Lll9;

    .line 21
    .line 22
    iget-object v3, v2, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v2, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    iput-object v1, v2, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 33
    .line 34
    iput-object v1, v2, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 35
    .line 36
    :cond_1
    iget-boolean p1, v2, Lll9;->V:Z

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lgl9;->b:Lll9;

    .line 41
    .line 42
    iget-object v0, p1, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-boolean p1, p1, Lll9;->Z:Z

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lgl9;->b:Lll9;

    .line 51
    .line 52
    iget-boolean p1, p1, Lll9;->n0:Z

    .line 53
    .line 54
    iget-object p0, p0, Lgl9;->b:Lll9;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string p1, "active session configuration failed"

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, p1, v1, v0}, Lll9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, p0, Lll9;->I:Lgn9;

    .line 66
    .line 67
    sget-object v0, Lgn9;->c:Lgn9;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    const-string p1, "60 fps session configuration failed"

    .line 72
    .line 73
    invoke-virtual {p0, p1, v1}, Lll9;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "Camera capture session configuration failed"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lll9;->R(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object p0, p0, Lgl9;->b:Lll9;

    .line 89
    .line 90
    iget-object p0, p0, Lll9;->j:Lol9;

    .line 91
    .line 92
    const-string p1, "stale capture session configuration failure ignored"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_0
    iget-object p0, v0, Lll9;->j:Lol9;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "stale capture session configuration failure ignored: id="

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lgl9;->b:Lll9;

    .line 130
    .line 131
    iget-boolean v0, v0, Lll9;->n0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lgl9;->b:Lll9;

    .line 136
    .line 137
    iget-object v0, v0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lgl9;->b:Lll9;

    .line 146
    .line 147
    iget-object v0, p0, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 148
    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    const-string p1, "standby session configuration failed"

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-virtual {p0, p1, v1, v0}, Lll9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lgl9;->a:B

    .line 2
    .line 3
    const-string v1, ", elapsedMs="

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, ", switchPath=SEQUENTIAL, switchElapsedMs="

    .line 9
    .line 10
    const-string v2, "capture session configured: facing="

    .line 11
    .line 12
    iget-object v3, p0, Lgl9;->b:Lll9;

    .line 13
    .line 14
    iget-boolean v3, v3, Lll9;->V:Z

    .line 15
    .line 16
    if-eqz v3, :cond_d

    .line 17
    .line 18
    iget-object v3, p0, Lgl9;->b:Lll9;

    .line 19
    .line 20
    iget-object v3, v3, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 21
    .line 22
    if-eqz v3, :cond_d

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 29
    .line 30
    iget-object v5, v4, Lll9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 31
    .line 32
    if-ne v3, v5, :cond_d

    .line 33
    .line 34
    iput-object p1, v4, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :try_start_0
    iget-object v3, v4, Lll9;->G:Len9;

    .line 38
    .line 39
    iput-object v3, v4, Lll9;->F:Len9;

    .line 40
    .line 41
    if-eqz v5, :cond_a

    .line 42
    .line 43
    iget-object v3, v4, Lll9;->t:Landroid/view/Surface;

    .line 44
    .line 45
    if-eqz v3, :cond_a

    .line 46
    .line 47
    invoke-virtual {v4}, Lll9;->g()Ljl9;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v6, v4, Lll9;->t:Landroid/view/Surface;

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x1

    .line 55
    invoke-virtual/range {v4 .. v9}, Lll9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Ljl9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v4, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 60
    .line 61
    iget-object v3, p0, Lgl9;->b:Lll9;

    .line 62
    .line 63
    iget-object v3, v3, Lll9;->v:Lbm9;

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    iget-object v4, v3, Lbm9;->E:Landroid/os/Handler;

    .line 68
    .line 69
    iget-boolean v5, v3, Lbm9;->W0:Z

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    new-instance v5, Lxl9;

    .line 76
    .line 77
    const/4 v6, 0x5

    .line 78
    invoke-direct {v5, v3, v6}, Lxl9;-><init>(Lbm9;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v3, p0, Lgl9;->b:Lll9;

    .line 85
    .line 86
    iget-boolean v3, v3, Lll9;->n0:Z

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-object v3, p0, Lgl9;->b:Lll9;

    .line 91
    .line 92
    iget-object v3, v3, Lll9;->u0:Len9;

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    move v3, v9

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v3, p1

    .line 99
    :goto_0
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 100
    .line 101
    iget-boolean v5, v4, Lll9;->X:Z

    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    move v5, v9

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v5, p1

    .line 110
    :goto_1
    iget-object v6, v4, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 111
    .line 112
    iget-object v7, v4, Lll9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 113
    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v8, v4, Lll9;->B1:Lhl9;

    .line 123
    .line 124
    iget-object v4, v4, Lll9;->n:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {v6, v7, v8, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 130
    .line 131
    iget-boolean v4, v4, Lll9;->e0:Z

    .line 132
    .line 133
    iget-object v6, p0, Lgl9;->b:Lll9;

    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    iget-object v4, v6, Lll9;->n:Landroid/os/Handler;

    .line 138
    .line 139
    iget-object v6, v6, Lll9;->p1:Lzk9;

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 145
    .line 146
    iget-object v6, v4, Lll9;->n:Landroid/os/Handler;

    .line 147
    .line 148
    iget-object v4, v4, Lll9;->p1:Lzk9;

    .line 149
    .line 150
    const-wide/16 v7, 0x7d0

    .line 151
    .line 152
    invoke-virtual {v6, v4, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v6}, Lll9;->Z()V

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 160
    .line 161
    iget-boolean v4, v4, Lll9;->n0:Z

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 166
    .line 167
    iput-boolean v9, v4, Lll9;->p0:Z

    .line 168
    .line 169
    :cond_5
    if-nez v3, :cond_6

    .line 170
    .line 171
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 172
    .line 173
    iput-boolean p1, v4, Lll9;->X:Z

    .line 174
    .line 175
    :cond_6
    if-eqz v5, :cond_7

    .line 176
    .line 177
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 178
    .line 179
    iput-boolean p1, v4, Lll9;->W:Z

    .line 180
    .line 181
    :cond_7
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 182
    .line 183
    iput-boolean v5, v4, Lll9;->Y:Z

    .line 184
    .line 185
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 186
    .line 187
    iget-object v4, v4, Lll9;->j:Lol9;

    .line 188
    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lgl9;->b:Lll9;

    .line 195
    .line 196
    iget-object v2, v2, Lll9;->F:Len9;

    .line 197
    .line 198
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v2, ", fpsRange="

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lgl9;->b:Lll9;

    .line 207
    .line 208
    iget-object v2, v2, Lll9;->J:Landroid/util/Range;

    .line 209
    .line 210
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lgl9;->b:Lll9;

    .line 217
    .line 218
    iget-wide v1, v1, Lll9;->I0:J

    .line 219
    .line 220
    invoke-static {v1, v2}, Lll9;->y(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", segmentElapsedMs="

    .line 228
    .line 229
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lgl9;->b:Lll9;

    .line 233
    .line 234
    iget-wide v1, v1, Lll9;->G0:J

    .line 235
    .line 236
    invoke-static {v1, v2}, Lll9;->y(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    if-eqz v5, :cond_8

    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lgl9;->b:Lll9;

    .line 251
    .line 252
    iget-wide v7, v0, Lll9;->J0:J

    .line 253
    .line 254
    invoke-static {v7, v8}, Lll9;->y(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_3

    .line 266
    :cond_8
    const-string v0, ""

    .line 267
    .line 268
    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v4, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lgl9;->b:Lll9;

    .line 279
    .line 280
    iget-object v1, v0, Lll9;->c:Lwp5;

    .line 281
    .line 282
    new-instance v2, Lzk9;

    .line 283
    .line 284
    const/4 v4, 0x4

    .line 285
    invoke-direct {v2, v0, v4}, Lzk9;-><init>(Lll9;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lgl9;->b:Lll9;

    .line 292
    .line 293
    iget-object v1, v0, Lll9;->k:Lsi8;

    .line 294
    .line 295
    new-instance v6, Lil9;

    .line 296
    .line 297
    iget-object v7, v0, Lll9;->F:Len9;

    .line 298
    .line 299
    iget-object v8, v0, Lll9;->H:Lfn9;

    .line 300
    .line 301
    iget-object v9, v0, Lll9;->I:Lgn9;

    .line 302
    .line 303
    iget-object v10, v0, Lll9;->q:Landroid/util/Size;

    .line 304
    .line 305
    iget-object v0, p0, Lgl9;->b:Lll9;

    .line 306
    .line 307
    iget v11, v0, Lll9;->N:F

    .line 308
    .line 309
    invoke-virtual {v0}, Lll9;->I()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    invoke-direct/range {v6 .. v12}, Lil9;-><init>(Len9;Lfn9;Lgn9;Landroid/util/Size;FZ)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Lsi8;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lkn9;

    .line 319
    .line 320
    iget-object v0, v0, Lkn9;->i:Landroid/os/Handler;

    .line 321
    .line 322
    new-instance v2, Ltp6;

    .line 323
    .line 324
    const/16 v4, 0x15

    .line 325
    .line 326
    invoke-direct {v2, v1, v6, v5, v4}, Ltp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lgl9;->b:Lll9;

    .line 333
    .line 334
    if-eqz v3, :cond_9

    .line 335
    .line 336
    invoke-virtual {v0}, Lll9;->o()V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_9
    iget-object v0, v0, Lll9;->E:Len9;

    .line 341
    .line 342
    iget-object v1, p0, Lgl9;->b:Lll9;

    .line 343
    .line 344
    iget-object v2, v1, Lll9;->F:Len9;

    .line 345
    .line 346
    if-eq v0, v2, :cond_e

    .line 347
    .line 348
    iget-object v0, v1, Lll9;->E:Len9;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Lll9;->d0(Len9;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string v1, "Camera request surfaces are unavailable"

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    :catch_0
    move-exception v0

    .line 363
    iget-object v1, p0, Lgl9;->b:Lll9;

    .line 364
    .line 365
    iget-boolean v1, v1, Lll9;->n0:Z

    .line 366
    .line 367
    iget-object p0, p0, Lgl9;->b:Lll9;

    .line 368
    .line 369
    if-eqz v1, :cond_b

    .line 370
    .line 371
    const-string v1, "active request submission failed"

    .line 372
    .line 373
    invoke-virtual {p0, v1, v0, p1}, Lll9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_b
    iget-object p1, p0, Lll9;->I:Lgn9;

    .line 378
    .line 379
    sget-object v1, Lgn9;->c:Lgn9;

    .line 380
    .line 381
    if-ne p1, v1, :cond_c

    .line 382
    .line 383
    const-string p1, "60 fps request submission rejected"

    .line 384
    .line 385
    invoke-virtual {p0, p1, v0}, Lll9;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_c
    invoke-virtual {p0, v0}, Lll9;->R(Ljava/lang/Exception;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_d
    iget-object p0, p0, Lgl9;->b:Lll9;

    .line 394
    .line 395
    iget-object p0, p0, Lll9;->j:Lol9;

    .line 396
    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v1, "stale capture session ignored: deviceId="

    .line 400
    .line 401
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p0, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 423
    .line 424
    .line 425
    :cond_e
    :goto_4
    return-void

    .line 426
    :pswitch_0
    const-string v0, "standby capture session configured: id="

    .line 427
    .line 428
    iget-object v2, p0, Lgl9;->b:Lll9;

    .line 429
    .line 430
    iget-boolean v2, v2, Lll9;->V:Z

    .line 431
    .line 432
    if-eqz v2, :cond_f

    .line 433
    .line 434
    iget-object v2, p0, Lgl9;->b:Lll9;

    .line 435
    .line 436
    iget-boolean v2, v2, Lll9;->n0:Z

    .line 437
    .line 438
    if-eqz v2, :cond_f

    .line 439
    .line 440
    iget-object v2, p0, Lgl9;->b:Lll9;

    .line 441
    .line 442
    iget-object v2, v2, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 443
    .line 444
    if-eqz v2, :cond_f

    .line 445
    .line 446
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iget-object v3, p0, Lgl9;->b:Lll9;

    .line 451
    .line 452
    iget-object v4, v3, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 453
    .line 454
    if-ne v2, v4, :cond_f

    .line 455
    .line 456
    iget-object v5, v3, Lll9;->u:Landroid/view/Surface;

    .line 457
    .line 458
    if-eqz v5, :cond_f

    .line 459
    .line 460
    iget-object v6, v3, Lll9;->t0:Ljl9;

    .line 461
    .line 462
    if-eqz v6, :cond_f

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    :try_start_1
    iput-object p1, v3, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v8, 0x1

    .line 469
    invoke-virtual/range {v3 .. v8}, Lll9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Ljl9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iput-object v4, v3, Lll9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 474
    .line 475
    iget-object v3, p0, Lgl9;->b:Lll9;

    .line 476
    .line 477
    iget-object v3, v3, Lll9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 478
    .line 479
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iget-object v4, p0, Lgl9;->b:Lll9;

    .line 484
    .line 485
    iget-object v5, v4, Lll9;->B1:Lhl9;

    .line 486
    .line 487
    iget-object v4, v4, Lll9;->n:Landroid/os/Handler;

    .line 488
    .line 489
    invoke-virtual {p1, v3, v5, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 490
    .line 491
    .line 492
    iget-object v3, p0, Lgl9;->b:Lll9;

    .line 493
    .line 494
    iput-boolean v2, v3, Lll9;->q0:Z

    .line 495
    .line 496
    iget-object v3, v3, Lll9;->j:Lol9;

    .line 497
    .line 498
    new-instance v4, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lgl9;->b:Lll9;

    .line 518
    .line 519
    iget-wide v0, p1, Lll9;->I0:J

    .line 520
    .line 521
    invoke-static {v0, v1}, Lll9;->y(J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v0

    .line 525
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {v3, p1}, Lol9;->b(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object p1, p0, Lgl9;->b:Lll9;

    .line 536
    .line 537
    invoke-virtual {p1}, Lll9;->o()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :catch_1
    move-exception v0

    .line 542
    move-object p1, v0

    .line 543
    iget-object p0, p0, Lgl9;->b:Lll9;

    .line 544
    .line 545
    const-string v0, "standby request submission failed"

    .line 546
    .line 547
    invoke-virtual {p0, v0, p1, v2}, Lll9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_f
    iget-object p0, p0, Lgl9;->b:Lll9;

    .line 552
    .line 553
    iget-object p0, p0, Lll9;->j:Lol9;

    .line 554
    .line 555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v1, "stale standby capture session ignored: id="

    .line 558
    .line 559
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {p0, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 581
    .line 582
    .line 583
    :goto_5
    return-void

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
