.class public final Lss3;
.super Lps3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final e:Landroid/graphics/Paint;

.field public static final f:Landroid/graphics/Rect;


# instance fields
.field public c:Los3;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lss3;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lss3;->f:Landroid/graphics/Rect;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lts3;->f:[[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p0, p0, Lss3;->c:Los3;

    .line 4
    .line 5
    iget-byte v1, p0, Los3;->a:B

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-short p0, p0, Los3;->b:S

    .line 10
    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lss3;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lss3;->c:Los3;

    .line 8
    .line 9
    iget-byte v0, p0, Los3;->a:B

    .line 10
    .line 11
    iget-short p0, p0, Los3;->b:S

    .line 12
    .line 13
    invoke-static {v0, p0}, Lts3;->i(BS)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lss3;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lss3;->c:Los3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lss3;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-byte v0, v1, Los3;->a:B

    .line 12
    .line 13
    iget-short v1, v1, Los3;->b:S

    .line 14
    .line 15
    invoke-static {v0, v1}, Lts3;->i(BS)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lts3;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v1, p0, Lps3;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    const v3, 0x3ecccccd    # 0.4f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p0, v3

    .line 48
    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-boolean v2, p0, Lps3;->a:Z

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-boolean p0, p0, Lps3;->a:Z

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    sget v4, Lts3;->c:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget v4, Lts3;->b:I

    .line 76
    .line 77
    :goto_0
    div-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    sub-int v4, v3, v4

    .line 80
    .line 81
    sget-object v5, Lss3;->f:Landroid/graphics/Rect;

    .line 82
    .line 83
    iput v4, v5, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    sget v4, Lts3;->c:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget v4, Lts3;->b:I

    .line 91
    .line 92
    :goto_1
    div-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    add-int/2addr v4, v3

    .line 95
    iput v4, v5, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    sget v3, Lts3;->c:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget v3, Lts3;->b:I

    .line 103
    .line 104
    :goto_2
    div-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    sub-int v3, v2, v3

    .line 107
    .line 108
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    sget p0, Lts3;->c:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    sget p0, Lts3;->b:I

    .line 116
    .line 117
    :goto_3
    div-int/lit8 p0, p0, 0x2

    .line 118
    .line 119
    add-int/2addr p0, v2

    .line 120
    iput p0, v5, Landroid/graphics/Rect;->bottom:I

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_4
    iget p0, v5, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    int-to-float v7, p0

    .line 130
    iget p0, v5, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    int-to-float v8, p0

    .line 133
    iget p0, v5, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    int-to-float v9, p0

    .line 136
    iget p0, v5, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    int-to-float v10, p0

    .line 139
    sget-object v11, Landroid/graphics/Canvas$EdgeType;->AA:Landroid/graphics/Canvas$EdgeType;

    .line 140
    .line 141
    move-object v6, p1

    .line 142
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->quickReject(FFFFLandroid/graphics/Canvas$EdgeType;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_7

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    int-to-float p0, p0

    .line 158
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    int-to-float p1, p1

    .line 163
    const/high16 v2, -0x40800000    # -1.0f

    .line 164
    .line 165
    const/high16 v3, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-virtual {v6, v2, v3, p0, p1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 168
    .line 169
    .line 170
    :cond_6
    sget-object p0, Lts3;->f:[[Landroid/graphics/Bitmap;

    .line 171
    .line 172
    iget-byte p1, v1, Los3;->a:B

    .line 173
    .line 174
    aget-object p0, p0, p1

    .line 175
    .line 176
    iget-short p1, v1, Los3;->b:S

    .line 177
    .line 178
    aget-object p0, p0, p1

    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    sget-object v1, Lss3;->e:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v6, p0, p1, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    sget-object p0, Lss3;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
