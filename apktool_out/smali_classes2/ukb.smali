.class public final Lukb;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 239
    iput-byte p1, p0, Lukb;->a:B

    iput-object p3, p0, Lukb;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 238
    iput-byte p2, p0, Lukb;->a:B

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lx78;)V
    .locals 13

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lukb;->a:B

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v1, v0, [La8;

    .line 10
    .line 11
    iput-object v1, p0, Lukb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    const v3, 0x7f0fd81b

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const v8, 0x7f08067e

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    move-object v7, p0

    .line 33
    invoke-static/range {v5 .. v11}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v3, -0x50506

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v3}, La8;->d(II)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lgla;

    .line 44
    .line 45
    invoke-direct {v5, p2, v6}, Lgla;-><init>(Lx78;B)V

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
    invoke-virtual {p0, v12}, La8;->setSelectorColor(I)V

    .line 55
    .line 56
    .line 57
    aput-object p0, v1, v6

    .line 58
    .line 59
    const p0, 0x7f0fd81e

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/4 v5, 0x0

    .line 67
    const v8, 0x7f080682

    .line 68
    .line 69
    .line 70
    invoke-static/range {v5 .. v11}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v3, v3}, La8;->d(II)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lgla;

    .line 78
    .line 79
    invoke-direct {v5, p2, v2}, Lgla;-><init>(Lx78;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v12}, La8;->setSelectorColor(I)V

    .line 86
    .line 87
    .line 88
    aput-object p0, v1, v2

    .line 89
    .line 90
    const p0, 0x7f0fd81f

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v5, 0x0

    .line 98
    const v8, 0x7f080681

    .line 99
    .line 100
    .line 101
    invoke-static/range {v5 .. v11}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v3, v3}, La8;->d(II)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lgla;

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    invoke-direct {v2, p2, v5}, Lgla;-><init>(Lx78;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v12}, La8;->setSelectorColor(I)V

    .line 118
    .line 119
    .line 120
    aput-object p0, v1, v5

    .line 121
    .line 122
    const p0, 0x7f0fd822

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/4 v5, 0x0

    .line 130
    const v8, 0x7f08067f

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v11}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v3, v3}, La8;->d(II)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lgla;

    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    invoke-direct {v2, p2, v5}, Lgla;-><init>(Lx78;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v12}, La8;->setSelectorColor(I)V

    .line 150
    .line 151
    .line 152
    aput-object p0, v1, v5

    .line 153
    .line 154
    const p0, 0x7f0fd81c

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const/4 v5, 0x0

    .line 162
    const v8, 0x7f080683

    .line 163
    .line 164
    .line 165
    invoke-static/range {v5 .. v11}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, v3, v3}, La8;->d(II)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lgla;

    .line 173
    .line 174
    const/4 v3, 0x4

    .line 175
    invoke-direct {v2, p2, v3}, Lgla;-><init>(Lx78;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v12}, La8;->setSelectorColor(I)V

    .line 182
    .line 183
    .line 184
    aput-object p0, v1, v3

    .line 185
    .line 186
    new-instance p0, Lto8;

    .line 187
    .line 188
    const/16 p2, 0xa

    .line 189
    .line 190
    invoke-direct {p0, p1, p2}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 191
    .line 192
    .line 193
    const/high16 p1, 0x43440000    # 196.0f

    .line 194
    .line 195
    invoke-static {p1}, Lnl;->M(F)I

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
    sget-boolean p2, Ls76;->a0:Z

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
    invoke-static {p2}, Lnl;->M(F)I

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
    iget-byte v0, p0, Lukb;->a:B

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
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Low8;

    .line 13
    .line 14
    iget-object v1, v0, Low8;->c:Lukb;

    .line 15
    .line 16
    iget v2, v0, Low8;->e:I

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
    iget v2, v0, Low8;->e:I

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
    iget v2, v0, Low8;->f:F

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
    iput v4, v0, Low8;->f:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v2, v0, Low8;->f:F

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
    iget v3, v0, Low8;->f:F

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
    iput v4, v0, Low8;->f:F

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
    invoke-static {v3}, Lnl;->M(F)I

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
    iget v3, v0, Low8;->f:F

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
    iget-object v0, v0, Low8;->d:Landroid/graphics/Paint;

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
    iget-object v2, p0, Lukb;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lmgc;

    .line 139
    .line 140
    iget-object v3, v2, Lxl8;->M:Landroid/graphics/Camera;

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
    iget-object v4, v2, Lxl8;->N:Landroid/graphics/Matrix;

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
    iget-object v2, v2, Lxl8;->O:Landroid/graphics/Matrix;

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
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 239
    .line 240
    iget v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y1:F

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
    iget v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y1:F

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
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-byte v0, p0, Lukb;->a:B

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
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Luva;

    .line 15
    .line 16
    iget-boolean v0, v0, Luva;->u0:Z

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
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lbra;

    .line 28
    .line 29
    iget-object v0, v0, Lbra;->b0:Lgqa;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgqa;->c(I)Z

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
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 45
    .line 46
    iget-object v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->P:Landroid/util/SparseIntArray;

    .line 47
    .line 48
    iget-object v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lps9;

    .line 49
    .line 50
    if-eqz v3, :cond_13

    .line 51
    .line 52
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->o0:Z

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
    iput-object v8, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lps9;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    iget-object v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    iget-object v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v8}, Lnl;->M(F)I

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v8}, Lnl;->M(F)I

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
    iget-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iget-object v6, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    iget-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    iget-object v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lps9;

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
    iget-object v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    new-instance v3, Lns9;

    .line 379
    .line 380
    invoke-direct {v3, p0, v1}, Lns9;-><init>(Lukb;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v3, Ld03;->h:Ld03;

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
    iput-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    iget-object v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    new-instance v3, Lns9;

    .line 427
    .line 428
    invoke-direct {v3, p0, v4}, Lns9;-><init>(Lukb;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v3, Ld03;->h:Ld03;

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
    iput-object v5, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

    .line 445
    .line 446
    :cond_11
    :goto_4
    iget-object v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->d0:Landroid/view/View;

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
    .packed-switch 0x10
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lukb;->a:B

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
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lukb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lls9;

    .line 16
    .line 17
    instance-of v1, p2, Le0b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, p2

    .line 22
    check-cast v1, Le0b;

    .line 23
    .line 24
    iget v3, v0, Lls9;->j0:F

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Le0b;->a(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lls9;->s:Landroid/view/View;

    .line 30
    .line 31
    if-eq p2, v0, :cond_1

    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    return v2

    .line 38
    :sswitch_1
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lmu0;

    .line 41
    .line 42
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ldj8;

    .line 45
    .line 46
    iget-object v1, v0, Ldj8;->i2:Li44;

    .line 47
    .line 48
    if-ne p2, v1, :cond_2

    .line 49
    .line 50
    iget-boolean v0, v0, Ldj8;->y2:Z

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_3
    return v2

    .line 59
    :sswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iget-object p4, p0, Lukb;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p4, Lk95;

    .line 66
    .line 67
    iget-object v0, p4, Lk95;->b:Lh49;

    .line 68
    .line 69
    if-ne p2, v0, :cond_4

    .line 70
    .line 71
    iget-object p2, p4, Lk95;->y:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p2, p4, Lk95;->s:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-object v0, p4, Lk95;->y:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iget-object v2, p4, Lk95;->y:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, p2

    .line 94
    invoke-virtual {v0, v1, p2, p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p4, Lk95;->y:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return p3

    .line 103
    :sswitch_3
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lb90;

    .line 106
    .line 107
    iget-object v0, v0, Lb90;->a:Ls80;

    .line 108
    .line 109
    if-eq p2, v0, :cond_5

    .line 110
    .line 111
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :cond_5
    return v2

    .line 116
    :sswitch_4
    instance-of v0, p2, Lj8;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 123
    .line 124
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :cond_7
    return v1

    .line 133
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lukb;->a:B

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
    iget-object v1, p0, Lukb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [Lz72;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lukb;->a:B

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
    iget-object p0, p0, Lukb;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ldrc;

    .line 20
    .line 21
    iget-object p0, p0, Ldrc;->T:Lkd;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lukb;->a:B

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
    iget-object v1, p0, Lukb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ldrc;

    .line 17
    .line 18
    iget-object v1, v1, Ldrc;->T:Lkd;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lukb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lukb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsgc;

    .line 16
    .line 17
    iget-boolean p0, p0, Lsgc;->B0:Z

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lukb;->a:B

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
    iget-object p0, p0, Lukb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lyh4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lyh4;->d()Z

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
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lukb;->a:B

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
    iget-object p0, p0, Lukb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->Q:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->m0:Z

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
    iget-object p2, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->a:Lukb;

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
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h(IZ)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->m0:Z

    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :sswitch_1
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lbm4;

    .line 61
    .line 62
    iget-object v0, v0, Lbm4;->c:Lt34;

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
    invoke-virtual {v0, v1}, Lt34;->a(F)V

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
    iget-object p3, p0, Lukb;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Leu3;

    .line 96
    .line 97
    iget-object p3, p3, Leu3;->s:Lfu3;

    .line 98
    .line 99
    iget-object p3, p3, Lfu3;->F:Lcu3;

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
    invoke-static {p3, p2, p1}, Lug9;->v(FII)I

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float p1, p1

    .line 150
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0x10 -> :sswitch_0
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
    iget-byte v1, v0, Lukb;->a:B

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    const/high16 v3, 0x42300000    # 44.0f

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/high16 v7, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    move/from16 v1, p1

    .line 25
    .line 26
    invoke-super {v0, v1, v8}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    move/from16 v1, p1

    .line 31
    .line 32
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    iget-object v3, v0, Lukb;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcnc;

    .line 47
    .line 48
    iget v3, v3, Lcnc;->I0:F

    .line 49
    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sub-float/2addr v4, v3

    .line 53
    mul-float/2addr v4, v2

    .line 54
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_2
    move/from16 v1, p1

    .line 63
    .line 64
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lukb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lt3c;

    .line 70
    .line 71
    iget-object v1, v0, Lt3c;->c:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    .line 79
    iget-object v2, v0, Lt3c;->a:Lkz8;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v6, :cond_0

    .line 86
    .line 87
    sget v2, Lnl;->m:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v2, v8

    .line 91
    :goto_0
    const/high16 v3, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v3}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v3, v2

    .line 98
    iget-byte v0, v0, Lt3c;->P:B

    .line 99
    .line 100
    if-ne v0, v5, :cond_1

    .line 101
    .line 102
    invoke-static {}, Lnl;->P1()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 109
    .line 110
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 111
    .line 112
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 113
    .line 114
    if-gt v2, v0, :cond_1

    .line 115
    .line 116
    const/high16 v0, 0x42000000    # 32.0f

    .line 117
    .line 118
    invoke-static {v0}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    :cond_1
    add-int/2addr v3, v8

    .line 123
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 124
    .line 125
    return-void

    .line 126
    :sswitch_3
    move/from16 v1, p1

    .line 127
    .line 128
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 129
    .line 130
    .line 131
    sget-boolean v1, Ls76;->a0:Z

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    iget-object v1, v0, Lukb;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lrzb;

    .line 138
    .line 139
    iget-object v1, v1, Lrzb;->c:Lukb;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void

    .line 150
    :sswitch_4
    move/from16 v1, p1

    .line 151
    .line 152
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    add-int/2addr v9, v6

    .line 165
    iget-object v6, v0, Lukb;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Ltf9;

    .line 168
    .line 169
    iget-object v10, v6, Ltf9;->O:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    iget-object v11, v6, Ltf9;->N:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    iget-object v12, v6, Ltf9;->M:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    if-eqz v12, :cond_3

    .line 176
    .line 177
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-static {v3}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-static {v14, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    invoke-virtual {v12, v13, v14}, Landroid/view/View;->measure(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 197
    .line 198
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 203
    .line 204
    add-int/2addr v12, v14

    .line 205
    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 206
    .line 207
    add-int/2addr v12, v13

    .line 208
    add-int/2addr v9, v12

    .line 209
    :cond_3
    if-eqz v11, :cond_4

    .line 210
    .line 211
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-static {v3}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-static {v13, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-virtual {v11, v12, v13}, Landroid/view/View;->measure(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 231
    .line 232
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 237
    .line 238
    add-int/2addr v11, v13

    .line 239
    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 240
    .line 241
    add-int/2addr v11, v12

    .line 242
    add-int/2addr v9, v11

    .line 243
    :cond_4
    if-eqz v10, :cond_5

    .line 244
    .line 245
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {v3}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v10, v2, v3}, Landroid/view/View;->measure(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 265
    .line 266
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 271
    .line 272
    add-int/2addr v3, v7

    .line 273
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 274
    .line 275
    add-int/2addr v3, v2

    .line 276
    add-int/2addr v9, v3

    .line 277
    :cond_5
    sub-int/2addr v5, v9

    .line 278
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iput v2, v6, Ltf9;->L:I

    .line 283
    .line 284
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :sswitch_5
    move/from16 v1, p1

    .line 289
    .line 290
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    add-int/2addr v9, v6

    .line 303
    iget-object v6, v0, Lukb;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v6, Lyd9;

    .line 306
    .line 307
    iget-object v10, v6, Lyd9;->n0:Landroid/widget/LinearLayout;

    .line 308
    .line 309
    if-eqz v10, :cond_6

    .line 310
    .line 311
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-static {v3}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-static {v12, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    invoke-virtual {v10, v11, v12}, Landroid/view/View;->measure(II)V

    .line 324
    .line 325
    .line 326
    iget-object v10, v6, Lyd9;->n0:Landroid/widget/LinearLayout;

    .line 327
    .line 328
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 333
    .line 334
    iget-object v11, v6, Lyd9;->n0:Landroid/widget/LinearLayout;

    .line 335
    .line 336
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 341
    .line 342
    add-int/2addr v11, v12

    .line 343
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 344
    .line 345
    add-int/2addr v11, v10

    .line 346
    add-int/2addr v9, v11

    .line 347
    :cond_6
    iget-object v10, v6, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 348
    .line 349
    if-eqz v10, :cond_7

    .line 350
    .line 351
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    invoke-static {v3}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-static {v12, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-virtual {v10, v11, v12}, Landroid/view/View;->measure(II)V

    .line 364
    .line 365
    .line 366
    iget-object v10, v6, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 373
    .line 374
    iget-object v11, v6, Lyd9;->o0:Landroid/widget/LinearLayout;

    .line 375
    .line 376
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 381
    .line 382
    add-int/2addr v11, v12

    .line 383
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 384
    .line 385
    add-int/2addr v11, v10

    .line 386
    add-int/2addr v9, v11

    .line 387
    :cond_7
    iget-object v10, v6, Lyd9;->p0:Landroid/widget/LinearLayout;

    .line 388
    .line 389
    if-eqz v10, :cond_8

    .line 390
    .line 391
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v3}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v10, v2, v3}, Landroid/view/View;->measure(II)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v6, Lyd9;->p0:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 413
    .line 414
    iget-object v3, v6, Lyd9;->p0:Landroid/widget/LinearLayout;

    .line 415
    .line 416
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 421
    .line 422
    add-int/2addr v3, v7

    .line 423
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 424
    .line 425
    add-int/2addr v3, v2

    .line 426
    add-int/2addr v9, v3

    .line 427
    :cond_8
    sub-int/2addr v5, v9

    .line 428
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    iput v2, v6, Lyd9;->l0:I

    .line 433
    .line 434
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :sswitch_6
    move/from16 v1, p1

    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    move v3, v8

    .line 445
    move v9, v3

    .line 446
    :goto_1
    if-ge v3, v2, :cond_a

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-nez v10, :cond_9

    .line 457
    .line 458
    add-int/lit8 v9, v9, 0x1

    .line 459
    .line 460
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_a
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    sub-int/2addr v1, v3

    .line 472
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    sub-int/2addr v1, v3

    .line 477
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v9, :cond_f

    .line 482
    .line 483
    const/high16 v4, 0x42600000    # 56.0f

    .line 484
    .line 485
    invoke-static {v4}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    div-int/2addr v1, v9

    .line 490
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iget-object v4, v0, Lukb;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, Lorg/telegram/ui/PhotoViewer;

    .line 497
    .line 498
    iget-object v4, v4, Lorg/telegram/ui/PhotoViewer;->k1:Lmac;

    .line 499
    .line 500
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_c

    .line 505
    .line 506
    iget-object v4, v0, Lukb;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v4, Lorg/telegram/ui/PhotoViewer;

    .line 509
    .line 510
    iget v4, v4, Lorg/telegram/ui/PhotoViewer;->e8:I

    .line 511
    .line 512
    if-ge v4, v5, :cond_b

    .line 513
    .line 514
    const/16 v4, 0x30

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_b
    const/16 v4, 0x40

    .line 518
    .line 519
    :goto_2
    int-to-float v4, v4

    .line 520
    invoke-static {v4}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    sub-int v4, v1, v4

    .line 525
    .line 526
    div-int/2addr v4, v5

    .line 527
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    iget-object v5, v0, Lukb;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v5, Lorg/telegram/ui/PhotoViewer;

    .line 534
    .line 535
    iget-object v5, v5, Lorg/telegram/ui/PhotoViewer;->k1:Lmac;

    .line 536
    .line 537
    invoke-virtual {v5, v4, v8, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 538
    .line 539
    .line 540
    :cond_c
    :goto_3
    if-ge v8, v2, :cond_e

    .line 541
    .line 542
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eq v5, v6, :cond_d

    .line 551
    .line 552
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    invoke-virtual {v4, v5, v10}, Landroid/view/View;->measure(II)V

    .line 561
    .line 562
    .line 563
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_e
    mul-int/2addr v1, v9

    .line 567
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    add-int/2addr v2, v1

    .line 572
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    add-int/2addr v1, v2

    .line 577
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 578
    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    add-int/2addr v2, v1

    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    add-int/2addr v1, v2

    .line 591
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 592
    .line 593
    .line 594
    :goto_4
    return-void

    .line 595
    :sswitch_7
    move/from16 v1, p1

    .line 596
    .line 597
    iget-object v2, v0, Lukb;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lyh4;

    .line 600
    .line 601
    invoke-virtual {v2}, Lyh4;->d()Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_10

    .line 606
    .line 607
    iget-object v2, v2, Lyh4;->J:Landroid/util/Size;

    .line 608
    .line 609
    if-eqz v2, :cond_10

    .line 610
    .line 611
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    :cond_10
    invoke-super {v0, v1, v4}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :sswitch_8
    move/from16 v1, p1

    .line 624
    .line 625
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    iget-object v2, v0, Lukb;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v2, Leu3;

    .line 632
    .line 633
    iget-object v2, v2, Lqs9;->b:Landroid/widget/LinearLayout;

    .line 634
    .line 635
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    shl-int/lit8 v2, v2, 0x5

    .line 640
    .line 641
    int-to-float v2, v2

    .line 642
    invoke-static {v2}, Lnl;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    invoke-super {v0, v1, v4}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :sswitch_9
    iget-object v2, v0, Lukb;->b:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v7, v2

    .line 661
    check-cast v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 662
    .line 663
    iget-boolean v2, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Z

    .line 664
    .line 665
    if-eqz v2, :cond_17

    .line 666
    .line 667
    const v2, -0xf4240

    .line 668
    .line 669
    .line 670
    iput v2, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 671
    .line 672
    iput v2, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->G:I

    .line 673
    .line 674
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    const/4 v2, 0x0

    .line 679
    move-object v10, v2

    .line 680
    move v11, v8

    .line 681
    move v12, v11

    .line 682
    move v13, v12

    .line 683
    :goto_5
    if-ge v11, v9, :cond_16

    .line 684
    .line 685
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eq v2, v6, :cond_15

    .line 694
    .line 695
    const v2, 0x7f0901e5

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    const v2, 0x7f09014b

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v15

    .line 709
    const v2, 0x7f0900b7

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v16

    .line 716
    if-eqz v14, :cond_11

    .line 717
    .line 718
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/4 v3, -0x2

    .line 723
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 724
    .line 725
    :cond_11
    const/4 v3, 0x0

    .line 726
    const/4 v5, 0x0

    .line 727
    move/from16 v2, p1

    .line 728
    .line 729
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 730
    .line 731
    .line 732
    if-nez v16, :cond_13

    .line 733
    .line 734
    instance-of v2, v14, Ljava/lang/Integer;

    .line 735
    .line 736
    if-nez v2, :cond_12

    .line 737
    .line 738
    if-nez v15, :cond_13

    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    goto :goto_6

    .line 749
    :cond_12
    check-cast v14, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 760
    .line 761
    .line 762
    move-result v13

    .line 763
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    iput v2, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->F:I

    .line 768
    .line 769
    const/high16 v3, 0x40c00000    # 6.0f

    .line 770
    .line 771
    invoke-static {v3}, Lnl;->M(F)I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    add-int/2addr v3, v2

    .line 776
    iput v3, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->G:I

    .line 777
    .line 778
    :cond_13
    if-nez v10, :cond_14

    .line 779
    .line 780
    new-instance v10, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    :cond_14
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    :cond_15
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 789
    .line 790
    move/from16 v4, p2

    .line 791
    .line 792
    goto :goto_5

    .line 793
    :cond_16
    if-eqz v10, :cond_17

    .line 794
    .line 795
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    :goto_7
    if-ge v8, v1, :cond_17

    .line 800
    .line 801
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Landroid/view/View;

    .line 806
    .line 807
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 816
    .line 817
    add-int/lit8 v8, v8, 0x1

    .line 818
    .line 819
    goto :goto_7

    .line 820
    :cond_17
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :sswitch_a
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    const/high16 v2, 0x42f60000    # 123.0f

    .line 833
    .line 834
    invoke-static {v2}, Lnl;->M(F)I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-super {v0, v1, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    nop

    .line 847
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x1 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x9 -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lukb;->a:B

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
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lukb;->b:Ljava/lang/Object;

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
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lukb;->a:B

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
    iget-object v0, p0, Lukb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Liza;

    .line 13
    .line 14
    iget-object v1, v0, Liza;->b:Lqb0;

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
    invoke-virtual {v0}, Liza;->c()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v0}, Ll46;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne p1, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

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
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method
