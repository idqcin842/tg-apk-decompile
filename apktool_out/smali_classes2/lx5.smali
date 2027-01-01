.class public final Llx5;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lkx5;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:F

.field public f:Z

.field public h:Landroid/animation/ValueAnimator;

.field public final n:Landroid/widget/ImageView;

.field public final synthetic r:Lnx5;


# direct methods
.method public constructor <init>(Lnx5;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Llx5;->r:Lnx5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    sget v0, Lw7e;->c6:I

    .line 11
    .line 12
    iget-object p1, p1, Lnx5;->v1:Low5;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-static {v0, v1, v2}, Lw7e;->d0(III)Luk9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lkx5;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lkx5;-><init>(Llx5;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Llx5;->b:Lkx5;

    .line 33
    .line 34
    const/16 v8, 0x10

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v3, -0x2

    .line 38
    const/4 v4, -0x2

    .line 39
    const/16 v5, 0x13

    .line 40
    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v3 .. v9}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-direct {v1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Llx5;->c:Landroid/widget/ImageView;

    .line 57
    .line 58
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Llx5;->c:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget v4, Lw7e;->y8:I

    .line 66
    .line 67
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-static {v1, v4, p1, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Llx5;->c:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v6, -0x2

    .line 75
    const/16 v7, 0x11

    .line 76
    .line 77
    invoke-static {v6, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-direct {v1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Llx5;->d:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Llx5;->d:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-static {v1, v4, p1, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Llx5;->d:Landroid/widget/ImageView;

    .line 100
    .line 101
    const/16 v5, 0x8

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Llx5;->d:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-static {v6, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Llx5;->a:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-static {v0, v4, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    const/high16 v4, 0x41800000    # 16.0f

    .line 127
    .line 128
    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 129
    .line 130
    .line 131
    const/16 v11, 0x10

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v6, -0x2

    .line 135
    const/4 v7, -0x2

    .line 136
    const/16 v8, 0x13

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Llx5;->n:Landroid/widget/ImageView;

    .line 152
    .line 153
    const p2, 0x7f0806a2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    sget p2, Lw7e;->b7:I

    .line 163
    .line 164
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 165
    .line 166
    invoke-static {v0, p2, p1, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    const/16 p1, 0x32

    .line 173
    .line 174
    invoke-static {p1, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Llx5;->h:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Llx5;->h:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v0}, Llx5;->a(IZZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-boolean p2, p0, Llx5;->f:Z

    .line 19
    .line 20
    iget-object p3, p0, Llx5;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Llx5;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Llx5;->d:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/high16 p3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    new-array p1, p1, [F

    .line 39
    .line 40
    fill-array-data p1, :array_0

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Llx5;->h:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    new-instance p3, Lb40;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-direct {p3, v0, p0, p2}, Lb40;-><init>(BLjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Llx5;->h:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    new-instance p2, Lsb4;

    .line 61
    .line 62
    const/16 p3, 0x14

    .line 63
    .line 64
    invoke-direct {p2, p0, p3}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Llx5;->h:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    sget-object p2, Lb03;->h:Lb03;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Llx5;->h:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    const-wide/16 p2, 0x1a4

    .line 80
    .line 81
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Llx5;->h:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object p0, p0, Llx5;->c:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final performClick()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llx5;->r:Lnx5;

    .line 2
    .line 3
    iget-object v1, v0, Lnx5;->w1:Lk8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lnx5;->w1:Lk8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lk8;->d(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public setIcon(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Llx5;->a(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Llx5;->n:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llx5;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
