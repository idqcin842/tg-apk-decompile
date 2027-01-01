.class public final Lkj0;
.super Lkfg;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lnbb;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/drawable/NinePatchDrawable;

.field public e:J

.field public final f:[Landroid/graphics/Bitmap;

.field public final synthetic g:Lnj0;


# direct methods
.method public constructor <init>(Lnj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj0;->g:Lnj0;

    .line 5
    .line 6
    new-instance p1, Lnbb;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkj0;->a:Lnbb;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lkj0;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lkj0;->c:Landroid/graphics/Rect;

    .line 27
    .line 28
    new-array p1, v0, [Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iput-object p1, p0, Lkj0;->f:[Landroid/graphics/Bitmap;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lcz4;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lnj0;->w(Lcz4;)Lcz4;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lkj0;->g:Lnj0;

    .line 6
    .line 7
    iget v1, v0, Lnj0;->y:I

    .line 8
    .line 9
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    instance-of v1, p2, Lhz4;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p2, Lhz4;

    .line 22
    .line 23
    iget p2, p2, Lhz4;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    iget v0, v0, Lnj0;->y:I

    .line 28
    .line 29
    invoke-static {v0, p2}, Ljk2;->l(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Lkj0;->c(Landroid/graphics/Canvas;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkj0;->g:Lnj0;

    .line 2
    .line 3
    iget-object v1, v0, Lnj0;->V:Lmj0;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Lnj0;->x:I

    .line 12
    .line 13
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1}, Lmj0;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v2, v0, Lay4;->c:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    const/high16 v4, 0x437f0000    # 255.0f

    .line 31
    .line 32
    div-float/2addr v2, v4

    .line 33
    invoke-static {v2, p2}, Lw7e;->q1(FI)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object p0, p0, Lkj0;->b:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget p2, v0, Lnj0;->x:I

    .line 43
    .line 44
    iget v4, v0, Lnj0;->a0:F

    .line 45
    .line 46
    mul-float/2addr v2, v4

    .line 47
    invoke-static {v2, p2}, Lw7e;->q1(FI)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget v2, v0, Lnj0;->Y:F

    .line 58
    .line 59
    iget v0, v0, Lnj0;->Z:F

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p2, v1, Lmj0;->k:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    iget-object v2, p0, Lkj0;->a:Lnbb;

    .line 77
    .line 78
    iput-wide v4, v2, Lnbb;->a:J

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    iput-boolean v4, v2, Lnbb;->b:Z

    .line 82
    .line 83
    int-to-long v5, p2

    .line 84
    invoke-virtual {v2, v5, v6}, Lnbb;->a(J)V

    .line 85
    .line 86
    .line 87
    iget v5, v0, Lnj0;->x:I

    .line 88
    .line 89
    int-to-long v5, v5

    .line 90
    invoke-virtual {v2, v5, v6}, Lnbb;->a(J)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v1, Lmj0;->b:[F

    .line 94
    .line 95
    array-length v6, v5

    .line 96
    :goto_1
    if-ge v4, v6, :cond_3

    .line 97
    .line 98
    aget v7, v5, v4

    .line 99
    .line 100
    invoke-virtual {v2, v7}, Lnbb;->c(F)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget v4, v0, Lnj0;->Y:F

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lnbb;->c(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lnbb;->c(F)V

    .line 112
    .line 113
    .line 114
    iget v3, v0, Lnj0;->Z:F

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lnbb;->c(F)V

    .line 117
    .line 118
    .line 119
    iget-boolean v3, v2, Lnbb;->b:Z

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    const-wide/16 v2, -0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-wide v2, v2, Lnbb;->a:J

    .line 127
    .line 128
    :goto_2
    iget-object v4, p0, Lkj0;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 129
    .line 130
    iget-object v5, p0, Lkj0;->c:Landroid/graphics/Rect;

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    iget-wide v6, p0, Lkj0;->e:J

    .line 135
    .line 136
    cmp-long v4, v6, v2

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    :cond_5
    iput-wide v2, p0, Lkj0;->e:J

    .line 141
    .line 142
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/16 v3, 0xff

    .line 147
    .line 148
    if-ne v2, v3, :cond_6

    .line 149
    .line 150
    move v12, p2

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 v2, 0x1

    .line 153
    move v12, v2

    .line 154
    :goto_3
    iget-object v8, v1, Lmj0;->b:[F

    .line 155
    .line 156
    iget v9, v0, Lnj0;->Y:F

    .line 157
    .line 158
    iget v10, v0, Lnj0;->x:I

    .line 159
    .line 160
    iget v11, v0, Lnj0;->Z:F

    .line 161
    .line 162
    iget-object v6, p0, Lkj0;->f:[Landroid/graphics/Bitmap;

    .line 163
    .line 164
    move v7, p2

    .line 165
    invoke-static/range {v6 .. v12}, Ltfh;->b([Landroid/graphics/Bitmap;I[FFIFI)Landroid/graphics/drawable/NinePatchDrawable;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, p0, Lkj0;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 170
    .line 171
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/NinePatchDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object p0, p0, Lkj0;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 175
    .line 176
    iget-object p2, v1, Lmj0;->m:Landroid/graphics/Rect;

    .line 177
    .line 178
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 179
    .line 180
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 181
    .line 182
    sub-int/2addr v1, v2

    .line 183
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 184
    .line 185
    iget v3, v5, Landroid/graphics/Rect;->top:I

    .line 186
    .line 187
    sub-int/2addr v2, v3

    .line 188
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 189
    .line 190
    iget v4, v5, Landroid/graphics/Rect;->right:I

    .line 191
    .line 192
    add-int/2addr v3, v4

    .line 193
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 194
    .line 195
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    add-int/2addr p2, v4

    .line 198
    invoke-virtual {p0, v1, v2, v3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    .line 200
    .line 201
    iget p2, v0, Lay4;->c:I

    .line 202
    .line 203
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/NinePatchDrawable;->setAlpha(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
