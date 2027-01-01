.class public final Ljy3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 12

    const/4 v0, 0x1

    iput-byte v0, p0, Ljy3;->a:B

    .line 138
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 139
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ljy3;->e:Ljava/lang/Object;

    .line 140
    iput-boolean v0, p0, Ljy3;->b:Z

    .line 141
    new-instance v2, Lca0;

    const/4 v3, 0x0

    .line 142
    invoke-direct {v2, v3}, Lca0;-><init>(Ls7e;)V

    .line 143
    iput-object v2, p0, Ljy3;->f:Ljava/lang/Object;

    .line 144
    new-instance v2, Lmc0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lmc0;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ljy3;->c:Landroid/view/View;

    .line 145
    invoke-static {p2}, Lgm;->M(F)I

    move-result p2

    invoke-virtual {v2, p2}, Lmc0;->setRoundRadius(I)V

    .line 146
    new-instance p2, Ljl8;

    .line 147
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 148
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p2, Ljl8;->a:Landroid/text/TextPaint;

    .line 149
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 150
    sget v0, Lw7e;->U6:I

    const/4 v4, 0x0

    .line 151
    invoke-static {v3, v0, v4}, Lw7e;->v0([ZIZ)I

    move-result v5

    .line 152
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x41380000    # 11.5f

    .line 153
    invoke-static {v5}, Lgm;->M(F)I

    move-result v5

    int-to-float v5, v5

    .line 154
    invoke-static {p1, v5}, Lkx8;->p(Landroid/text/TextPaint;F)V

    .line 155
    iput-object p2, p0, Ljy3;->d:Landroid/view/View;

    const/4 p1, 0x0

    .line 156
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v5, -0x1

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40a00000    # 5.0f

    .line 157
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/16 v5, 0x1a

    const/high16 v6, 0x41d00000    # 26.0f

    const/16 v7, 0x55

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 158
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    invoke-static {v3, v0, v4}, Lw7e;->v0([ZIZ)I

    move-result p0

    .line 160
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lbz3;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-byte v3, v0, Ljy3;->a:B

    .line 9
    .line 10
    iput-object v1, v0, Ljy3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lz8e;->a:Ly8e;

    .line 16
    .line 17
    new-instance v3, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Ljy3;->c:Landroid/view/View;

    .line 27
    .line 28
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    const v4, 0x7f0801f8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    sget v4, Lw7e;->xf:I

    .line 40
    .line 41
    iget-object v5, v1, Lbz3;->d2:Ls7e;

    .line 42
    .line 43
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-static {v3, v4, v5, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v7, -0x2

    .line 51
    const/high16 v8, -0x40000000    # -2.0f

    .line 52
    .line 53
    const/16 v9, 0x11

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/high16 v11, 0x41000000    # 8.0f

    .line 57
    .line 58
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Ljy3;->d:Landroid/view/View;

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    const/high16 v7, 0x41800000    # 16.0f

    .line 78
    .line 79
    const v8, 0x7f0fe3c0

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static {v7, v8, v6, v3, v9}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v10, -0x2

    .line 93
    const/high16 v11, -0x40000000    # -2.0f

    .line 94
    .line 95
    const/16 v12, 0x11

    .line 96
    .line 97
    const/high16 v14, 0x42280000    # 42.0f

    .line 98
    .line 99
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lorg/telegram/ui/Components/RadialProgressView;

    .line 107
    .line 108
    invoke-direct {v3, v2, v5}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v0, Ljy3;->e:Ljava/lang/Object;

    .line 112
    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    sget v2, Lw7e;->b6:I

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lbz3;->x(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 125
    .line 126
    .line 127
    const/4 v1, -0x2

    .line 128
    const/16 v2, 0x11

    .line 129
    .line 130
    invoke-static {v1, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final a(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ljy3;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljy3;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Ljy3;->b:Z

    .line 6
    .line 7
    iget-object v0, p0, Ljy3;->c:Landroid/view/View;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljy3;->d:Landroid/view/View;

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ljy3;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ljy3;->a:B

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
    iget-boolean v0, p0, Ljy3;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v2, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    div-float/2addr v3, v1

    .line 34
    invoke-static {v1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    sub-float/2addr v3, v1

    .line 40
    iget-object v1, p0, Ljy3;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljy3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p2, p0, Ljy3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lbz3;

    .line 13
    .line 14
    iget-object v0, p2, Lbz3;->l0:Lqw3;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v1, p0, Ljy3;->b:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget p2, p2, Lbz3;->f1:I

    .line 25
    .line 26
    sub-int/2addr v0, p2

    .line 27
    const/high16 p2, 0x41000000    # 8.0f

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p2, v0, v1}, Ltj8;->E(FII)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    const v0, 0x3fd9999a    # 1.7f

    .line 36
    .line 37
    .line 38
    mul-float/2addr p2, v0

    .line 39
    float-to-int p2, p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 p2, 0x42a00000    # 80.0f

    .line 42
    .line 43
    invoke-static {p2}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int p2, v0, p2

    .line 48
    .line 49
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ljy3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    check-cast v1, Landroid/graphics/Paint;

    .line 9
    .line 10
    sget v0, Lw7e;->U6:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v0, v3}, Lw7e;->v0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    :try_start_1
    check-cast v1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 31
    .line 32
    iget-object v0, p0, Ljy3;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lbz3;

    .line 35
    .line 36
    sget v2, Lw7e;->b6:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lbz3;->x(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p0

    .line 50
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
