.class public final synthetic Lex1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
.method public synthetic constructor <init>(Li39;Ljava/util/ArrayList;ZIILjava/util/ArrayList;)V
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

.method public synthetic constructor <init>(Lpx1;IILlz1;ZLqs0;)V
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
    check-cast p0, Li39;

    .line 20
    .line 21
    check-cast v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p0, p0, Li39;->e:Lds6;

    .line 26
    .line 27
    iget-object v0, p0, Lds6;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lh49;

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
    iget-object p0, p0, Lds6;->n:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lk39;

    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    invoke-interface {p0}, Lk39;->d()V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void

    .line 152
    :pswitch_0
    check-cast p0, Lpx1;

    .line 153
    .line 154
    check-cast v6, Llz1;

    .line 155
    .line 156
    check-cast v2, Lqs0;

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
    invoke-static {v0, v4, v3}, Lfk2;->f(FII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object p0, p0, Lpx1;->e:Lqy1;

    .line 173
    .line 174
    iget-object v7, p0, Lqy1;->H1:Ley1;

    .line 175
    .line 176
    iget-object v8, p0, Lqy1;->g2:Lorg/telegram/ui/ActionBar/a;

    .line 177
    .line 178
    iget-object v9, p0, Lqy1;->h2:Ltha;

    .line 179
    .line 180
    if-eq v7, v6, :cond_6

    .line 181
    .line 182
    iget-object v7, p0, Lqy1;->I1:Ley1;

    .line 183
    .line 184
    if-eq v7, v6, :cond_6

    .line 185
    .line 186
    invoke-virtual {v6, v3}, Llz1;->setCustomActionBarBackground(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v5}, Llz1;->setCustomActionBarColorsOverride(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    iput v4, p0, Lqy1;->m3:I

    .line 197
    .line 198
    const/4 p1, 0x1

    .line 199
    iput-boolean p1, p0, Lqy1;->l3:Z

    .line 200
    .line 201
    if-eqz v8, :cond_7

    .line 202
    .line 203
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/a;->updateColors()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget-object p1, p0, Lqy1;->J4:Lqv4;

    .line 210
    .line 211
    invoke-virtual {p1, v4}, Lqv4;->a(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lqy1;->o1()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lqy1;->e1:Lix1;

    .line 218
    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {v6, v4}, Llz1;->setCustomActionBarBackground(I)V

    .line 225
    .line 226
    .line 227
    iget-boolean p1, p0, Lqy1;->b1:Z

    .line 228
    .line 229
    invoke-virtual {v6, p1}, Llz1;->setCustomActionBarColorsOverride(Z)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lqy1;->H1:Ley1;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lqy1;->y2:Lzx1;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v8, v0}, Lqs0;->b(Lorg/telegram/ui/ActionBar/a;F)V

    .line 243
    .line 244
    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    sget p0, Lgkb;->G6:I

    .line 248
    .line 249
    invoke-virtual {v2, p0}, Lqs0;->a(I)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-virtual {v9, p0}, Ltha;->setTitleColor(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, p0, v1}, Ltha;->c0(IZ)V

    .line 257
    .line 258
    .line 259
    sget p0, Lgkb;->u8:I

    .line 260
    .line 261
    invoke-virtual {v2, p0}, Lqs0;->a(I)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-virtual {v9, p0, v1}, Ltha;->b0(IZ)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ltha;->g0()V

    .line 269
    .line 270
    .line 271
    :cond_9
    :goto_4
    return-void

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
