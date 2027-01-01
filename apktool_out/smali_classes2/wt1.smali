.class public final Lwt1;
.super Ld2f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public n0:J

.field public final synthetic o0:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwt1;->o0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld2f;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwt1;->o0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, p0, Ld2f;->a0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 12
    .line 13
    iput-object v1, p0, Ld2f;->b0:Lorg/telegram/ui/Components/l;

    .line 14
    .line 15
    invoke-virtual {p0}, Ld2f;->getVideoLength()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x3e8

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ld2f;->getVideoLength()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    long-to-float v1, v1

    .line 30
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 31
    .line 32
    div-float/2addr v2, v1

    .line 33
    invoke-virtual {p0, v2}, Ld2f;->setMinProgressDiff(F)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v1, p0, Ld2f;->a0:Z

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iput-wide v2, p0, Lwt1;->n0:J

    .line 43
    .line 44
    invoke-super {p0, p1}, Ld2f;->onDraw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-wide v6, p0, Lwt1;->n0:J

    .line 53
    .line 54
    cmp-long v1, v6, v2

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    cmpg-float v1, v1, v2

    .line 64
    .line 65
    if-gtz v1, :cond_3

    .line 66
    .line 67
    :cond_2
    iput-wide v4, p0, Lwt1;->n0:J

    .line 68
    .line 69
    :cond_3
    sget-object v1, Lb03;->g:Lb03;

    .line 70
    .line 71
    iget-wide v6, p0, Lwt1;->n0:J

    .line 72
    .line 73
    sub-long/2addr v4, v6

    .line 74
    long-to-float v3, v4

    .line 75
    const/high16 v4, 0x43340000    # 180.0f

    .line 76
    .line 77
    div-float/2addr v3, v4

    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Lb03;->getInterpolation(F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    cmpg-float v2, v1, v4

    .line 89
    .line 90
    if-gez v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v6, v2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v7, v2

    .line 102
    const/high16 v2, 0x437f0000    # 255.0f

    .line 103
    .line 104
    mul-float/2addr v1, v2

    .line 105
    float-to-int v8, v1

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    move-object v3, p1

    .line 109
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move-object v3, p1

    .line 115
    const/4 p1, -0x1

    .line 116
    :goto_0
    invoke-super {p0, v3}, Ld2f;->onDraw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B0(Landroid/graphics/Canvas;Lwt1;)V

    .line 120
    .line 121
    .line 122
    if-ltz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lwt1;->n0:J

    .line 9
    .line 10
    :cond_0
    return-void
.end method
