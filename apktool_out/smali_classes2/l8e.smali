.class public final Ll8e;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 239
    iput-byte p1, p0, Ll8e;->a:B

    iput-object p3, p0, Ll8e;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 238
    iput-byte p2, p0, Ll8e;->a:B

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lp98;)V
    .locals 13

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Ll8e;->a:B

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v1, v0, [Ly7;

    .line 10
    .line 11
    iput-object v1, p0, Ll8e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    const v3, 0x7f0fd789

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const v8, 0x7f080685

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    move-object v7, p0

    .line 33
    invoke-static/range {v5 .. v11}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v3, -0x50506

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v3}, Ly7;->d(II)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lvla;

    .line 44
    .line 45
    invoke-direct {v5, p2, v6}, Lvla;-><init>(Lp98;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const v12, 0xfffffff

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v12}, Ly7;->setSelectorColor(I)V

    .line 55
    .line 56
    .line 57
    aput-object p0, v1, v6

    .line 58
    .line 59
    const p0, 0x7f0fd78c

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/4 v5, 0x0

    .line 67
    const v8, 0x7f080689

    .line 68
    .line 69
    .line 70
    invoke-static/range {v5 .. v11}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v3, v3}, Ly7;->d(II)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lvla;

    .line 78
    .line 79
    invoke-direct {v5, p2, v2}, Lvla;-><init>(Lp98;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v12}, Ly7;->setSelectorColor(I)V

    .line 86
    .line 87
    .line 88
    aput-object p0, v1, v2

    .line 89
    .line 90
    const p0, 0x7f0fd78d

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v5, 0x0

    .line 98
    const v8, 0x7f080688

    .line 99
    .line 100
    .line 101
    invoke-static/range {v5 .. v11}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v3, v3}, Ly7;->d(II)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lvla;

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    invoke-direct {v2, p2, v5}, Lvla;-><init>(Lp98;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v12}, Ly7;->setSelectorColor(I)V

    .line 118
    .line 119
    .line 120
    aput-object p0, v1, v5

    .line 121
    .line 122
    const p0, 0x7f0fd790

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/4 v5, 0x0

    .line 130
    const v8, 0x7f080686

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v11}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v3, v3}, Ly7;->d(II)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lvla;

    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    invoke-direct {v2, p2, v5}, Lvla;-><init>(Lp98;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v12}, Ly7;->setSelectorColor(I)V

    .line 150
    .line 151
    .line 152
    aput-object p0, v1, v5

    .line 153
    .line 154
    const p0, 0x7f0fd78a

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const/4 v5, 0x0

    .line 162
    const v8, 0x7f08068a

    .line 163
    .line 164
    .line 165
    invoke-static/range {v5 .. v11}, Lp7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLs7e;)Ly7;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, v3, v3}, Ly7;->d(II)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lvla;

    .line 173
    .line 174
    const/4 v3, 0x4

    .line 175
    invoke-direct {v2, p2, v3}, Lvla;-><init>(Lp98;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v12}, Ly7;->setSelectorColor(I)V

    .line 182
    .line 183
    .line 184
    aput-object p0, v1, v3

    .line 185
    .line 186
    new-instance p0, Lcd8;

    .line 187
    .line 188
    const/16 p2, 0xf

    .line 189
    .line 190
    invoke-direct {p0, p1, p2}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 191
    .line 192
    .line 193
    const/high16 p1, 0x43440000    # 196.0f

    .line 194
    .line 195
    invoke-static {p1}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 200
    .line 201
    .line 202
    const p1, -0xe7e7e8

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    sget-boolean p2, Lx96;->a0:Z

    .line 218
    .line 219
    if-eqz p2, :cond_0

    .line 220
    .line 221
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 222
    .line 223
    :cond_0
    const/4 p2, -0x1

    .line 224
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 225
    .line 226
    const/high16 p2, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-static {p2}, Lgm;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcy8;

    .line 13
    .line 14
    iget-object v1, v0, Lcy8;->c:Ll8e;

    .line 15
    .line 16
    iget v2, v0, Lcy8;->e:I

    .line 17
    .line 18
    if-ltz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_3

    .line 25
    .line 26
    iget v2, v0, Lcy8;->e:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v4, v5

    .line 45
    add-float/2addr v4, v3

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget v2, v0, Lcy8;->f:F

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iput v4, v0, Lcy8;->f:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v2, v0, Lcy8;->f:F

    .line 64
    .line 65
    cmpl-float v3, v2, v4

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    sub-float v2, v4, v2

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/high16 v6, 0x3f000000    # 0.5f

    .line 76
    .line 77
    cmpg-float v3, v3, v6

    .line 78
    .line 79
    if-ltz v3, :cond_1

    .line 80
    .line 81
    iget v3, v0, Lcy8;->f:F

    .line 82
    .line 83
    const v4, 0x3e99999a    # 0.3f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v2, v4

    .line 87
    add-float v4, v2, v3

    .line 88
    .line 89
    :cond_1
    iput v4, v0, Lcy8;->f:F

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/high16 v3, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-static {v3}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sub-int/2addr v2, v3

    .line 105
    int-to-float v2, v2

    .line 106
    div-float/2addr v2, v5

    .line 107
    iget v3, v0, Lcy8;->f:F

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    div-float/2addr v1, v5

    .line 115
    iget-object v0, v0, Lcy8;->d:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    div-int/lit8 v0, v0, 0x2

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    div-int/lit8 v1, v1, 0x2

    .line 135
    .line 136
    iget-object v2, p0, Ll8e;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lu5f;

    .line 139
    .line 140
    iget-object v3, v2, Lpn8;->P:Landroid/graphics/Camera;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/graphics/Camera;->save()V

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x40e00000    # 7.0f

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/graphics/Camera;->rotateY(F)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v2, Lpn8;->Q:Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/graphics/Camera;->restore()V

    .line 156
    .line 157
    .line 158
    neg-int v5, v0

    .line 159
    int-to-float v5, v5

    .line 160
    neg-int v6, v1

    .line 161
    int-to-float v6, v6

    .line 162
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 163
    .line 164
    .line 165
    int-to-float v7, v0

    .line 166
    int-to-float v1, v1

    .line 167
    invoke-virtual {v4, v7, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const/4 v10, 0x0

    .line 182
    invoke-virtual {p1, v0, v10, v8, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 186
    .line 187
    .line 188
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/graphics/Camera;->save()V

    .line 195
    .line 196
    .line 197
    const/high16 v4, -0x3f200000    # -7.0f

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Landroid/graphics/Camera;->rotateY(F)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v2, Lpn8;->R:Landroid/graphics/Matrix;

    .line 203
    .line 204
    invoke-virtual {v3, v2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/graphics/Camera;->restore()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v7, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {p1, v10, v10, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 227
    .line 228
    .line 229
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_2
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 239
    .line 240
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B1:F

    .line 241
    .line 242
    const/high16 v2, 0x3f800000    # 1.0f

    .line 243
    .line 244
    cmpl-float v3, v1, v2

    .line 245
    .line 246
    if-gez v3, :cond_5

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    cmpl-float v1, v1, v3

    .line 250
    .line 251
    if-lez v1, :cond_4

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    int-to-float v6, v1

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    int-to-float v7, v1

    .line 263
    iget v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B1:F

    .line 264
    .line 265
    sub-float/2addr v2, v0

    .line 266
    const/high16 v0, 0x437f0000    # 255.0f

    .line 267
    .line 268
    mul-float/2addr v2, v0

    .line 269
    float-to-int v8, v2

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    move-object v3, p1

    .line 273
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-super {p0, v3}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_4
    move-object v3, p1

    .line 285
    invoke-super {p0, v3}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_1
    return-void

    .line 289
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkwa;

    .line 15
    .line 16
    iget-boolean v0, v0, Lkwa;->x0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    return v1

    .line 25
    :pswitch_2
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ltra;

    .line 28
    .line 29
    iget-object v0, v0, Ltra;->f0:Lzqa;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lzqa;->c(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_1
    return v1

    .line 42
    :pswitch_3
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 45
    .line 46
    iget-object v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->S:Landroid/util/SparseIntArray;

    .line 47
    .line 48
    iget-object v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lrt9;

    .line 49
    .line 50
    if-eqz v3, :cond_13

    .line 51
    .line 52
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s0:Z

    .line 53
    .line 54
    if-eqz v3, :cond_13

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    move v7, v1

    .line 73
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ge v7, v8, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    cmpl-float v9, v3, v9

    .line 88
    .line 89
    if-ltz v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    int-to-float v10, v10

    .line 100
    add-float/2addr v9, v10

    .line 101
    cmpg-float v9, v3, v9

    .line 102
    .line 103
    if-gtz v9, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    cmpl-float v9, v6, v9

    .line 110
    .line 111
    if-ltz v9, :cond_2

    .line 112
    .line 113
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    int-to-float v10, v10

    .line 122
    add-float/2addr v9, v10

    .line 123
    cmpg-float v9, v6, v9

    .line 124
    .line 125
    if-lez v9, :cond_4

    .line 126
    .line 127
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move-object v8, v5

    .line 131
    :cond_4
    iput-object v8, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 132
    .line 133
    if-eqz v8, :cond_11

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_11

    .line 140
    .line 141
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lrt9;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 156
    .line 157
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/4 v6, 0x2

    .line 168
    const/4 v7, 0x0

    .line 169
    if-ne v3, v6, :cond_d

    .line 170
    .line 171
    iget-object v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 172
    .line 173
    if-eqz v3, :cond_11

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    sub-float/2addr v5, v7

    .line 180
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iget v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 190
    .line 191
    if-ne v5, v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/high16 v6, 0x41800000    # 16.0f

    .line 201
    .line 202
    invoke-static {v6}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    int-to-float v8, v8

    .line 207
    cmpg-float v5, v5, v8

    .line 208
    .line 209
    const/high16 v8, 0x3f800000    # 1.0f

    .line 210
    .line 211
    if-gez v5, :cond_7

    .line 212
    .line 213
    invoke-static {v8}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    neg-int v5, v5

    .line 218
    invoke-virtual {v0, v5, v1}, Landroid/view/View;->scrollBy(II)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-static {v6}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    sub-int/2addr v9, v6

    .line 235
    int-to-float v6, v9

    .line 236
    cmpl-float v5, v5, v6

    .line 237
    .line 238
    if-ltz v5, :cond_8

    .line 239
    .line 240
    invoke-static {v8}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v0, v5, v1}, Landroid/view/View;->scrollBy(II)V

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_1
    iget-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iget-object v6, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    int-to-float v6, v6

    .line 260
    const/high16 v8, 0x40000000    # 2.0f

    .line 261
    .line 262
    div-float/2addr v6, v8

    .line 263
    add-float/2addr v6, v5

    .line 264
    iget-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 265
    .line 266
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    cmpg-float v7, v6, v7

    .line 271
    .line 272
    if-gez v7, :cond_9

    .line 273
    .line 274
    move v7, v1

    .line 275
    goto :goto_3

    .line 276
    :cond_9
    move v7, v1

    .line 277
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-ge v7, v9, :cond_b

    .line 282
    .line 283
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    int-to-float v10, v10

    .line 292
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    int-to-float v11, v11

    .line 297
    div-float/2addr v11, v8

    .line 298
    add-float/2addr v11, v10

    .line 299
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    int-to-float v10, v10

    .line 308
    div-float/2addr v10, v8

    .line 309
    sub-float v10, v11, v10

    .line 310
    .line 311
    cmpl-float v10, v6, v10

    .line 312
    .line 313
    if-ltz v10, :cond_a

    .line 314
    .line 315
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    int-to-float v9, v9

    .line 324
    div-float/2addr v9, v8

    .line 325
    add-float/2addr v9, v11

    .line 326
    cmpg-float v9, v6, v9

    .line 327
    .line 328
    if-lez v9, :cond_c

    .line 329
    .line 330
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    add-int/lit8 v7, v5, -0x1

    .line 338
    .line 339
    :cond_c
    :goto_3
    if-eq v7, v3, :cond_11

    .line 340
    .line 341
    iget-object v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lrt9;

    .line 342
    .line 343
    invoke-virtual {v2, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    const-wide/16 v8, 0x140

    .line 355
    .line 356
    if-ne v2, v4, :cond_f

    .line 357
    .line 358
    iget-object v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 359
    .line 360
    if-eqz v2, :cond_e

    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-instance v3, Lpt9;

    .line 379
    .line 380
    invoke-direct {v3, p0, v1}, Lpt9;-><init>(Ll8e;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v3, Lb03;->h:Lb03;

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 394
    .line 395
    .line 396
    :cond_e
    iput-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    const/4 v3, 0x3

    .line 404
    if-ne v2, v3, :cond_11

    .line 405
    .line 406
    iget-object v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 407
    .line 408
    if-eqz v2, :cond_10

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    new-instance v3, Lpt9;

    .line 427
    .line 428
    invoke-direct {v3, p0, v4}, Lpt9;-><init>(Ll8e;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v3, Lb03;->h:Lb03;

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 442
    .line 443
    .line 444
    :cond_10
    iput-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 445
    .line 446
    :cond_11
    :goto_4
    iget-object v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->g0:Landroid/view/View;

    .line 447
    .line 448
    if-nez v0, :cond_12

    .line 449
    .line 450
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-eqz p0, :cond_14

    .line 455
    .line 456
    :cond_12
    move v1, v4

    .line 457
    goto :goto_5

    .line 458
    :cond_13
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    :cond_14
    :goto_5
    return v1

    .line 463
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnt9;

    .line 15
    .line 16
    instance-of v2, p2, Lo0b;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    check-cast v2, Lo0b;

    .line 22
    .line 23
    iget v3, v0, Lnt9;->m0:F

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lo0b;->a(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lnt9;->s:Landroid/view/View;

    .line 29
    .line 30
    if-eq p2, v0, :cond_1

    .line 31
    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    return v1

    .line 37
    :sswitch_1
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lrc;

    .line 40
    .line 41
    iget-object v0, v0, Lrc;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lvk8;

    .line 44
    .line 45
    iget-object v2, v0, Lvk8;->l2:Lb64;

    .line 46
    .line 47
    if-ne p2, v2, :cond_2

    .line 48
    .line 49
    iget-boolean v0, v0, Lvk8;->B2:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_3
    return v1

    .line 58
    :sswitch_2
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Laa0;

    .line 61
    .line 62
    iget-object v0, v0, Laa0;->a:Lr90;

    .line 63
    .line 64
    if-eq p2, v0, :cond_4

    .line 65
    .line 66
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_4
    return v1

    .line 71
    :sswitch_3
    instance-of v0, p2, Lh8;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 78
    .line 79
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->R:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_0
    return p0

    .line 90
    nop

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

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
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Ll8e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [Lx72;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ll8e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lngf;

    .line 20
    .line 21
    iget-object v2, v1, Lngf;->W:Lac;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, v1, Lngf;->Z:Lnff;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ll8e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lngf;

    .line 17
    .line 18
    iget-object v2, v1, Lngf;->W:Lac;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v1, Lngf;->Z:Lnff;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqj4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqj4;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->T:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->q0:Z

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ltz p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Ll8e;

    .line 33
    .line 34
    iget p3, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->r:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->i(IZ)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->q0:Z

    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :sswitch_1
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ltn4;

    .line 61
    .line 62
    iget-object v0, v0, Ltn4;->c:Lo54;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    invoke-virtual {v0, v1}, Lo54;->a(F)V

    .line 70
    .line 71
    .line 72
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-int/2addr p5, p3

    .line 81
    div-int/lit8 p5, p5, 0x2

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-ge v1, p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p3, p0, Ll8e;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Lwv3;

    .line 96
    .line 97
    iget-object p3, p3, Lwv3;->s:Lxv3;

    .line 98
    .line 99
    iget-object p3, p3, Lxv3;->I:Luv3;

    .line 100
    .line 101
    if-eq p2, p3, :cond_1

    .line 102
    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    div-int/lit8 p3, p3, 0x2

    .line 110
    .line 111
    sub-int p3, p5, p3

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    add-int/2addr p4, p1

    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    div-int/lit8 v0, v0, 0x2

    .line 123
    .line 124
    add-int/2addr v0, p5

    .line 125
    invoke-virtual {p2, p1, p3, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/high16 p3, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-static {p3, p2, p1}, Lkx8;->w(FII)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    return-void

    .line 142
    :sswitch_3
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljg2;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljg2;->z0()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_4
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    int-to-float p1, p1

    .line 161
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    iget-byte v1, v0, Ll8e;->a:B

    .line 6
    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    const/high16 v3, 0x42300000    # 44.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    move/from16 v1, p1

    .line 24
    .line 25
    invoke-super {v0, v1, v7}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_1
    move/from16 v1, p1

    .line 30
    .line 31
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iget-object v3, v0, Ll8e;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lmcf;

    .line 46
    .line 47
    iget v3, v3, Lmcf;->L0:F

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    sub-float/2addr v4, v3

    .line 52
    mul-float/2addr v4, v2

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_2
    move/from16 v1, p1

    .line 62
    .line 63
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 64
    .line 65
    .line 66
    sget-boolean v1, Lx96;->a0:Z

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v1, v0, Ll8e;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lnne;

    .line 73
    .line 74
    iget-object v1, v1, Lnne;->c:Ll8e;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :sswitch_3
    move/from16 v1, p1

    .line 86
    .line 87
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    add-int/2addr v9, v8

    .line 100
    iget-object v8, v0, Ll8e;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Log9;

    .line 103
    .line 104
    iget-object v10, v8, Log9;->R:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iget-object v11, v8, Log9;->Q:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    iget-object v12, v8, Log9;->P:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v12, :cond_1

    .line 111
    .line 112
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v3}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-static {v14, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v12, v13, v14}, Landroid/view/View;->measure(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 132
    .line 133
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 138
    .line 139
    add-int/2addr v12, v14

    .line 140
    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 141
    .line 142
    add-int/2addr v12, v13

    .line 143
    add-int/2addr v9, v12

    .line 144
    :cond_1
    if-eqz v11, :cond_2

    .line 145
    .line 146
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-static {v3}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-virtual {v11, v12, v13}, Landroid/view/View;->measure(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 166
    .line 167
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 172
    .line 173
    add-int/2addr v11, v13

    .line 174
    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 175
    .line 176
    add-int/2addr v11, v12

    .line 177
    add-int/2addr v9, v11

    .line 178
    :cond_2
    if-eqz v10, :cond_3

    .line 179
    .line 180
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v3}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v10, v2, v3}, Landroid/view/View;->measure(II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 200
    .line 201
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 206
    .line 207
    add-int/2addr v3, v5

    .line 208
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 209
    .line 210
    add-int/2addr v3, v2

    .line 211
    add-int/2addr v9, v3

    .line 212
    :cond_3
    sub-int/2addr v6, v9

    .line 213
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iput v2, v8, Log9;->O:I

    .line 218
    .line 219
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :sswitch_4
    move/from16 v1, p1

    .line 224
    .line 225
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    add-int/2addr v9, v8

    .line 238
    iget-object v8, v0, Ll8e;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Lte9;

    .line 241
    .line 242
    iget-object v10, v8, Lte9;->q0:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    if-eqz v10, :cond_4

    .line 245
    .line 246
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-static {v3}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-static {v12, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    invoke-virtual {v10, v11, v12}, Landroid/view/View;->measure(II)V

    .line 259
    .line 260
    .line 261
    iget-object v10, v8, Lte9;->q0:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 268
    .line 269
    iget-object v11, v8, Lte9;->q0:Landroid/widget/LinearLayout;

    .line 270
    .line 271
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 276
    .line 277
    add-int/2addr v11, v12

    .line 278
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 279
    .line 280
    add-int/2addr v11, v10

    .line 281
    add-int/2addr v9, v11

    .line 282
    :cond_4
    iget-object v10, v8, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 283
    .line 284
    if-eqz v10, :cond_5

    .line 285
    .line 286
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-static {v3}, Lgm;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-static {v12, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-virtual {v10, v11, v12}, Landroid/view/View;->measure(II)V

    .line 299
    .line 300
    .line 301
    iget-object v10, v8, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 302
    .line 303
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 308
    .line 309
    iget-object v11, v8, Lte9;->r0:Landroid/widget/LinearLayout;

    .line 310
    .line 311
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 316
    .line 317
    add-int/2addr v11, v12

    .line 318
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 319
    .line 320
    add-int/2addr v11, v10

    .line 321
    add-int/2addr v9, v11

    .line 322
    :cond_5
    iget-object v10, v8, Lte9;->s0:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    if-eqz v10, :cond_6

    .line 325
    .line 326
    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-static {v3}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v10, v2, v3}, Landroid/view/View;->measure(II)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v8, Lte9;->s0:Landroid/widget/LinearLayout;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 348
    .line 349
    iget-object v3, v8, Lte9;->s0:Landroid/widget/LinearLayout;

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 356
    .line 357
    add-int/2addr v3, v5

    .line 358
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 359
    .line 360
    add-int/2addr v3, v2

    .line 361
    add-int/2addr v9, v3

    .line 362
    :cond_6
    sub-int/2addr v6, v9

    .line 363
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iput v2, v8, Lte9;->o0:I

    .line 368
    .line 369
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :sswitch_5
    move/from16 v1, p1

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    move v3, v7

    .line 380
    move v8, v3

    .line 381
    :goto_0
    if-ge v3, v2, :cond_8

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-nez v9, :cond_7

    .line 392
    .line 393
    add-int/lit8 v8, v8, 0x1

    .line 394
    .line 395
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_8
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    sub-int/2addr v1, v3

    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    sub-int/2addr v1, v3

    .line 412
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v8, :cond_d

    .line 417
    .line 418
    const/high16 v4, 0x42600000    # 56.0f

    .line 419
    .line 420
    invoke-static {v4}, Lgm;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    div-int/2addr v1, v8

    .line 425
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    iget-object v4, v0, Ll8e;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Lorg/telegram/ui/PhotoViewer;

    .line 432
    .line 433
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->n1:Llye;

    .line 434
    .line 435
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_a

    .line 440
    .line 441
    iget-object v4, v0, Ll8e;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v4, Lorg/telegram/ui/PhotoViewer;

    .line 444
    .line 445
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->i8:I

    .line 446
    .line 447
    const/4 v9, 0x2

    .line 448
    if-ge v4, v9, :cond_9

    .line 449
    .line 450
    const/16 v4, 0x30

    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_9
    const/16 v4, 0x40

    .line 454
    .line 455
    :goto_1
    int-to-float v4, v4

    .line 456
    invoke-static {v4}, Lgm;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    sub-int v4, v1, v4

    .line 461
    .line 462
    div-int/2addr v4, v9

    .line 463
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    iget-object v9, v0, Ll8e;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v9, Lorg/telegram/ui/PhotoViewer;

    .line 470
    .line 471
    iget-object v9, v9, Lorg/telegram/ui/PhotoViewer;->n1:Llye;

    .line 472
    .line 473
    invoke-virtual {v9, v4, v7, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 474
    .line 475
    .line 476
    :cond_a
    :goto_2
    if-ge v7, v2, :cond_c

    .line 477
    .line 478
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-eq v9, v6, :cond_b

    .line 487
    .line 488
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-virtual {v4, v9, v10}, Landroid/view/View;->measure(II)V

    .line 497
    .line 498
    .line 499
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_c
    mul-int/2addr v1, v8

    .line 503
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    add-int/2addr v2, v1

    .line 508
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    add-int/2addr v1, v2

    .line 513
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 514
    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    add-int/2addr v2, v1

    .line 522
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    add-int/2addr v1, v2

    .line 527
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 528
    .line 529
    .line 530
    :goto_3
    return-void

    .line 531
    :sswitch_6
    move/from16 v1, p1

    .line 532
    .line 533
    iget-object v2, v0, Ll8e;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v2, Lqj4;

    .line 536
    .line 537
    invoke-virtual {v2}, Lqj4;->d()Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_e

    .line 542
    .line 543
    iget-object v2, v2, Lqj4;->J:Landroid/util/Size;

    .line 544
    .line 545
    if-eqz v2, :cond_e

    .line 546
    .line 547
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    :cond_e
    invoke-super {v0, v1, v4}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :sswitch_7
    move/from16 v1, p1

    .line 560
    .line 561
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    iget-object v2, v0, Ll8e;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Lwv3;

    .line 568
    .line 569
    iget-object v2, v2, Lst9;->b:Landroid/widget/LinearLayout;

    .line 570
    .line 571
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    shl-int/lit8 v2, v2, 0x5

    .line 576
    .line 577
    int-to-float v2, v2

    .line 578
    invoke-static {v2}, Lgm;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-super {v0, v1, v4}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :sswitch_8
    iget-object v2, v0, Ll8e;->b:Ljava/lang/Object;

    .line 595
    .line 596
    move-object v8, v2

    .line 597
    check-cast v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 598
    .line 599
    iget-boolean v2, v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->S:Z

    .line 600
    .line 601
    if-eqz v2, :cond_15

    .line 602
    .line 603
    const v2, -0xf4240

    .line 604
    .line 605
    .line 606
    iput v2, v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->I:I

    .line 607
    .line 608
    iput v2, v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->J:I

    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    const/4 v2, 0x0

    .line 615
    move-object v10, v2

    .line 616
    move v11, v7

    .line 617
    move v12, v11

    .line 618
    move v13, v12

    .line 619
    :goto_4
    if-ge v11, v9, :cond_14

    .line 620
    .line 621
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eq v2, v6, :cond_13

    .line 630
    .line 631
    const v2, 0x7f0901e5

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    const v2, 0x7f09014b

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    const v2, 0x7f0900b7

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v16

    .line 652
    if-eqz v14, :cond_f

    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const/4 v3, -0x2

    .line 659
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 660
    .line 661
    :cond_f
    const/4 v3, 0x0

    .line 662
    const/4 v5, 0x0

    .line 663
    move/from16 v2, p1

    .line 664
    .line 665
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 666
    .line 667
    .line 668
    if-nez v16, :cond_11

    .line 669
    .line 670
    instance-of v2, v14, Ljava/lang/Integer;

    .line 671
    .line 672
    if-nez v2, :cond_10

    .line 673
    .line 674
    if-nez v15, :cond_11

    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 681
    .line 682
    .line 683
    move-result v12

    .line 684
    goto :goto_5

    .line 685
    :cond_10
    check-cast v14, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    iput v2, v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->I:I

    .line 704
    .line 705
    const/high16 v3, 0x40c00000    # 6.0f

    .line 706
    .line 707
    invoke-static {v3}, Lgm;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    add-int/2addr v3, v2

    .line 712
    iput v3, v8, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->J:I

    .line 713
    .line 714
    :cond_11
    if-nez v10, :cond_12

    .line 715
    .line 716
    new-instance v10, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 719
    .line 720
    .line 721
    :cond_12
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    :cond_13
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 725
    .line 726
    move/from16 v4, p2

    .line 727
    .line 728
    goto :goto_4

    .line 729
    :cond_14
    if-eqz v10, :cond_15

    .line 730
    .line 731
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    :goto_6
    if-ge v7, v1, :cond_15

    .line 736
    .line 737
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    check-cast v2, Landroid/view/View;

    .line 742
    .line 743
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 752
    .line 753
    add-int/lit8 v7, v7, 0x1

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_15
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :sswitch_9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    const/high16 v2, 0x42f60000    # 123.0f

    .line 769
    .line 770
    invoke-static {v2}, Lgm;->M(F)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    invoke-super {v0, v1, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    nop

    .line 783
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x1 -> :sswitch_8
        0x6 -> :sswitch_7
        0x7 -> :sswitch_6
        0xa -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lorg/telegram/ui/Components/s;

    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/s;->S1:Lf0f;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget p0, p0, Lorg/telegram/ui/Components/s;->B2:F

    .line 33
    .line 34
    mul-float/2addr p1, p0

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setVisibility(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll8e;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Ll8e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsza;

    .line 13
    .line 14
    iget-object v1, v0, Lsza;->b:Lmc0;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lsza;->c()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne p1, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method
