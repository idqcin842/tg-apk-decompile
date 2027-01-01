.class public final Lu26;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Ldja;

.field public final c:Ldm0;

.field public final d:Ldja;

.field public e:Lt26;

.field public f:Ls26;


# direct methods
.method public constructor <init>(Lz26;Landroid/content/Context;Ls7e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v3, Lz26;->Q2:I

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    iget v3, v3, Lbv0;->v0:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lu26;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    sget v5, Lw7e;->uk:I

    .line 33
    .line 34
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-static {v3, v5, v2, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    sget-boolean v5, Lx96;->a0:Z

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v5, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v6

    .line 48
    :goto_0
    or-int/lit8 v10, v5, 0x10

    .line 49
    .line 50
    const/high16 v13, 0x41c00000    # 24.0f

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/16 v8, 0x18

    .line 54
    .line 55
    const/high16 v9, 0x41c00000    # 24.0f

    .line 56
    .line 57
    const/high16 v11, 0x41c00000    # 24.0f

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ldja;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v0, Lu26;->b:Ldja;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-virtual {v3, v5}, Ldja;->setWidthWrapContent(Z)V

    .line 76
    .line 77
    .line 78
    sget v8, Lw7e;->d5:I

    .line 79
    .line 80
    invoke-static {v3, v8, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0xe

    .line 84
    .line 85
    invoke-virtual {v3, v8}, Ldja;->setTextSize(I)V

    .line 86
    .line 87
    .line 88
    sget-boolean v9, Lx96;->a0:Z

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    move v6, v7

    .line 93
    :cond_1
    or-int/lit8 v12, v6, 0x10

    .line 94
    .line 95
    const/high16 v6, 0x42700000    # 60.0f

    .line 96
    .line 97
    const/high16 v7, 0x41f00000    # 30.0f

    .line 98
    .line 99
    if-eqz v9, :cond_2

    .line 100
    .line 101
    move v13, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v13, v6

    .line 104
    :goto_1
    if-eqz v9, :cond_3

    .line 105
    .line 106
    move v15, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v15, v7

    .line 109
    :goto_2
    const/16 v16, 0x0

    .line 110
    .line 111
    const/4 v10, -0x2

    .line 112
    const/high16 v11, -0x40000000    # -2.0f

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ldja;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v0, Lu26;->d:Ldja;

    .line 128
    .line 129
    const/4 v6, -0x1

    .line 130
    invoke-virtual {v3, v6}, Ldja;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5}, Ldja;->setWidthWrapContent(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v5}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v8}, Ldja;->setTextSize(I)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Ldm0;

    .line 147
    .line 148
    invoke-direct {v5, v0, v1, v2}, Ldm0;-><init>(Lu26;Landroid/content/Context;Ls7e;)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v0, Lu26;->c:Ldm0;

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x11

    .line 157
    .line 158
    const/4 v2, -0x2

    .line 159
    invoke-static {v2, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    const/high16 v1, -0x40800000    # -1.0f

    .line 167
    .line 168
    invoke-static {v1, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lu26;->f:Ls26;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x42440000    # 49.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p2, 0x42100000    # 36.0f

    .line 9
    .line 10
    :goto_0
    invoke-static {p2}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
