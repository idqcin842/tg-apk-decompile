.class public final Lsw;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ltw;


# direct methods
.method public constructor <init>(Ltw;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw;->a:Ltw;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lsw;->a:Ltw;

    .line 2
    .line 3
    iget-object v1, v0, Ltw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Ltw;->c:Lrw;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrw;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x40e00000    # 7.0f

    .line 15
    .line 16
    invoke-static {v2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-int/2addr v2, v1

    .line 21
    add-int/lit8 v3, v1, -0x1

    .line 22
    .line 23
    const/high16 v4, 0x40c00000    # 6.0f

    .line 24
    .line 25
    invoke-static {v4, v3, v2}, Lkx8;->y(FII)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x40800000    # 4.0f

    .line 30
    .line 31
    invoke-static {v3}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v4, v2

    .line 36
    iget v2, v0, Ltw;->x:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    iget v5, v0, Ltw;->w:F

    .line 40
    .line 41
    add-float/2addr v2, v5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/high16 v7, 0x41500000    # 13.0f

    .line 48
    .line 49
    const/high16 v8, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-ge v4, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v1, v4

    .line 59
    int-to-float v1, v1

    .line 60
    div-float/2addr v1, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v3}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    invoke-static {v7}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/high16 v11, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static {v11}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    sub-int/2addr v10, v11

    .line 82
    div-int/lit8 v10, v10, 0x2

    .line 83
    .line 84
    div-int/2addr v10, v5

    .line 85
    shl-int/lit8 v11, v10, 0x1

    .line 86
    .line 87
    sub-int/2addr v1, v11

    .line 88
    add-int/lit8 v1, v1, -0x1

    .line 89
    .line 90
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    int-to-float v10, v10

    .line 96
    sub-float v10, v2, v10

    .line 97
    .line 98
    invoke-static {v10, v1, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v5, v5

    .line 103
    mul-float/2addr v1, v5

    .line 104
    sub-float v1, v4, v1

    .line 105
    .line 106
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {p1, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object v4, v0, Ltw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 121
    .line 122
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ge v9, v4, :cond_2

    .line 129
    .line 130
    int-to-float v4, v9

    .line 131
    sub-float/2addr v4, v2

    .line 132
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/high16 v5, 0x3f800000    # 1.0f

    .line 137
    .line 138
    sub-float v4, v5, v4

    .line 139
    .line 140
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v8}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    int-to-float v10, v10

    .line 149
    invoke-static {v5}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    mul-float/2addr v5, v4

    .line 155
    add-float/2addr v5, v10

    .line 156
    sget-object v10, Lorg/telegram/ui/l;->G1:Landroid/graphics/Paint;

    .line 157
    .line 158
    const/high16 v11, 0x42be0000    # 95.0f

    .line 159
    .line 160
    mul-float/2addr v4, v11

    .line 161
    const/high16 v11, 0x43200000    # 160.0f

    .line 162
    .line 163
    add-float/2addr v4, v11

    .line 164
    float-to-int v4, v4

    .line 165
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-float v4, v4

    .line 173
    add-float/2addr v4, v1

    .line 174
    invoke-static {v7}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    mul-int/2addr v10, v9

    .line 179
    int-to-float v10, v10

    .line 180
    add-float/2addr v4, v10

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    int-to-float v10, v10

    .line 186
    div-float/2addr v10, v8

    .line 187
    sget-object v11, Lorg/telegram/ui/l;->G1:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {p1, v4, v10, v5, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 196
    .line 197
    .line 198
    return-void
.end method
