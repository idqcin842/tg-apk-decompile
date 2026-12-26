.class public final Lwd9;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v0, Lgkb;->d6:I

    .line 9
    .line 10
    iput v0, p0, Lwd9;->d:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lwd9;->g:Z

    .line 14
    .line 15
    iput-object p1, p0, Lwd9;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lwd9;->b:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwd9;->g:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lwd9;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    iget-object v3, p0, Lwd9;->b:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-static {v2, v1, v3}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v2, v0, v3}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v2, v1, v3}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v2, v0, v3}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lwd9;->g:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/high16 v2, 0x41100000    # 9.0f

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/2addr v3, v1

    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    iget v0, p0, Lwd9;->d:I

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v4, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v4, p0, Lwd9;->c:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iget-object v5, p0, Lwd9;->a:Landroid/content/Context;

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    const v4, 0x7f080813

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v4}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Lwd9;->c:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 78
    .line 79
    iput v0, p0, Lwd9;->e:I

    .line 80
    .line 81
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-direct {v6, v0, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget v4, p0, Lwd9;->e:I

    .line 90
    .line 91
    if-eq v0, v4, :cond_1

    .line 92
    .line 93
    iget-object v4, p0, Lwd9;->c:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 96
    .line 97
    iput v0, p0, Lwd9;->e:I

    .line 98
    .line 99
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 100
    .line 101
    invoke-direct {v6, v0, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lwd9;->f:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    const v0, 0x7f080812

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lwd9;->f:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    :cond_2
    iget-object v0, p0, Lwd9;->c:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-static {v2}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sub-int v4, v3, v4

    .line 127
    .line 128
    invoke-static {v2}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    sub-int v5, v1, v5

    .line 133
    .line 134
    invoke-static {v2}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    add-int/2addr v6, v3

    .line 139
    invoke-static {v2}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    add-int/2addr v7, v1

    .line 144
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lwd9;->c:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lwd9;->f:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-static {v2}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-int v4, v3, v4

    .line 159
    .line 160
    invoke-static {v2}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    sub-int v5, v1, v5

    .line 165
    .line 166
    invoke-static {v2}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    add-int/2addr v6, v3

    .line 171
    invoke-static {v2}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int/2addr v2, v1

    .line 176
    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lwd9;->f:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x42180000    # 38.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lwd9;->b:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x42180000    # 38.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lwd9;->b:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwd9;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwd9;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwd9;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
