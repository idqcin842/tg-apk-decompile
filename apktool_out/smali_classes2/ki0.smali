.class public final Lki0;
.super Lood;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Labb;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/drawable/NinePatchDrawable;

.field public e:J

.field public final f:[Landroid/graphics/Bitmap;

.field public final synthetic g:Lni0;


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lki0;->g:Lni0;

    .line 5
    .line 6
    new-instance p1, Labb;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lki0;->a:Labb;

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
    iput-object p1, p0, Lki0;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lki0;->c:Landroid/graphics/Rect;

    .line 27
    .line 28
    new-array p1, v0, [Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iput-object p1, p0, Lki0;->f:[Landroid/graphics/Bitmap;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Lov4;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lni0;->w(Lov4;)Lov4;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lki0;->g:Lni0;

    .line 6
    .line 7
    iget v1, v0, Lni0;->y:I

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
    instance-of v1, p2, Lqv4;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p2, Lqv4;

    .line 22
    .line 23
    iget p2, p2, Lqv4;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    iget v0, v0, Lni0;->y:I

    .line 28
    .line 29
    invoke-static {v0, p2}, Lfk2;->k(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Lki0;->c(Landroid/graphics/Canvas;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 12

    .line 1
    iget-object v9, p0, Lki0;->g:Lni0;

    .line 2
    .line 3
    iget-object v10, v9, Lni0;->T:Lmi0;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, v9, Lni0;->x:I

    .line 12
    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v10}, Lmi0;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget v1, v9, Llu4;->c:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v3, 0x437f0000    # 255.0f

    .line 30
    .line 31
    div-float/2addr v1, v3

    .line 32
    invoke-static {v1, p2}, Lgkb;->r1(FI)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v0, p0, Lki0;->b:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget v2, v9, Lni0;->x:I

    .line 42
    .line 43
    iget v3, v9, Lni0;->Z:F

    .line 44
    .line 45
    mul-float/2addr v1, v3

    .line 46
    invoke-static {v1, v2}, Lgkb;->r1(FI)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget v2, v9, Lni0;->W:F

    .line 57
    .line 58
    iget v3, v9, Lni0;->X:F

    .line 59
    .line 60
    iget v4, v9, Lni0;->Y:F

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v1, v10, Lmi0;->k:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    iget-object v1, p0, Lki0;->a:Labb;

    .line 78
    .line 79
    iput-wide v3, v1, Labb;->a:J

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    iput-boolean v3, v1, Labb;->b:Z

    .line 83
    .line 84
    int-to-long v4, p2

    .line 85
    invoke-virtual {v1, v4, v5}, Labb;->a(J)V

    .line 86
    .line 87
    .line 88
    iget v4, v9, Lni0;->x:I

    .line 89
    .line 90
    int-to-long v4, v4

    .line 91
    invoke-virtual {v1, v4, v5}, Labb;->a(J)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v10, Lmi0;->b:[F

    .line 95
    .line 96
    array-length v5, v4

    .line 97
    :goto_1
    if-ge v3, v5, :cond_3

    .line 98
    .line 99
    aget v6, v4, v3

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Labb;->c(F)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget v3, v9, Lni0;->W:F

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Labb;->c(F)V

    .line 110
    .line 111
    .line 112
    iget v3, v9, Lni0;->X:F

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Labb;->c(F)V

    .line 115
    .line 116
    .line 117
    iget v3, v9, Lni0;->Y:F

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Labb;->c(F)V

    .line 120
    .line 121
    .line 122
    iget-boolean v3, v1, Labb;->b:Z

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    const-wide/16 v3, -0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-wide v3, v1, Labb;->a:J

    .line 130
    .line 131
    :goto_2
    iget-object v1, p0, Lki0;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 132
    .line 133
    iget-object v11, p0, Lki0;->c:Landroid/graphics/Rect;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-wide v5, p0, Lki0;->e:J

    .line 138
    .line 139
    cmp-long v1, v5, v3

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    :cond_5
    iput-wide v3, p0, Lki0;->e:J

    .line 144
    .line 145
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v3, 0xff

    .line 150
    .line 151
    if-ne v1, v3, :cond_6

    .line 152
    .line 153
    move v8, p2

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const/4 v1, 0x1

    .line 156
    move v8, v1

    .line 157
    :goto_3
    iget-object v3, v10, Lmi0;->b:[F

    .line 158
    .line 159
    iget v4, v9, Lni0;->W:F

    .line 160
    .line 161
    iget v5, v9, Lni0;->x:I

    .line 162
    .line 163
    iget v6, v9, Lni0;->X:F

    .line 164
    .line 165
    iget v7, v9, Lni0;->Y:F

    .line 166
    .line 167
    iget-object v1, p0, Lki0;->f:[Landroid/graphics/Bitmap;

    .line 168
    .line 169
    move v2, p2

    .line 170
    invoke-static/range {v1 .. v8}, Lope;->b([Landroid/graphics/Bitmap;I[FFIFFI)Landroid/graphics/drawable/NinePatchDrawable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, p0, Lki0;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 175
    .line 176
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/NinePatchDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v0, p0, Lki0;->d:Landroid/graphics/drawable/NinePatchDrawable;

    .line 180
    .line 181
    iget-object v1, v10, Lmi0;->m:Landroid/graphics/Rect;

    .line 182
    .line 183
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 184
    .line 185
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 186
    .line 187
    sub-int/2addr v2, v3

    .line 188
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    iget v4, v11, Landroid/graphics/Rect;->top:I

    .line 191
    .line 192
    sub-int/2addr v3, v4

    .line 193
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    iget v5, v11, Landroid/graphics/Rect;->right:I

    .line 196
    .line 197
    add-int/2addr v4, v5

    .line 198
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 199
    .line 200
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 201
    .line 202
    add-int/2addr v1, v5

    .line 203
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 204
    .line 205
    .line 206
    iget v1, v9, Llu4;->c:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/NinePatchDrawable;->setAlpha(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/NinePatchDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
