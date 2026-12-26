.class public final Lb07;
.super Lg92;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final Nd:Lcj0;

.field public final Od:[F

.field private final Pd:Landroid/graphics/Path;

.field public final Qd:Landroid/graphics/Paint;

.field public final Rd:Landroid/graphics/Rect;

.field public final Sd:Landroid/graphics/RectF;

.field public final synthetic Td:Lc07;


# direct methods
.method public constructor <init>(Lc07;Landroid/content/Context;ILe07;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lb07;->Td:Lc07;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lg92;-><init>(Landroid/content/Context;IZLot6;Lckb;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcj0;

    .line 13
    .line 14
    iget-object p1, p1, Lc07;->d:Lyi0;

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p0, p1, v0, p2, p3}, Lcj0;-><init>(Lyi0;Landroid/view/View;IZ)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lb07;->Nd:Lcj0;

    .line 23
    .line 24
    const/16 p0, 0x8

    .line 25
    .line 26
    new-array p0, p0, [F

    .line 27
    .line 28
    iput-object p0, v0, Lb07;->Od:[F

    .line 29
    .line 30
    new-instance p0, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lb07;->Pd:Landroid/graphics/Path;

    .line 36
    .line 37
    new-instance p0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, v0, Lb07;->Qd:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 45
    .line 46
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 52
    .line 53
    .line 54
    new-instance p0, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lb07;->Rd:Landroid/graphics/Rect;

    .line 60
    .line 61
    new-instance p0, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lb07;->Sd:Landroid/graphics/RectF;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final b2(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    const-string v0, "paintChatActionBackground"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb07;->Td:Lc07;

    .line 10
    .line 11
    iget-object v0, v0, Lc07;->h:Lhu7;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lg07;->x0:Z

    .line 15
    .line 16
    iget-object v0, p0, Lb07;->Nd:Lcj0;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcj0;->c(F)Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lg92;->b2(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final k1(Landroid/graphics/Canvas;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb07;->Td:Lc07;

    .line 6
    .line 7
    iget-object v2, v1, Lc07;->h:Lhu7;

    .line 8
    .line 9
    iget-boolean v3, v1, Lc07;->f:Z

    .line 10
    .line 11
    if-eqz v3, :cond_5

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v1, v1, Lc07;->e:Ln10;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v3, v1, Ln10;->g:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v1, Ln10;->d:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, v2, Lg07;->z0:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-boolean v1, v2, Lg07;->w0:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v2, Lg07;->y0:Landroid/view/TextureView;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget-object v1, v2, Lhu7;->O0:Lqu7;

    .line 40
    .line 41
    iget-boolean v1, v1, Lqu7;->i0:Z

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    move v3, v1

    .line 47
    :goto_0
    iget-object v4, v0, Lorg/telegram/messenger/ImageReceiver;->X0:[I

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    iget-object v6, p0, Lb07;->Od:[F

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-ge v3, v5, :cond_2

    .line 54
    .line 55
    shl-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    aget v4, v4, v3

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    aput v4, v6, v5

    .line 61
    .line 62
    add-int/2addr v5, v7

    .line 63
    aput v4, v6, v5

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 71
    .line 72
    iget v5, v0, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-virtual {v3, v4, v5, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lb07;->Pd:Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lb07;->Pd:Landroid/graphics/Path;

    .line 91
    .line 92
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 93
    .line 94
    invoke-virtual {v4, v3, v6, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Lg07;->y0:Landroid/view/TextureView;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget-object v4, v2, Lhu7;->O0:Lqu7;

    .line 102
    .line 103
    iget-boolean v4, v4, Lqu7;->i0:Z

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lb07;->Pd:Landroid/graphics/Path;

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    neg-float v4, v4

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    neg-float v5, v5

    .line 131
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 135
    .line 136
    iget v5, v2, Lg07;->A0:I

    .line 137
    .line 138
    int-to-float v5, v5

    .line 139
    div-float/2addr v4, v5

    .line 140
    iget v5, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 141
    .line 142
    iget v6, v2, Lg07;->B0:I

    .line 143
    .line 144
    int-to-float v6, v6

    .line 145
    div-float/2addr v5, v6

    .line 146
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iget v6, v2, Lg07;->A0:I

    .line 155
    .line 156
    int-to-float v6, v6

    .line 157
    mul-float/2addr v6, v4

    .line 158
    const/high16 v8, 0x40000000    # 2.0f

    .line 159
    .line 160
    div-float/2addr v6, v8

    .line 161
    sub-float/2addr v5, v6

    .line 162
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v6, v2, Lg07;->B0:I

    .line 167
    .line 168
    int-to-float v6, v6

    .line 169
    mul-float/2addr v6, v4

    .line 170
    div-float/2addr v6, v8

    .line 171
    sub-float/2addr v0, v6

    .line 172
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    iget v0, v2, Lg07;->A0:I

    .line 176
    .line 177
    int-to-float v0, v0

    .line 178
    iget-object v5, v2, Lg07;->y0:Landroid/view/TextureView;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    div-float/2addr v0, v5

    .line 186
    mul-float/2addr v0, v4

    .line 187
    iget v5, v2, Lg07;->B0:I

    .line 188
    .line 189
    int-to-float v5, v5

    .line 190
    iget-object v6, v2, Lg07;->y0:Landroid/view/TextureView;

    .line 191
    .line 192
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    int-to-float v6, v6

    .line 197
    div-float/2addr v5, v6

    .line 198
    mul-float/2addr v5, v4

    .line 199
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget-object v5, p0, Lb07;->Rd:Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-virtual {v5, v1, v1, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v2, Lg07;->y0:Landroid/view/TextureView;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-float v0, v0

    .line 222
    iget-object v1, v2, Lg07;->y0:Landroid/view/TextureView;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    int-to-float v1, v1

    .line 229
    iget-object p0, p0, Lb07;->Sd:Landroid/graphics/RectF;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-virtual {p1, v3, v5, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 240
    .line 241
    .line 242
    return v7

    .line 243
    :cond_3
    invoke-super {p0, p1}, Lg92;->k1(Landroid/graphics/Canvas;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    return p0

    .line 248
    :cond_4
    iget-object v0, p0, Lb07;->Pd:Landroid/graphics/Path;

    .line 249
    .line 250
    iget-object p0, p0, Lb07;->Qd:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    return v7

    .line 256
    :cond_5
    invoke-super {p0, p1}, Lg92;->k1(Landroid/graphics/Canvas;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb07;->Td:Lc07;

    .line 2
    .line 3
    iget-object v1, v0, Lc07;->e:Ln10;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, v1, Ln10;->g:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Ln10;->d:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lc07;->h:Lhu7;

    .line 16
    .line 17
    iget-boolean v0, v0, Lg07;->w0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v4, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v5, v0

    .line 31
    const/16 v6, 0xff

    .line 32
    .line 33
    const/16 v7, 0x1f

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v1, p1

    .line 38
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, p1

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, v1}, Lg92;->c1(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
