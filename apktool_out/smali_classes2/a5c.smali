.class public final La5c;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final b:Lsm;

.field public c:Lnf2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    const-wide/16 v4, 0x15e

    .line 7
    .line 8
    sget-object v6, Ld03;->h:Ld03;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, La5c;->b:Lsm;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, La5c;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, La5c;->b:Lsm;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lsm;->f(ZZ)F

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    invoke-super {p0, v0}, Landroid/widget/TextView;->setPressed(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, La5c;->b:Lsm;

    .line 2
    .line 3
    iget-boolean v1, p0, La5c;->a:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_2

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v3, v0, v2

    .line 17
    .line 18
    const/high16 v4, 0x437f0000    # 255.0f

    .line 19
    .line 20
    const/high16 v5, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v9, v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v10, v3

    .line 34
    sub-float v3, v2, v0

    .line 35
    .line 36
    mul-float/2addr v3, v4

    .line 37
    float-to-int v11, v3

    .line 38
    const/16 v12, 0x1f

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v6, p1

    .line 43
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 44
    .line 45
    .line 46
    const p1, 0x3e4ccccd    # 0.2f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p1, v0

    .line 50
    sub-float p1, v2, p1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    div-float/2addr v3, v5

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    div-float/2addr v7, v5

    .line 64
    invoke-virtual {v6, p1, p1, v3, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 p1, -0x3ec00000    # -12.0f

    .line 68
    .line 69
    invoke-static {p1}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    mul-float/2addr p1, v0

    .line 75
    invoke-virtual {v6, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0, v6}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v6, p1

    .line 86
    :goto_0
    iget-object p1, p0, La5c;->c:Lnf2;

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    new-instance p1, Lnf2;

    .line 91
    .line 92
    const/high16 v1, 0x41800000    # 16.0f

    .line 93
    .line 94
    invoke-static {v1}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    invoke-static {v5}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-direct {p1, v1, v3, v5}, Lnf2;-><init>(FFI)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, La5c;->c:Lnf2;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, La5c;->c:Lnf2;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1, v1}, Lnf2;->b(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, La5c;->c:Lnf2;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    div-int/lit8 v1, v1, 0x2

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    div-int/lit8 v3, v3, 0x2

    .line 138
    .line 139
    sub-float/2addr v2, v0

    .line 140
    const/high16 v5, 0x41400000    # 12.0f

    .line 141
    .line 142
    invoke-static {v5}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    int-to-float v7, v7

    .line 147
    mul-float/2addr v7, v2

    .line 148
    float-to-int v7, v7

    .line 149
    add-int/2addr v3, v7

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    div-int/lit8 v7, v7, 0x2

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    div-int/lit8 v8, v8, 0x2

    .line 161
    .line 162
    invoke-static {v5}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    mul-float/2addr v2, v5

    .line 168
    float-to-int v2, v2

    .line 169
    add-int/2addr v8, v2

    .line 170
    invoke-virtual {p1, v1, v3, v7, v8}, Lnf2;->setBounds(IIII)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, La5c;->c:Lnf2;

    .line 174
    .line 175
    mul-float/2addr v0, v4

    .line 176
    float-to-int v0, v0

    .line 177
    invoke-virtual {p1, v0}, Lnf2;->setAlpha(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, La5c;->c:Lnf2;

    .line 181
    .line 182
    invoke-virtual {p1, v6}, Lnf2;->draw(Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_2
    move-object v6, p1

    .line 190
    invoke-super {p0, v6}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final setPressed(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, La5c;->a:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La5c;->c:Lnf2;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
