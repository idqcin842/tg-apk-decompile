.class public final Lt37;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf47;


# direct methods
.method public synthetic constructor <init>(Lf47;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt37;->b:Lf47;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lt37;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lt37;->b:Lf47;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, v2, Lf47;->H:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lf47;->h:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, Lf47;->n:Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iget-object v1, v2, Lf47;->e:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    iget-object v1, v2, Lf47;->n:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lf47;->f:Landroid/graphics/BitmapShader;

    .line 43
    .line 44
    iget-object v1, v2, Lf47;->n:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, Lf47;->h:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/high16 v1, 0x437f0000    # 255.0f

    .line 52
    .line 53
    iget v3, v2, Lf47;->H:F

    .line 54
    .line 55
    mul-float/2addr v3, v1

    .line 56
    float-to-int v1, v3

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v6, v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v7, v0

    .line 70
    iget-object v8, v2, Lf47;->h:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v3, p1

    .line 75
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v3, p1

    .line 80
    :goto_0
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    move-object v3, p1

    .line 85
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v2, Lf47;->d0:Lu37;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lxs3;->e(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lxs3;->J:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    const/high16 v6, -0x40800000    # -1.0f

    .line 103
    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    invoke-static {v5, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lws3;

    .line 111
    .line 112
    iget-object v3, v0, Lws3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 113
    .line 114
    iget-object v7, v3, Lorg/telegram/messenger/ImageReceiver;->j0:Lfm5;

    .line 115
    .line 116
    if-nez v7, :cond_1

    .line 117
    .line 118
    iget-object v7, v3, Lorg/telegram/messenger/ImageReceiver;->S:Lfm5;

    .line 119
    .line 120
    :cond_1
    if-nez v7, :cond_2

    .line 121
    .line 122
    iget-object v7, v3, Lorg/telegram/messenger/ImageReceiver;->a0:Lfm5;

    .line 123
    .line 124
    :cond_2
    if-eqz v7, :cond_6

    .line 125
    .line 126
    iget-object v3, v0, Lws3;->s:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    iget-object v3, v7, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 131
    .line 132
    const-string v8, "tgs"

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-static {v8, v3}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v0, Lws3;->s:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v3, v7, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 144
    .line 145
    invoke-static {v8, v3}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v0, Lws3;->s:Ljava/lang/String;

    .line 150
    .line 151
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lem5;->z()Lem5;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v0, v0, Lws3;->s:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_5
    const v3, 0x3f0ccccd    # 0.55f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    mul-float/2addr v6, v3

    .line 177
    const v3, 0x3e19999a    # 0.15f

    .line 178
    .line 179
    .line 180
    add-float/2addr v6, v3

    .line 181
    const v3, 0x3e99999a    # 0.3f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    mul-float/2addr v0, v3

    .line 189
    add-float/2addr v6, v0

    .line 190
    :cond_6
    const/high16 v0, -0x40000000    # -2.0f

    .line 191
    .line 192
    cmpl-float v0, v6, v0

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, v2, Lf47;->a0:Lv37;

    .line 197
    .line 198
    cmpl-float v1, v6, v1

    .line 199
    .line 200
    if-ltz v1, :cond_7

    .line 201
    .line 202
    cmpg-float v1, v6, v4

    .line 203
    .line 204
    if-ltz v1, :cond_8

    .line 205
    .line 206
    :cond_7
    const/4 v5, 0x0

    .line 207
    :cond_8
    invoke-virtual {v0, v5}, Lwv1;->h(Z)V

    .line 208
    .line 209
    .line 210
    :cond_9
    iget-object p1, p1, Lxs3;->J:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_a

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    :cond_a
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lt37;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lt37;->b:Lf47;

    .line 28
    .line 29
    invoke-virtual {p0}, Lf47;->onBackPressed()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    return v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lt37;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lt37;->b:Lf47;

    .line 14
    .line 15
    iget-boolean p1, p0, Lf47;->j0:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lf47;->k0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_d

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lf47;->Q:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p2, p0, Lf47;->N:La47;

    .line 26
    .line 27
    iget-object p3, p0, Lf47;->I:Lt37;

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 p4, 0x1

    .line 34
    if-lez p3, :cond_c

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    new-array p3, p3, [I

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Lf47;->b([I)V

    .line 40
    .line 41
    .line 42
    iget-object p5, p0, Lf47;->a0:Lv37;

    .line 43
    .line 44
    iget-object v0, p0, Lf47;->Z:Lwv1;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    iget-object p5, p0, Lf47;->a0:Lv37;

    .line 54
    .line 55
    iget-object v0, p0, Lf47;->Z:Lwv1;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 62
    .line 63
    .line 64
    iget-object p5, p0, Lf47;->u0:[I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aget v1, p3, v0

    .line 68
    .line 69
    aput v1, p5, v0

    .line 70
    .line 71
    aget v1, p3, p4

    .line 72
    .line 73
    aput v1, p5, p4

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    iget-object v1, p0, Lf47;->a0:Lv37;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr p5, v1

    .line 86
    iget-object v1, p0, Lf47;->h0:Lw37;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const/high16 v1, 0x43a00000    # 320.0f

    .line 91
    .line 92
    invoke-static {v1}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v1, v0

    .line 98
    :goto_0
    add-int/2addr p5, v1

    .line 99
    iget-object v1, p0, Lf47;->d:Llp5;

    .line 100
    .line 101
    iget v1, v1, Llp5;->b:I

    .line 102
    .line 103
    const/high16 v2, 0x41000000    # 8.0f

    .line 104
    .line 105
    invoke-static {v2}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, v1

    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    const/high16 v1, -0x3f400000    # -6.0f

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/high16 v1, 0x42400000    # 48.0f

    .line 120
    .line 121
    :goto_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v4, p0, Lf47;->c0:Landroid/view/ViewGroup;

    .line 126
    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    move v4, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_2
    add-int/2addr v1, v4

    .line 136
    iget-object v4, p0, Lf47;->J:Lz37;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v2}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    sub-int/2addr v4, v2

    .line 147
    iget-object v2, p0, Lf47;->d:Llp5;

    .line 148
    .line 149
    iget v2, v2, Llp5;->d:I

    .line 150
    .line 151
    sub-int/2addr v4, v2

    .line 152
    aget v2, p3, p4

    .line 153
    .line 154
    add-int/2addr v2, v1

    .line 155
    if-le v2, v4, :cond_4

    .line 156
    .line 157
    sub-int v2, v4, v1

    .line 158
    .line 159
    aput v2, p3, p4

    .line 160
    .line 161
    :cond_4
    aget v2, p3, p4

    .line 162
    .line 163
    sub-int/2addr v2, p5

    .line 164
    if-ge v2, v3, :cond_5

    .line 165
    .line 166
    add-int/2addr v3, p5

    .line 167
    aput v3, p3, p4

    .line 168
    .line 169
    :cond_5
    aget p5, p3, p4

    .line 170
    .line 171
    iget-object v2, p0, Lf47;->Z:Lwv1;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-int/2addr v2, p5

    .line 178
    add-int/2addr v2, v1

    .line 179
    if-le v2, v4, :cond_6

    .line 180
    .line 181
    sub-int/2addr v4, v1

    .line 182
    iget-object p5, p0, Lf47;->Z:Lwv1;

    .line 183
    .line 184
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result p5

    .line 188
    sub-int/2addr v4, p5

    .line 189
    aput v4, p3, p4

    .line 190
    .line 191
    :cond_6
    iget-object p5, p0, Lf47;->a0:Lv37;

    .line 192
    .line 193
    aget v1, p3, v0

    .line 194
    .line 195
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v3, p0, Lf47;->a0:Lv37;

    .line 200
    .line 201
    invoke-virtual {v3}, Lwv1;->l()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    sub-int/2addr v2, v3

    .line 206
    sub-int/2addr v1, v2

    .line 207
    const/high16 v2, 0x40c00000    # 6.0f

    .line 208
    .line 209
    invoke-static {v2}, Lgm;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    add-int/2addr v3, v1

    .line 214
    int-to-float v1, v3

    .line 215
    invoke-virtual {p5, v1}, Landroid/view/View;->setX(F)V

    .line 216
    .line 217
    .line 218
    iget-object p5, p0, Lf47;->a0:Lv37;

    .line 219
    .line 220
    aget v1, p3, p4

    .line 221
    .line 222
    int-to-float v1, v1

    .line 223
    invoke-virtual {p5, v1}, Landroid/view/View;->setY(F)V

    .line 224
    .line 225
    .line 226
    iget-boolean p5, p0, Lf47;->s0:Z

    .line 227
    .line 228
    if-eqz p5, :cond_7

    .line 229
    .line 230
    aget p5, p3, v0

    .line 231
    .line 232
    iget v1, p0, Lf47;->b0:I

    .line 233
    .line 234
    iget-object v3, p0, Lf47;->Z:Lwv1;

    .line 235
    .line 236
    invoke-virtual {v3}, Lwv1;->l()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    sub-int/2addr v1, v3

    .line 241
    sub-int/2addr p5, v1

    .line 242
    aput p5, p3, v0

    .line 243
    .line 244
    :cond_7
    aget p5, p3, v0

    .line 245
    .line 246
    const/high16 v1, 0x40e00000    # 7.0f

    .line 247
    .line 248
    invoke-static {v1}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    add-int/2addr v3, p5

    .line 253
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 254
    .line 255
    .line 256
    move-result p5

    .line 257
    sub-int/2addr v3, p5

    .line 258
    int-to-float p5, v3

    .line 259
    invoke-virtual {p2, p5}, Landroid/view/View;->setX(F)V

    .line 260
    .line 261
    .line 262
    iget-boolean p5, p0, Lf47;->j0:Z

    .line 263
    .line 264
    if-eqz p5, :cond_8

    .line 265
    .line 266
    invoke-virtual {p2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 267
    .line 268
    .line 269
    move-result-object p5

    .line 270
    aget v3, p3, p4

    .line 271
    .line 272
    iget-object v4, p0, Lf47;->a0:Lv37;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    add-int/2addr v4, v3

    .line 279
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    sub-int/2addr v4, v3

    .line 284
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    sub-int/2addr v4, v3

    .line 289
    int-to-float v3, v4

    .line 290
    invoke-virtual {p5, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object p5

    .line 294
    sget-object v3, Li82;->V:Lb03;

    .line 295
    .line 296
    const-wide/16 v4, 0xfa

    .line 297
    .line 298
    invoke-static {p5, v3, v4, v5}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    aget p5, p3, p4

    .line 303
    .line 304
    iget-object v3, p0, Lf47;->a0:Lv37;

    .line 305
    .line 306
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    add-int/2addr v3, p5

    .line 311
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 312
    .line 313
    .line 314
    move-result p5

    .line 315
    sub-int/2addr v3, p5

    .line 316
    int-to-float p5, v3

    .line 317
    invoke-virtual {p2, p5}, Landroid/view/View;->setY(F)V

    .line 318
    .line 319
    .line 320
    :goto_3
    iget-object p5, p0, Lf47;->c0:Landroid/view/ViewGroup;

    .line 321
    .line 322
    if-eqz p5, :cond_a

    .line 323
    .line 324
    aget v3, p3, v0

    .line 325
    .line 326
    invoke-static {v1}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    add-int/2addr v1, v3

    .line 331
    iget-object v3, p0, Lf47;->c0:Landroid/view/ViewGroup;

    .line 332
    .line 333
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    sub-int/2addr v1, v3

    .line 338
    int-to-float v1, v1

    .line 339
    invoke-virtual {p5, v1}, Landroid/view/View;->setX(F)V

    .line 340
    .line 341
    .line 342
    iget-object p5, p0, Lf47;->c0:Landroid/view/ViewGroup;

    .line 343
    .line 344
    aget v1, p3, p4

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_9

    .line 351
    .line 352
    invoke-static {v2}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    neg-int p1, p1

    .line 357
    goto :goto_4

    .line 358
    :cond_9
    iget-object p1, p0, Lf47;->a0:Lv37;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    :goto_4
    add-int/2addr v1, p1

    .line 365
    int-to-float p1, v1

    .line 366
    invoke-virtual {p5, p1}, Landroid/view/View;->setY(F)V

    .line 367
    .line 368
    .line 369
    :cond_a
    iget-object p1, p0, Lf47;->g0:Landroid/widget/FrameLayout;

    .line 370
    .line 371
    if-eqz p1, :cond_c

    .line 372
    .line 373
    aget p5, p3, v0

    .line 374
    .line 375
    iget-object v1, p0, Lf47;->a0:Lv37;

    .line 376
    .line 377
    invoke-virtual {v1}, Lwv1;->l()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    add-int/2addr v1, p5

    .line 382
    iget-object p5, p0, Lf47;->g0:Landroid/widget/FrameLayout;

    .line 383
    .line 384
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 385
    .line 386
    .line 387
    move-result p5

    .line 388
    sub-int/2addr v1, p5

    .line 389
    invoke-static {v2, v1, v0}, Lhx;->e(FII)I

    .line 390
    .line 391
    .line 392
    move-result p5

    .line 393
    int-to-float p5, p5

    .line 394
    invoke-virtual {p1, p5}, Landroid/view/View;->setX(F)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lf47;->o0:Landroid/graphics/RectF;

    .line 398
    .line 399
    const/high16 p5, 0x41c00000    # 24.0f

    .line 400
    .line 401
    if-eqz p1, :cond_b

    .line 402
    .line 403
    iget-object p2, p0, Lf47;->g0:Landroid/widget/FrameLayout;

    .line 404
    .line 405
    iget-object p3, p0, Lf47;->d:Llp5;

    .line 406
    .line 407
    iget p3, p3, Llp5;->b:I

    .line 408
    .line 409
    int-to-float p3, p3

    .line 410
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 411
    .line 412
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    int-to-float v0, v0

    .line 417
    sub-float/2addr p1, v0

    .line 418
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    iput p1, p0, Lf47;->f0:F

    .line 423
    .line 424
    invoke-virtual {p2, p1}, Landroid/view/View;->setY(F)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lf47;->h0:Lw37;

    .line 428
    .line 429
    if-eqz p1, :cond_c

    .line 430
    .line 431
    iget-object p2, p0, Lf47;->d:Llp5;

    .line 432
    .line 433
    iget p2, p2, Llp5;->b:I

    .line 434
    .line 435
    int-to-float p2, p2

    .line 436
    iget-object p3, p0, Lf47;->o0:Landroid/graphics/RectF;

    .line 437
    .line 438
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 439
    .line 440
    invoke-static {p5}, Lgm;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result p5

    .line 444
    int-to-float p5, p5

    .line 445
    sub-float/2addr p3, p5

    .line 446
    iget-object p5, p0, Lf47;->h0:Lw37;

    .line 447
    .line 448
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 449
    .line 450
    .line 451
    move-result p5

    .line 452
    int-to-float p5, p5

    .line 453
    sub-float/2addr p3, p5

    .line 454
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_b
    aget p1, p3, p4

    .line 463
    .line 464
    iget-object p3, p0, Lf47;->a0:Lv37;

    .line 465
    .line 466
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 467
    .line 468
    .line 469
    move-result p3

    .line 470
    add-int/2addr p3, p1

    .line 471
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    sub-int/2addr p3, p1

    .line 476
    int-to-float p1, p3

    .line 477
    iget-object p2, p0, Lf47;->g0:Landroid/widget/FrameLayout;

    .line 478
    .line 479
    iget-object p3, p0, Lf47;->d:Llp5;

    .line 480
    .line 481
    iget p3, p3, Llp5;->b:I

    .line 482
    .line 483
    int-to-float p3, p3

    .line 484
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    int-to-float v0, v0

    .line 489
    sub-float v0, p1, v0

    .line 490
    .line 491
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 492
    .line 493
    .line 494
    move-result p3

    .line 495
    invoke-static {p5}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result p5

    .line 499
    int-to-float p5, p5

    .line 500
    add-float/2addr p3, p5

    .line 501
    iput p3, p0, Lf47;->f0:F

    .line 502
    .line 503
    invoke-virtual {p2, p3}, Landroid/view/View;->setY(F)V

    .line 504
    .line 505
    .line 506
    iget-object p2, p0, Lf47;->h0:Lw37;

    .line 507
    .line 508
    if-eqz p2, :cond_c

    .line 509
    .line 510
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 511
    .line 512
    .line 513
    move-result p3

    .line 514
    int-to-float p3, p3

    .line 515
    sub-float/2addr p1, p3

    .line 516
    iget p3, p0, Lf47;->f0:F

    .line 517
    .line 518
    sub-float/2addr p1, p3

    .line 519
    const/4 p3, 0x0

    .line 520
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    invoke-virtual {p2, p1}, Landroid/view/View;->setY(F)V

    .line 525
    .line 526
    .line 527
    :cond_c
    :goto_5
    iput-boolean p4, p0, Lf47;->j0:Z

    .line 528
    .line 529
    :cond_d
    return-void

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt37;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lt37;->b:Lf47;

    .line 14
    .line 15
    iget-object p1, p0, Lf47;->m0:Lgz4;

    .line 16
    .line 17
    iget-object p2, p0, Lf47;->I:Lt37;

    .line 18
    .line 19
    invoke-static {p1, p2}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lf47;->c0:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
