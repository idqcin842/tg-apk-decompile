.class public final synthetic Lal9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lll9;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lll9;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lal9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lal9;->b:Lll9;

    .line 4
    .line 5
    iput-boolean p2, p0, Lal9;->c:Z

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lal9;->a:B

    .line 2
    .line 3
    const-string v1, ", available="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lal9;->b:Lll9;

    .line 10
    .line 11
    iget-boolean p0, p0, Lal9;->c:Z

    .line 12
    .line 13
    iput-boolean p0, v0, Lll9;->O:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lll9;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput-boolean v3, v0, Lll9;->Q:Z

    .line 20
    .line 21
    iput v2, v0, Lll9;->R:I

    .line 22
    .line 23
    iput v2, v0, Lll9;->S:I

    .line 24
    .line 25
    iget-object v2, v0, Lll9;->j:Lol9;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "torch requested: enabled="

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lll9;->I()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", cameraId="

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lll9;->o:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ", facing="

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lll9;->F:Len9;

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, p0}, Lol9;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lll9;->a()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_0
    iget-object v3, p0, Lal9;->b:Lll9;

    .line 79
    .line 80
    iget-boolean p0, p0, Lal9;->c:Z

    .line 81
    .line 82
    iget-boolean v0, v3, Lll9;->P:Z

    .line 83
    .line 84
    if-eq v0, p0, :cond_2

    .line 85
    .line 86
    iput-boolean p0, v3, Lll9;->P:Z

    .line 87
    .line 88
    iget-object v0, v3, Lll9;->A:Landroid/hardware/camera2/CameraCaptureSession;

    .line 89
    .line 90
    iget-object v4, v3, Lll9;->j:Lol9;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v6, "standby torch requested: enabled="

    .line 95
    .line 96
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p0, v3, Lll9;->t0:Ljl9;

    .line 106
    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    iget-object v1, p0, Ljl9;->b:Len9;

    .line 110
    .line 111
    sget-object v6, Len9;->b:Len9;

    .line 112
    .line 113
    if-ne v1, v6, :cond_0

    .line 114
    .line 115
    iget-object p0, p0, Ljl9;->c:Landroid/hardware/camera2/CameraCharacteristics;

    .line 116
    .line 117
    invoke-static {p0}, Lll9;->D(Landroid/hardware/camera2/CameraCharacteristics;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_0

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ", standbyId="

    .line 128
    .line 129
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object p0, v3, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 133
    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const/4 p0, 0x0

    .line 142
    :goto_0
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v4, p0}, Lol9;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-boolean p0, v3, Lll9;->n0:Z

    .line 153
    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    iget-object v4, v3, Lll9;->s0:Landroid/hardware/camera2/CameraDevice;

    .line 159
    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    iget-object v6, v3, Lll9;->t0:Ljl9;

    .line 163
    .line 164
    if-eqz v6, :cond_2

    .line 165
    .line 166
    iget-object v5, v3, Lll9;->u:Landroid/view/Surface;

    .line 167
    .line 168
    if-eqz v5, :cond_2

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    :try_start_0
    invoke-virtual/range {v3 .. v8}, Lll9;->v(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Ljl9;ZZ)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v3, Lll9;->C:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object v1, v3, Lll9;->B1:Lhl9;

    .line 183
    .line 184
    iget-object v2, v3, Lll9;->n:Landroid/os/Handler;

    .line 185
    .line 186
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_0
    move-exception v0

    .line 191
    :goto_1
    move-object p0, v0

    .line 192
    goto :goto_2

    .line 193
    :catch_1
    move-exception v0

    .line 194
    goto :goto_1

    .line 195
    :catch_2
    move-exception v0

    .line 196
    goto :goto_1

    .line 197
    :goto_2
    iget-object v0, v3, Lll9;->j:Lol9;

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "standby torch request failed: "

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v0, p0}, Lol9;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    :goto_3
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
