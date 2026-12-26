.class public final synthetic Lek9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lok9;


# direct methods
.method public synthetic constructor <init>(Lok9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lek9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lek9;->b:Lok9;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lek9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lek9;->b:Lok9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lok9;->m0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lok9;->M:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lok9;->U:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lok9;->V:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lok9;->n0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "zoom requested"

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p0, v0, v3, v1}, Lok9;->w(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lok9;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    iget-boolean v0, p0, Lok9;->U:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-boolean v0, p0, Lok9;->Y:Z

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p0, Lok9;->d0:Z

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lok9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lok9;->j:Lsk9;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "active camera first frame timeout: dualActive="

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v5, p0, Lok9;->m0:Z

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, ", captureFrames="

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v5, p0, Lok9;->Z0:J

    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, ", retried="

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v5, p0, Lok9;->e0:Z

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, ", segmentElapsedMs="

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v5, p0, Lok9;->E0:J

    .line 105
    .line 106
    invoke-static {v5, v6}, Lok9;->y(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Lsk9;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v0, p0, Lok9;->e0:Z

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    iput-boolean v2, p0, Lok9;->e0:Z

    .line 125
    .line 126
    iget-boolean v0, p0, Lok9;->m0:Z

    .line 127
    .line 128
    const-string v2, "active camera delivered no frames"

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0, v2, v3, v1}, Lok9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {p0, v2, v3}, Lok9;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    return-void

    .line 140
    :pswitch_1
    iget-object v0, p0, Lok9;->x:Lrk9;

    .line 141
    .line 142
    iget-boolean v1, p0, Lok9;->U:Z

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-boolean v1, p0, Lok9;->Y:Z

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object v1, p0, Lok9;->w:Lrk9;

    .line 153
    .line 154
    if-ne v1, v0, :cond_4

    .line 155
    .line 156
    iput-object v3, p0, Lok9;->x:Lrk9;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v1, "Timed out waiting for synchronized audio and video start"

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lok9;->N(Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void

    .line 169
    :pswitch_2
    invoke-virtual {p0}, Lok9;->W()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_3
    iput-boolean v2, p0, Lok9;->d0:Z

    .line 174
    .line 175
    iget-object v0, p0, Lok9;->n:Landroid/os/Handler;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    new-instance v1, Lek9;

    .line 180
    .line 181
    const/4 v2, 0x6

    .line 182
    invoke-direct {v1, p0, v2}, Lek9;-><init>(Lok9;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void

    .line 189
    :pswitch_4
    invoke-virtual {p0}, Lok9;->c0()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_5
    invoke-virtual {p0}, Lok9;->x()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v1, p0, Lok9;->D0:I

    .line 198
    .line 199
    if-eq v0, v1, :cond_7

    .line 200
    .line 201
    iget-object v1, p0, Lok9;->v:Lxk9;

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    iput v0, p0, Lok9;->D0:I

    .line 206
    .line 207
    iput v0, v1, Lxk9;->s0:I

    .line 208
    .line 209
    iget-object v2, v1, Lxk9;->u:Landroid/os/Handler;

    .line 210
    .line 211
    iget-boolean v3, v1, Lxk9;->r0:Z

    .line 212
    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    new-instance v3, Lqa7;

    .line 218
    .line 219
    const/16 v4, 0x12

    .line 220
    .line 221
    invoke-direct {v3, v1, v0, v4}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    :cond_6
    iget-object p0, p0, Lok9;->j:Lsk9;

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v2, "display rotation applied: degrees="

    .line 232
    .line 233
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    return-void

    .line 247
    :pswitch_6
    invoke-virtual {p0}, Lok9;->r()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_7
    invoke-virtual {p0}, Lok9;->H()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_8
    iput-boolean v1, p0, Lok9;->U:Z

    .line 256
    .line 257
    invoke-virtual {p0}, Lok9;->f()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lok9;->w:Lrk9;

    .line 261
    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    invoke-virtual {v0}, Lrk9;->p()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    iget-object v0, p0, Lok9;->v:Lxk9;

    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    const-wide v6, 0x7fffffffffffffffL

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    cmp-long v2, v4, v6

    .line 278
    .line 279
    if-eqz v2, :cond_8

    .line 280
    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    const-wide/16 v6, 0x3e8

    .line 288
    .line 289
    mul-long/2addr v4, v6

    .line 290
    iput-wide v4, v0, Lxk9;->q:J

    .line 291
    .line 292
    iget-object v2, v0, Lxk9;->u:Landroid/os/Handler;

    .line 293
    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    iget-object v0, v0, Lxk9;->y0:Luk9;

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    invoke-virtual {p0}, Lok9;->k()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lok9;->w:Lrk9;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-virtual {v0}, Lrk9;->u()V

    .line 309
    .line 310
    .line 311
    iput-object v3, p0, Lok9;->w:Lrk9;

    .line 312
    .line 313
    :cond_9
    iput-boolean v1, p0, Lok9;->Y:Z

    .line 314
    .line 315
    iget-object p0, p0, Lok9;->k:Lt49;

    .line 316
    .line 317
    iget-object p0, p0, Lt49;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lim9;

    .line 320
    .line 321
    iget-object v0, p0, Lim9;->i:Landroid/os/Handler;

    .line 322
    .line 323
    new-instance v1, Ltl9;

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    invoke-direct {v1, p0, v2}, Ltl9;-><init>(Lim9;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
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
