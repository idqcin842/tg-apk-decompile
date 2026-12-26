.class public abstract Lvc1;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic T:Lxc1;


# direct methods
.method public constructor <init>(Lxc1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc1;->T:Lxc1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final R(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lvc1;->T:Lxc1;

    .line 6
    .line 7
    iget-object v3, v2, Lxc1;->w:Lsu;

    .line 8
    .line 9
    invoke-virtual {v3}, Lh49;->e1()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, v2, Lxc1;->w:Lsu;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, Lxc1;->w:Lsu;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p1, v3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v2, Lxc1;->w:Lsu;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    move v4, p0

    .line 53
    :goto_0
    iget-object v5, v2, Lxc1;->w:Lsu;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object v6, v2, Lxc1;->w:Lsu;

    .line 60
    .line 61
    if-ge v4, v5, :cond_6

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v2, Lxc1;->Q0:Landroid/graphics/RectF;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iget-object v8, v2, Lxc1;->w:Lsu;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v10, v2, Lxc1;->w:Lsu;

    .line 87
    .line 88
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    add-float/2addr v10, v9

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    int-to-float v11, v11

    .line 102
    add-float/2addr v9, v11

    .line 103
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    iget-object v12, v2, Lxc1;->w:Lsu;

    .line 108
    .line 109
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    add-float/2addr v12, v11

    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    int-to-float v11, v11

    .line 119
    add-float/2addr v12, v11

    .line 120
    invoke-virtual {v6, v8, v10, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    xor-int/2addr v6, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v6, p0

    .line 130
    :goto_1
    if-nez v6, :cond_5

    .line 131
    .line 132
    instance-of v6, v5, Lg92;

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    .line 149
    .line 150
    move-object v6, v5

    .line 151
    check-cast v6, Lg92;

    .line 152
    .line 153
    invoke-virtual {v6}, Lg92;->K0()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_2

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    iget v8, v6, Lg92;->V:I

    .line 163
    .line 164
    int-to-float v8, v8

    .line 165
    invoke-virtual {p1, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, p1, v7, p0}, Lg92;->L0(Landroid/graphics/Canvas;ZZ)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 175
    .line 176
    .line 177
    iget-object v7, v2, Lxc1;->w:Lsu;

    .line 178
    .line 179
    invoke-virtual {v7, p1, v5, v0, v1}, Lsu;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Lg92;->k2()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, p1}, Lg92;->h1(Landroid/graphics/Canvas;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    instance-of v6, v5, Lai1;

    .line 210
    .line 211
    iget-object v7, v2, Lxc1;->w:Lsu;

    .line 212
    .line 213
    if-eqz v6, :cond_4

    .line 214
    .line 215
    move-object v6, v5

    .line 216
    check-cast v6, Lai1;

    .line 217
    .line 218
    invoke-virtual {v7, p1, v5, v0, v1}, Lsu;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {p1, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, p1}, Lai1;->G(Landroid/graphics/Canvas;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    invoke-virtual {v7, p1, v5, v0, v1}, Lsu;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 253
    .line 254
    .line 255
    return-void
.end method
