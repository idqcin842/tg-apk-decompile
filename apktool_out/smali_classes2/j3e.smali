.class public final Lj3e;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lk3e;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lk3e;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lj3e;->a:Lk3e;

    .line 9
    .line 10
    iget-object p1, p1, Lk3e;->a:Ls7e;

    .line 11
    .line 12
    const v0, 0x414a8f5c    # 12.66f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x411547ae    # 9.33f

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    sget v0, Lw7e;->A6:I

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    const/high16 v0, 0x41600000    # 14.0f

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lj3e;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lj3e;->a:Lk3e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lj3e;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v3, v1, Lk3e;->h:F

    .line 12
    .line 13
    iget v0, v1, Lk3e;->h:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    add-float v5, v2, v0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    add-float v6, v2, v0

    .line 28
    .line 29
    iget-object v7, v1, Lk3e;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    move v4, v3

    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    iget v9, v1, Lk3e;->h:F

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    add-float v11, p1, v0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    add-float v12, p1, v0

    .line 51
    .line 52
    iget-object v13, v1, Lk3e;->e:Landroid/graphics/Paint;

    .line 53
    .line 54
    move v10, v9

    .line 55
    move-object v8, v2

    .line 56
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object v2, p1

    .line 61
    const/high16 p1, 0x41200000    # 10.0f

    .line 62
    .line 63
    invoke-static {p1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    iget-object v0, v1, Lk3e;->c:[F

    .line 69
    .line 70
    iget v3, v1, Lk3e;->h:F

    .line 71
    .line 72
    iget-boolean v4, p0, Lj3e;->b:Z

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    move v4, p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v4, v5

    .line 80
    :goto_0
    const/4 v6, 0x1

    .line 81
    aput v4, v0, v6

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    aput v4, v0, v7

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    aput v5, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    aput v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    aput v5, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    aput v5, v0, v4

    .line 97
    .line 98
    iget-boolean v4, p0, Lj3e;->c:Z

    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    move p1, v5

    .line 103
    :cond_2
    const/4 v4, 0x7

    .line 104
    aput p1, v0, v4

    .line 105
    .line 106
    const/4 v4, 0x6

    .line 107
    aput p1, v0, v4

    .line 108
    .line 109
    invoke-static {v1}, Lk3e;->a(Lk3e;)Landroid/graphics/Path;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lgm;->P:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    add-float/2addr v0, v3

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-float v4, v4

    .line 129
    iget-boolean v5, p0, Lj3e;->c:Z

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    const/4 v6, -0x1

    .line 134
    :cond_3
    int-to-float v5, v6

    .line 135
    mul-float/2addr v5, v3

    .line 136
    add-float/2addr v5, v4

    .line 137
    invoke-virtual {p1, v3, v3, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lk3e;->a(Lk3e;)Landroid/graphics/Path;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v3, v1, Lk3e;->c:[F

    .line 145
    .line 146
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 147
    .line 148
    invoke-virtual {v0, p1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lk3e;->a(Lk3e;)Landroid/graphics/Path;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, v1, Lk3e;->d:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lk3e;->a(Lk3e;)Landroid/graphics/Path;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v0, v1, Lk3e;->e:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-super {p0, v2}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
