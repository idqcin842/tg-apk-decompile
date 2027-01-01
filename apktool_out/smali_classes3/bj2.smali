.class public final Lbj2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Lmc0;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public e:Z

.field public f:Z

.field public h:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/graphics/drawable/ShapeDrawable;

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbj2;->a:Ls7e;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmc0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbj2;->b:Lmc0;

    .line 16
    .line 17
    const/high16 v1, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lmc0;->setRoundRadius(I)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v2, 0x2e

    .line 29
    .line 30
    const/high16 v3, 0x42380000    # 46.0f

    .line 31
    .line 32
    const/16 v4, 0x13

    .line 33
    .line 34
    const/high16 v5, 0x41700000    # 15.0f

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    const/high16 v8, 0x41a00000    # 20.0f

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v3, -0x1

    .line 62
    const/high16 v4, -0x40800000    # -1.0f

    .line 63
    .line 64
    const/16 v5, 0x77

    .line 65
    .line 66
    const/high16 v6, 0x428e0000    # 71.0f

    .line 67
    .line 68
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lbj2;->c:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v5, 0x41800000    # 16.0f

    .line 97
    .line 98
    invoke-virtual {v3, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    const-string v5, "fonts/rmedium.ttf"

    .line 102
    .line 103
    invoke-static {v5}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    const/4 v5, -0x1

    .line 111
    const/16 v6, 0x14

    .line 112
    .line 113
    invoke-static {v5, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Lbj2;->d:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 137
    .line 138
    .line 139
    const/high16 p1, 0x41600000    # 14.0f

    .line 140
    .line 141
    invoke-virtual {v3, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/high16 v5, 0x40000000    # 2.0f

    .line 147
    .line 148
    const/4 v8, -0x1

    .line 149
    const/16 v9, 0x12

    .line 150
    .line 151
    invoke-static/range {v4 .. v9}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lbj2;->updateColors()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static bridge synthetic a(Lbj2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbj2;->setGrid(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lx7d;

    .line 17
    .line 18
    iget-object v3, v2, Lx7d;->trait_type:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object p0, v2, Lx7d;->value:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static c(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Z)Lfm5;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lxqc;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lxqc;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lxqc;

    .line 12
    .line 13
    :cond_1
    if-nez p1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_2
    invoke-static {p1}, Ljjf;->c(Lxqc;)Ljjf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lfm5;->p(Ljjf;)Lfm5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private setGrid(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbj2;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lbj2;->f:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const v6, 0x40551eb8    # 3.33f

    .line 11
    .line 12
    .line 13
    const/high16 v7, 0x40800000    # 4.0f

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/high16 v2, -0x40800000    # -1.0f

    .line 17
    .line 18
    const/16 v3, 0x77

    .line 19
    .line 20
    const v4, 0x40551eb8    # 3.33f

    .line 21
    .line 22
    .line 23
    const/high16 v5, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v1, 0x2e

    .line 33
    .line 34
    const/high16 v2, 0x42380000    # 46.0f

    .line 35
    .line 36
    const/16 v3, 0x13

    .line 37
    .line 38
    const/high16 v4, 0x41700000    # 15.0f

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iget-object v1, p0, Lbj2;->b:Lmc0;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/high16 v0, 0x41300000    # 11.0f

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    .line 56
    .line 57
    :goto_1
    invoke-static {v0}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Lmc0;->setRoundRadius(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lbj2;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/view/View;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const/16 p1, 0x8

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbj2;->h:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbj2;->n:Landroid/graphics/drawable/ShapeDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Lw7e;->s6:I

    .line 13
    .line 14
    iget-object v1, p0, Lbj2;->a:Ls7e;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lbj2;->r:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iput v0, p0, Lbj2;->r:I

    .line 25
    .line 26
    iget-object v1, p0, Lbj2;->h:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    .line 30
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbj2;->n:Landroid/graphics/drawable/ShapeDrawable;

    .line 39
    .line 40
    const v2, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lw7e;->q1(FI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0, v1}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lbj2;->b:Lmc0;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-boolean v0, p0, Lbj2;->e:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-boolean v0, Lx96;->a0:Z

    .line 62
    .line 63
    const/high16 v1, 0x428e0000    # 71.0f

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :goto_0
    move v3, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    int-to-float v4, v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sget-boolean v2, Lx96;->a0:Z

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-static {v1}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/4 v1, 0x0

    .line 97
    :goto_2
    sub-int/2addr v0, v1

    .line 98
    int-to-float v5, v0

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    int-to-float v6, p0

    .line 104
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 105
    .line 106
    move-object v2, p1

    .line 107
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbj2;->f:Z

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 p2, 0x42680000    # 58.0f

    .line 8
    .line 9
    invoke-static {p2}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 p2, 0x42e00000    # 112.0f

    .line 26
    .line 27
    invoke-static {p2}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0}, Ldj2;->g(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    sget v0, Lw7e;->A6:I

    .line 6
    .line 7
    iget-object v1, p0, Lbj2;->a:Ls7e;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lbj2;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    sget v0, Lw7e;->t6:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lbj2;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
