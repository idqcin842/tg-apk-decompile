.class public final Luc5;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic R1:B

.field public final S1:Landroid/widget/LinearLayout;

.field public T1:Ldte;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ls7e;Lioc;Lorg/telegram/tgnet/TLObject;Lwa2;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v7, 0x0

    iput-byte v7, v0, Luc5;->R1:B

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 695
    invoke-direct/range {v0 .. v6}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILs7e;)V

    .line 696
    invoke-virtual {v0}, Lbv0;->E()V

    .line 697
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Luc5;->S1:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    .line 698
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 699
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 700
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 701
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x42700000    # 60.0f

    .line 702
    invoke-static {v5}, Lgm;->M(F)I

    move-result v8

    move-object/from16 v9, p3

    invoke-static {v1, v9, v8}, Luc5;->U0(Landroid/app/Activity;Lorg/telegram/tgnet/TLObject;I)Lgq8;

    move-result-object v8

    .line 703
    invoke-static {v5}, Lgm;->M(F)I

    move-result v5

    move-object/from16 v10, p4

    invoke-static {v1, v10, v5}, Luc5;->U0(Landroid/app/Activity;Lorg/telegram/tgnet/TLObject;I)Lgq8;

    move-result-object v5

    .line 704
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f08054c

    .line 705
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 706
    sget v12, Lw7e;->t6:I

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v11, v12, v6, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 707
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 708
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 709
    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    .line 710
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 711
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v13, 0x3c

    .line 712
    invoke-static {v13, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v12, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x18

    const/16 v17, 0x10

    const/16 v18, 0x7

    const/16 v19, 0x0

    .line 713
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v12, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    invoke-static {v13, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v12, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, -0x2

    const/16 v8, 0x11

    .line 715
    invoke-static {v5, v5, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v18, 0x0

    const/16 v19, 0x13

    const/4 v13, -0x1

    const/4 v14, -0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x17

    .line 716
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 718
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 719
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    const v5, 0x7f0fe893

    const/4 v11, 0x0

    .line 720
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 721
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41a00000    # 20.0f

    .line 722
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 723
    sget v5, Lw7e;->A6:I

    invoke-static {v4, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const/16 v17, 0x14

    const/16 v18, 0x6

    const/4 v12, -0x1

    const/4 v13, -0x2

    const/16 v14, 0x11

    const/16 v15, 0x14

    .line 724
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    invoke-static {v9}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v4

    .line 726
    invoke-static {v10}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v9

    .line 727
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 728
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, 0x2

    .line 729
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v7

    aput-object v9, v8, v3

    const v12, 0x7f0fe894

    .line 730
    invoke-static {v11, v11, v12, v8, v10}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    const/high16 v8, 0x41600000    # 14.0f

    .line 731
    invoke-virtual {v10, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 732
    invoke-static {v10, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const v5, 0x402a3d71    # 2.66f

    .line 733
    invoke-static {v5}, Lgm;->M(F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v10, v5, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v17, 0x18

    const/16 v18, 0x1d

    const/4 v12, -0x1

    const/16 v15, 0x18

    .line 734
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 735
    new-instance v5, Ls21;

    .line 736
    invoke-direct {v5, v6, v1, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 737
    invoke-virtual {v5}, Ls21;->f()V

    .line 738
    new-array v8, v3, [Ljava/lang/Object;

    aput-object v9, v8, v7

    const v9, 0x7f0fe892

    .line 739
    invoke-static {v11, v11, v9, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 740
    invoke-virtual {v5, v8, v7, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 741
    new-instance v8, Ltc5;

    move-object/from16 v9, p5

    invoke-direct {v8, v0, v9, v7}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v13, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x30

    .line 742
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 743
    new-instance v5, Ls21;

    .line 744
    invoke-direct {v5, v6, v1, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 745
    invoke-virtual {v5}, Ls21;->f()V

    .line 746
    invoke-virtual {v5}, Ls21;->e()V

    .line 747
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v7

    const v4, 0x7f0fe895

    .line 748
    invoke-static {v11, v11, v4, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 749
    invoke-virtual {v5, v1, v7, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 750
    new-instance v1, Lrv4;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v3}, Lrv4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v9, 0x0

    const/4 v12, -0x1

    const/16 v13, 0x30

    .line 751
    invoke-static/range {v8 .. v13}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 752
    iget-object v1, v0, Lbw0;->m1:Lo59;

    iget v2, v0, Lbv0;->v0:I

    invoke-virtual {v1, v2, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 753
    iget-object v0, v0, Luc5;->T1:Ldte;

    invoke-virtual {v0, v7}, Ldte;->O(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ls7e;Lqk9;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iput-byte v0, v1, Luc5;->R1:B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object/from16 v5, p2

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    .line 15
    .line 16
    .line 17
    move-object v2, v1

    .line 18
    move-object v6, v5

    .line 19
    move-object v1, v0

    .line 20
    invoke-virtual {v1}, Lbv0;->E()V

    .line 21
    .line 22
    .line 23
    const v0, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    iput v0, v1, Lbw0;->t1:F

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    sget v8, Lw7e;->xi:I

    .line 40
    .line 41
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v9, v1, Luc5;->S1:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget v0, v1, Lbv0;->v0:I

    .line 56
    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-static {v3}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v0

    .line 64
    iget v0, v1, Lbv0;->v0:I

    .line 65
    .line 66
    invoke-static {v3}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-virtual {v9, v4, v10, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lx09;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 95
    .line 96
    .line 97
    const v4, 0x7f08037a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lx09;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 104
    .line 105
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    const/4 v11, -0x1

    .line 108
    invoke-direct {v4, v11, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x42a00000    # 80.0f

    .line 115
    .line 116
    invoke-static {v4}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v4, v5}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-static {v3, v4, v5, v12, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 137
    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v13, 0x50

    .line 144
    .line 145
    const/high16 v14, 0x42a00000    # 80.0f

    .line 146
    .line 147
    const/4 v15, 0x1

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/high16 v17, 0x41a00000    # 20.0f

    .line 151
    .line 152
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/16 v17, -0x1

    .line 163
    .line 164
    const/16 v18, 0x64

    .line 165
    .line 166
    invoke-static/range {v13 .. v18}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    const v3, 0x7f0fda6b

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 193
    .line 194
    .line 195
    sget v13, Lw7e;->A6:I

    .line 196
    .line 197
    invoke-static {v0, v13, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 198
    .line 199
    .line 200
    const/high16 v14, 0x41a00000    # 20.0f

    .line 201
    .line 202
    invoke-virtual {v0, v7, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 206
    .line 207
    .line 208
    const/16 v20, 0x16

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/4 v15, -0x2

    .line 213
    const/16 v16, -0x2

    .line 214
    .line 215
    const/16 v17, 0x1

    .line 216
    .line 217
    const/16 v18, 0x16

    .line 218
    .line 219
    const/16 v19, 0xe

    .line 220
    .line 221
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    const v3, 0x7f0fda6c

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v13, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 244
    .line 245
    .line 246
    const/high16 v15, 0x41600000    # 14.0f

    .line 247
    .line 248
    invoke-virtual {v0, v7, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    .line 253
    .line 254
    const/16 v21, 0x16

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const/16 v17, -0x2

    .line 259
    .line 260
    const/16 v18, 0x1

    .line 261
    .line 262
    const/16 v19, 0x16

    .line 263
    .line 264
    const/16 v20, 0x8

    .line 265
    .line 266
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lcd8;

    .line 274
    .line 275
    const v3, 0x7f0fda73

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const v3, 0x7f0fda74

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const v3, 0x7f080485

    .line 290
    .line 291
    .line 292
    invoke-direct/range {v0 .. v5}, Lcd8;-><init>(Luc5;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const/16 v16, -0x1

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x14

    .line 306
    .line 307
    invoke-static/range {v16 .. v23}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    iget v0, v1, Lbv0;->a:I

    .line 315
    .line 316
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lsue;->p()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    new-instance v2, Lcd8;

    .line 325
    .line 326
    const v3, 0x7f0fda70

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v0, :cond_0

    .line 334
    .line 335
    const v3, 0x7f0fda71

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_0
    const v3, 0x7f0fda72

    .line 340
    .line 341
    .line 342
    :goto_0
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    new-instance v5, Ltp6;

    .line 347
    .line 348
    const/16 v15, 0x17

    .line 349
    .line 350
    move/from16 v17, v14

    .line 351
    .line 352
    move-object/from16 v14, p3

    .line 353
    .line 354
    invoke-direct {v5, v1, v0, v14, v15}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v11, v10, v5, v12}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0, v7}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const v3, 0x7f08044f

    .line 366
    .line 367
    .line 368
    move-object v0, v2

    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    invoke-direct/range {v0 .. v5}, Lcd8;-><init>(Luc5;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v18, -0x1

    .line 379
    .line 380
    const/16 v19, -0x2

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x10

    .line 389
    .line 390
    invoke-static/range {v18 .. v25}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    sget v3, Lw7e;->X6:I

    .line 407
    .line 408
    invoke-static {v3, v6, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 412
    .line 413
    invoke-direct {v3, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x41c00000    # 24.0f

    .line 417
    .line 418
    invoke-static {v4}, Lgm;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    invoke-static {v4}, Lgm;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    move/from16 p3, v4

    .line 431
    .line 432
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v3, v5, v14, v15, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    const v3, 0x7f0fda6d

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v13, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 465
    .line 466
    .line 467
    move/from16 v3, v17

    .line 468
    .line 469
    invoke-virtual {v0, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 470
    .line 471
    .line 472
    const/4 v3, 0x4

    .line 473
    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 474
    .line 475
    .line 476
    const/16 v3, 0x11

    .line 477
    .line 478
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 479
    .line 480
    .line 481
    const/16 v22, 0x16

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    const/16 v17, -0x2

    .line 486
    .line 487
    const/16 v18, -0x2

    .line 488
    .line 489
    const/16 v19, 0x1

    .line 490
    .line 491
    const/16 v20, 0x16

    .line 492
    .line 493
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v9, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    const v0, 0x7f0fda6e

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const v4, 0x7f0fda6f

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    new-instance v5, Lsh9;

    .line 519
    .line 520
    const/16 v14, 0x12

    .line 521
    .line 522
    invoke-direct {v5, v1, v14}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v11, v10, v5, v12}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v4, v7}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    const-string v5, "%1$s"

    .line 534
    .line 535
    invoke-static {v0, v4, v5}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v4, Lc56;

    .line 540
    .line 541
    invoke-direct {v4, v2, v12}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v13, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 548
    .line 549
    .line 550
    sget v0, Lw7e;->Rc:I

    .line 551
    .line 552
    invoke-static {v4, v0, v6}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 553
    .line 554
    .line 555
    const/high16 v0, 0x41600000    # 14.0f

    .line 556
    .line 557
    invoke-virtual {v4, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 561
    .line 562
    .line 563
    const/high16 v0, 0x40000000    # 2.0f

    .line 564
    .line 565
    invoke-static {v0}, Lgm;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    int-to-float v0, v0

    .line 570
    const/high16 v5, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-virtual {v4, v0, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 573
    .line 574
    .line 575
    const/16 v22, 0x1a

    .line 576
    .line 577
    const/16 v20, 0x1a

    .line 578
    .line 579
    const/16 v21, 0x8

    .line 580
    .line 581
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v9, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    .line 587
    .line 588
    new-instance v0, Landroid/widget/TextView;

    .line 589
    .line 590
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 600
    .line 601
    .line 602
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 603
    .line 604
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 605
    .line 606
    .line 607
    sget v2, Lw7e;->Bi:I

    .line 608
    .line 609
    invoke-static {v0, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 617
    .line 618
    .line 619
    const/high16 v2, 0x41600000    # 14.0f

    .line 620
    .line 621
    invoke-virtual {v0, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 622
    .line 623
    .line 624
    const v2, 0x7f0fda6a

    .line 625
    .line 626
    .line 627
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    new-array v3, v7, [F

    .line 639
    .line 640
    aput p3, v3, v10

    .line 641
    .line 642
    invoke-static {v2, v3}, Lo7e;->e(I[F)Luk9;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-static {v8}, Lz8e;->e(I)Lv8e;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v2, v3, v4, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 658
    .line 659
    .line 660
    new-instance v2, Lsh8;

    .line 661
    .line 662
    const/16 v3, 0x16

    .line 663
    .line 664
    invoke-direct {v2, v1, v3}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    .line 669
    .line 670
    const/16 v16, 0xe

    .line 671
    .line 672
    const/16 v17, 0xe

    .line 673
    .line 674
    const/4 v11, -0x1

    .line 675
    const/16 v12, 0x30

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    const/16 v14, 0xe

    .line 679
    .line 680
    const/16 v15, 0x16

    .line 681
    .line 682
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v1, Luc5;->T1:Ldte;

    .line 690
    .line 691
    invoke-virtual {v0, v10}, Ldte;->O(Z)V

    .line 692
    .line 693
    .line 694
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;Lx0;)V
    .locals 22

    move-object/from16 v1, p0

    const/4 v6, 0x1

    iput-byte v6, v1, Luc5;->R1:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p2

    move-object v0, v1

    move-object/from16 v1, p1

    .line 754
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    move-object v7, v1

    move-object v3, v5

    move-object v1, v0

    .line 755
    invoke-virtual {v1}, Lbv0;->E()V

    const v0, 0x3e4ccccd    # 0.2f

    .line 756
    iput v0, v1, Lbw0;->t1:F

    .line 757
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 758
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, Luc5;->S1:Landroid/widget/LinearLayout;

    .line 759
    iget v0, v1, Lbv0;->v0:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lgm;->M(F)I

    move-result v4

    add-int/2addr v4, v0

    iget v0, v1, Lbv0;->v0:I

    invoke-static {v2}, Lgm;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v9, 0x0

    invoke-virtual {v8, v4, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 760
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 761
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 762
    new-instance v0, Lq26;

    invoke-direct {v0, v7, v7}, Lq26;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v11, 0x54

    const/high16 v12, 0x42a80000    # 84.0f

    const/16 v13, 0x31

    const/4 v14, 0x0

    const/high16 v15, 0x41b00000    # 22.0f

    .line 763
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 765
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v4, 0x7f08022e

    .line 766
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 767
    sget v4, Lw7e;->g6:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v11, 0x0

    .line 768
    invoke-static {v0, v4, v11, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 769
    sget v4, Lw7e;->c6:I

    invoke-static {v4, v3}, Lw7e;->u0(ILs7e;)I

    move-result v5

    const/4 v12, -0x1

    .line 770
    invoke-static {v5, v6, v12}, Lw7e;->d0(III)Luk9;

    move-result-object v5

    .line 771
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0ff41c

    .line 772
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 773
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 774
    new-instance v5, Lpc9;

    invoke-direct {v5, v1, v9}, Lpc9;-><init>(Luc5;B)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    const/16 v13, 0x28

    const/high16 v14, 0x42200000    # 40.0f

    const/16 v15, 0x35

    const/high16 v17, 0x41000000    # 8.0f

    .line 775
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v10, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    .line 776
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f080215

    .line 777
    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 778
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0fff52

    .line 779
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 780
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 781
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 782
    sget v2, Lw7e;->l5:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 783
    invoke-static {v0, v2, v11, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 784
    invoke-static {v11, v4, v9}, Lw7e;->v0([ZIZ)I

    move-result v2

    .line 785
    invoke-static {v2, v6, v12}, Lw7e;->d0(III)Luk9;

    move-result-object v2

    .line 786
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    move-result-object v4

    .line 787
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 788
    invoke-static {v0, v2, v11, v4, v11}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    move-object v4, v0

    .line 789
    new-instance v0, Lph;

    const/16 v5, 0x11

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v19, 0x42500000    # 52.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v14, 0x18

    const/high16 v15, 0x41c00000    # 24.0f

    const/16 v16, 0x35

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x41800000    # 16.0f

    .line 790
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    move-object v13, v3

    :goto_0
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, -0x1

    const/16 v19, 0x6a

    .line 791
    invoke-static/range {v14 .. v19}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 792
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0ffd5f

    .line 793
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 794
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 796
    sget v2, Lw7e;->A6:I

    invoke-static {v0, v2, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    const/high16 v2, 0x41b00000    # 22.0f

    .line 797
    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 798
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v19, 0x16

    const/16 v20, 0x0

    const/4 v14, -0x2

    const/4 v15, -0x2

    const/16 v16, 0x1

    const/16 v17, 0x16

    const/16 v18, 0xe

    .line 799
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0ffd61

    .line 800
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 801
    sget v10, Lw7e;->k6:I

    new-instance v2, Lqc9;

    invoke-direct {v2, v1, v9}, Lqc9;-><init>(Luc5;B)V

    .line 802
    invoke-static {v0, v10, v9, v2, v11}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    .line 803
    new-instance v0, Lcd8;

    const v2, 0x7f0ffd60

    .line 804
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f080090

    move-object v2, v7

    .line 805
    invoke-direct/range {v0 .. v5}, Lcd8;-><init>(Luc5;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v21, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    .line 806
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 807
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 808
    new-instance v0, Lcd8;

    const v1, 0x7f0ffd62

    .line 809
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f0ffd63

    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f080092

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 810
    invoke-direct/range {v0 .. v5}, Lcd8;-><init>(Luc5;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v19, 0x12

    .line 811
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 812
    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0ffd65

    .line 813
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 814
    new-instance v2, Lqc9;

    invoke-direct {v2, v1, v6}, Lqc9;-><init>(Luc5;B)V

    .line 815
    invoke-static {v0, v10, v9, v2, v11}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    .line 816
    new-instance v0, Lcd8;

    const v2, 0x7f0ffd64

    .line 817
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f080091

    move-object/from16 v2, p1

    .line 818
    invoke-direct/range {v0 .. v5}, Lcd8;-><init>(Luc5;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v21, 0x8

    .line 819
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 820
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 821
    new-array v0, v6, [F

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v0, v9

    .line 822
    new-instance v3, Lrc9;

    invoke-direct {v3, v2, v13, v0}, Lrc9;-><init>(Landroid/content/Context;Ls7e;[F)V

    const/16 v4, 0x18

    .line 823
    invoke-static {v4, v13, v2, v6}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    move-result-object v2

    const v4, 0x7f0ffd66

    .line 824
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 825
    invoke-virtual {v2, v4, v9, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 826
    new-instance v4, Lpc9;

    invoke-direct {v4, v1, v6}, Lpc9;-><init>(Luc5;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v18, 0x41600000    # 14.0f

    const/high16 v19, 0x41400000    # 12.0f

    const/4 v13, -0x1

    const/high16 v14, 0x42400000    # 48.0f

    const/16 v15, 0x57

    const/high16 v16, 0x41600000    # 14.0f

    const/16 v17, 0x0

    .line 827
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 828
    iget v2, v1, Lbv0;->v0:I

    invoke-virtual {v3, v2, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 829
    iget-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    const/16 v4, 0x54

    const/16 v5, 0x57

    invoke-static {v12, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    iget-object v2, v1, Lbw0;->m1:Lo59;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v5, v1, Lbw0;->m1:Lo59;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, v1, Lbw0;->m1:Lo59;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    const/high16 v7, 0x42980000    # 76.0f

    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 831
    iget-object v2, v1, Lbw0;->m1:Lo59;

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 832
    new-instance v2, Li89;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v0, v3, v4}, Li89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 833
    iget-object v0, v1, Lbw0;->m1:Lo59;

    new-instance v3, Lb47;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lb47;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 834
    iget-object v0, v1, Lbw0;->m1:Lo59;

    new-instance v3, Lxh1;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lxh1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 835
    iget-object v0, v1, Luc5;->T1:Ldte;

    invoke-virtual {v0, v9}, Ldte;->O(Z)V

    return-void
.end method

.method public static U0(Landroid/app/Activity;Lorg/telegram/tgnet/TLObject;I)Lgq8;
    .locals 2

    .line 1
    new-instance v0, Lgq8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgq8;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    div-int/lit8 p0, p2, 0x2

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lgq8;->setRoundRadius(I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lca0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Lca0;-><init>(Ls7e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    invoke-direct {p0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static V0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lx0;)Luc5;
    .locals 1

    .line 1
    new-instance v0, Luc5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Luc5;-><init>(Landroid/content/Context;Ls7e;Lx0;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lbv0;->show()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static W0(Lpr1;Ls7e;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p0, p1, v0}, Luc5;->V0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lx0;)Luc5;

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 11

    .line 1
    iget-byte v0, p0, Luc5;->R1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldte;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v4, p0, Lbv0;->a:I

    .line 13
    .line 14
    new-instance v7, Lxh8;

    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    invoke-direct {v7, p0, v0}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iget-object v8, p0, Lbv0;->K0:Ls7e;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v1 .. v8}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Luc5;->T1:Ldte;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v2, p1

    .line 33
    new-instance p1, Ldte;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, p0, Lbv0;->a:I

    .line 40
    .line 41
    new-instance v8, Lxh8;

    .line 42
    .line 43
    const/16 v0, 0xc

    .line 44
    .line 45
    invoke-direct {v8, p0, v0}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object v9, p0, Lbv0;->K0:Ls7e;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    move-object v3, v2

    .line 53
    move-object v2, p1

    .line 54
    invoke-direct/range {v2 .. v9}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Luc5;->T1:Ldte;

    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    new-instance v3, Ldte;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget v6, p0, Lbv0;->a:I

    .line 67
    .line 68
    new-instance v9, Ltr4;

    .line 69
    .line 70
    const/16 p1, 0xa

    .line 71
    .line 72
    invoke-direct {v9, p0, p1}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iget-object v10, p0, Lbv0;->K0:Ls7e;

    .line 76
    .line 77
    iget-object v4, p0, Lbw0;->m1:Lo59;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x1

    .line 81
    invoke-direct/range {v3 .. v10}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Luc5;->T1:Ldte;

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    iput-boolean p0, v3, Ldte;->r:Z

    .line 88
    .line 89
    return-object v3

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-byte p0, p0, Luc5;->R1:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x7f0fffbb

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, ""

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
