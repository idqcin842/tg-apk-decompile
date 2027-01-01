.class public final Lxf3;
.super Lbw9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final d1:Lh15;

.field public final e1:Lh15;

.field public final synthetic f1:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Landroid/app/Activity;Lpg3;IIIJLwf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxf3;->f1:Lpg3;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move p3, p4

    .line 6
    move p4, p5

    .line 7
    move p5, p6

    .line 8
    move-wide p6, p7

    .line 9
    move-object p8, p9

    .line 10
    invoke-direct/range {p0 .. p8}, Lbw9;-><init>(Landroid/app/Activity;Lpg3;IIIJLwf3;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lh15;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-direct {p1, p2}, Lh15;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxf3;->d1:Lh15;

    .line 20
    .line 21
    new-instance p1, Lh15;

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lh15;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lxf3;->e1:Lh15;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 4

    .line 1
    iget-object p0, p0, Lxf3;->f1:Lpg3;

    .line 2
    .line 3
    invoke-static {p0}, Lpg3;->I0(Lpg3;)Lky4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Lky4;->g:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lky4;->g:J

    .line 13
    .line 14
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxf3;->f1:Lpg3;

    .line 5
    .line 6
    iget-object v1, v0, Lpg3;->e0:Lg4f;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-wide v5, v0, Lpg3;->d3:J

    .line 14
    .line 15
    cmp-long v1, v5, v2

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    :cond_0
    const/high16 v1, 0x42580000    # 54.0f

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0}, Lpg3;->H0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-byte v6, v0, Lpg3;->a:B

    .line 34
    .line 35
    int-to-float v6, v6

    .line 36
    invoke-static {v6}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    add-int/2addr v6, v5

    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {v5}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int/2addr v6, v5

    .line 48
    iget-wide v7, v0, Lpg3;->d3:J

    .line 49
    .line 50
    cmp-long v2, v7, v2

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    move v2, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v4

    .line 57
    :goto_0
    sub-int/2addr v6, v2

    .line 58
    iget-object v2, v0, Lpg3;->O1:Lsg3;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/high16 v3, 0x40e00000    # 7.0f

    .line 63
    .line 64
    invoke-static {v3}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    invoke-virtual {v2, v3}, Lon;->c(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    float-to-int v2, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v2, v4

    .line 76
    :goto_1
    add-int/2addr v6, v2

    .line 77
    sget v2, Lw7e;->X5:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const v3, 0x3f333333    # 0.7f

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lxf3;->d1:Lh15;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lh15;->b(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6, v4}, Lh15;->c(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v6, v1

    .line 103
    invoke-virtual {v3, v4, v4, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget v1, v0, Lpg3;->p4:I

    .line 110
    .line 111
    const/high16 v2, 0x42000000    # 32.0f

    .line 112
    .line 113
    invoke-static {v2}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-le v1, v2, :cond_4

    .line 118
    .line 119
    sget v1, Lw7e;->X5:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const v2, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lxf3;->e1:Lh15;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lh15;->b(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v0, v0, Lpg3;->p4:I

    .line 142
    .line 143
    sub-int/2addr v1, v0

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {v2, v4, v1, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Lh15;->draw(Landroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxf3;->f1:Lpg3;

    .line 5
    .line 6
    invoke-static {p0}, Lpg3;->G0(Lpg3;)Lky4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lky4;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxf3;->f1:Lpg3;

    .line 5
    .line 6
    iget-object p0, p0, Lpg3;->d0:Luu9;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbw9;->c0:Ldl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldl0;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Lxf3;->f1:Lpg3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lpg3;->J5(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
