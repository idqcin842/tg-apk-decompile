.class public final Lwy1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Lwy1;->a:Ls7e;

    .line 11
    .line 12
    const/high16 v2, 0x42280000    # 42.0f

    .line 13
    .line 14
    invoke-static {v2}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v4, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    const v2, -0x8100

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    const/4 v5, -0x2

    .line 47
    const/16 v6, 0x11

    .line 48
    .line 49
    invoke-static {v4, v5, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lmc0;

    .line 57
    .line 58
    invoke-direct {v4, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lu09;

    .line 62
    .line 63
    const/high16 v7, 0x42f00000    # 120.0f

    .line 64
    .line 65
    invoke-static {v7}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v7}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const v9, 0x7f0e018b

    .line 74
    .line 75
    .line 76
    invoke-direct {v5, v9, v8, v7}, Lu09;-><init>(III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v10, 0x78

    .line 86
    .line 87
    const/16 v11, 0x78

    .line 88
    .line 89
    const/16 v12, 0x11

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v0, Lwy1;->b:Landroid/widget/TextView;

    .line 106
    .line 107
    const/high16 v5, 0x41a00000    # 20.0f

    .line 108
    .line 109
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    const/16 v12, 0x20

    .line 123
    .line 124
    const/16 v13, 0x8

    .line 125
    .line 126
    const/4 v7, -0x1

    .line 127
    const/4 v8, -0x2

    .line 128
    const/16 v9, 0x11

    .line 129
    .line 130
    const/16 v10, 0x20

    .line 131
    .line 132
    const/16 v11, 0xc

    .line 133
    .line 134
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v2, v4, v5, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lwy1;->c:Landroid/widget/TextView;

    .line 143
    .line 144
    const/high16 v4, 0x41600000    # 14.0f

    .line 145
    .line 146
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-static/range {v7 .. v13}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lwy1;->updateColors()V

    .line 162
    .line 163
    .line 164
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
    sget p0, Lw7e;->s6:I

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lw7e;->A6:I

    .line 2
    .line 3
    iget-object v1, p0, Lwy1;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lwy1;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v0, Lw7e;->s6:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lwy1;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
