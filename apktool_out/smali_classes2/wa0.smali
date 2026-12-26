.class public final Lwa0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lva0;

.field public b:Z

.field public c:Z

.field public d:Lv8c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lckb;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva0;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lva0;-><init>(Lwa0;Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwa0;->a:Lva0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f080801

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    sget v1, Lgkb;->Jf:I

    .line 22
    .line 23
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    invoke-static {v0, v1, p2, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0fffa4

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lx10;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lx10;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x24

    .line 56
    .line 57
    const/16 v3, 0x11

    .line 58
    .line 59
    invoke-static {v1, v1, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    sget v1, Lgkb;->i6:I

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v4, 0x42100000    # 36.0f

    .line 74
    .line 75
    invoke-static {v4}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sget v5, Lgkb;->d6:I

    .line 80
    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    invoke-interface {p2, v5}, Lckb;->j(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_0
    invoke-static {v4, v3, v1}, Lgkb;->h0(III)Ltc0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v3, v2, p2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lck9;

    .line 107
    .line 108
    const/16 v1, 0x12

    .line 109
    .line 110
    invoke-direct {p2, v1}, Lck9;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 114
    .line 115
    .line 116
    const/high16 p2, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {p2}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    int-to-float p2, p2

    .line 123
    invoke-virtual {v0, p2}, Landroid/view/View;->setElevation(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42280000    # 42.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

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
    invoke-static {p1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setOnBackspace(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwa0;->d:Lv8c;

    .line 2
    .line 3
    return-void
.end method
