.class public final synthetic Lg98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lg98;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg98;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->a1:[Lva8;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object p0, p0, v0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {p0, v1, p1, v0}, Lva8;->e(IFZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->I0()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 106
    .line 107
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget v1, v0, Lnx5;->C1:F

    .line 112
    .line 113
    sub-float v1, p1, v1

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const v2, 0x3dcccccd    # 0.1f

    .line 120
    .line 121
    .line 122
    cmpl-float v1, v1, v2

    .line 123
    .line 124
    if-lez v1, :cond_0

    .line 125
    .line 126
    iput p1, v0, Lnx5;->C1:F

    .line 127
    .line 128
    iget v1, v0, Lnx5;->m0:F

    .line 129
    .line 130
    iget v2, v0, Lnx5;->n0:F

    .line 131
    .line 132
    iget v3, v0, Lnx5;->o0:F

    .line 133
    .line 134
    iget v4, v0, Lnx5;->r0:F

    .line 135
    .line 136
    iget v5, v0, Lnx5;->s0:F

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v5}, Lnx5;->r0(FFFFF)V

    .line 139
    .line 140
    .line 141
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0, p1}, Lnx5;->setOffsetTranslationX(F)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Float;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0, p1}, Lnx5;->p0(F)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_7
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 186
    .line 187
    if-eqz p0, :cond_1

    .line 188
    .line 189
    iget-object p0, p0, Lnx5;->H0:Lix5;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    :cond_1
    return-void

    .line 195
    :pswitch_8
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    const/high16 v0, 0x3f800000    # 1.0f

    .line 208
    .line 209
    sub-float/2addr v0, p1

    .line 210
    iput v0, p0, Lorg/telegram/ui/PhotoViewer;->o6:F

    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_9
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->E2()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_a
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-virtual {p0, p1}, Lnx5;->setOffsetTranslationX(F)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_b
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->P1:Ltb8;

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0, p1}, Lnx5;->p0(F)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_c
    sget-object p1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

    .line 258
    .line 259
    iget-object p1, p1, Lu78;->b:Lsz2;

    .line 260
    .line 261
    iget-object p1, p1, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 262
    .line 263
    iget v0, p0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 264
    .line 265
    iget v1, p0, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 266
    .line 267
    iget v2, p0, Lorg/telegram/ui/PhotoViewer;->n6:F

    .line 268
    .line 269
    invoke-static {v0, v1, v2}, Lgm;->W1(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget v1, p0, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 274
    .line 275
    iget v2, p0, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 276
    .line 277
    iget v3, p0, Lorg/telegram/ui/PhotoViewer;->n6:F

    .line 278
    .line 279
    invoke-static {v1, v2, v3}, Lgm;->W1(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    iget v2, p0, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 284
    .line 285
    iget v3, p0, Lorg/telegram/ui/PhotoViewer;->f6:F

    .line 286
    .line 287
    iget p0, p0, Lorg/telegram/ui/PhotoViewer;->n6:F

    .line 288
    .line 289
    invoke-static {v2, v3, p0}, Lgm;->W1(FFF)F

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    const/4 v2, 0x0

    .line 294
    iput v2, p1, Lorg/telegram/ui/Components/Crop/CropAreaView;->r0:F

    .line 295
    .line 296
    iput v0, p1, Lorg/telegram/ui/Components/Crop/CropAreaView;->s0:F

    .line 297
    .line 298
    iput v1, p1, Lorg/telegram/ui/Components/Crop/CropAreaView;->t0:F

    .line 299
    .line 300
    iput p0, p1, Lorg/telegram/ui/Components/Crop/CropAreaView;->u0:F

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_d
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->l3:Lvc8;

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
