.class public final Lzn8;
.super Lyb8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic T:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn8;->T:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lyb8;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;FFFFF)V
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    cmpl-float p4, p2, p3

    .line 3
    .line 4
    if-lez p4, :cond_1

    .line 5
    .line 6
    sget-object p4, Lnl;->P:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget-object p0, p0, Lzn8;->T:Lorg/telegram/ui/ProfileActivity;

    .line 9
    .line 10
    iget-object p5, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 11
    .line 12
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    int-to-float p5, p5

    .line 17
    iget-object p6, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 18
    .line 19
    invoke-virtual {p6}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    const/high16 v0, 0x41f00000    # 30.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p6

    .line 30
    int-to-float p6, v0

    .line 31
    invoke-virtual {p4, p3, p3, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    .line 33
    .line 34
    const/high16 p5, 0x437f0000    # 255.0f

    .line 35
    .line 36
    mul-float/2addr p5, p2

    .line 37
    float-to-int p5, p5

    .line 38
    const/16 p6, 0x1f

    .line 39
    .line 40
    invoke-virtual {p1, p4, p5, p6}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 41
    .line 42
    .line 43
    iget-object p4, p0, Lorg/telegram/ui/ProfileActivity;->Z:Lfu;

    .line 44
    .line 45
    invoke-virtual {p4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->W0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4}, Landroid/view/View;->getX()F

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->X0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    invoke-virtual {p5}, Landroid/view/View;->getY()F

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->Y0(Lorg/telegram/ui/ProfileActivity;)Lorg/telegram/ui/ActionBar/a;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    iget-object p4, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 81
    .line 82
    if-eqz p4, :cond_0

    .line 83
    .line 84
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-nez p4, :cond_0

    .line 89
    .line 90
    iget-object p4, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 91
    .line 92
    invoke-virtual {p4}, Landroid/view/View;->getAlpha()F

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    cmpl-float p3, p4, p3

    .line 97
    .line 98
    if-lez p3, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 101
    .line 102
    .line 103
    const/high16 p3, 0x3f000000    # 0.5f

    .line 104
    .line 105
    mul-float/2addr p2, p3

    .line 106
    add-float/2addr p2, p3

    .line 107
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iget-object p4, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 114
    .line 115
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    int-to-float p4, p4

    .line 120
    const/high16 p5, 0x40000000    # 2.0f

    .line 121
    .line 122
    div-float/2addr p4, p5

    .line 123
    add-float/2addr p4, p3

    .line 124
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iget-object p6, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 131
    .line 132
    invoke-virtual {p6}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result p6

    .line 136
    int-to-float p6, p6

    .line 137
    div-float/2addr p6, p5

    .line 138
    add-float/2addr p6, p3

    .line 139
    invoke-virtual {p1, p2, p2, p4, p6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iget-object p3, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 149
    .line 150
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    .line 164
    .line 165
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyb8;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzn8;->T:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->s:Lkz8;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lyb8;->j(Landroid/view/ViewGroup;Lorg/telegram/messenger/ImageReceiver;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzn8;->T:Lorg/telegram/ui/ProfileActivity;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x1

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
