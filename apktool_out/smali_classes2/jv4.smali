.class public final Ljv4;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a0:Ls7e;

.field public final synthetic b0:Lov4;


# direct methods
.method public constructor <init>(Lov4;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv4;->b0:Lov4;

    .line 2
    .line 3
    iput-object p3, p0, Ljv4;->a0:Ls7e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljv4;->b0:Lov4;

    .line 2
    .line 3
    iget-object v1, v0, Lov4;->l1:Lbhf;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lbhf;->c(Landroid/graphics/drawable/Drawable;)Lcz4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lov4;->m1:Lmz4;

    .line 10
    .line 11
    iput-object v1, v2, Lmz4;->a:Lcz4;

    .line 12
    .line 13
    iget-object p0, p0, Ljv4;->a0:Ls7e;

    .line 14
    .line 15
    invoke-static {p0}, Lw7e;->M0(Ls7e;)Li7a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, v0, Lov4;->o1:Li7a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2}, Li7a;->i(I)Lh7a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lh7a;->c:Lhz4;

    .line 27
    .line 28
    iget v3, v3, Lhz4;->b:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Li7a;->i(I)Lh7a;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lh7a;->c:Lhz4;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lhz4;->a(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-virtual {p0, v3}, Li7a;->i(I)Lh7a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lh7a;->c:Lhz4;

    .line 45
    .line 46
    iget p0, p0, Lhz4;->b:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Li7a;->i(I)Lh7a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v4, v4, Lh7a;->c:Lhz4;

    .line 53
    .line 54
    invoke-virtual {v4, p0}, Lhz4;->a(I)V

    .line 55
    .line 56
    .line 57
    instance-of p0, v1, Lgz4;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    move-object p0, v1

    .line 63
    check-cast p0, Lgz4;

    .line 64
    .line 65
    iget-object p0, p0, Lgz4;->f:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p0, v4

    .line 69
    :goto_0
    const/16 v5, 0xff

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v4, v4}, Li7a;->h(Landroid/graphics/Bitmap;Lfz4;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v4, v5}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v4, v5}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    check-cast v1, Lgz4;

    .line 84
    .line 85
    iget-object v1, v1, Lgz4;->d:Lfz4;

    .line 86
    .line 87
    invoke-virtual {v0, p0, v1}, Li7a;->h(Landroid/graphics/Bitmap;Lfz4;)V

    .line 88
    .line 89
    .line 90
    instance-of p0, p1, Ln52;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    check-cast p1, Ln52;

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    invoke-virtual {p1, p0}, Ln52;->c(Z)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_2
    sget-object p0, Lw7e;->I:Lv7e;

    .line 102
    .line 103
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 108
    .line 109
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 110
    .line 111
    .line 112
    const v4, 0x3fcccccd    # 1.6f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 116
    .line 117
    .line 118
    instance-of p1, p1, Lcf7;

    .line 119
    .line 120
    const v4, 0x3f6b851f    # 0.92f

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    const p1, 0x3f7851ec    # 0.97f

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move p1, v4

    .line 132
    :goto_1
    invoke-static {v1, p1}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 133
    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    const p0, 0x3df5c28f    # 0.12f

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const p0, -0x428a3d71    # -0.06f

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-static {v1, p0}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    if-eqz p0, :cond_6

    .line 149
    .line 150
    const p1, 0x3f666666    # 0.9f

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const p1, 0x3f570a3d    # 0.84f

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-static {v1, p1}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 158
    .line 159
    .line 160
    if-eqz p0, :cond_7

    .line 161
    .line 162
    const p0, -0x42dc28f6    # -0.04f

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const p0, 0x3d75c28f    # 0.06f

    .line 167
    .line 168
    .line 169
    :goto_4
    invoke-static {v1, p0}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-virtual {v0, v2, v1, v5}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Landroid/graphics/ColorMatrix;

    .line 176
    .line 177
    invoke-direct {p0, v1}, Landroid/graphics/ColorMatrix;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 178
    .line 179
    .line 180
    const p1, 0x3e851eb8    # 0.26f

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p1}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v4}, Lgm;->p2(Landroid/graphics/ColorMatrix;F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3, p0, v5}, Li7a;->f(ILandroid/graphics/ColorMatrix;I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lvja;->P:Lsja;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Ljv4;->b0:Lov4;

    .line 6
    .line 7
    iget-object p3, p2, Lov4;->m1:Lmz4;

    .line 8
    .line 9
    iget-object p3, p3, Lmz4;->a:Lcz4;

    .line 10
    .line 11
    instance-of p4, p3, Lgz4;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    check-cast p3, Lgz4;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput p4, p3, Lgz4;->h:I

    .line 26
    .line 27
    iput v0, p3, Lgz4;->n:I

    .line 28
    .line 29
    :cond_0
    iget-object v1, p2, Lov4;->m1:Lmz4;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float v4, p2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float v5, p0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v6, p1

    .line 44
    invoke-virtual/range {v1 .. v6}, Lmz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    move-object v6, p1

    .line 50
    invoke-super {p0, v6, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final getNewDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ljv4;->b0:Lov4;

    .line 2
    .line 3
    iget-object v0, v0, Lov4;->x1:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-super {p0}, Lvja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljv4;->b0:Lov4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lov4;->z0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
