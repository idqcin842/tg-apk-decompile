.class public final synthetic Lzk9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lll9;


# direct methods
.method public synthetic constructor <init>(Lll9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzk9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzk9;->b:Lll9;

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
    iget-byte v0, p0, Lzk9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lzk9;->b:Lll9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lll9;->n0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lll9;->M:F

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
    iget-boolean v0, p0, Lll9;->V:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lll9;->W:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lll9;->p0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-boolean v2, p0, Lll9;->o0:Z

    .line 39
    .line 40
    const-string v0, "zoom requested"

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p0, v0, v3, v1}, Lll9;->w(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lll9;->a()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lll9;->V:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-boolean v0, p0, Lll9;->Z:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-boolean v0, p0, Lll9;->e0:Z

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lll9;->z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lll9;->j:Lol9;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "active camera first frame timeout: dualActive="

    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v5, p0, Lll9;->n0:Z

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v5, ", captureFrames="

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v5, p0, Lll9;->b1:J

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, ", retried="

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v5, p0, Lll9;->f0:Z

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, ", segmentElapsedMs="

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v5, p0, Lll9;->G0:J

    .line 107
    .line 108
    invoke-static {v5, v6}, Lll9;->y(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0, v4}, Lol9;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p0, Lll9;->f0:Z

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v1, "The camera delivered no frames"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lll9;->R(Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iput-boolean v2, p0, Lll9;->f0:Z

    .line 138
    .line 139
    iget-boolean v0, p0, Lll9;->n0:Z

    .line 140
    .line 141
    const-string v2, "active camera delivered no frames"

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0, v2, v3, v1}, Lll9;->z(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {p0, v2, v3}, Lll9;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    return-void

    .line 153
    :pswitch_1
    iget-object v0, p0, Lll9;->x:Lnl9;

    .line 154
    .line 155
    iget-boolean v1, p0, Lll9;->V:Z

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    iget-boolean v1, p0, Lll9;->Z:Z

    .line 160
    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v1, p0, Lll9;->w:Lnl9;

    .line 166
    .line 167
    if-ne v1, v0, :cond_5

    .line 168
    .line 169
    iput-object v3, p0, Lll9;->x:Lnl9;

    .line 170
    .line 171
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v1, "Timed out waiting for synchronized audio and video start"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lll9;->R(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void

    .line 182
    :pswitch_2
    invoke-virtual {p0}, Lll9;->Z()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_3
    iput-boolean v2, p0, Lll9;->e0:Z

    .line 187
    .line 188
    iget-object v0, p0, Lll9;->n:Landroid/os/Handler;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    new-instance v1, Lzk9;

    .line 193
    .line 194
    const/4 v2, 0x6

    .line 195
    invoke-direct {v1, p0, v2}, Lzk9;-><init>(Lll9;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    :cond_6
    return-void

    .line 202
    :pswitch_4
    invoke-virtual {p0}, Lll9;->f0()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_5
    invoke-virtual {p0}, Lll9;->x()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget v1, p0, Lll9;->F0:I

    .line 211
    .line 212
    if-eq v0, v1, :cond_8

    .line 213
    .line 214
    iget-object v1, p0, Lll9;->v:Lbm9;

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    iput v0, p0, Lll9;->F0:I

    .line 219
    .line 220
    iput v0, v1, Lbm9;->X0:I

    .line 221
    .line 222
    iget-object v2, v1, Lbm9;->E:Landroid/os/Handler;

    .line 223
    .line 224
    iget-boolean v3, v1, Lbm9;->W0:Z

    .line 225
    .line 226
    if-eqz v3, :cond_7

    .line 227
    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    new-instance v3, Ldc7;

    .line 231
    .line 232
    const/16 v4, 0x13

    .line 233
    .line 234
    invoke-direct {v3, v1, v0, v4}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    :cond_7
    iget-object p0, p0, Lll9;->j:Lol9;

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v2, "display rotation applied: degrees="

    .line 245
    .line 246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v0}, Lol9;->b(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    return-void

    .line 260
    :pswitch_6
    invoke-virtual {p0}, Lll9;->r()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_7
    invoke-virtual {p0}, Lll9;->K()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_8
    iput-boolean v1, p0, Lll9;->V:Z

    .line 269
    .line 270
    invoke-virtual {p0}, Lll9;->f()V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lll9;->w:Lnl9;

    .line 274
    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    invoke-virtual {v0}, Lnl9;->r()J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    iget-object v0, p0, Lll9;->v:Lbm9;

    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    const-wide v6, 0x7fffffffffffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    cmp-long v2, v4, v6

    .line 291
    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    const-wide/16 v6, 0x0

    .line 295
    .line 296
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    const-wide/16 v6, 0x3e8

    .line 301
    .line 302
    mul-long/2addr v4, v6

    .line 303
    iput-wide v4, v0, Lbm9;->A:J

    .line 304
    .line 305
    iget-object v2, v0, Lbm9;->E:Landroid/os/Handler;

    .line 306
    .line 307
    if-eqz v2, :cond_9

    .line 308
    .line 309
    iget-object v0, v0, Lbm9;->d1:Lxl9;

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    invoke-virtual {p0}, Lll9;->P()Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v2, p0, Lll9;->w:Lnl9;

    .line 319
    .line 320
    if-eqz v2, :cond_a

    .line 321
    .line 322
    invoke-virtual {v2}, Lnl9;->w()V

    .line 323
    .line 324
    .line 325
    iput-object v3, p0, Lll9;->w:Lnl9;

    .line 326
    .line 327
    :cond_a
    iput-boolean v1, p0, Lll9;->Z:Z

    .line 328
    .line 329
    iget-object v1, p0, Lll9;->k:Lsi8;

    .line 330
    .line 331
    iget-object v1, v1, Lsi8;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lkn9;

    .line 334
    .line 335
    iget-object v2, v1, Lkn9;->i:Landroid/os/Handler;

    .line 336
    .line 337
    new-instance v3, Lxm9;

    .line 338
    .line 339
    const/4 v4, 0x3

    .line 340
    invoke-direct {v3, v1, v4}, Lxm9;-><init>(Lkn9;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lll9;->m(Ljava/util/ArrayList;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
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
