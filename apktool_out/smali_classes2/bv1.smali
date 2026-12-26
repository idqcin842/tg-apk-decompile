.class public final synthetic Lbv1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbv1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lbv1;->b:F

    .line 6
    .line 7
    iput p3, p0, Lbv1;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lbv1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget v3, p0, Lbv1;->c:F

    .line 7
    .line 8
    iget v4, p0, Lbv1;->b:F

    .line 9
    .line 10
    iget-object p0, p0, Lbv1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Linc;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr v2, p1

    .line 28
    mul-float/2addr v4, v2

    .line 29
    iput v4, p0, Linc;->O:F

    .line 30
    .line 31
    mul-float/2addr v3, v2

    .line 32
    iput v3, p0, Linc;->P:F

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lhlc;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-float/2addr v2, p1

    .line 48
    invoke-virtual {p0}, Lhlc;->g()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    mul-float/2addr v4, v2

    .line 53
    add-float/2addr v4, p1

    .line 54
    iput v4, p0, Lhlc;->A:F

    .line 55
    .line 56
    iget-object p1, p0, Lhlc;->k:Lrnc;

    .line 57
    .line 58
    iget p1, p1, Lrnc;->F:F

    .line 59
    .line 60
    const v0, 0x3e0f5c29    # 0.14f

    .line 61
    .line 62
    .line 63
    mul-float/2addr p1, v0

    .line 64
    mul-float/2addr v3, v2

    .line 65
    add-float/2addr v3, p1

    .line 66
    iput v3, p0, Lhlc;->B:F

    .line 67
    .line 68
    cmpl-float p1, v2, v1

    .line 69
    .line 70
    if-lez p1, :cond_0

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    :goto_0
    iput-boolean p1, p0, Lhlc;->D:Z

    .line 76
    .line 77
    iget-object p0, p0, Lhlc;->a:Lai1;

    .line 78
    .line 79
    invoke-virtual {p0}, Lai1;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    check-cast p0, Lg8b;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v0, p0, Lg8b;->r:Ly7b;

    .line 96
    .line 97
    mul-float/2addr v4, p1

    .line 98
    invoke-virtual {v0, v4}, Ly7b;->setTranslationY(F)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lg8b;->r:Ly7b;

    .line 102
    .line 103
    mul-float/2addr v3, p1

    .line 104
    invoke-virtual {p0, v3}, Ly7b;->b(F)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    check-cast p0, Lmgc;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lxl8;->E:F

    .line 121
    .line 122
    const/high16 p1, 0x41e00000    # 28.0f

    .line 123
    .line 124
    invoke-static {p1}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-float p1, p1

    .line 129
    add-float/2addr v4, p1

    .line 130
    const/high16 p1, 0x42500000    # 52.0f

    .line 131
    .line 132
    invoke-static {p1}, Lnl;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-float p1, p1

    .line 137
    add-float/2addr v3, p1

    .line 138
    iget p1, p0, Lxl8;->E:F

    .line 139
    .line 140
    mul-float v0, v4, p1

    .line 141
    .line 142
    sub-float/2addr v4, v0

    .line 143
    iput v4, p0, Lxl8;->H:F

    .line 144
    .line 145
    mul-float/2addr p1, v3

    .line 146
    sub-float/2addr v3, p1

    .line 147
    iput v3, p0, Lxl8;->I:F

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 154
    .line 155
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 158
    .line 159
    iget-object v0, v0, Lb68;->b:Luz2;

    .line 160
    .line 161
    iget-object v0, v0, Luz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    mul-float/2addr v2, v4

    .line 174
    iget v4, p0, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 175
    .line 176
    iget v5, p0, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 177
    .line 178
    sub-float/2addr v5, v4

    .line 179
    iget v6, p0, Lorg/telegram/ui/PhotoViewer;->k6:F

    .line 180
    .line 181
    mul-float/2addr v5, v6

    .line 182
    add-float/2addr v5, v4

    .line 183
    iput v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:F

    .line 184
    .line 185
    iput v5, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->p0:F

    .line 186
    .line 187
    iput v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->q0:F

    .line 188
    .line 189
    iput v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->r0:F

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 195
    .line 196
    iget-object p0, p0, Lb68;->c:Lmz2;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/Float;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {v3, v1, p1}, Lnl;->U1(FFF)F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {p0, p1}, Lmz2;->b(F)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_4
    check-cast p0, Lt34;

    .line 217
    .line 218
    iget-boolean v0, p0, Lt34;->h:Z

    .line 219
    .line 220
    if-eqz v0, :cond_1

    .line 221
    .line 222
    sget-object v0, Lgo;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    mul-float/2addr v3, p1

    .line 229
    add-float/2addr v3, v4

    .line 230
    invoke-virtual {p0, v3, p1}, Lt34;->d(FF)Z

    .line 231
    .line 232
    .line 233
    :cond_1
    return-void

    .line 234
    :pswitch_5
    check-cast p0, Lfu3;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iput p1, p0, Lfu3;->L:F

    .line 247
    .line 248
    invoke-static {v4, v3, p1}, Lnl;->U1(FFF)F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput p1, p0, Lfu3;->K:F

    .line 253
    .line 254
    iget-object p0, p0, Lqs9;->b:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_6
    check-cast p0, Llh3;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljava/lang/Float;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iget-object p0, p0, Llh3;->a:Ljo4;

    .line 273
    .line 274
    mul-float/2addr v4, p1

    .line 275
    iput v4, p0, Ljo4;->d:F

    .line 276
    .line 277
    mul-float/2addr v3, p1

    .line 278
    iput v3, p0, Ljo4;->i:F

    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_7
    check-cast p0, Lcv1;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ljava/lang/Float;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iget-object p0, p0, Lcv1;->d:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 294
    .line 295
    mul-float/2addr v4, p1

    .line 296
    iput v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H:F

    .line 297
    .line 298
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->z2()V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 302
    .line 303
    mul-float/2addr v3, p1

    .line 304
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    nop

    .line 309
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
