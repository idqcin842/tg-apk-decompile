.class public final Ljk9;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lok9;


# direct methods
.method public synthetic constructor <init>(Lok9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljk9;->b:Lok9;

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
    iget-byte v0, p0, Ljk9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljk9;->b:Lok9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iput-object v2, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 15
    .line 16
    iput-object v2, p0, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 17
    .line 18
    iput-boolean v1, p0, Lok9;->P:Z

    .line 19
    .line 20
    iget-object p0, p0, Lok9;->j:Lsk9;

    .line 21
    .line 22
    const-string p1, "capture session closed"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lok9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    iput-object v2, p0, Lok9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 33
    .line 34
    iput-object v2, p0, Lok9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 35
    .line 36
    iput-boolean v1, p0, Lok9;->o0:Z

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
    iget-byte v0, p0, Ljk9;->a:B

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
    iget-object v0, p0, Ljk9;->b:Lok9;

    .line 11
    .line 12
    iget-object v2, v0, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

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
    iget-object v2, p0, Ljk9;->b:Lok9;

    .line 21
    .line 22
    iget-object v3, v2, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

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
    iget-object v0, v2, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    iput-object v1, v2, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 33
    .line 34
    iput-object v1, v2, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 35
    .line 36
    :cond_1
    iget-boolean p1, v2, Lok9;->U:Z

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Ljk9;->b:Lok9;

    .line 41
    .line 42
    iget-object v0, p1, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-boolean p1, p1, Lok9;->Y:Z

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Ljk9;->b:Lok9;

    .line 51
    .line 52
    iget-boolean p1, p0, Lok9;->m0:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string p1, "active session configuration failed"

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, v1, v0}, Lok9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p1, p0, Lok9;->I:Ldm9;

    .line 64
    .line 65
    sget-object v0, Ldm9;->c:Ldm9;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    const-string p1, "60 fps session configuration failed"

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lok9;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "Camera capture session configuration failed"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lok9;->N(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object p0, p0, Ljk9;->b:Lok9;

    .line 87
    .line 88
    iget-object p0, p0, Lok9;->j:Lsk9;

    .line 89
    .line 90
    const-string p1, "stale capture session configuration failure ignored"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_0
    iget-object p0, v0, Lok9;->j:Lsk9;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "stale capture session configuration failure ignored: id="

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void

    .line 124
    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Ljk9;->b:Lok9;

    .line 128
    .line 129
    iget-boolean v0, p0, Lok9;->m0:Z

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 142
    .line 143
    if-ne p1, v0, :cond_6

    .line 144
    .line 145
    const-string p1, "standby session configuration failed"

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-virtual {p0, p1, v1, v0}, Lok9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ljk9;->a:B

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
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 13
    .line 14
    iget-boolean v3, v3, Lok9;->U:Z

    .line 15
    .line 16
    if-eqz v3, :cond_d

    .line 17
    .line 18
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 19
    .line 20
    iget-object v3, v3, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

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
    iget-object v4, p0, Ljk9;->b:Lok9;

    .line 29
    .line 30
    iget-object v5, v4, Lok9;->y:Landroid/hardware/camera2/CameraDevice;

    .line 31
    .line 32
    if-ne v3, v5, :cond_d

    .line 33
    .line 34
    iput-object p1, v4, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :try_start_0
    iget-object v3, v4, Lok9;->G:Lbm9;

    .line 38
    .line 39
    iput-object v3, v4, Lok9;->F:Lbm9;

    .line 40
    .line 41
    if-eqz v5, :cond_a

    .line 42
    .line 43
    iget-object v3, v4, Lok9;->t:Landroid/view/Surface;

    .line 44
    .line 45
    if-eqz v3, :cond_a

    .line 46
    .line 47
    invoke-virtual {v4}, Lok9;->g()Lmk9;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v6, v4, Lok9;->t:Landroid/view/Surface;

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x1

    .line 55
    invoke-virtual/range {v4 .. v9}, Lok9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lmk9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v4, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 60
    .line 61
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 62
    .line 63
    iget-object v3, v3, Lok9;->v:Lxk9;

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    iget-object v4, v3, Lxk9;->u:Landroid/os/Handler;

    .line 68
    .line 69
    iget-boolean v5, v3, Lxk9;->r0:Z

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    new-instance v5, Luk9;

    .line 76
    .line 77
    invoke-direct {v5, v3, p1}, Luk9;-><init>(Lxk9;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 84
    .line 85
    iget-boolean v4, v3, Lok9;->m0:Z

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    iget-object v4, v3, Lok9;->s0:Lbm9;

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    move v4, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v4, p1

    .line 96
    :goto_0
    iget-boolean v5, v3, Lok9;->W:Z

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    move v5, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v5, p1

    .line 105
    :goto_1
    iget-object v6, v3, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 106
    .line 107
    iget-object v7, v3, Lok9;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 108
    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v8, v3, Lok9;->u1:Lkk9;

    .line 118
    .line 119
    iget-object v3, v3, Lok9;->n:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {v6, v7, v8, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 125
    .line 126
    iget-boolean v3, v3, Lok9;->d0:Z

    .line 127
    .line 128
    iget-object v6, p0, Ljk9;->b:Lok9;

    .line 129
    .line 130
    if-nez v3, :cond_4

    .line 131
    .line 132
    iget-object v3, v6, Lok9;->n:Landroid/os/Handler;

    .line 133
    .line 134
    iget-object v6, v6, Lok9;->n1:Lek9;

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 140
    .line 141
    iget-object v6, v3, Lok9;->n:Landroid/os/Handler;

    .line 142
    .line 143
    iget-object v3, v3, Lok9;->n1:Lek9;

    .line 144
    .line 145
    const-wide/16 v7, 0x7d0

    .line 146
    .line 147
    invoke-virtual {v6, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v6}, Lok9;->W()V

    .line 152
    .line 153
    .line 154
    :goto_2
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 155
    .line 156
    iget-boolean v6, v3, Lok9;->m0:Z

    .line 157
    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    iput-boolean v9, v3, Lok9;->n0:Z

    .line 161
    .line 162
    :cond_5
    if-nez v4, :cond_6

    .line 163
    .line 164
    iput-boolean p1, v3, Lok9;->W:Z

    .line 165
    .line 166
    :cond_6
    if-eqz v5, :cond_7

    .line 167
    .line 168
    iput-boolean p1, v3, Lok9;->V:Z

    .line 169
    .line 170
    :cond_7
    iput-boolean v5, v3, Lok9;->X:Z

    .line 171
    .line 172
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 173
    .line 174
    iget-object v3, v3, Lok9;->j:Lsk9;

    .line 175
    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Ljk9;->b:Lok9;

    .line 182
    .line 183
    iget-object v2, v2, Lok9;->F:Lbm9;

    .line 184
    .line 185
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v2, ", fpsRange="

    .line 189
    .line 190
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Ljk9;->b:Lok9;

    .line 194
    .line 195
    iget-object v2, v2, Lok9;->J:Landroid/util/Range;

    .line 196
    .line 197
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Ljk9;->b:Lok9;

    .line 204
    .line 205
    iget-wide v1, v1, Lok9;->G0:J

    .line 206
    .line 207
    invoke-static {v1, v2}, Lok9;->y(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", segmentElapsedMs="

    .line 215
    .line 216
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Ljk9;->b:Lok9;

    .line 220
    .line 221
    iget-wide v1, v1, Lok9;->E0:J

    .line 222
    .line 223
    invoke-static {v1, v2}, Lok9;->y(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Ljk9;->b:Lok9;

    .line 238
    .line 239
    iget-wide v7, v0, Lok9;->H0:J

    .line 240
    .line 241
    invoke-static {v7, v8}, Lok9;->y(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    const-string v0, ""

    .line 254
    .line 255
    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Ljk9;->b:Lok9;

    .line 266
    .line 267
    iget-object v1, v0, Lok9;->c:Len5;

    .line 268
    .line 269
    new-instance v2, Lek9;

    .line 270
    .line 271
    const/4 v3, 0x4

    .line 272
    invoke-direct {v2, v0, v3}, Lek9;-><init>(Lok9;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Ljk9;->b:Lok9;

    .line 279
    .line 280
    iget-object v1, v0, Lok9;->k:Lt49;

    .line 281
    .line 282
    new-instance v6, Llk9;

    .line 283
    .line 284
    iget-object v7, v0, Lok9;->F:Lbm9;

    .line 285
    .line 286
    iget-object v8, v0, Lok9;->H:Lcm9;

    .line 287
    .line 288
    iget-object v9, v0, Lok9;->I:Ldm9;

    .line 289
    .line 290
    iget-object v10, v0, Lok9;->q:Landroid/util/Size;

    .line 291
    .line 292
    iget-object v0, p0, Ljk9;->b:Lok9;

    .line 293
    .line 294
    iget v11, v0, Lok9;->N:F

    .line 295
    .line 296
    invoke-virtual {v0}, Lok9;->F()Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-direct/range {v6 .. v12}, Llk9;-><init>(Lbm9;Lcm9;Ldm9;Landroid/util/Size;FZ)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lt49;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lim9;

    .line 306
    .line 307
    iget-object v0, v0, Lim9;->i:Landroid/os/Handler;

    .line 308
    .line 309
    new-instance v2, Lzn6;

    .line 310
    .line 311
    const/16 v3, 0x14

    .line 312
    .line 313
    invoke-direct {v2, v1, v6, v5, v3}, Lzn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Ljk9;->b:Lok9;

    .line 320
    .line 321
    if-eqz v4, :cond_9

    .line 322
    .line 323
    invoke-virtual {v0}, Lok9;->o()V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    iget-object v0, v0, Lok9;->E:Lbm9;

    .line 328
    .line 329
    iget-object v1, p0, Ljk9;->b:Lok9;

    .line 330
    .line 331
    iget-object v2, v1, Lok9;->F:Lbm9;

    .line 332
    .line 333
    if-eq v0, v2, :cond_e

    .line 334
    .line 335
    iget-object v0, v1, Lok9;->E:Lbm9;

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lok9;->a0(Lbm9;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string v1, "Camera request surfaces are unavailable"

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    :catch_0
    move-exception v0

    .line 350
    iget-object p0, p0, Ljk9;->b:Lok9;

    .line 351
    .line 352
    iget-boolean v1, p0, Lok9;->m0:Z

    .line 353
    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    const-string v1, "active request submission failed"

    .line 357
    .line 358
    invoke-virtual {p0, v1, v0, p1}, Lok9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    iget-object p1, p0, Lok9;->I:Ldm9;

    .line 363
    .line 364
    sget-object v1, Ldm9;->c:Ldm9;

    .line 365
    .line 366
    if-ne p1, v1, :cond_c

    .line 367
    .line 368
    const-string p1, "60 fps request submission rejected"

    .line 369
    .line 370
    invoke-virtual {p0, p1, v0}, Lok9;->A(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_c
    invoke-virtual {p0, v0}, Lok9;->N(Ljava/lang/Exception;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_d
    iget-object p0, p0, Ljk9;->b:Lok9;

    .line 379
    .line 380
    iget-object p0, p0, Lok9;->j:Lsk9;

    .line 381
    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v1, "stale capture session ignored: deviceId="

    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p0, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 408
    .line 409
    .line 410
    :cond_e
    :goto_4
    return-void

    .line 411
    :pswitch_0
    const-string v0, "standby capture session configured: id="

    .line 412
    .line 413
    iget-object v2, p0, Ljk9;->b:Lok9;

    .line 414
    .line 415
    iget-boolean v2, v2, Lok9;->U:Z

    .line 416
    .line 417
    if-eqz v2, :cond_f

    .line 418
    .line 419
    iget-object v2, p0, Ljk9;->b:Lok9;

    .line 420
    .line 421
    iget-boolean v3, v2, Lok9;->m0:Z

    .line 422
    .line 423
    if-eqz v3, :cond_f

    .line 424
    .line 425
    iget-object v2, v2, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 426
    .line 427
    if-eqz v2, :cond_f

    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 434
    .line 435
    iget-object v4, v3, Lok9;->q0:Landroid/hardware/camera2/CameraDevice;

    .line 436
    .line 437
    if-ne v2, v4, :cond_f

    .line 438
    .line 439
    iget-object v5, v3, Lok9;->u:Landroid/view/Surface;

    .line 440
    .line 441
    if-eqz v5, :cond_f

    .line 442
    .line 443
    iget-object v6, v3, Lok9;->r0:Lmk9;

    .line 444
    .line 445
    if-eqz v6, :cond_f

    .line 446
    .line 447
    const/4 v2, 0x1

    .line 448
    :try_start_1
    iput-object p1, v3, Lok9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const/4 v8, 0x1

    .line 452
    invoke-virtual/range {v3 .. v8}, Lok9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Lmk9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iput-object v4, v3, Lok9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 457
    .line 458
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 459
    .line 460
    iget-object v3, v3, Lok9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 461
    .line 462
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    iget-object v4, p0, Ljk9;->b:Lok9;

    .line 467
    .line 468
    iget-object v5, v4, Lok9;->u1:Lkk9;

    .line 469
    .line 470
    iget-object v4, v4, Lok9;->n:Landroid/os/Handler;

    .line 471
    .line 472
    invoke-virtual {p1, v3, v5, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 473
    .line 474
    .line 475
    iget-object v3, p0, Ljk9;->b:Lok9;

    .line 476
    .line 477
    iput-boolean v2, v3, Lok9;->o0:Z

    .line 478
    .line 479
    iget-object v3, v3, Lok9;->j:Lsk9;

    .line 480
    .line 481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Ljk9;->b:Lok9;

    .line 501
    .line 502
    iget-wide v0, p1, Lok9;->G0:J

    .line 503
    .line 504
    invoke-static {v0, v1}, Lok9;->y(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {v3, p1}, Lsk9;->b(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object p1, p0, Ljk9;->b:Lok9;

    .line 519
    .line 520
    invoke-virtual {p1}, Lok9;->o()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :catch_1
    move-exception v0

    .line 525
    move-object p1, v0

    .line 526
    iget-object p0, p0, Ljk9;->b:Lok9;

    .line 527
    .line 528
    const-string v0, "standby request submission failed"

    .line 529
    .line 530
    invoke-virtual {p0, v0, p1, v2}, Lok9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_f
    iget-object p0, p0, Ljk9;->b:Lok9;

    .line 535
    .line 536
    iget-object p0, p0, Lok9;->j:Lsk9;

    .line 537
    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v1, "stale standby capture session ignored: id="

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {p0, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 564
    .line 565
    .line 566
    :goto_5
    return-void

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
