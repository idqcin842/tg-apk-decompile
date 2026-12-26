.class public final Lb37;
.super Ln52;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic B0:Lf37;


# direct methods
.method public constructor <init>(Lf37;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lb37;->B0:Lf37;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p2, p1, v0, p1}, Ln52;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZLckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ln52;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb37;->B0:Lf37;

    .line 5
    .line 6
    iget-object v0, p0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    iget-object v1, p0, Lf37;->c0:Lb37;

    .line 9
    .line 10
    invoke-virtual {v1}, Ln52;->getAvatarImageView()Lqb0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lf37;->c0:Lb37;

    .line 19
    .line 20
    invoke-virtual {v2}, Ln52;->getAvatarImageView()Lqb0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lf37;->c0:Lb37;

    .line 29
    .line 30
    invoke-virtual {v3}, Ln52;->getAvatarImageView()Lqb0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    iget-object v4, p0, Lf37;->c0:Lb37;

    .line 40
    .line 41
    invoke-virtual {v4}, Ln52;->getAvatarImageView()Lqb0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lf37;->Z:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const v2, 0x3f666666    # 0.9f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-boolean v0, p0, Lf37;->Y:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sget-object v1, Lgkb;->T0:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    div-int/lit8 v1, v1, 0x2

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    sub-float/2addr v0, v1

    .line 107
    float-to-int v0, v0

    .line 108
    iget-object p0, p0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    sget-object v1, Lgkb;->T0:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    div-int/lit8 v1, v1, 0x2

    .line 121
    .line 122
    int-to-float v1, v1

    .line 123
    sub-float/2addr p0, v1

    .line 124
    float-to-int p0, p0

    .line 125
    sget-object v1, Lgkb;->T0:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v0

    .line 132
    sget-object v3, Lgkb;->T0:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    add-int/2addr v3, p0

    .line 139
    invoke-virtual {v1, v0, p0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lgkb;->T0:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Ln52;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb37;->B0:Lf37;

    .line 5
    .line 6
    iget-object p0, p0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Ln52;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb37;->B0:Lf37;

    .line 5
    .line 6
    iget-object p0, p0, Lf37;->X:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
