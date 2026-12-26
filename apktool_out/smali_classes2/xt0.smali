.class public final Lxt0;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:F

.field public c:I

.field public d:I

.field public final e:Landroid/graphics/RectF;

.field public final f:Liec;

.field public final h:I

.field public n:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Liec;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxt0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxt0;->e:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lxt0;->n:I

    .line 23
    .line 24
    iput p1, p0, Lxt0;->r:I

    .line 25
    .line 26
    iput-object p2, p0, Lxt0;->f:Liec;

    .line 27
    .line 28
    iput p3, p0, Lxt0;->h:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lxt0;->n:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lxt0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v5, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v5

    .line 22
    const/high16 v5, -0x4c000000

    .line 23
    .line 24
    or-int/2addr v1, v5

    .line 25
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const v1, -0xaaaaab

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const v1, -0x444445

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v1, p0, Lxt0;->f:Liec;

    .line 50
    .line 51
    invoke-virtual {v1}, Liec;->getCurrentItem()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lxt0;->d:I

    .line 56
    .line 57
    move v1, v3

    .line 58
    :goto_2
    iget v5, p0, Lxt0;->h:I

    .line 59
    .line 60
    const/high16 v6, 0x40200000    # 2.5f

    .line 61
    .line 62
    const/high16 v7, 0x41300000    # 11.0f

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    iget-object v9, p0, Lxt0;->e:Landroid/graphics/RectF;

    .line 66
    .line 67
    if-ge v1, v5, :cond_3

    .line 68
    .line 69
    iget v5, p0, Lxt0;->d:I

    .line 70
    .line 71
    if-eq v1, v5, :cond_2

    .line 72
    .line 73
    invoke-static {v7}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    mul-int/2addr v5, v1

    .line 78
    int-to-float v7, v5

    .line 79
    invoke-static {v0}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    add-int/2addr v10, v5

    .line 84
    int-to-float v5, v10

    .line 85
    invoke-static {v0}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    int-to-float v10, v10

    .line 90
    invoke-virtual {v9, v7, v8, v5, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    invoke-static {v6}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    int-to-float v6, v6

    .line 103
    invoke-virtual {p1, v9, v5, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget v1, p0, Lxt0;->r:I

    .line 110
    .line 111
    if-ltz v1, :cond_4

    .line 112
    .line 113
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const v1, -0xdd6510

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    :goto_3
    iget v1, p0, Lxt0;->d:I

    .line 128
    .line 129
    invoke-static {v7}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    mul-int/2addr v2, v1

    .line 134
    iget v1, p0, Lxt0;->b:F

    .line 135
    .line 136
    cmpl-float v1, v1, v8

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget v1, p0, Lxt0;->c:I

    .line 141
    .line 142
    iget v3, p0, Lxt0;->d:I

    .line 143
    .line 144
    if-lt v1, v3, :cond_5

    .line 145
    .line 146
    int-to-float v1, v2

    .line 147
    invoke-static {v0}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    add-int/2addr v3, v2

    .line 152
    int-to-float v2, v3

    .line 153
    invoke-static {v7}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-float v3, v3

    .line 158
    iget p0, p0, Lxt0;->b:F

    .line 159
    .line 160
    mul-float/2addr v3, p0

    .line 161
    add-float/2addr v3, v2

    .line 162
    invoke-static {v0}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    int-to-float p0, p0

    .line 167
    invoke-virtual {v9, v1, v8, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    int-to-float v1, v2

    .line 172
    invoke-static {v7}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    int-to-float v3, v3

    .line 177
    const/high16 v5, 0x3f800000    # 1.0f

    .line 178
    .line 179
    iget p0, p0, Lxt0;->b:F

    .line 180
    .line 181
    invoke-static {v5, p0, v3, v1}, Lws6;->z(FFFF)F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {v0}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    add-int/2addr v1, v2

    .line 190
    int-to-float v1, v1

    .line 191
    invoke-static {v0}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-float v0, v0

    .line 196
    invoke-virtual {v9, p0, v8, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    int-to-float p0, v2

    .line 201
    invoke-static {v0}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    add-int/2addr v1, v2

    .line 206
    int-to-float v1, v1

    .line 207
    invoke-static {v0}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-float v0, v0

    .line 212
    invoke-virtual {v9, p0, v8, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-static {v6}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    int-to-float p0, p0

    .line 220
    invoke-static {v6}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    int-to-float v0, v0

    .line 225
    invoke-virtual {p1, v9, p0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public setCurrentPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxt0;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
