.class public final Lhy9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lkz8;

.field public final c:Landroid/widget/ImageView;

.field public d:F

.field public e:Landroid/animation/ValueAnimator;

.field public final synthetic f:Lcz9;


# direct methods
.method public constructor <init>(Lcz9;Landroid/content/Context;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Lhy9;->f:Lcz9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p2, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/4 p3, 0x3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, v1

    .line 18
    :goto_0
    const/4 v2, -0x2

    .line 19
    invoke-static {v2, v2, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p0, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lkz8;

    .line 27
    .line 28
    invoke-direct {p3, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lhy9;->b:Lkz8;

    .line 32
    .line 33
    const v3, 0x7f0e0178

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0x14

    .line 38
    .line 39
    invoke-virtual {p3, v3, v5, v5, v4}, Lkz8;->f(III[I)V

    .line 40
    .line 41
    .line 42
    sget v3, Lgkb;->Lf:I

    .line 43
    .line 44
    iget-object p1, p1, Lcz9;->a1:Lckb;

    .line 45
    .line 46
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-static {p3, v3, p1, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, p3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-direct {p3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lhy9;->a:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {p3, v3, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 73
    .line 74
    .line 75
    const/high16 v3, 0x41600000    # 14.0f

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-virtual {p3, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 82
    .line 83
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v2, v1}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-direct {p3, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object p3, p0, Lhy9;->c:Landroid/widget/ImageView;

    .line 108
    .line 109
    const p2, 0x7f08056d

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 116
    .line 117
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 118
    .line 119
    .line 120
    sget p2, Lgkb;->Nf:I

    .line 121
    .line 122
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 123
    .line 124
    invoke-static {p3, p2, p1, v0}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 125
    .line 126
    .line 127
    const/16 p1, 0x15

    .line 128
    .line 129
    const/16 p2, 0x18

    .line 130
    .line 131
    invoke-static {p2, p2, p1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhy9;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lhy9;->b(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhy9;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhy9;->e:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput p1, p0, Lhy9;->d:F

    .line 19
    .line 20
    const/high16 p1, -0x3f000000    # -8.0f

    .line 21
    .line 22
    invoke-static {p1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    iget v2, p0, Lhy9;->d:F

    .line 28
    .line 29
    sub-float v2, v0, v2

    .line 30
    .line 31
    mul-float/2addr v2, v1

    .line 32
    iget-object v1, p0, Lhy9;->b:Lkz8;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    iget v2, p0, Lhy9;->d:F

    .line 43
    .line 44
    sub-float/2addr v0, v2

    .line 45
    mul-float/2addr v0, p1

    .line 46
    iget-object p1, p0, Lhy9;->a:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lhy9;->d:F

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x41f00000    # 30.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
