.class public final Lara;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lara;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lara;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v4, 0x18

    .line 33
    .line 34
    const/high16 v5, 0x41c00000    # 24.0f

    .line 35
    .line 36
    const/16 v6, 0x31

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/high16 v8, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lara;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    const/high16 v1, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x11

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    const/high16 v6, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    const/high16 v2, -0x40000000    # -2.0f

    .line 80
    .line 81
    const/16 v3, 0x31

    .line 82
    .line 83
    const/high16 v4, 0x40800000    # 4.0f

    .line 84
    .line 85
    const/high16 v5, 0x420c0000    # 35.0f

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Lcnc;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lara;->a:B

    .line 95
    iput-object p1, p0, Lara;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 96
    new-instance p1, Lkd;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lkd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lara;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljhc;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lara;->a:B

    .line 101
    iput-object p1, p0, Lara;->c:Ljava/lang/Object;

    iput-object p3, p0, Lara;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lwmb;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Lara;->a:B

    packed-switch p3, :pswitch_data_0

    .line 97
    iput-object p1, p0, Lara;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 98
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lara;->b:Ljava/lang/Object;

    return-void

    .line 99
    :pswitch_0
    iput-object p1, p0, Lara;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 100
    new-array p1, p1, [I

    iput-object p1, p0, Lara;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lara;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lara;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lara;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lara;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lara;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcnc;

    .line 14
    .line 15
    iget-object v1, v0, Lcnc;->A0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, v0, Lcnc;->G:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v0, v0, Lcnc;->J:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lara;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lara;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwmb;

    .line 16
    .line 17
    iget-object p0, p0, Lwmb;->v0:Lk7;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lara;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lara;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkd;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lara;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lara;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkd;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lara;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lara;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lara;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    check-cast v2, Ljhc;

    .line 18
    .line 19
    iget-object v0, v2, Ljhc;->b:Lihc;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-float/2addr v5, v4

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-float/2addr v6, v4

    .line 49
    invoke-virtual {p1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v3}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int/2addr v2, v4

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v3}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v4, v5

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v3}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v6, v5

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v3}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/2addr v3, v0

    .line 92
    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 99
    .line 100
    .line 101
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    check-cast v1, [I

    .line 106
    .line 107
    check-cast v2, Lwmb;

    .line 108
    .line 109
    sget-boolean p1, Lnl;->D:Z

    .line 110
    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v2, Lwmb;->u0:Lorg/telegram/ui/ActionBar/a;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/4 v0, 0x1

    .line 123
    aget v0, v1, v0

    .line 124
    .line 125
    int-to-float v1, v0

    .line 126
    cmpl-float p1, p1, v1

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    iget-object p1, v2, Lwmb;->u0:Lorg/telegram/ui/ActionBar/a;

    .line 131
    .line 132
    neg-int v0, v0

    .line 133
    int-to-float v0, v0

    .line 134
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v2, Lwmb;->v0:Lk7;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iget-wide v2, v2, Lwmb;->R:J

    .line 147
    .line 148
    cmp-long p1, v0, v2

    .line 149
    .line 150
    if-gez p1, :cond_1

    .line 151
    .line 152
    invoke-virtual {p0}, Lara;->invalidate()V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void

    .line 156
    :pswitch_2
    sget-object v0, Lgkb;->i3:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sget-object v3, Lgkb;->i3:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v3, v4, v4, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lgkb;->i3:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 175
    .line 176
    .line 177
    move-object v9, v1

    .line 178
    check-cast v9, Landroid/graphics/Paint;

    .line 179
    .line 180
    check-cast v2, Lwmb;

    .line 181
    .line 182
    sget v1, Lgkb;->Je:I

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    int-to-float v6, v0

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-float v7, v0

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    int-to-float v8, p0

    .line 202
    const/4 v5, 0x0

    .line 203
    move-object v4, p1

    .line 204
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lara;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int v7, v1, v3

    .line 23
    .line 24
    iget-object v1, v0, Lara;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-lez v7, :cond_9

    .line 33
    .line 34
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_9

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    new-instance v6, Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v6, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    const/high16 v12, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-static {v12}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-virtual {v6, v5, v13, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    int-to-float v15, v7

    .line 75
    cmpl-float v4, v14, v15

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    if-lez v4, :cond_3

    .line 79
    .line 80
    const/high16 v16, 0x41300000    # 11.0f

    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v10, "\\s+"

    .line 95
    .line 96
    invoke-virtual {v4, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    array-length v10, v4

    .line 101
    move v11, v13

    .line 102
    :goto_0
    if-ge v11, v10, :cond_1

    .line 103
    .line 104
    aget-object v8, v4, v11

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    cmpl-float v8, v8, v15

    .line 111
    .line 112
    if-lez v8, :cond_0

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    move v13, v9

    .line 116
    move/from16 v18, v12

    .line 117
    .line 118
    const/4 v12, 0x2

    .line 119
    goto :goto_1

    .line 120
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v4, Landroid/text/StaticLayout;

    .line 124
    .line 125
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    move/from16 v17, v9

    .line 130
    .line 131
    const/high16 v9, 0x3f800000    # 1.0f

    .line 132
    .line 133
    move/from16 v18, v12

    .line 134
    .line 135
    move/from16 v13, v17

    .line 136
    .line 137
    const/4 v12, 0x2

    .line 138
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 139
    .line 140
    .line 141
    :goto_1
    if-eqz v4, :cond_2

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-gt v4, v12, :cond_2

    .line 148
    .line 149
    move v8, v12

    .line 150
    move/from16 v4, v16

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    mul-float v15, v15, v18

    .line 154
    .line 155
    div-float/2addr v15, v14

    .line 156
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move v8, v13

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move v13, v9

    .line 163
    move/from16 v18, v12

    .line 164
    .line 165
    const/4 v12, 0x2

    .line 166
    move v8, v13

    .line 167
    move/from16 v4, v18

    .line 168
    .line 169
    :goto_2
    invoke-virtual {v1, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 173
    .line 174
    .line 175
    if-ne v8, v13, :cond_4

    .line 176
    .line 177
    move v9, v13

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const/4 v9, 0x0

    .line 180
    :goto_3
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 181
    .line 182
    .line 183
    if-ne v8, v12, :cond_5

    .line 184
    .line 185
    const v4, 0x3f59999a    # 0.85f

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 190
    .line 191
    :goto_4
    const/4 v5, 0x0

    .line 192
    invoke-virtual {v1, v5, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 193
    .line 194
    .line 195
    if-ne v8, v12, :cond_6

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    :cond_6
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 199
    .line 200
    .line 201
    if-ne v8, v12, :cond_7

    .line 202
    .line 203
    const/high16 v1, 0x41e80000    # 29.0f

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    const/high16 v1, 0x420c0000    # 35.0f

    .line 207
    .line 208
    :goto_5
    invoke-static {v1}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 213
    .line 214
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 223
    .line 224
    if-ne v8, v12, :cond_8

    .line 225
    .line 226
    const/high16 v2, 0x40800000    # 4.0f

    .line 227
    .line 228
    :cond_8
    invoke-static {v2}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 233
    .line 234
    :cond_9
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
