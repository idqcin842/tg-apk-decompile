.class public final Lxs7;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/high16 v0, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lxs7;->setCurrent(Z)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lxs7;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const/high16 v2, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lbi8;->E(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-boolean v1, Ls76;->a0:Z

    .line 37
    .line 38
    iget-object v3, p0, Lxs7;->b:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    const/high16 v4, 0x41b80000    # 23.0f

    .line 41
    .line 42
    const/high16 v5, 0x40e00000    # 7.0f

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {v5}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v4}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v2}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    invoke-virtual {v3, v1, v0, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v4}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v1, v4

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v5}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v4, v5

    .line 81
    invoke-static {v2}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, v0

    .line 86
    invoke-virtual {v3, v1, v0, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p0, p0, Lxs7;->b:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public setCurrent(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lxs7;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    sget-boolean p1, Ls76;->a0:Z

    .line 8
    .line 9
    const/high16 v2, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/high16 v3, 0x41d80000    # 27.0f

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move p1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v2

    .line 18
    :goto_0
    invoke-static {p1}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 v4, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {v4}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-boolean v6, Ls76;->a0:Z

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_1
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v4}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0, p1, v5, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    const/high16 p1, 0x42000000    # 32.0f

    .line 45
    .line 46
    invoke-static {p1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    new-array v0, v0, [F

    .line 52
    .line 53
    aput p1, v0, v1

    .line 54
    .line 55
    const p1, 0x40ffffff    # 7.9999995f

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lyjb;->b(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v1, p1, v0}, Lyjb;->d(II[F)Ltc0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/high16 p1, 0x41c00000    # 24.0f

    .line 71
    .line 72
    invoke-static {p1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/high16 v3, 0x41600000    # 14.0f

    .line 77
    .line 78
    invoke-static {v3}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {p1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {v3}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p0, v2, v4, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    new-array p1, v0, [F

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    aput v0, p1, v1

    .line 97
    .line 98
    const v0, -0xd7d7d7

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lyjb;->b(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v1, v0, p1}, Lyjb;->d(II[F)Ltc0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-boolean p1, p0, Lxs7;->a:Z

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lxs7;->b:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const v0, 0x7f080728

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lxs7;->b:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    return-void
.end method
