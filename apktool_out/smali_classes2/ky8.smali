.class public final synthetic Lky8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldi0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly8;


# direct methods
.method public synthetic constructor <init>(Lly8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lky8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lky8;->b:Lly8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Landroid/graphics/Canvas;I)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lky8;->a:B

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object v2, p0, Lky8;->b:Lly8;

    .line 19
    .line 20
    move v4, v3

    .line 21
    move v5, v3

    .line 22
    move-object v7, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Lly8;->a(FFFFLandroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    iget-object p0, p0, Lky8;->b:Lly8;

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
    iget p1, p0, Lly8;->i:F

    .line 37
    .line 38
    neg-float p1, p1

    .line 39
    iget v0, p0, Lly8;->j:F

    .line 40
    .line 41
    neg-float v0, v0

    .line 42
    invoke-virtual {v7, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lly8;->i:F

    .line 46
    .line 47
    iget v0, p0, Lly8;->j:F

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    div-float/2addr p2, v1

    .line 51
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object v6, p0, Lly8;->h:Landroid/text/StaticLayout;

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    shl-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    int-to-float v9, v9

    .line 78
    add-float/2addr v6, v9

    .line 79
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object v6, p0, Lly8;->b:Lg92;

    .line 89
    .line 90
    invoke-virtual {v6}, Lg92;->h2()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    iget-object v10, p0, Lly8;->g:Landroid/graphics/Paint;

    .line 95
    .line 96
    if-eqz v10, :cond_0

    .line 97
    .line 98
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    mul-float/2addr v1, p2

    .line 103
    float-to-int v1, v1

    .line 104
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v3, v4, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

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
    invoke-virtual {v6, v12, v12, v11, v1}, Lg92;->y(FFII)V

    .line 122
    .line 123
    .line 124
    const-string v1, "paintChatActionBackground"

    .line 125
    .line 126
    invoke-virtual {v6, v1}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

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
    int-to-float v11, v6

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const v11, 0x43658000    # 229.5f

    .line 139
    .line 140
    .line 141
    :goto_0
    mul-float/2addr v11, p2

    .line 142
    float-to-int v11, v11

    .line 143
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAlpha(I)V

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
    if-nez v9, :cond_2

    .line 153
    .line 154
    if-eqz v10, :cond_3

    .line 155
    .line 156
    :cond_2
    sget-object v1, Lgkb;->h2:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    sget-object v6, Lgkb;->h2:Landroid/graphics/Paint;

    .line 163
    .line 164
    int-to-float v9, v1

    .line 165
    mul-float/2addr v9, p2

    .line 166
    float-to-int v9, v9

    .line 167
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lgkb;->h2:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual {v7, v3, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lgkb;->h2:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    add-float/2addr p1, v1

    .line 189
    invoke-static {v2}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object v2, p0, Lly8;->h:Landroid/text/StaticLayout;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sub-int/2addr v1, v2

    .line 200
    int-to-float v1, v1

    .line 201
    div-float/2addr v1, v5

    .line 202
    add-float/2addr v1, v0

    .line 203
    invoke-virtual {v7, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lly8;->h:Landroid/text/StaticLayout;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iget-object v0, p0, Lly8;->h:Landroid/text/StaticLayout;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    int-to-float v1, p1

    .line 223
    mul-float/2addr v1, p2

    .line 224
    float-to-int p2, v1

    .line 225
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p0, Lly8;->h:Landroid/text/StaticLayout;

    .line 229
    .line 230
    invoke-virtual {p2, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lly8;->h:Landroid/text/StaticLayout;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
