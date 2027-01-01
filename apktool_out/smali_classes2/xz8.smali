.class public final synthetic Lxz8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldj0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyz8;


# direct methods
.method public synthetic constructor <init>(Lyz8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxz8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxz8;->b:Lyz8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/graphics/Canvas;I)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lxz8;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    const/high16 v2, 0x41a80000    # 21.0f

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v3, v0

    .line 15
    int-to-float p2, p2

    .line 16
    div-float v6, p2, v1

    .line 17
    .line 18
    iget-object v2, p0, Lxz8;->b:Lyz8;

    .line 19
    .line 20
    move v4, v3

    .line 21
    move v5, v3

    .line 22
    move-object v7, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Lyz8;->a(FFFFLandroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    iget-object p0, p0, Lxz8;->b:Lyz8;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lyz8;->i:F

    .line 37
    .line 38
    neg-float p1, p1

    .line 39
    iget v0, p0, Lyz8;->j:F

    .line 40
    .line 41
    neg-float v0, v0

    .line 42
    invoke-virtual {v7, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lyz8;->i:F

    .line 46
    .line 47
    iget v0, p0, Lyz8;->j:F

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    div-float/2addr p2, v1

    .line 51
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-static {v2}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    const/high16 v5, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v4, v5

    .line 61
    iget-object v6, p0, Lyz8;->h:Landroid/text/StaticLayout;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    add-float/2addr v6, p1

    .line 69
    const/high16 v8, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-static {v8}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/4 v10, 0x1

    .line 76
    shl-int/2addr v9, v10

    .line 77
    int-to-float v9, v9

    .line 78
    add-float/2addr v6, v9

    .line 79
    invoke-static {v2}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    int-to-float v9, v9

    .line 84
    add-float/2addr v9, v0

    .line 85
    invoke-virtual {v3, p1, v0, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lyz8;->b:Lg92;

    .line 89
    .line 90
    invoke-virtual {v6}, Lg92;->q2()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    iget-object v11, p0, Lyz8;->g:Landroid/graphics/Paint;

    .line 95
    .line 96
    if-eqz v11, :cond_0

    .line 97
    .line 98
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    mul-float/2addr v1, p2

    .line 103
    float-to-int v1, v1

    .line 104
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v3, v4, v4, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 115
    .line 116
    iget v11, v1, Landroid/graphics/Point;->x:I

    .line 117
    .line 118
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-virtual {v6, v12, v12, v11, v1}, Lg92;->R3(FFII)V

    .line 122
    .line 123
    .line 124
    const/high16 v1, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-virtual {v6, v1, v10}, Lg92;->e2(FI)Landroid/graphics/Paint;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v9, :cond_1

    .line 135
    .line 136
    int-to-float v9, v6

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const v9, 0x43658000    # 229.5f

    .line 139
    .line 140
    .line 141
    :goto_0
    mul-float/2addr v9, p2

    .line 142
    float-to-int v9, v9

    .line 143
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    add-float/2addr p1, v1

    .line 161
    invoke-static {v2}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v2, p0, Lyz8;->h:Landroid/text/StaticLayout;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    sub-int/2addr v1, v2

    .line 172
    int-to-float v1, v1

    .line 173
    div-float/2addr v1, v5

    .line 174
    add-float/2addr v1, v0

    .line 175
    invoke-virtual {v7, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lyz8;->h:Landroid/text/StaticLayout;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object v0, p0, Lyz8;->h:Landroid/text/StaticLayout;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    int-to-float v1, p1

    .line 195
    mul-float/2addr v1, p2

    .line 196
    float-to-int p2, v1

    .line 197
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lyz8;->h:Landroid/text/StaticLayout;

    .line 201
    .line 202
    invoke-virtual {p2, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lyz8;->h:Landroid/text/StaticLayout;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
