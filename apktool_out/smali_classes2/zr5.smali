.class public final Lzr5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:I

.field public e:I

.field public final synthetic f:Lcs5;


# direct methods
.method public constructor <init>(Lcs5;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lzr5;->f:Lcs5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzr5;->a:Landroid/widget/ImageView;

    .line 12
    .line 13
    sget v0, Lw7e;->L7:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget v3, Lw7e;->S7:I

    .line 22
    .line 23
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x2e

    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lw7e;->J(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f080383

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v4, 0x2e

    .line 61
    .line 62
    const/high16 v5, 0x42380000    # 46.0f

    .line 63
    .line 64
    const/16 v6, 0x13

    .line 65
    .line 66
    const/high16 v7, 0x41500000    # 13.0f

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lzr5;->b:Landroid/widget/TextView;

    .line 82
    .line 83
    const/high16 v0, 0x41800000    # 16.0f

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {p1, v2, v0}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 87
    .line 88
    .line 89
    sget v0, Lw7e;->A6:I

    .line 90
    .line 91
    invoke-static {p1, v0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    const/high16 v4, -0x40000000    # -2.0f

    .line 96
    .line 97
    const/16 v5, 0x33

    .line 98
    .line 99
    const/high16 v6, 0x42900000    # 72.0f

    .line 100
    .line 101
    const/high16 v7, 0x41100000    # 9.0f

    .line 102
    .line 103
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lzr5;->c:Landroid/widget/TextView;

    .line 116
    .line 117
    const/high16 p2, 0x41600000    # 14.0f

    .line 118
    .line 119
    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    sget p2, Lw7e;->s6:I

    .line 123
    .line 124
    invoke-static {p1, p2, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v2, -0x1

    .line 129
    const/high16 v3, -0x40000000    # -2.0f

    .line 130
    .line 131
    const/16 v4, 0x33

    .line 132
    .line 133
    const/high16 v5, 0x42900000    # 72.0f

    .line 134
    .line 135
    const/high16 v6, 0x42000000    # 32.0f

    .line 136
    .line 137
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42680000    # 58.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lw7e;->L7:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v3, Lw7e;->S7:I

    .line 10
    .line 11
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lzr5;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lzr5;->d:I

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lzr5;->e:I

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    iput v0, p0, Lzr5;->d:I

    .line 28
    .line 29
    iput v1, p0, Lzr5;->e:I

    .line 30
    .line 31
    const/16 v3, 0x2e

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, Lw7e;->J(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
