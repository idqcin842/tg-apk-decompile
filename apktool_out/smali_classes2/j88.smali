.class public final synthetic Lj88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic c:Ls81;

.field public final synthetic d:[F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Ls81;[FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iput-object p2, p0, Lj88;->c:Ls81;

    .line 6
    .line 7
    iput-object p3, p0, Lj88;->d:[F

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lj88;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x42380000    # 46.0f

    .line 5
    .line 6
    iget-object v3, p0, Lj88;->d:[F

    .line 7
    .line 8
    iget-object v4, p0, Lj88;->c:Ls81;

    .line 9
    .line 10
    iget-object p0, p0, Lj88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-float/2addr v5, p1

    .line 30
    aput v5, v3, v1

    .line 31
    .line 32
    mul-float/2addr v0, v5

    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 37
    .line 38
    if-ne v4, p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 51
    .line 52
    invoke-virtual {v3}, Ls81;->getEditTextHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v2, v3, v1}, Lpw;->e(FII)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    mul-float/2addr v4, v3

    .line 68
    sub-float/2addr v0, v4

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->f1:Lc7;

    .line 73
    .line 74
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 75
    .line 76
    invoke-virtual {v0}, Ls81;->getEditTextHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v2, v0, v1}, Lpw;->e(FII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    neg-int v0, v0

    .line 85
    int-to-float v0, v0

    .line 86
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    mul-float/2addr v3, v0

    .line 93
    invoke-virtual {p1, v3}, Lc7;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->g1:Lx56;

    .line 97
    .line 98
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 99
    .line 100
    invoke-virtual {v0}, Ls81;->getEditTextHeight()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v2, v0, v1}, Lpw;->e(FII)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    neg-int v0, v0

    .line 109
    int-to-float v0, v0

    .line 110
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    mul-float/2addr v3, v0

    .line 117
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 121
    .line 122
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 123
    .line 124
    invoke-virtual {v0}, Ls81;->getEditTextHeight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v2, v0, v1}, Lpw;->e(FII)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    neg-int v0, v0

    .line 133
    int-to-float v0, v0

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    mul-float/2addr v1, v0

    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->H0()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    aput p1, v3, v1

    .line 161
    .line 162
    mul-float/2addr v0, p1

    .line 163
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 167
    .line 168
    if-ne v4, p1, :cond_3

    .line 169
    .line 170
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    if-eqz p1, :cond_2

    .line 173
    .line 174
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 181
    .line 182
    invoke-virtual {v3}, Ls81;->getEditTextHeight()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v2, v3, v1}, Lpw;->e(FII)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    int-to-float v3, v3

    .line 191
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    mul-float/2addr v4, v3

    .line 198
    sub-float/2addr v0, v4

    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->f1:Lc7;

    .line 203
    .line 204
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 205
    .line 206
    invoke-virtual {v0}, Ls81;->getEditTextHeight()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v2, v0, v1}, Lpw;->e(FII)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    neg-int v0, v0

    .line 215
    int-to-float v0, v0

    .line 216
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    mul-float/2addr v3, v0

    .line 223
    invoke-virtual {p1, v3}, Lc7;->setTranslationY(F)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->g1:Lx56;

    .line 227
    .line 228
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 229
    .line 230
    invoke-virtual {v0}, Ls81;->getEditTextHeight()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v2, v0, v1}, Lpw;->e(FII)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    neg-int v0, v0

    .line 239
    int-to-float v0, v0

    .line 240
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    mul-float/2addr v3, v0

    .line 247
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 251
    .line 252
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 253
    .line 254
    invoke-virtual {v0}, Ls81;->getEditTextHeight()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v2, v0, v1}, Lpw;->e(FII)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    neg-int v0, v0

    .line 263
    int-to-float v0, v0

    .line 264
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    mul-float/2addr v1, v0

    .line 271
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 272
    .line 273
    .line 274
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->H0()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
