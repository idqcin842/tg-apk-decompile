.class public final Lorg/telegram/ui/Components/n;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Z

.field public final e:Lfl1;

.field public final synthetic f:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/n;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfl1;

    .line 7
    .line 8
    const/16 p2, 0x12

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Components/n;->e:Lfl1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/high16 v0, 0x433a0000    # 186.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/n;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    .line 10
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lorg/telegram/ui/Components/n;->a:F

    .line 17
    .line 18
    add-float/2addr v2, v3

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v3

    .line 22
    sub-float/2addr v2, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    sub-float/2addr v2, v3

    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, p0, Lorg/telegram/ui/Components/n;->b:F

    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    sub-float/2addr v2, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr v2, v0

    .line 48
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/n;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/n;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Components/n;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T7:Ld0f;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ld0f;

    .line 33
    .line 34
    invoke-direct {v1}, Ld0f;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->T7:Ld0f;

    .line 38
    .line 39
    :cond_0
    move-object v2, v1

    .line 40
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 41
    .line 42
    iget v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->b:F

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-wide v5, v2, Ld0f;->h:J

    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    cmp-long v7, v5, v7

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    const v5, 0x3c83126f    # 0.016f

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sub-long v5, v3, v5

    .line 61
    .line 62
    long-to-float v5, v5

    .line 63
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 64
    .line 65
    div-float/2addr v5, v6

    .line 66
    const v6, 0x3d4ccccd    # 0.05f

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    :goto_0
    iput-wide v3, v2, Ld0f;->h:J

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v3, v2, Ld0f;->g:F

    .line 87
    .line 88
    iget v6, v2, Ld0f;->f:F

    .line 89
    .line 90
    sub-float/2addr v1, v6

    .line 91
    const v7, 0x441de9e7

    .line 92
    .line 93
    .line 94
    mul-float/2addr v1, v7

    .line 95
    const v7, 0x42490fdb

    .line 96
    .line 97
    .line 98
    mul-float/2addr v7, v3

    .line 99
    sub-float/2addr v1, v7

    .line 100
    mul-float/2addr v1, v5

    .line 101
    add-float/2addr v1, v3

    .line 102
    iput v1, v2, Ld0f;->g:F

    .line 103
    .line 104
    mul-float/2addr v1, v5

    .line 105
    add-float/2addr v1, v6

    .line 106
    iput v1, v2, Ld0f;->f:F

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    const/high16 v3, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float/2addr v1, v3

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    int-to-float v5, v5

    .line 121
    div-float/2addr v5, v3

    .line 122
    move v3, v4

    .line 123
    move v4, v5

    .line 124
    iget v5, p0, Lorg/telegram/ui/Components/n;->c:F

    .line 125
    .line 126
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sget v3, Lw7e;->Je:I

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    move-object v8, p1

    .line 137
    move v3, v1

    .line 138
    invoke-virtual/range {v2 .. v8}, Ld0f;->a(FFFFILandroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lorg/telegram/ui/Components/n;->e:Lfl1;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Z

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    const-wide/16 v0, 0x32

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method
