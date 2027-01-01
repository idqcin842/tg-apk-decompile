.class public final Lu37;
.super Lxs3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final R:[I

.field public final synthetic S:Lf47;


# direct methods
.method public constructor <init>(Lf47;Lt37;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu37;->S:Lf47;

    .line 2
    .line 3
    invoke-direct {p0, p3, p2}, Lxs3;-><init>(ILandroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Lu37;->R:[I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Lws3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu37;->S:Lf47;

    .line 2
    .line 3
    iget-object v1, v0, Lf47;->N:La47;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Lf47;->o0:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x40400000    # 3.0f

    .line 13
    .line 14
    const v6, 0x3fa66666    # 1.3f

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-boolean v7, p1, Lws3;->c:Z

    .line 21
    .line 22
    invoke-static {}, Lxs3;->f()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    sget v1, Lgm;->p:F

    .line 28
    .line 29
    mul-float/2addr p0, v1

    .line 30
    div-float/2addr p0, v6

    .line 31
    div-float v1, p0, v5

    .line 32
    .line 33
    iput v1, p1, Lws3;->d:F

    .line 34
    .line 35
    iput v1, p1, Lws3;->e:F

    .line 36
    .line 37
    iget-object v1, v0, Lf47;->o0:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    const/high16 v2, 0x3f400000    # 0.75f

    .line 42
    .line 43
    mul-float/2addr v2, p0

    .line 44
    sub-float/2addr v1, v2

    .line 45
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 46
    .line 47
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    sub-float/2addr v2, p0

    .line 51
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p1, Lws3;->a:F

    .line 56
    .line 57
    iget-object v0, v0, Lf47;->o0:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    div-float/2addr p0, v3

    .line 62
    sub-float/2addr v0, p0

    .line 63
    iput v0, p1, Lws3;->b:F

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object v2, v0, Lf47;->T:Lg92;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v2, v0, Lf47;->T:Lg92;

    .line 77
    .line 78
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v2, v0, Lf47;->T:Lg92;

    .line 85
    .line 86
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lh27;->j1()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget v8, v0, Lf47;->U:I

    .line 95
    .line 96
    if-ne v2, v8, :cond_1

    .line 97
    .line 98
    iget-object v2, v0, Lf47;->T:Lg92;

    .line 99
    .line 100
    iget-object p0, p0, Lu37;->R:[I

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 103
    .line 104
    .line 105
    iput-boolean v7, p1, Lws3;->c:Z

    .line 106
    .line 107
    invoke-static {}, Lxs3;->f()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    sget v8, Lgm;->p:F

    .line 113
    .line 114
    mul-float/2addr v2, v8

    .line 115
    div-float/2addr v2, v6

    .line 116
    div-float v5, v2, v5

    .line 117
    .line 118
    iput v5, p1, Lws3;->d:F

    .line 119
    .line 120
    iput v5, p1, Lws3;->e:F

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    aget v5, p0, v5

    .line 124
    .line 125
    int-to-float v5, v5

    .line 126
    iget-object v6, v0, Lf47;->T:Lg92;

    .line 127
    .line 128
    invoke-virtual {v6}, Lg92;->getTimeX()F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    mul-float/2addr v8, v6

    .line 137
    add-float/2addr v8, v5

    .line 138
    div-float v3, v2, v3

    .line 139
    .line 140
    sub-float/2addr v8, v3

    .line 141
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 142
    .line 143
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 144
    .line 145
    int-to-float v5, v5

    .line 146
    sub-float/2addr v5, v2

    .line 147
    invoke-static {v8, v5, v4}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, p1, Lws3;->a:F

    .line 152
    .line 153
    aget p0, p0, v7

    .line 154
    .line 155
    int-to-float p0, p0

    .line 156
    iget-object v0, v0, Lf47;->T:Lg92;

    .line 157
    .line 158
    invoke-virtual {v0}, Lg92;->getTimeY()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    mul-float/2addr v1, v0

    .line 167
    add-float/2addr v1, p0

    .line 168
    sub-float/2addr v1, v3

    .line 169
    iput v1, p1, Lws3;->b:F

    .line 170
    .line 171
    :cond_1
    return-void
.end method
