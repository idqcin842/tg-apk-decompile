.class public final Lw76;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lt76;

.field public final b:Lmc0;

.field public final c:Lca0;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lu76;

.field public f:Ly76;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lpjh;->a(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt76;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lt76;-><init>(Lw76;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lw76;->a:Lt76;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v7, 0x40c00000    # 6.0f

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v2, -0x2

    .line 22
    const/high16 v3, -0x40000000    # -2.0f

    .line 23
    .line 24
    const/16 v4, 0x77

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lca0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lca0;-><init>(Ls7e;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lw76;->c:Lca0;

    .line 42
    .line 43
    new-instance v1, Lmc0;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lw76;->b:Lmc0;

    .line 49
    .line 50
    const/high16 v2, 0x41300000    # 11.0f

    .line 51
    .line 52
    invoke-static {v2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Lmc0;->setRoundRadius(I)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x7

    .line 60
    const/4 v10, 0x2

    .line 61
    const/16 v3, 0x16

    .line 62
    .line 63
    const/16 v4, 0x16

    .line 64
    .line 65
    const/16 v6, 0x33

    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    const/4 v8, 0x2

    .line 69
    invoke-static/range {v3 .. v10}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lw76;->d:Landroid/widget/ImageView;

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x3

    .line 89
    const/4 v9, 0x0

    .line 90
    const/16 v3, 0x12

    .line 91
    .line 92
    const/16 v4, 0x12

    .line 93
    .line 94
    const/16 v5, 0x13

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v3 .. v9}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lu76;

    .line 106
    .line 107
    invoke-direct {v1, p1}, Lu76;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lw76;->e:Lu76;

    .line 111
    .line 112
    const/4 p0, 0x1

    .line 113
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setLines(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 117
    .line 118
    .line 119
    const/4 p1, -0x1

    .line 120
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    const/high16 p1, 0x41600000    # 14.0f

    .line 124
    .line 125
    invoke-virtual {v1, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x7

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v2, -0x2

    .line 138
    const/4 v3, -0x2

    .line 139
    const/16 v4, 0x10

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static/range {v2 .. v8}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public set(Ly76;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lw76;->f:Ly76;

    .line 2
    .line 3
    iget-wide v0, p1, Ly76;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    sget v1, Lsue;->w0:I

    .line 10
    .line 11
    iget-object v2, p0, Lw76;->b:Lmc0;

    .line 12
    .line 13
    iget-object v3, p0, Lw76;->c:Lca0;

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v4, p1, Ly76;->b:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Lca0;->p(Lioc;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v4, p1, Ly76;->b:J

    .line 43
    .line 44
    neg-long v4, v4

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Lca0;->o(Lkjb;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v3}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget v0, p1, Ly76;->e:I

    .line 60
    .line 61
    iget-object v1, p0, Lw76;->d:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Lpb1;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v3, p1, Ly76;->e:I

    .line 72
    .line 73
    invoke-direct {v0, v2, v3}, Lpb1;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-wide v0, p1, Ly76;->b:J

    .line 90
    .line 91
    sget p1, Lsue;->w0:I

    .line 92
    .line 93
    invoke-static {p1, v0, v1}, Luc3;->k(IJ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lw76;->e:Lu76;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lw76;->a:Lt76;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
