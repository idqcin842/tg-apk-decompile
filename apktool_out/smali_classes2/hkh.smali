.class public abstract Lhkh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Landroid/app/Activity;Ls7e;IILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 12
    .line 13
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-direct {v2, p3, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    const/high16 v3, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const/16 v4, 0x33

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    sget v3, Lw7e;->d5:I

    .line 57
    .line 58
    invoke-static {v3, p1}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 70
    .line 71
    .line 72
    const/high16 v3, 0x41600000    # 14.0f

    .line 73
    .line 74
    invoke-static {v3}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v4, p4

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const v7, 0x40266666    # 2.6f

    .line 91
    .line 92
    .line 93
    const/4 v10, -0x1

    .line 94
    const/4 v11, -0x2

    .line 95
    invoke-static/range {v6 .. v11}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    sget p0, Lw7e;->t6:I

    .line 108
    .line 109
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    int-to-float p0, p0

    .line 121
    invoke-virtual {v2, v5, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    move-object/from16 p0, p5

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    const/4 p1, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const v4, 0x40266666    # 2.6f

    .line 133
    .line 134
    .line 135
    const/4 v5, -0x1

    .line 136
    const/4 v6, -0x2

    .line 137
    move p2, p0

    .line 138
    move p3, p1

    .line 139
    move p0, v3

    .line 140
    move p1, v4

    .line 141
    move/from16 p4, v5

    .line 142
    .line 143
    move/from16 p5, v6

    .line 144
    .line 145
    invoke-static/range {p0 .. p5}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v1, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    const/4 v3, -0x1

    .line 153
    const/high16 v4, -0x40000000    # -2.0f

    .line 154
    .line 155
    const/16 v5, 0x37

    .line 156
    .line 157
    const/high16 v6, 0x42240000    # 41.0f

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    return-object v0
.end method
