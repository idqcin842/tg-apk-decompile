.class public final synthetic Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFFFB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lzm;->b:F

    .line 6
    .line 7
    iput p3, p0, Lzm;->c:F

    .line 8
    .line 9
    iput p4, p0, Lzm;->d:F

    .line 10
    .line 11
    iput p5, p0, Lzm;->e:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lzm;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget v3, p0, Lzm;->e:F

    .line 7
    .line 8
    iget v4, p0, Lzm;->d:F

    .line 9
    .line 10
    iget v5, p0, Lzm;->c:F

    .line 11
    .line 12
    iget v6, p0, Lzm;->b:F

    .line 13
    .line 14
    iget-object p0, p0, Lzm;->f:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Li91;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lsm9;->a:Lrm9;

    .line 32
    .line 33
    invoke-static {v6, v5, p1}, Lgm;->W1(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v5, p1}, Lgm;->W1(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 45
    .line 46
    .line 47
    mul-float/2addr v4, p1

    .line 48
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 49
    .line 50
    .line 51
    mul-float/2addr v3, p1

    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    .line 54
    .line 55
    sub-float/2addr v2, p1

    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lsm9;->s:F

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/s;

    .line 66
    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->L:Ll8e;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v7, p0, Lorg/telegram/ui/Components/s;->P2:Landroid/view/View;

    .line 80
    .line 81
    sub-float/2addr v5, v6

    .line 82
    mul-float/2addr v5, p1

    .line 83
    add-float/2addr v5, v6

    .line 84
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lorg/telegram/ui/Components/s;->H:Lom9;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v5, v6}, Lom9;->setFlashK(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sput v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 101
    .line 102
    sget-object v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->t9:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v5, 0x0

    .line 114
    :goto_0
    if-eqz v5, :cond_1

    .line 115
    .line 116
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U2()V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ge v1, v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    instance-of v6, v6, Lnj0;

    .line 134
    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lnj0;

    .line 142
    .line 143
    invoke-virtual {v6}, Lnj0;->updateColors()V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->Q2:Lnj0;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->S1:Lf0f;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->f:Ldq5;

    .line 165
    .line 166
    invoke-interface {p0}, Ldq5;->getParentActivity()Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v1, 0x0

    .line 181
    cmpg-float v1, v4, v1

    .line 182
    .line 183
    if-gez v1, :cond_5

    .line 184
    .line 185
    cmpl-float v2, p1, v2

    .line 186
    .line 187
    if-ltz v2, :cond_5

    .line 188
    .line 189
    const/high16 p1, -0x40800000    # -1.0f

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    if-gez v1, :cond_6

    .line 193
    .line 194
    move v4, v3

    .line 195
    :cond_6
    sub-float/2addr v4, v3

    .line 196
    mul-float/2addr v4, p1

    .line 197
    add-float/2addr v4, v3

    .line 198
    const p1, 0x3c23d70a    # 0.01f

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :goto_2
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    return-void

    .line 215
    :pswitch_1
    check-cast p0, Lsi3;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iget-object p0, p0, Lsi3;->b:Landroid/view/View;

    .line 228
    .line 229
    check-cast p0, Lti3;

    .line 230
    .line 231
    iget-object p0, p0, Lti3;->a:Llq4;

    .line 232
    .line 233
    invoke-static {v5, v6, p1, v6}, Lhb4;->A(FFFF)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p0, Llq4;->d:F

    .line 238
    .line 239
    invoke-static {v3, v4, p1, v4}, Lhb4;->A(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, Llq4;->i:F

    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_2
    check-cast p0, Lci1;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-static {v5, v6, p1, v6}, Lhb4;->A(FFFF)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput v0, p0, Lci1;->k:F

    .line 263
    .line 264
    invoke-static {v3, v4, p1, v4}, Lhb4;->A(FFFF)F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, p0, Lci1;->l:F

    .line 269
    .line 270
    iget-object p0, p0, Lci1;->a:Lwd0;

    .line 271
    .line 272
    invoke-interface {p0, v5, v3, v1}, Lbi1;->a(FFZ)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_3
    check-cast p0, Lgn;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-static {v6, v5, p1}, Lgm;->W1(FFF)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iput v0, p0, Lgn;->lastDrawnCy:F

    .line 293
    .line 294
    invoke-static {v4, v3, p1}, Lgm;->W1(FFF)F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    iput p1, p0, Lgn;->lastDrawnCx:F

    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
