.class public final Luk8;
.super Lkk8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Ln59;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/y;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luk8;->r:B

    .line 3
    .line 4
    iput-object p1, p0, Luk8;->s:Ln59;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p1}, Lkk8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrc;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luk8;->r:B

    .line 11
    iput-object p1, p0, Luk8;->s:Ln59;

    invoke-direct {p0, p2, p3}, Lkk8;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Luk8;->r:B

    .line 2
    .line 3
    iget-object v1, p0, Luk8;->s:Ln59;

    .line 4
    .line 5
    iget-object v2, p0, Lkk8;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-float v5, v5

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lorg/telegram/ui/y;

    .line 43
    .line 44
    iget-object v1, v1, Lorg/telegram/ui/y;->c:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 45
    .line 46
    iget-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->W:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->W:Landroid/graphics/Matrix;

    .line 52
    .line 53
    iget v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->R:I

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    const/high16 v5, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr v4, v5

    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v2, v5, v4, v6, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->W:Landroid/graphics/Matrix;

    .line 66
    .line 67
    iget-object v4, p0, Lkk8;->f:Lel8;

    .line 68
    .line 69
    iget v4, v4, Lel8;->e:I

    .line 70
    .line 71
    neg-int v4, v4

    .line 72
    int-to-float v4, v4

    .line 73
    invoke-virtual {v2, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->V:Landroid/graphics/LinearGradient;

    .line 77
    .line 78
    iget-object v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->W:Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->X:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->j0(Lorg/telegram/ui/PremiumPreviewFragment;)Ls7e;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->k0(Lorg/telegram/ui/PremiumPreviewFragment;)Ls7e;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ls7e;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sget-object v2, Lw7e;->I:Lv7e;

    .line 104
    .line 105
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_0
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-static {v5}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    iget-object v4, v1, Lorg/telegram/ui/PremiumPreviewFragment;->U:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 125
    .line 126
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 129
    .line 130
    .line 131
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    neg-float v4, v4

    .line 134
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 135
    .line 136
    neg-float v5, v5

    .line 137
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float/2addr v2, v4

    .line 143
    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Lorg/telegram/ui/PremiumPreviewFragment;->U:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-super {p0, p1}, Lkk8;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_0
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    int-to-float v3, v3

    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-float v4, v4

    .line 170
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    int-to-float v5, v5

    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 181
    .line 182
    .line 183
    check-cast v1, Lrc;

    .line 184
    .line 185
    iget-object v1, v1, Lrc;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lvk8;

    .line 188
    .line 189
    iget-object v2, v1, Lvk8;->j2:Lmk8;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    iget v8, v1, Lvk8;->Y1:I

    .line 196
    .line 197
    iget-object v3, p0, Lkk8;->f:Lel8;

    .line 198
    .line 199
    iget v3, v3, Lel8;->e:I

    .line 200
    .line 201
    neg-int v3, v3

    .line 202
    int-to-float v7, v3

    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-virtual/range {v2 .. v8}, Lmk8;->d(IFIIFI)V

    .line 207
    .line 208
    .line 209
    const/high16 v2, 0x41000000    # 8.0f

    .line 210
    .line 211
    invoke-static {v2}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    int-to-float v3, v3

    .line 216
    invoke-static {v2}, Lgm;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    int-to-float v2, v2

    .line 221
    iget-object v1, v1, Lvk8;->j2:Lmk8;

    .line 222
    .line 223
    iget-object v1, v1, Lmk8;->f:Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    invoke-super {p0, p1}, Lkk8;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
