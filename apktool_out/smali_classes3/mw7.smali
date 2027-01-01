.class public final Lmw7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly29;


# instance fields
.field public a:Lbk0;

.field private final b:Landroid/graphics/Path;

.field public final synthetic c:Lbk0;

.field public final synthetic d:Landroid/graphics/Paint;

.field public final synthetic e:Lyw7;


# direct methods
.method public constructor <init>(Lyw7;Lbk0;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmw7;->e:Lyw7;

    .line 5
    .line 6
    iput-object p2, p0, Lmw7;->c:Lbk0;

    .line 7
    .line 8
    iput-object p3, p0, Lmw7;->d:Landroid/graphics/Paint;

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmw7;->b:Landroid/graphics/Path;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Lm39;ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmw7;->e:Lyw7;

    .line 2
    .line 3
    iget-object p1, p0, Lyw7;->G1:Ll29;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    invoke-virtual {p1, p2, p3}, Ll29;->s(Lm39;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lyw7;->I0(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 6

    .line 1
    const v0, 0x3ecccccd    # 0.4f

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lmw7;->c:Lbk0;

    .line 5
    .line 6
    iget-object v2, p0, Lmw7;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v3, p0, Lmw7;->e:Lyw7;

    .line 9
    .line 10
    if-nez p7, :cond_1

    .line 11
    .line 12
    iget-object v4, v3, Lyw7;->K1:Lxj0;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4}, Lxj0;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    if-eqz p7, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lmw7;->a:Lbk0;

    .line 25
    .line 26
    :cond_0
    iget-object p4, p0, Lmw7;->b:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Lmw7;->b:Landroid/graphics/Path;

    .line 32
    .line 33
    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 34
    .line 35
    invoke-virtual {p4, p2, p3, p3, p5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lmw7;->b:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-virtual {v1, p1, p0}, Lbk0;->b(Landroid/graphics/Canvas;Z)V

    .line 48
    .line 49
    .line 50
    int-to-float p0, p6

    .line 51
    mul-float/2addr p0, v0

    .line 52
    float-to-int p0, p0

    .line 53
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-eqz p7, :cond_3

    .line 64
    .line 65
    iget-object p7, p0, Lmw7;->a:Lbk0;

    .line 66
    .line 67
    if-nez p7, :cond_2

    .line 68
    .line 69
    new-instance p7, Lbk0;

    .line 70
    .line 71
    iget-object v1, v3, Lyw7;->K1:Lxj0;

    .line 72
    .line 73
    iget-object v4, v3, Lyw7;->F1:Lz29;

    .line 74
    .line 75
    invoke-virtual {v4}, Lz29;->getReactionsWindow()Lv03;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v4, v4, Lv03;->c:Lfx9;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {p7, v1, v4, v5, v5}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 83
    .line 84
    .line 85
    iput-object p7, p0, Lmw7;->a:Lbk0;

    .line 86
    .line 87
    :cond_2
    neg-float p4, p4

    .line 88
    neg-float p5, p5

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    add-float/2addr v1, p4

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-float v3, v3

    .line 100
    add-float/2addr v3, p5

    .line 101
    invoke-virtual {p7, p4, p5, v1, v3}, Lbk0;->e(FFFF)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lmw7;->a:Lbk0;

    .line 105
    .line 106
    iget-object p0, p0, Lbk0;->h:Landroid/graphics/Paint;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    neg-float p0, p4

    .line 110
    neg-float p4, p5

    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    int-to-float p5, p5

    .line 116
    add-float/2addr p5, p0

    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result p7

    .line 121
    int-to-float p7, p7

    .line 122
    add-float/2addr p7, p4

    .line 123
    invoke-virtual {v1, p0, p4, p5, p7}, Lbk0;->e(FFFF)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v1, Lbk0;->h:Landroid/graphics/Paint;

    .line 127
    .line 128
    :goto_0
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    int-to-float p4, p6

    .line 132
    mul-float/2addr p4, v0

    .line 133
    float-to-int p4, p4

    .line 134
    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2, p3, p3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
