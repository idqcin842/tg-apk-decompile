.class public final Lu64;
.super Lmc0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public K:Z

.field public L:I

.field public M:Lh27;

.field public N:F

.field public final O:Landroid/graphics/Paint;

.field public final P:Lhk6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lu64;->N:F

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lu64;->O:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Lhk6;

    .line 17
    .line 18
    invoke-direct {v0}, Lhk6;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lu64;->P:Lhk6;

    .line 22
    .line 23
    const/high16 p0, 0x66000000

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0, p0}, Lhk6;->d(IZ)V

    .line 30
    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    invoke-virtual {v0, p0}, Lhk6;->c(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmc0;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Le52;->e(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lmc0;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu64;->K:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lu64;->M:Lh27;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->O0(Lh27;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget v3, p0, Lu64;->L:I

    .line 29
    .line 30
    iget-object v4, p0, Lu64;->M:Lh27;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/16 v7, 0x22

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    invoke-static/range {v1 .. v7}, Le52;->a(Landroid/view/View;Landroid/graphics/Canvas;ILh27;Lkn;Lorg/telegram/messenger/ImageReceiver;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    invoke-static {v1}, Le52;->e(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    invoke-static {v1}, Le52;->e(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-boolean p0, v1, Lu64;->K:Z

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget p0, v1, Lu64;->N:F

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    cmpg-float p0, p0, p1

    .line 63
    .line 64
    if-lez p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    div-int/lit8 p0, p0, 0x2

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    div-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    const/high16 v0, 0x41b00000    # 22.0f

    .line 79
    .line 80
    invoke-static {v0}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/high16 v3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    iget v4, v1, Lu64;->N:F

    .line 87
    .line 88
    const/high16 v5, 0x3f000000    # 0.5f

    .line 89
    .line 90
    invoke-static {v5, v3, v4}, Lgm;->W1(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    int-to-float v4, p0

    .line 98
    int-to-float v5, p1

    .line 99
    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x42cc0000    # 102.0f

    .line 103
    .line 104
    iget v6, v1, Lu64;->N:F

    .line 105
    .line 106
    mul-float/2addr v6, v3

    .line 107
    float-to-int v3, v6

    .line 108
    iget-object v6, v1, Lu64;->O:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 111
    .line 112
    .line 113
    int-to-float v3, v0

    .line 114
    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget v3, v1, Lu64;->N:F

    .line 118
    .line 119
    iget-object v1, v1, Lu64;->P:Lhk6;

    .line 120
    .line 121
    iput v3, v1, Lhk6;->o:F

    .line 122
    .line 123
    sub-int v3, p0, v0

    .line 124
    .line 125
    sub-int v4, p1, v0

    .line 126
    .line 127
    add-int/2addr p0, v0

    .line 128
    add-int/2addr p1, v0

    .line 129
    invoke-virtual {v1, v3, v4, p0, p1}, Lhk6;->setBounds(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lhk6;->draw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method
