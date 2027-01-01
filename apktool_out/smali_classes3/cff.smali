.class public final Lcff;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcff;->a:Ls7e;

    .line 9
    .line 10
    const/high16 p2, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-static {p2}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v1, 0x41500000    # 13.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, p2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p1, p2}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/high16 v2, 0x41200000    # 10.0f

    .line 31
    .line 32
    invoke-static {v2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v0, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x2

    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/16 v7, 0x13

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v4 .. v11}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcff;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    const/high16 v2, 0x41700000    # 15.0f

    .line 68
    .line 69
    invoke-virtual {v0, p2, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70
    .line 71
    .line 72
    const-string v2, "fonts/rmono.ttf"

    .line 73
    .line 74
    invoke-static {v2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    const/4 v3, -0x1

    .line 83
    const/4 v4, -0x2

    .line 84
    const/16 v5, 0x37

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v3 .. v9}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v0, v2, p1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcff;->c:Landroid/widget/TextView;

    .line 97
    .line 98
    const/high16 v2, 0x41600000    # 14.0f

    .line 99
    .line 100
    invoke-virtual {v0, p2, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-static/range {v3 .. v9}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lcff;->d:Landroid/widget/ImageView;

    .line 117
    .line 118
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 121
    .line 122
    .line 123
    const p1, 0x7f08009f

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/16 v0, 0x15

    .line 131
    .line 132
    const/16 v1, 0x15

    .line 133
    .line 134
    const/16 v2, 0x15

    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static/range {v0 .. v6}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcff;->updateColors()V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->A6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->t6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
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
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lw7e;->A6:I

    .line 2
    .line 3
    iget-object v1, p0, Lcff;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcff;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lw7e;->t6:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcff;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcff;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
