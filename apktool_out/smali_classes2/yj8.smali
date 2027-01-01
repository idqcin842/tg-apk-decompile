.class public final Lyj8;
.super Loo;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic s:B

.field public final synthetic w:Lak8;


# direct methods
.method public synthetic constructor <init>(Lak8;Landroid/content/Context;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lyj8;->s:B

    .line 2
    .line 3
    iput-object p1, p0, Lyj8;->w:Lak8;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 p3, 0x1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p2, v0, p1, p3}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lyj8;->s:B

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x3e400000    # -24.0f

    .line 7
    .line 8
    const/high16 v3, 0x437f0000    # 255.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lyj8;->w:Lak8;

    .line 15
    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, v7, Lak8;->U:F

    .line 22
    .line 23
    cmpl-float v0, v0, v6

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v7, Lak8;->T:Lqf2;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lqf2;

    .line 32
    .line 33
    iget-object v9, v7, Lak8;->n:Lyj8;

    .line 34
    .line 35
    invoke-virtual {v9}, Loo;->getTextColor()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-direct {v0, v9}, Lqf2;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v7, Lak8;->T:Lqf2;

    .line 43
    .line 44
    :cond_0
    iget v0, v7, Lak8;->U:F

    .line 45
    .line 46
    sub-float v0, v8, v0

    .line 47
    .line 48
    invoke-static {v5}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    mul-float/2addr v0, v5

    .line 54
    float-to-int v0, v0

    .line 55
    iget-object v5, v7, Lak8;->T:Lqf2;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    add-int/2addr v10, v0

    .line 66
    invoke-virtual {v5, v4, v0, v9, v10}, Lqf2;->setBounds(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v7, Lak8;->T:Lqf2;

    .line 70
    .line 71
    iget v4, v7, Lak8;->U:F

    .line 72
    .line 73
    mul-float/2addr v4, v3

    .line 74
    float-to-int v3, v4

    .line 75
    invoke-virtual {v0, v3}, Lqf2;->setAlpha(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v7, Lak8;->T:Lqf2;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lqf2;->draw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget v0, v7, Lak8;->U:F

    .line 87
    .line 88
    cmpg-float v3, v0, v8

    .line 89
    .line 90
    if-gez v3, :cond_3

    .line 91
    .line 92
    cmpl-float v0, v0, v6

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    .line 99
    iget v0, v7, Lak8;->U:F

    .line 100
    .line 101
    invoke-static {v2}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    mul-float/2addr v0, v2

    .line 107
    float-to-int v0, v0

    .line 108
    int-to-float v0, v0

    .line 109
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    iget v0, v7, Lak8;->U:F

    .line 113
    .line 114
    mul-float/2addr v0, v1

    .line 115
    sub-float v0, v8, v0

    .line 116
    .line 117
    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 118
    .line 119
    .line 120
    invoke-super {p0, p1}, Loo;->onDraw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-super {p0, p1}, Loo;->onDraw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-void

    .line 131
    :pswitch_0
    iget v0, v7, Lak8;->U:F

    .line 132
    .line 133
    cmpl-float v0, v0, v6

    .line 134
    .line 135
    if-lez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, v7, Lak8;->T:Lqf2;

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    new-instance v0, Lqf2;

    .line 142
    .line 143
    iget-object v9, v7, Lak8;->n:Lyj8;

    .line 144
    .line 145
    invoke-virtual {v9}, Loo;->getTextColor()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-direct {v0, v9}, Lqf2;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v7, Lak8;->T:Lqf2;

    .line 153
    .line 154
    :cond_4
    iget v0, v7, Lak8;->U:F

    .line 155
    .line 156
    sub-float v0, v8, v0

    .line 157
    .line 158
    invoke-static {v5}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    int-to-float v5, v5

    .line 163
    mul-float/2addr v0, v5

    .line 164
    float-to-int v0, v0

    .line 165
    iget-object v5, v7, Lak8;->T:Lqf2;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    add-int/2addr v10, v0

    .line 176
    invoke-virtual {v5, v4, v0, v9, v10}, Lqf2;->setBounds(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v7, Lak8;->T:Lqf2;

    .line 180
    .line 181
    iget v4, v7, Lak8;->U:F

    .line 182
    .line 183
    mul-float/2addr v4, v3

    .line 184
    float-to-int v3, v4

    .line 185
    invoke-virtual {v0, v3}, Lqf2;->setAlpha(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v7, Lak8;->T:Lqf2;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lqf2;->draw(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget v0, v7, Lak8;->U:F

    .line 197
    .line 198
    cmpg-float v3, v0, v8

    .line 199
    .line 200
    if-gez v3, :cond_7

    .line 201
    .line 202
    cmpl-float v0, v0, v6

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 207
    .line 208
    .line 209
    iget v0, v7, Lak8;->U:F

    .line 210
    .line 211
    invoke-static {v2}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-float v2, v2

    .line 216
    mul-float/2addr v0, v2

    .line 217
    float-to-int v0, v0

    .line 218
    int-to-float v0, v0

    .line 219
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    .line 221
    .line 222
    iget v0, v7, Lak8;->U:F

    .line 223
    .line 224
    mul-float/2addr v0, v1

    .line 225
    sub-float v0, v8, v0

    .line 226
    .line 227
    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 228
    .line 229
    .line 230
    invoke-super {p0, p1}, Loo;->onDraw(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    invoke-super {p0, p1}, Loo;->onDraw(Landroid/graphics/Canvas;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_1
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
