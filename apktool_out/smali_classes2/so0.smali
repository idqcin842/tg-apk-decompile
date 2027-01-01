.class public final Lso0;
.super Llfa;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic u3:Lzo0;


# direct methods
.method public constructor <init>(Lzo0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso0;->u3:Lzo0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Llfa;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lso0;->u3:Lzo0;

    .line 5
    .line 6
    iget-object v0, p1, Lzo0;->h:Lb65;

    .line 7
    .line 8
    iget-object v1, p1, Lzo0;->I:Lwo0;

    .line 9
    .line 10
    iget-object p1, p1, Lzo0;->n:Lto0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lyo0;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Lb65;->g()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, v0, Lb65;->c:Ld65;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ld65;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-ge v0, v3, :cond_1

    .line 42
    .line 43
    move v5, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-boolean v4, p1, Ld65;->k:Z

    .line 46
    .line 47
    iget v5, p1, Ld65;->l:I

    .line 48
    .line 49
    add-int/2addr v4, v5

    .line 50
    iget-boolean v5, p1, Ld65;->j:Z

    .line 51
    .line 52
    add-int/2addr v4, v5

    .line 53
    invoke-virtual {p1, v0}, Ld65;->q(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/2addr v5, v4

    .line 58
    add-int/2addr v5, v0

    .line 59
    sub-int/2addr v5, v3

    .line 60
    div-int/2addr v5, v0

    .line 61
    :goto_1
    invoke-virtual {p1, v2}, Ld65;->a(I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v4, v5

    .line 66
    iget v6, p1, Ld65;->F:F

    .line 67
    .line 68
    mul-float/2addr v4, v6

    .line 69
    add-float/2addr v4, v0

    .line 70
    const/4 v0, 0x0

    .line 71
    if-lez v5, :cond_2

    .line 72
    .line 73
    iget v5, p1, Ld65;->D:F

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v0

    .line 77
    :goto_2
    sub-float/2addr v4, v5

    .line 78
    invoke-virtual {p1, v3}, Ld65;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-lt v5, v3, :cond_3

    .line 83
    .line 84
    iget-boolean v2, p1, Ld65;->k:Z

    .line 85
    .line 86
    iget v6, p1, Ld65;->l:I

    .line 87
    .line 88
    add-int/2addr v2, v6

    .line 89
    iget-boolean v6, p1, Ld65;->j:Z

    .line 90
    .line 91
    add-int/2addr v2, v6

    .line 92
    invoke-virtual {p1, v5}, Ld65;->q(I)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    add-int/2addr v6, v2

    .line 97
    add-int/2addr v6, v5

    .line 98
    sub-int/2addr v6, v3

    .line 99
    div-int v2, v6, v5

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p1, v3}, Ld65;->a(I)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v5, v2

    .line 106
    iget v6, p1, Ld65;->F:F

    .line 107
    .line 108
    mul-float/2addr v5, v6

    .line 109
    add-float/2addr v5, v3

    .line 110
    if-lez v2, :cond_4

    .line 111
    .line 112
    iget v0, p1, Ld65;->D:F

    .line 113
    .line 114
    :cond_4
    sub-float/2addr v5, v0

    .line 115
    sub-float/2addr v5, v4

    .line 116
    iget p1, p1, Ld65;->G:F

    .line 117
    .line 118
    mul-float/2addr v5, p1

    .line 119
    add-float/2addr v5, v4

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    int-to-float p0, p0

    .line 125
    sub-float/2addr v5, p0

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move p1, v2

    .line 128
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ge v2, v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sub-int/2addr v0, v3

    .line 147
    if-le v0, p1, :cond_6

    .line 148
    .line 149
    move p1, v0

    .line 150
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    int-to-float v5, p1

    .line 154
    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lso0;->u3:Lzo0;

    .line 2
    .line 3
    iget-object v1, v0, Lzo0;->h:Lb65;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lb65;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lzo0;->d(I)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2}, Lo59;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
