.class public final synthetic Lp71;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx71;


# direct methods
.method public synthetic constructor <init>(Lx71;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp71;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp71;->b:Lx71;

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
    iget-byte v0, p0, Lp71;->a:B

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
    iget-object p0, p0, Lp71;->b:Lx71;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lx71;->h:Landroid/widget/TextView;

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
    iget-object v0, p0, Lx71;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lx71;->h:Landroid/widget/TextView;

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
    sget-object v0, Lb03;->f:Lb03;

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
    new-instance v0, Lyl8;

    .line 52
    .line 53
    invoke-direct {v0}, Lyl8;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lx71;->Z:Lyl8;

    .line 57
    .line 58
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v1, Lmhh;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    iput v2, v1, Lmhh;->a:I

    .line 68
    .line 69
    new-instance v2, Lr1g;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Lr1g;-><init>(Landroid/content/Context;Lmhh;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljd0;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljd0;-><init>(Lr1g;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lx71;->a0:Ljd0;

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    invoke-virtual {p0}, Lx71;->k0()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    iget-object v0, p0, Lx71;->R:Lw71;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lx71;->W:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lw71;->x(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    iget-object v0, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Lx71;->p0(Landroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :pswitch_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iput-object v3, p0, Lx71;->W:Ljava/lang/String;

    .line 126
    .line 127
    iput-boolean v4, p0, Lx71;->S:Z

    .line 128
    .line 129
    iget-object v0, p0, Lx71;->i0:Ll1;

    .line 130
    .line 131
    invoke-virtual {v0}, Ll1;->run()V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, p0, Lx71;->S:Z

    .line 135
    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    new-instance v0, Lp71;

    .line 139
    .line 140
    invoke-direct {v0, p0, v1}, Lp71;-><init>(Lx71;B)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v1, 0x1f4

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :pswitch_6
    iget v0, p0, Lx71;->d0:F

    .line 150
    .line 151
    iget-boolean v3, p0, Lx71;->S:Z

    .line 152
    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    move v2, v5

    .line 158
    :cond_4
    iput v2, p0, Lx71;->e0:F

    .line 159
    .line 160
    cmpl-float v0, v0, v2

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-object v0, p0, Lx71;->c0:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget v0, p0, Lx71;->d0:F

    .line 172
    .line 173
    iget v2, p0, Lx71;->e0:F

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    new-array v3, v3, [F

    .line 177
    .line 178
    aput v0, v3, v4

    .line 179
    .line 180
    aput v2, v3, v1

    .line 181
    .line 182
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lx71;->c0:Landroid/animation/ValueAnimator;

    .line 187
    .line 188
    new-instance v1, Lq71;

    .line 189
    .line 190
    invoke-direct {v1, p0, v4}, Lq71;-><init>(Lx71;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lx71;->c0:Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    iget v1, p0, Lx71;->d0:F

    .line 199
    .line 200
    iget v2, p0, Lx71;->e0:F

    .line 201
    .line 202
    sub-float/2addr v1, v2

    .line 203
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/high16 v2, 0x43960000    # 300.0f

    .line 208
    .line 209
    mul-float/2addr v1, v2

    .line 210
    float-to-long v1, v1

    .line 211
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lx71;->c0:Landroid/animation/ValueAnimator;

    .line 215
    .line 216
    sget-object v1, Lb03;->f:Lb03;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lx71;->c0:Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lx71;->f0:Ltma;

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0}, Ltma;->d()V

    .line 231
    .line 232
    .line 233
    :cond_6
    new-instance v0, Ltma;

    .line 234
    .line 235
    new-instance v1, Lci4;

    .line 236
    .line 237
    iget-boolean v2, p0, Lx71;->S:Z

    .line 238
    .line 239
    iget v3, p0, Lx71;->g0:F

    .line 240
    .line 241
    if-nez v2, :cond_7

    .line 242
    .line 243
    sub-float v3, v5, v3

    .line 244
    .line 245
    :cond_7
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 246
    .line 247
    mul-float/2addr v3, v2

    .line 248
    invoke-direct {v1, v3}, Lci4;-><init>(F)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v1}, Ltma;-><init>(Lci4;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lx71;->f0:Ltma;

    .line 255
    .line 256
    new-instance v1, Lr71;

    .line 257
    .line 258
    invoke-direct {v1, p0, v4}, Lr71;-><init>(Lx71;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ltma;->b(Lnp3;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lx71;->f0:Ltma;

    .line 265
    .line 266
    new-instance v1, Luma;

    .line 267
    .line 268
    invoke-direct {v1, v2}, Luma;-><init>(F)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Ltma;->m:Luma;

    .line 272
    .line 273
    iget-object v0, p0, Lx71;->f0:Ltma;

    .line 274
    .line 275
    iget-object v0, v0, Ltma;->m:Luma;

    .line 276
    .line 277
    invoke-virtual {v0, v5}, Luma;->a(F)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lx71;->f0:Ltma;

    .line 281
    .line 282
    iget-object v0, v0, Ltma;->m:Luma;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Luma;->b(F)V

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Lx71;->f0:Ltma;

    .line 288
    .line 289
    invoke-virtual {p0}, Ltma;->h()V

    .line 290
    .line 291
    .line 292
    :cond_8
    return-void

    .line 293
    :pswitch_7
    iget-object v0, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 294
    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v1, p0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 308
    .line 309
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraController;->stopPreview(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    new-instance v0, Lp71;

    .line 317
    .line 318
    const/4 v1, 0x5

    .line 319
    invoke-direct {v0, p0, v1}, Lp71;-><init>(Lx71;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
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
