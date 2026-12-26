.class public final synthetic Lc71;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk71;


# direct methods
.method public synthetic constructor <init>(Lk71;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc71;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc71;->b:Lk71;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lc71;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lc71;->b:Lk71;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk71;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lk71;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lk71;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-wide/16 v0, 0xc8

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Ld03;->f:Ld03;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    new-instance v0, Lil4;

    .line 52
    .line 53
    const/16 v1, 0x1b

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lil4;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lk71;->W:Lil4;

    .line 59
    .line 60
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v1, Llse;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    iput v2, v1, Llse;->a:I

    .line 70
    .line 71
    new-instance v2, Lncd;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Lncd;-><init>(Landroid/content/Context;Llse;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lnc0;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lnc0;-><init>(Lncd;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lk71;->X:Lnc0;

    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    invoke-virtual {p0}, Lk71;->d0()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object v0, p0, Lk71;->O:Lj71;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lk71;->T:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lj71;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    iget-object v0, p0, Lk71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lk71;->h0(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void

    .line 121
    :pswitch_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iput-object v3, p0, Lk71;->T:Ljava/lang/String;

    .line 128
    .line 129
    iput-boolean v4, p0, Lk71;->P:Z

    .line 130
    .line 131
    iget-object v0, p0, Lk71;->f0:Lm1;

    .line 132
    .line 133
    invoke-virtual {v0}, Lm1;->run()V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, p0, Lk71;->P:Z

    .line 137
    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    new-instance v0, Lc71;

    .line 141
    .line 142
    invoke-direct {v0, p0, v1}, Lc71;-><init>(Lk71;B)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v1, 0x1f4

    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :pswitch_6
    iget v0, p0, Lk71;->a0:F

    .line 152
    .line 153
    iget-boolean v3, p0, Lk71;->P:Z

    .line 154
    .line 155
    const/high16 v5, 0x3f800000    # 1.0f

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    move v2, v5

    .line 160
    :cond_4
    iput v2, p0, Lk71;->b0:F

    .line 161
    .line 162
    cmpl-float v0, v0, v2

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget-object v0, p0, Lk71;->Z:Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget v0, p0, Lk71;->a0:F

    .line 174
    .line 175
    iget v2, p0, Lk71;->b0:F

    .line 176
    .line 177
    const/4 v3, 0x2

    .line 178
    new-array v3, v3, [F

    .line 179
    .line 180
    aput v0, v3, v4

    .line 181
    .line 182
    aput v2, v3, v1

    .line 183
    .line 184
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lk71;->Z:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    new-instance v1, Ld71;

    .line 191
    .line 192
    invoke-direct {v1, p0, v4}, Ld71;-><init>(Lk71;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lk71;->Z:Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    iget v1, p0, Lk71;->a0:F

    .line 201
    .line 202
    iget v2, p0, Lk71;->b0:F

    .line 203
    .line 204
    sub-float/2addr v1, v2

    .line 205
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/high16 v2, 0x43960000    # 300.0f

    .line 210
    .line 211
    mul-float/2addr v1, v2

    .line 212
    float-to-long v1, v1

    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lk71;->Z:Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    sget-object v1, Ld03;->f:Ld03;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lk71;->Z:Landroid/animation/ValueAnimator;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lk71;->c0:Ldma;

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-virtual {v0}, Ldma;->d()V

    .line 233
    .line 234
    .line 235
    :cond_6
    new-instance v0, Ldma;

    .line 236
    .line 237
    new-instance v1, Ljg4;

    .line 238
    .line 239
    iget-boolean v2, p0, Lk71;->P:Z

    .line 240
    .line 241
    iget v3, p0, Lk71;->d0:F

    .line 242
    .line 243
    if-nez v2, :cond_7

    .line 244
    .line 245
    sub-float v3, v5, v3

    .line 246
    .line 247
    :cond_7
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 248
    .line 249
    mul-float/2addr v3, v2

    .line 250
    invoke-direct {v1, v3}, Ljg4;-><init>(F)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lk71;->c0:Ldma;

    .line 257
    .line 258
    new-instance v1, Le71;

    .line 259
    .line 260
    invoke-direct {v1, p0, v4}, Le71;-><init>(Lk71;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ldma;->b(Lao3;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lk71;->c0:Ldma;

    .line 267
    .line 268
    new-instance v1, Lema;

    .line 269
    .line 270
    invoke-direct {v1, v2}, Lema;-><init>(F)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v0, Ldma;->m:Lema;

    .line 274
    .line 275
    iget-object v0, p0, Lk71;->c0:Ldma;

    .line 276
    .line 277
    iget-object v0, v0, Ldma;->m:Lema;

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Lema;->a(F)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lk71;->c0:Ldma;

    .line 283
    .line 284
    iget-object v0, v0, Ldma;->m:Lema;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lema;->b(F)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lk71;->c0:Ldma;

    .line 290
    .line 291
    invoke-virtual {p0}, Ldma;->h()V

    .line 292
    .line 293
    .line 294
    :cond_8
    return-void

    .line 295
    :pswitch_7
    iget-object v0, p0, Lk71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v1, p0, Lk71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 310
    .line 311
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraController;->stopPreview(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    new-instance v0, Lc71;

    .line 319
    .line 320
    const/4 v1, 0x5

    .line 321
    invoke-direct {v0, p0, v1}, Lc71;-><init>(Lk71;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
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
