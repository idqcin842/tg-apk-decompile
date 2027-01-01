.class public final Lsb6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/widget/FrameLayout;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsb6;->a:Ls7e;

    .line 5
    .line 6
    new-instance v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsb6;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    sget v1, Lw7e;->xi:I

    .line 14
    .line 15
    invoke-static {v1, p2}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/high16 v5, 0x41000000    # 8.0f

    .line 24
    .line 25
    aput v5, v3, v4

    .line 26
    .line 27
    invoke-static {v1, v3}, Lo7e;->e(I[F)Luk9;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const/high16 v11, 0x41800000    # 16.0f

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v6, -0x1

    .line 38
    const/high16 v7, 0x42400000    # 48.0f

    .line 39
    .line 40
    const/16 v8, 0x33

    .line 41
    .line 42
    const/high16 v9, 0x41800000    # 16.0f

    .line 43
    .line 44
    const/high16 v10, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ldja;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/high16 p1, 0x42080000    # 34.0f

    .line 59
    .line 60
    invoke-static {p1}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p1}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, v1, v4, p1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x11

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ldja;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Ldja;->setDrawablePadding(I)V

    .line 81
    .line 82
    .line 83
    sget p1, Lw7e;->Bi:I

    .line 84
    .line 85
    invoke-static {p0, p1, p2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 86
    .line 87
    .line 88
    const/16 p1, 0xe

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ldja;->setTextSize(I)V

    .line 91
    .line 92
    .line 93
    const p1, 0x7f0ff1bf

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1, v4}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 102
    .line 103
    .line 104
    const p1, 0x7f080186

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ldja;->setLeftDrawable(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, -0x1

    .line 118
    const/high16 p2, -0x40800000    # -1.0f

    .line 119
    .line 120
    invoke-static {p2, p1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lk3f;->b:Ldk;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 133
    .line 134
    .line 135
    const p0, 0x3ca3d70a    # 0.02f

    .line 136
    .line 137
    .line 138
    const p1, 0x3f99999a    # 1.2f

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p0, p1}, Lpjh;->b(Landroid/view/View;FF)V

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
    const/high16 v0, 0x42920000    # 73.0f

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

.method public setOnButtonClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsb6;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lw7e;->xi:I

    .line 2
    .line 3
    iget-object v1, p0, Lsb6;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v1, p0, Lsb6;->b:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget v2, p0, Lsb6;->c:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, p0, Lsb6;->d:Z

    .line 18
    .line 19
    sget-object v3, Lw7e;->I:Lv7e;

    .line 20
    .line 21
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lw7e;->I:Lv7e;

    .line 28
    .line 29
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput-boolean v2, p0, Lsb6;->d:Z

    .line 34
    .line 35
    iput v0, p0, Lsb6;->c:I

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v2, v0, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0}, Lo7e;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v0, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
