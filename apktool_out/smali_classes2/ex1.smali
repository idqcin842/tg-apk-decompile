.class public final synthetic Lex1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq49;Ljava/util/ArrayList;ZIILjava/util/ArrayList;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lex1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lex1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lex1;->b:Z

    iput p4, p0, Lex1;->c:I

    iput p5, p0, Lex1;->d:I

    iput-object p6, p0, Lex1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls70;IILhz1;ZLft0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lex1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lex1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lex1;->c:I

    .line 10
    .line 11
    iput p3, p0, Lex1;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lex1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lex1;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Lex1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lex1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lex1;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lex1;->d:I

    .line 7
    .line 8
    iget v4, p0, Lex1;->c:I

    .line 9
    .line 10
    iget-boolean v5, p0, Lex1;->b:Z

    .line 11
    .line 12
    iget-object v6, p0, Lex1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lex1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lq49;

    .line 20
    .line 21
    check-cast v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p0, p0, Lq49;->e:Lyt6;

    .line 26
    .line 27
    iget-object v0, p0, Lyt6;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lo59;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    move v8, v1

    .line 46
    :goto_0
    if-ge v8, v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    int-to-float v12, v12

    .line 67
    add-float/2addr v11, v12

    .line 68
    const/4 v12, 0x0

    .line 69
    cmpg-float v11, v11, v12

    .line 70
    .line 71
    if-ltz v11, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-float v11, v11

    .line 78
    cmpl-float v10, v10, v11

    .line 79
    .line 80
    if-gtz v10, :cond_1

    .line 81
    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    neg-int v10, v4

    .line 85
    int-to-float v10, v10

    .line 86
    mul-float/2addr v10, p1

    .line 87
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    int-to-float v10, v4

    .line 92
    mul-float/2addr v10, p1

    .line 93
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    sub-int/2addr v3, v6

    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :goto_2
    if-ge v1, v6, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Landroid/view/View;

    .line 115
    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    int-to-float v9, v4

    .line 121
    sub-float/2addr v8, p1

    .line 122
    mul-float/2addr v8, v9

    .line 123
    int-to-float v9, v3

    .line 124
    add-float/2addr v8, v9

    .line 125
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    neg-int v9, v4

    .line 130
    int-to-float v9, v9

    .line 131
    sub-float/2addr v8, p1

    .line 132
    mul-float/2addr v8, v9

    .line 133
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 134
    .line 135
    .line 136
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lyt6;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ls49;

    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    invoke-interface {p0}, Ls49;->d()V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void

    .line 152
    :pswitch_0
    check-cast p0, Ls70;

    .line 153
    .line 154
    check-cast v6, Lhz1;

    .line 155
    .line 156
    check-cast v2, Lft0;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0, v4, v3}, Ljk2;->f(FII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object p0, p0, Ls70;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lny1;

    .line 175
    .line 176
    iget-object v7, p0, Lny1;->K1:Lby1;

    .line 177
    .line 178
    iget-object v8, p0, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 179
    .line 180
    iget-object v9, p0, Lny1;->k2:Lgia;

    .line 181
    .line 182
    if-eq v7, v6, :cond_6

    .line 183
    .line 184
    iget-object v7, p0, Lny1;->L1:Lby1;

    .line 185
    .line 186
    if-eq v7, v6, :cond_6

    .line 187
    .line 188
    invoke-virtual {v6, v3}, Lhz1;->setCustomActionBarBackground(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v5}, Lhz1;->setCustomActionBarColorsOverride(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    iput v4, p0, Lny1;->p3:I

    .line 199
    .line 200
    const/4 p1, 0x1

    .line 201
    iput-boolean p1, p0, Lny1;->o3:Z

    .line 202
    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/a;->updateColors()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object p1, p0, Lny1;->M4:Lhz4;

    .line 212
    .line 213
    invoke-virtual {p1, v4}, Lhz4;->a(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lny1;->o1()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lny1;->h1:Lix1;

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {v6, v4}, Lhz1;->setCustomActionBarBackground(I)V

    .line 227
    .line 228
    .line 229
    iget-boolean p1, p0, Lny1;->e1:Z

    .line 230
    .line 231
    invoke-virtual {v6, p1}, Lhz1;->setCustomActionBarColorsOverride(Z)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lny1;->K1:Lby1;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lny1;->B2:Lxx1;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v8, v0}, Lft0;->h(Lorg/telegram/ui/ActionBar/a;F)V

    .line 245
    .line 246
    .line 247
    if-eqz v9, :cond_9

    .line 248
    .line 249
    sget p0, Lw7e;->A6:I

    .line 250
    .line 251
    invoke-virtual {v2, p0}, Lft0;->b(I)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-virtual {v9, p0}, Lgia;->setTitleColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, p0, v1}, Lgia;->d0(IZ)V

    .line 259
    .line 260
    .line 261
    sget p0, Lw7e;->o8:I

    .line 262
    .line 263
    invoke-virtual {v2, p0}, Lft0;->b(I)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    invoke-virtual {v9, p0, v1}, Lgia;->c0(IZ)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Lgia;->h0()V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_4
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
