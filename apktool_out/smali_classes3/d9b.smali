.class public final Ld9b;
.super La9b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lc9b;

.field public final b:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

.field public c:Landroid/view/View;

.field public final synthetic d:Le9b;


# direct methods
.method public constructor <init>(Le9b;Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld9b;->d:Le9b;

    .line 5
    .line 6
    iput-object p2, p0, Ld9b;->b:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    .line 7
    .line 8
    new-instance p1, Lptc;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->emoji:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p1, Lptc;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->temperature_c:D

    .line 18
    .line 19
    double-to-float v0, v0

    .line 20
    iput v0, p1, Lptc;->d:F

    .line 21
    .line 22
    new-instance v0, Lc9b;

    .line 23
    .line 24
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 25
    .line 26
    sget v2, Lnl;->p:F

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, v2}, Lc9b;-><init>(Ld9b;Landroid/content/Context;F)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ld9b;->a:Lc9b;

    .line 32
    .line 33
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 34
    .line 35
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lp96;->setMaxWidth(I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Lp96;->setIsVideo(Z)V

    .line 42
    .line 43
    .line 44
    sget p0, Le7c;->t0:I

    .line 45
    .line 46
    iget-object v1, p1, Lptc;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lp96;->d(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lptc;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lp96;->setText(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    iget p1, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->color:I

    .line 60
    .line 61
    invoke-virtual {v0, p0, p1}, Lp96;->e(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lp96;->f()V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld9b;->d:Le9b;

    .line 6
    .line 7
    iget v3, v2, Le9b;->b:F

    .line 8
    .line 9
    float-to-double v3, v3

    .line 10
    iget v5, v2, Le9b;->d:F

    .line 11
    .line 12
    float-to-double v5, v5

    .line 13
    iget-object v7, v0, Ld9b;->b:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    .line 14
    .line 15
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 16
    .line 17
    iget-wide v9, v8, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 18
    .line 19
    mul-double/2addr v9, v5

    .line 20
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    div-double/2addr v9, v11

    .line 23
    add-double/2addr v9, v3

    .line 24
    double-to-float v3, v9

    .line 25
    iget v4, v2, Le9b;->c:F

    .line 26
    .line 27
    float-to-double v9, v4

    .line 28
    iget v2, v2, Le9b;->e:F

    .line 29
    .line 30
    float-to-double v13, v2

    .line 31
    move-wide v15, v11

    .line 32
    iget-wide v11, v8, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 33
    .line 34
    mul-double/2addr v11, v13

    .line 35
    div-double/2addr v11, v15

    .line 36
    add-double/2addr v11, v9

    .line 37
    double-to-float v2, v11

    .line 38
    iget-wide v9, v8, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 39
    .line 40
    mul-double/2addr v5, v9

    .line 41
    div-double/2addr v5, v15

    .line 42
    double-to-float v4, v5

    .line 43
    iget-wide v5, v8, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 44
    .line 45
    mul-double/2addr v13, v5

    .line 46
    div-double/2addr v13, v15

    .line 47
    double-to-float v5, v13

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ld9b;->a:Lc9b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lp96;->getWidthInternal()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v2, v3

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v2, v3

    .line 70
    invoke-virtual {v0}, Lp96;->getHeightInternal()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sub-int/2addr v3, v6

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    sub-int/2addr v3, v6

    .line 84
    int-to-float v6, v2

    .line 85
    div-float/2addr v4, v6

    .line 86
    int-to-float v6, v3

    .line 87
    div-float/2addr v5, v6

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v7, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 96
    .line 97
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    cmpl-double v6, v4, v6

    .line 102
    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    double-to-float v4, v4

    .line 106
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 107
    .line 108
    .line 109
    :cond_0
    neg-int v2, v2

    .line 110
    int-to-float v2, v2

    .line 111
    const/high16 v4, 0x40000000    # 2.0f

    .line 112
    .line 113
    div-float/2addr v2, v4

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-float v5, v5

    .line 119
    sub-float/2addr v2, v5

    .line 120
    neg-int v3, v3

    .line 121
    int-to-float v3, v3

    .line 122
    div-float/2addr v3, v4

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    sub-float/2addr v3, v4

    .line 129
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lp96;->a(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld9b;->a:Lc9b;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lp96;->L:Z

    .line 7
    .line 8
    iget-boolean p1, p0, Lp96;->M:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lp96;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lp96;->L:Z

    .line 26
    .line 27
    iget-object p1, p0, Lp96;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lp96;->s:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9b;->c:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
