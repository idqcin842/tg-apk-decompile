.class public final Lv38;
.super Lo59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i3:B

.field public final synthetic j3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv38;->i3:B

    .line 2
    .line 3
    iput-object p3, p0, Lv38;->j3:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lv38;->i3:B

    iput-object p1, p0, Lv38;->j3:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method

.method private final I1(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final O0(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lo59;->O0(Landroid/view/View;FF)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    iget-object p0, p0, Lv38;->j3:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lg4f;

    .line 15
    .line 16
    iget-boolean p0, p0, Lg4f;->n:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    check-cast p1, Le4f;

    .line 21
    .line 22
    const/high16 p0, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {p0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object p1, p1, Le4f;->c:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    sub-float/2addr p3, p0

    .line 34
    cmpg-float p3, p3, p2

    .line 35
    .line 36
    if-gez p3, :cond_0

    .line 37
    .line 38
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    add-float/2addr p1, p0

    .line 41
    cmpl-float p0, p1, p2

    .line 42
    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_0
    :sswitch_1
    return v1

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final Z0()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo59;->Z0()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lv38;->j3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lawe;

    .line 20
    .line 21
    iget-boolean v0, v0, Lawe;->A1:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ls59;->b()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v0, 0x2

    .line 34
    if-gt p0, v0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lv38;->j3:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg4f;

    .line 16
    .line 17
    iget-boolean p0, p0, Lg4f;->c0:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const p0, 0x3e99999a    # 0.3f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final d1(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lo59;->d1(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    iget-object v0, p0, Lv38;->j3:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/telegram/ui/SessionsActivity;->g0(Lorg/telegram/ui/SessionsActivity;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lo59;->r2:Ls7e;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    sget p1, Lw7e;->j7:I

    .line 24
    .line 25
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0}, Lw7e;->q1(FI)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget p1, Lw7e;->c6:I

    .line 42
    .line 43
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0

    .line 52
    :pswitch_2
    const/4 p0, 0x0

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lv38;->j3:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :sswitch_0
    check-cast v2, Lxf3;

    .line 14
    .line 15
    iget-object v0, v2, Lbw9;->i0:Ll36;

    .line 16
    .line 17
    iget-object v3, v2, Lbw9;->g0:Lg83;

    .line 18
    .line 19
    iget-object v2, v2, Lbw9;->h0:Luv9;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v4, v2, Lni3;->q0:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lni3;->b()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, -0x1

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v1, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v6, v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    add-float/2addr v5, v4

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {p1, v4, v4, v1, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-boolean p0, v2, Lni3;->q0:Z

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    :cond_2
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object p0, v2, Lni3;->s0:Landroid/view/View;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    iget-object p0, v2, Lni3;->s0:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-float p0, p0

    .line 114
    iget-object v0, v2, Lni3;->s0:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    iget-object v1, v2, Lni3;->s0:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-float/2addr v1, v0

    .line 128
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v2, Lni3;->s0:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void

    .line 140
    :sswitch_1
    check-cast v2, Lw38;

    .line 141
    .line 142
    iget-object v0, v2, Lw38;->x:Landroid/graphics/Paint;

    .line 143
    .line 144
    iget-object v3, v2, Lw38;->s:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget-object v4, v2, Lw38;->r:Landroid/graphics/RectF;

    .line 147
    .line 148
    iget-object v5, v2, Lw38;->n:Landroid/graphics/RectF;

    .line 149
    .line 150
    iget-object v6, v2, Lw38;->b:Ll36;

    .line 151
    .line 152
    iget-object v7, v2, Lw38;->f:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_4

    .line 159
    .line 160
    iget-object v8, v2, Lw38;->e:Lln;

    .line 161
    .line 162
    iget v9, v2, Lw38;->d:I

    .line 163
    .line 164
    int-to-float v9, v9

    .line 165
    invoke-virtual {v8, v1, v9}, Lln;->f(ZF)F

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    float-to-double v9, v8

    .line 170
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    double-to-int v11, v11

    .line 175
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    add-int/lit8 v12, v12, -0x1

    .line 180
    .line 181
    invoke-static {v11, v12, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    double-to-int v9, v9

    .line 190
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    add-int/lit8 v7, v7, -0x1

    .line 195
    .line 196
    invoke-static {v9, v7, v1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v6, v11}, Lz59;->m(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v6, v1}, Lz59;->m(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v7, :cond_6

    .line 209
    .line 210
    if-nez v1, :cond_5

    .line 211
    .line 212
    :cond_4
    invoke-super {p0, p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    move-object v6, v1

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    move-object v6, v7

    .line 219
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    int-to-float v9, v9

    .line 224
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    int-to-float v10, v10

    .line 229
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    int-to-float v12, v12

    .line 234
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    int-to-float v6, v6

    .line 239
    invoke-virtual {v5, v9, v10, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    move-object v7, v1

    .line 245
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    int-to-float v1, v1

    .line 250
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    int-to-float v6, v6

    .line 255
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    int-to-float v9, v9

    .line 260
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    int-to-float v7, v7

    .line 265
    invoke-virtual {v4, v1, v6, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 266
    .line 267
    .line 268
    int-to-float v1, v11

    .line 269
    sub-float/2addr v8, v1

    .line 270
    invoke-static {v8, v5, v4, v3}, Lgm;->a2(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 271
    .line 272
    .line 273
    iget v1, v2, Lw38;->y:I

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const/high16 v2, 0x40000000    # 2.0f

    .line 283
    .line 284
    div-float/2addr v1, v2

    .line 285
    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    invoke-super {p0, p1}, Lo59;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 289
    .line 290
    .line 291
    :goto_3
    return-void

    .line 292
    nop

    .line 293
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lv38;->j3:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :sswitch_0
    check-cast v2, Lpne;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v2, v3}, Lpne;->C0(Z)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    sub-float/2addr v1, v4

    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lpne;->dismiss()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    return v3

    .line 50
    :sswitch_1
    check-cast v2, Ldv9;

    .line 51
    .line 52
    iget-object v0, v2, Ldv9;->f:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v2, 0x3f000000    # 0.5f

    .line 61
    .line 62
    cmpl-float v0, v0, v2

    .line 63
    .line 64
    if-gtz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_2
    return v1

    .line 71
    :sswitch_2
    check-cast v2, Lz29;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eq v0, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v4, 0x3

    .line 84
    if-ne v0, v4, :cond_6

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Lz29;->getPullingLeftProgress()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const v4, 0x3f733333    # 0.95f

    .line 97
    .line 98
    .line 99
    cmpl-float v0, v0, v4

    .line 100
    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Lz29;->o()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget v0, v2, Lz29;->F0:F

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    cmpl-float v0, v0, v4

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, v2, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget v0, v2, Lz29;->F0:F

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    new-array v5, v5, [F

    .line 125
    .line 126
    aput v0, v5, v1

    .line 127
    .line 128
    aput v4, v5, v3

    .line 129
    .line 130
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v2, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    new-instance v1, Ldp8;

    .line 137
    .line 138
    const/16 v3, 0xb

    .line 139
    .line 140
    invoke-direct {v1, v2, v3}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v2, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    const-wide/16 v3, 0x96

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    iget-object v0, v2, Lz29;->C0:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Lo59;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Lv38;->j3:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    check-cast v1, Ll1b;

    .line 14
    .line 15
    iget-object v0, v1, Ll1b;->e2:Ljq;

    .line 16
    .line 17
    instance-of v2, p2, Lqza;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-boolean v2, v1, Ll1b;->K1:Z

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v1, v1, Ll1b;->l1:Lv38;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lo69;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Ljq;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    div-int/lit8 v3, v1, 0x6

    .line 52
    .line 53
    mul-int/lit8 v3, v3, 0x6

    .line 54
    .line 55
    sub-int v3, v1, v3

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    const/high16 v6, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v5, v6

    .line 80
    add-float/2addr v5, v3

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    div-float/2addr v7, v6

    .line 92
    add-float/2addr v7, v3

    .line 93
    invoke-virtual {p1, v2, v5, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Ljq;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    div-int/lit8 v3, v1, 0x6

    .line 109
    .line 110
    mul-int/lit8 v3, v3, 0x6

    .line 111
    .line 112
    sub-int v3, v1, v3

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_1
    iget-object v0, v0, Ljq;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    div-int/lit8 v3, v1, 0x6

    .line 135
    .line 136
    mul-int/lit8 v3, v3, 0x6

    .line 137
    .line 138
    sub-int/2addr v1, v3

    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :cond_2
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    .line 151
    .line 152
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    :goto_2
    return p2

    .line 168
    :sswitch_1
    check-cast v1, Lz29;

    .line 169
    .line 170
    iget-object v0, v1, Lz29;->p0:Lm39;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    instance-of v1, p2, Lx29;

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    move-object v1, p2

    .line 179
    check-cast v1, Lx29;

    .line 180
    .line 181
    iget-object v1, v1, Lx29;->e:Lm39;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lm39;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    const/4 p0, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Lo59;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    :goto_3
    return p0

    .line 196
    nop

    .line 197
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lv38;->j3:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lw38;

    .line 16
    .line 17
    iget-object p0, p0, Lw38;->J:Le38;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Le38;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lo59;->r2:Ls7e;

    .line 6
    .line 7
    iget-object v4, p0, Lv38;->j3:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_1
    check-cast v4, Ll1b;

    .line 18
    .line 19
    iget-boolean v0, v4, Ll1b;->K1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v5, v4, Ll1b;->l1:Lv38;

    .line 33
    .line 34
    iget-object v4, v4, Ll1b;->f2:La1b;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v5, v4, v3}, Lbu2;->h(Landroid/view/MotionEvent;Lo59;Lzt2;Ls7e;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_1
    :goto_0
    return v1

    .line 50
    :pswitch_2
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v4, Llga;

    .line 55
    .line 56
    iget-object v4, v4, Llga;->k1:Lv38;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v0, p1, v4, v5, v3}, Lbu2;->h(Landroid/view/MotionEvent;Lo59;Lzt2;Ls7e;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-super {p0, p1}, Lo59;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_2
    return v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Lv38;->j3:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Laoa;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbw0;->z0()V

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lqu9;

    .line 25
    .line 26
    invoke-virtual {v1}, Lqu9;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    iget-object v1, p0, Lv38;->j3:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast v1, Ll1b;

    .line 13
    .line 14
    iget-boolean v0, v1, Ll1b;->Z1:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_2
    check-cast v1, Llga;

    .line 23
    .line 24
    iget-boolean v0, v1, Llga;->p1:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0}, Lo59;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lv38;->j3:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg4f;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv38;->i3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo59;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lo59;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
