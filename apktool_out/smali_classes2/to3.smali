.class public Lto3;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lxgb;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/RectF;

.field public f:Lni0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lto3;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lto3;->e:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lto3;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    const v1, 0x41b547ae    # 22.66f

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lxgb;

    .line 36
    .line 37
    const/high16 v1, 0x41600000    # 14.0f

    .line 38
    .line 39
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, p2, v1, v2}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lto3;->a:Lxgb;

    .line 47
    .line 48
    const p2, 0x7f08009b

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lto3;->b:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 58
    .line 59
    const p2, -0x66000001

    .line 60
    .line 61
    .line 62
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-direct {p0, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$Photo;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/high16 v1, 0x42400000    # 48.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v1, v3, v4, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/high16 v2, 0x41c00000    # 24.0f

    .line 19
    .line 20
    invoke-static {v2}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2, v3, v0, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, p1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1, p1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v2, p0, Lto3;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    const-string v4, "24_24"

    .line 41
    .line 42
    const-string v6, "24_24"

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v11, p2

    .line 48
    invoke-virtual/range {v2 .. v12}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-object v2, p0, Lto3;->d:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lto3;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lto3;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lto3;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v2, 0x41f2a3d7    # 30.33f

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const v2, 0x413547ae    # 11.33f

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v3, p0, Lto3;->a:Lxgb;

    .line 22
    .line 23
    iget v3, v3, Lxgb;->c:F

    .line 24
    .line 25
    float-to-double v3, v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    double-to-int v3, v3

    .line 31
    add-int/2addr v3, v2

    .line 32
    const/high16 v4, 0x41980000    # 19.0f

    .line 33
    .line 34
    invoke-static {v4}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v4, v3

    .line 39
    const/high16 v3, 0x41c00000    # 24.0f

    .line 40
    .line 41
    invoke-static {v3}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-int/2addr v5, v4

    .line 50
    div-int/lit8 v5, v5, 0x2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    div-int/lit8 v6, v6, 0x2

    .line 57
    .line 58
    div-int/lit8 v7, v3, 0x2

    .line 59
    .line 60
    sub-int v7, v6, v7

    .line 61
    .line 62
    add-int/2addr v4, v5

    .line 63
    add-int/2addr v3, v7

    .line 64
    iget-object v8, p0, Lto3;->d:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v8, v5, v7, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    .line 69
    const/high16 v3, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v3}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    neg-int v7, v7

    .line 76
    invoke-static {v3}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    neg-int v3, v3

    .line 81
    invoke-virtual {v8, v7, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lto3;->f:Lni0;

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lto3;->f:Lni0;

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    if-eqz v1, :cond_2

    .line 97
    .line 98
    const v1, 0x3f28f5c3    # 0.66f

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v5

    .line 106
    int-to-float v1, v1

    .line 107
    int-to-float v3, v6

    .line 108
    const v7, 0x41b547ae    # 22.66f

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    int-to-float v8, v8

    .line 116
    const/high16 v9, 0x40000000    # 2.0f

    .line 117
    .line 118
    div-float/2addr v8, v9

    .line 119
    sub-float v8, v3, v8

    .line 120
    .line 121
    const v10, 0x41ba8f5c    # 23.32f

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    add-int/2addr v10, v5

    .line 129
    int-to-float v10, v10

    .line 130
    invoke-static {v7}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    int-to-float v7, v7

    .line 135
    div-float/2addr v7, v9

    .line 136
    add-float/2addr v7, v3

    .line 137
    iget-object v3, p0, Lto3;->e:Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-virtual {v3, v1, v8, v10, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->k0(Landroid/graphics/RectF;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    add-int/2addr v5, v2

    .line 150
    int-to-float v8, v5

    .line 151
    int-to-float v9, v6

    .line 152
    const/4 v11, -0x1

    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    iget-object v7, p0, Lto3;->a:Lxgb;

    .line 156
    .line 157
    move-object v12, p1

    .line 158
    invoke-virtual/range {v7 .. v12}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    const/high16 p1, 0x41880000    # 17.0f

    .line 162
    .line 163
    invoke-static {p1}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    sub-int p1, v4, p1

    .line 168
    .line 169
    const/high16 v0, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-static {v0}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    sub-int v1, v6, v1

    .line 176
    .line 177
    const/high16 v2, 0x40a00000    # 5.0f

    .line 178
    .line 179
    invoke-static {v2}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    sub-int/2addr v4, v2

    .line 184
    invoke-static {v0}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    add-int/2addr v0, v6

    .line 189
    iget-object p0, p0, Lto3;->b:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    invoke-virtual {p0, p1, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public setBlurredBackgroundDrawable(Lni0;)V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lni0;->r(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41300000    # 11.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p1, v0}, Lni0;->s(F)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lto3;->f:Lni0;

    .line 21
    .line 22
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lto3;->c:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lto3;->setImage(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 9
    .line 10
    new-instance v1, Ldd3;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
