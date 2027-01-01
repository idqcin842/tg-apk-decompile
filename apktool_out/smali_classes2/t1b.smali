.class public final synthetic Lt1b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt1b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt1b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt1b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lt1b;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v2, p0, Lt1b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lt1b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lu9f;

    .line 13
    .line 14
    check-cast v2, Lg8f;

    .line 15
    .line 16
    iget v0, p0, Lu9f;->e:I

    .line 17
    .line 18
    int-to-float v1, v0

    .line 19
    iget v3, p0, Lu9f;->c:I

    .line 20
    .line 21
    sub-int/2addr v3, v0

    .line 22
    int-to-float v0, v3

    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v0

    .line 34
    add-float/2addr v3, v1

    .line 35
    float-to-int v0, v3

    .line 36
    iput v0, p0, Lu9f;->g:I

    .line 37
    .line 38
    iget v0, p0, Lu9f;->f:I

    .line 39
    .line 40
    int-to-float v1, v0

    .line 41
    iget v3, p0, Lu9f;->d:I

    .line 42
    .line 43
    sub-int/2addr v3, v0

    .line 44
    int-to-float v0, v3

    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    mul-float/2addr p1, v0

    .line 56
    add-float/2addr p1, v1

    .line 57
    float-to-int p1, p1

    .line 58
    iput p1, p0, Lu9f;->h:I

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Ln9f;

    .line 65
    .line 66
    check-cast v2, Lk17;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Ln9f;->d:F

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    check-cast p0, Lj8f;

    .line 85
    .line 86
    check-cast v2, Lx4f;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, v2, Lx4f;->h:I

    .line 99
    .line 100
    invoke-virtual {v2}, Lx4f;->c()V

    .line 101
    .line 102
    .line 103
    iget p1, v2, Lx4f;->h:I

    .line 104
    .line 105
    if-ltz p1, :cond_0

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    if-le p1, v0, :cond_1

    .line 109
    .line 110
    :cond_0
    const/16 v0, 0xb4

    .line 111
    .line 112
    if-lt p1, v0, :cond_2

    .line 113
    .line 114
    const/16 v0, 0xb6

    .line 115
    .line 116
    if-gt p1, v0, :cond_2

    .line 117
    .line 118
    :cond_1
    iget-boolean p1, p0, Lj8f;->V:Z

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Lj8f;->U:Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->pause()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->pause()V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void

    .line 135
    :pswitch_2
    check-cast p0, Landroid/view/View;

    .line 136
    .line 137
    check-cast v2, Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/high16 v0, 0x41000000    # 8.0f

    .line 150
    .line 151
    invoke-static {v0}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-float v0, v0

    .line 156
    sub-float/2addr v1, p1

    .line 157
    mul-float/2addr v0, v1

    .line 158
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 162
    .line 163
    .line 164
    const/high16 p0, 0x40c00000    # 6.0f

    .line 165
    .line 166
    invoke-static {p0}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    neg-int p0, p0

    .line 171
    int-to-float p0, p0

    .line 172
    mul-float/2addr p0, p1

    .line 173
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_3
    check-cast p0, Lfbb;

    .line 181
    .line 182
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lsnf;

    .line 185
    .line 186
    iget-object p0, p0, Lsnf;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_4
    check-cast p0, Lfcb;

    .line 199
    .line 200
    check-cast v2, Lecb;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, v2, Lecb;->d:F

    .line 216
    .line 217
    invoke-virtual {p0}, Lfcb;->i()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_5
    check-cast p0, Lu1b;

    .line 222
    .line 223
    check-cast v2, [Lj35;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const/4 v0, 0x0

    .line 236
    :goto_0
    array-length v3, v2

    .line 237
    if-ge v0, v3, :cond_3

    .line 238
    .line 239
    iget-object v3, p0, Lu1b;->c:[F

    .line 240
    .line 241
    iget-object v4, p0, Lu1b;->e:[F

    .line 242
    .line 243
    aget v4, v4, v0

    .line 244
    .line 245
    sub-float v5, v1, p1

    .line 246
    .line 247
    mul-float/2addr v5, v4

    .line 248
    iget-object v4, p0, Lu1b;->d:[F

    .line 249
    .line 250
    aget v4, v4, v0

    .line 251
    .line 252
    mul-float/2addr v4, p1

    .line 253
    add-float/2addr v4, v5

    .line 254
    aput v4, v3, v0

    .line 255
    .line 256
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
