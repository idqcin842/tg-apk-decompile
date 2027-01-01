.class public final Lls;
.super Lfz0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lw06;)V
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
    invoke-direct {v0, v1, v3}, Lfz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lqs;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-direct {v4, v5}, Lqs;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/high16 v12, 0x41400000    # 12.0f

    .line 30
    .line 31
    const/high16 v13, 0x41000000    # 8.0f

    .line 32
    .line 33
    const/high16 v7, 0x41f00000    # 30.0f

    .line 34
    .line 35
    const/high16 v8, 0x41f00000    # 30.0f

    .line 36
    .line 37
    const v9, 0x800013

    .line 38
    .line 39
    .line 40
    const/high16 v10, 0x41400000    # 12.0f

    .line 41
    .line 42
    const/high16 v11, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-static/range {v7 .. v13}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    const v6, 0x800003

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v6, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {v6}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v6}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-virtual {v5, v9, v7, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    sget v7, Lw7e;->qj:I

    .line 72
    .line 73
    invoke-static {v5, v7, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 74
    .line 75
    .line 76
    const/high16 v7, 0x41700000    # 15.0f

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    invoke-virtual {v5, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 85
    .line 86
    .line 87
    const/high16 v15, 0x41800000    # 16.0f

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/high16 v10, -0x40800000    # -1.0f

    .line 92
    .line 93
    const/high16 v11, -0x40000000    # -2.0f

    .line 94
    .line 95
    const v12, 0x800013

    .line 96
    .line 97
    .line 98
    const/high16 v13, 0x42600000    # 56.0f

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-static/range {v10 .. v16}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget v0, v2, Lw06;->b:I

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v4, v0}, Lqs;->setOuterPadding(I)V

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x41c00000    # 24.0f

    .line 125
    .line 126
    invoke-static {v0}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v4, v0}, Lqs;->setBackgroundOuterPadding(I)V

    .line 131
    .line 132
    .line 133
    iget v0, v2, Lw06;->c:I

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Lqs;->setForeground(I)V

    .line 136
    .line 137
    .line 138
    iget v0, v2, Lw06;->d:I

    .line 139
    .line 140
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v1, v8, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v0, v1, v9

    .line 147
    .line 148
    const v0, 0x7f0ffccf

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v3, v0, v1, v5}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
