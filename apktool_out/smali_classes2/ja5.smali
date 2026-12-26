.class public final Lja5;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic O1:B

.field public final P1:Landroid/widget/LinearLayout;

.field public Q1:Lp5c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lckb;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lsa2;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v7, 0x0

    iput-byte v7, v0, Lja5;->O1:B

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 730
    invoke-direct/range {v0 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    .line 731
    invoke-virtual {v0}, Llu0;->F()V

    .line 732
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lja5;->P1:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    .line 733
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 734
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 735
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 736
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x42700000    # 60.0f

    .line 737
    invoke-static {v5}, Lnl;->M(F)I

    move-result v8

    move-object/from16 v9, p3

    invoke-static {v1, v9, v8}, Lja5;->T0(Landroid/app/Activity;Lorg/telegram/tgnet/TLObject;I)Lso8;

    move-result-object v8

    .line 738
    invoke-static {v5}, Lnl;->M(F)I

    move-result v5

    move-object/from16 v10, p4

    invoke-static {v1, v10, v5}, Lja5;->T0(Landroid/app/Activity;Lorg/telegram/tgnet/TLObject;I)Lso8;

    move-result-object v5

    .line 739
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f080545

    .line 740
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 741
    sget v12, Lgkb;->z6:I

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v11, v12, v6, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 742
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 743
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 744
    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    .line 745
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 746
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v13, 0x3c

    .line 747
    invoke-static {v13, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v12, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x18

    const/16 v17, 0x10

    const/16 v18, 0x7

    const/16 v19, 0x0

    .line 748
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v12, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    invoke-static {v13, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v12, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, -0x2

    const/16 v8, 0x11

    .line 750
    invoke-static {v5, v5, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v18, 0x0

    const/16 v19, 0x13

    const/4 v13, -0x1

    const/4 v14, -0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x17

    .line 751
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 752
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 753
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 754
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    const v5, 0x7f0fe8fc

    const/4 v11, 0x0

    .line 755
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 756
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41a00000    # 20.0f

    .line 757
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 758
    sget v5, Lgkb;->G6:I

    invoke-static {v4, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const/16 v17, 0x14

    const/16 v18, 0x6

    const/4 v12, -0x1

    const/4 v13, -0x2

    const/16 v14, 0x11

    const/16 v15, 0x14

    .line 759
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 760
    invoke-static {v9}, Lib3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v4

    .line 761
    invoke-static {v10}, Lib3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v9

    .line 762
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 763
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, 0x2

    .line 764
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v7

    aput-object v9, v8, v3

    const v12, 0x7f0fe8fd

    .line 765
    invoke-static {v11, v11, v12, v8, v10}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    const/high16 v8, 0x41600000    # 14.0f

    .line 766
    invoke-virtual {v10, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 767
    invoke-static {v10, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const v5, 0x402a3d71    # 2.66f

    .line 768
    invoke-static {v5}, Lnl;->M(F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v10, v5, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v17, 0x18

    const/16 v18, 0x1d

    const/4 v12, -0x1

    const/16 v15, 0x18

    .line 769
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    new-instance v5, La21;

    .line 771
    invoke-direct {v5, v6, v1, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 772
    invoke-virtual {v5}, La21;->f()V

    .line 773
    new-array v8, v3, [Ljava/lang/Object;

    aput-object v9, v8, v7

    const v9, 0x7f0fe8fb

    .line 774
    invoke-static {v11, v11, v9, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 775
    invoke-virtual {v5, v8, v7, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 776
    new-instance v8, Lw93;

    const/16 v9, 0x1c

    move-object/from16 v10, p5

    invoke-direct {v8, v0, v10, v9}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v13, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x30

    .line 777
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 778
    new-instance v5, La21;

    .line 779
    invoke-direct {v5, v6, v1, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 780
    invoke-virtual {v5}, La21;->f()V

    .line 781
    invoke-virtual {v5}, La21;->e()V

    .line 782
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v7

    const v4, 0x7f0fe8fe

    .line 783
    invoke-static {v11, v11, v4, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 784
    invoke-virtual {v5, v1, v7, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 785
    new-instance v1, Ly65;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Ly65;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v9, 0x0

    const/4 v12, -0x1

    const/16 v13, 0x30

    .line 786
    invoke-static/range {v8 .. v13}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 787
    iget-object v1, v0, Lmv0;->j1:Lh49;

    iget v2, v0, Llu0;->s0:I

    invoke-virtual {v1, v2, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 788
    iget-object v0, v0, Lja5;->Q1:Lp5c;

    invoke-virtual {v0, v7}, Lp5c;->O(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lckb;Lvb9;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    iput-byte v6, v1, Lja5;->O1:B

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
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 15
    .line 16
    .line 17
    move-object v2, v1

    .line 18
    move-object v7, v5

    .line 19
    move-object v1, v0

    .line 20
    invoke-virtual {v1}, Llu0;->F()V

    .line 21
    .line 22
    .line 23
    const v0, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    iput v0, v1, Lmv0;->q1:F

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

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
    sget v9, Lgkb;->Di:I

    .line 40
    .line 41
    invoke-static {v9, v7}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v10, v1, Lja5;->P1:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget v0, v1, Llu0;->s0:I

    .line 56
    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-static {v3}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v0

    .line 64
    iget v0, v1, Llu0;->s0:I

    .line 65
    .line 66
    invoke-static {v3}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v0

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-virtual {v10, v4, v11, v3, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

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
    new-instance v3, Lkz8;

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
    const v4, 0x7f080377

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lkz8;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 104
    .line 105
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    const/4 v12, -0x1

    .line 108
    invoke-direct {v4, v12, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v9, v7}, Lgkb;->w0(ILckb;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v4, v5}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static {v3, v4, v5, v13, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 137
    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v14, 0x50

    .line 144
    .line 145
    const/high16 v15, 0x42a00000    # 80.0f

    .line 146
    .line 147
    const/16 v16, 0x1

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/high16 v18, 0x41a00000    # 20.0f

    .line 152
    .line 153
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v18, -0x1

    .line 165
    .line 166
    const/16 v19, 0x64

    .line 167
    .line 168
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    const v3, 0x7f0fdada

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 195
    .line 196
    .line 197
    sget v14, Lgkb;->G6:I

    .line 198
    .line 199
    invoke-static {v0, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 200
    .line 201
    .line 202
    const/high16 v15, 0x41a00000    # 20.0f

    .line 203
    .line 204
    invoke-virtual {v0, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 208
    .line 209
    .line 210
    const/16 v21, 0x16

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v16, -0x2

    .line 215
    .line 216
    const/16 v17, -0x2

    .line 217
    .line 218
    const/16 v18, 0x1

    .line 219
    .line 220
    const/16 v19, 0x16

    .line 221
    .line 222
    const/16 v20, 0xe

    .line 223
    .line 224
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    const v3, 0x7f0fdadb

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 247
    .line 248
    .line 249
    const/high16 v3, 0x41600000    # 14.0f

    .line 250
    .line 251
    invoke-virtual {v0, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    .line 256
    .line 257
    const/16 v20, 0x8

    .line 258
    .line 259
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lto8;

    .line 267
    .line 268
    const v4, 0x7f0fdae2

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const v5, 0x7f0fdae3

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const v3, 0x7f08047f

    .line 283
    .line 284
    .line 285
    invoke-direct/range {v0 .. v5}, Lto8;-><init>(Lja5;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v23, -0x1

    .line 293
    .line 294
    const/16 v24, -0x2

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/16 v28, 0x14

    .line 303
    .line 304
    invoke-static/range {v23 .. v30}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    iget v0, v1, Llu0;->a:I

    .line 312
    .line 313
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Le7c;->p()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    new-instance v2, Lto8;

    .line 322
    .line 323
    const v3, 0x7f0fdadf

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-eqz v0, :cond_0

    .line 331
    .line 332
    const v3, 0x7f0fdae0

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_0
    const v3, 0x7f0fdae1

    .line 337
    .line 338
    .line 339
    :goto_0
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    new-instance v5, Lzn6;

    .line 344
    .line 345
    const/16 v6, 0x16

    .line 346
    .line 347
    move/from16 v17, v15

    .line 348
    .line 349
    move-object/from16 v15, p3

    .line 350
    .line 351
    invoke-direct {v5, v1, v0, v15, v6}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v12, v11, v5, v13}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0, v8}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const v3, 0x7f080449

    .line 363
    .line 364
    .line 365
    move-object v0, v2

    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    invoke-direct/range {v0 .. v5}, Lto8;-><init>(Lja5;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v23, -0x1

    .line 376
    .line 377
    const/16 v24, -0x2

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v28, 0x10

    .line 386
    .line 387
    invoke-static/range {v23 .. v30}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Landroid/view/View;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    sget v3, Lgkb;->d7:I

    .line 404
    .line 405
    invoke-static {v3, v7, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 409
    .line 410
    invoke-direct {v3, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 411
    .line 412
    .line 413
    const/high16 v4, 0x41c00000    # 24.0f

    .line 414
    .line 415
    invoke-static {v4}, Lnl;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-static {v4}, Lnl;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    move/from16 p3, v4

    .line 428
    .line 429
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v3, v5, v6, v15, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    .line 438
    .line 439
    new-instance v0, Landroid/widget/TextView;

    .line 440
    .line 441
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    const v3, 0x7f0fdadc

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 462
    .line 463
    .line 464
    move/from16 v3, v17

    .line 465
    .line 466
    invoke-virtual {v0, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 467
    .line 468
    .line 469
    const/4 v3, 0x4

    .line 470
    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 471
    .line 472
    .line 473
    const/16 v3, 0x11

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 476
    .line 477
    .line 478
    const/16 v28, 0x16

    .line 479
    .line 480
    const/16 v23, -0x2

    .line 481
    .line 482
    const/16 v25, 0x1

    .line 483
    .line 484
    const/16 v26, 0x16

    .line 485
    .line 486
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    const v0, 0x7f0fdadd

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const v4, 0x7f0fdade

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    new-instance v5, Lrq9;

    .line 512
    .line 513
    const/4 v6, 0x2

    .line 514
    invoke-direct {v5, v1, v6}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v12, v11, v5, v13}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v4, v8}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const-string v5, "%1$s"

    .line 526
    .line 527
    invoke-static {v0, v4, v5}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v4, Lu26;

    .line 532
    .line 533
    invoke-direct {v4, v2, v13}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 540
    .line 541
    .line 542
    sget v0, Lgkb;->Xc:I

    .line 543
    .line 544
    invoke-static {v4, v0, v7}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 545
    .line 546
    .line 547
    const/high16 v0, 0x41600000    # 14.0f

    .line 548
    .line 549
    invoke-virtual {v4, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 553
    .line 554
    .line 555
    const/high16 v5, 0x40000000    # 2.0f

    .line 556
    .line 557
    invoke-static {v5}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    int-to-float v5, v5

    .line 562
    const/high16 v6, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 565
    .line 566
    .line 567
    const/16 v19, 0x1a

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/4 v14, -0x2

    .line 572
    const/4 v15, -0x2

    .line 573
    const/16 v16, 0x1

    .line 574
    .line 575
    const/16 v17, 0x1a

    .line 576
    .line 577
    const/16 v18, 0x8

    .line 578
    .line 579
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v10, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    new-instance v4, Landroid/widget/TextView;

    .line 587
    .line 588
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 598
    .line 599
    .line 600
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 601
    .line 602
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 603
    .line 604
    .line 605
    sget v2, Lgkb;->Hi:I

    .line 606
    .line 607
    invoke-static {v4, v2, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 618
    .line 619
    .line 620
    const v0, 0x7f0fdad9

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v9, v7}, Lgkb;->w0(ILckb;)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    new-array v2, v8, [F

    .line 635
    .line 636
    aput p3, v2, v11

    .line 637
    .line 638
    invoke-static {v0, v2}, Lyjb;->e(I[F)Ltc0;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v9}, Lelb;->e(I)Lalb;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v4, v0, v2, v5, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 654
    .line 655
    .line 656
    new-instance v0, Lbk8;

    .line 657
    .line 658
    invoke-direct {v0, v1, v3}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 662
    .line 663
    .line 664
    const/16 v17, 0xe

    .line 665
    .line 666
    const/16 v18, 0xe

    .line 667
    .line 668
    const/4 v12, -0x1

    .line 669
    const/16 v13, 0x30

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    const/16 v15, 0xe

    .line 673
    .line 674
    const/16 v16, 0x16

    .line 675
    .line 676
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v10, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v1, Lja5;->Q1:Lp5c;

    .line 684
    .line 685
    invoke-virtual {v0, v11}, Lp5c;->O(Z)V

    .line 686
    .line 687
    .line 688
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    iput-byte v1, v0, Lja5;->O1:B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    .line 689
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    const v2, 0x3dcccccd    # 0.1f

    .line 690
    iput v2, v0, Lmv0;->q1:F

    .line 691
    invoke-virtual {v0}, Llu0;->F()V

    .line 692
    iget-object v2, v0, Lmv0;->j1:Lh49;

    iget v3, v0, Llu0;->s0:I

    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 693
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lja5;->P1:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    .line 694
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 695
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 696
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 697
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 698
    new-instance v6, Lzua;

    const/16 v7, 0x46

    invoke-direct {v6, v1, v7, v4}, Lzua;-><init>(Landroid/content/Context;II)V

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, -0x1

    .line 699
    invoke-static {v7, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    new-instance v7, Lto4;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v3, v9}, Lto4;-><init>(Landroid/content/Context;II)V

    .line 701
    iget-object v9, v7, Lto4;->b:Ljo4;

    sget v10, Lgkb;->Uk:I

    iput v10, v9, Ljo4;->z:I

    .line 702
    sget v10, Lgkb;->Vk:I

    iput v10, v9, Ljo4;->A:I

    .line 703
    invoke-virtual {v9}, Ljo4;->b()V

    .line 704
    invoke-virtual {v7, v6}, Lto4;->setStarParticlesView(Lmra;)V

    const/16 v16, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v11, 0xaa

    const/high16 v12, 0x432a0000    # 170.0f

    const/16 v13, 0x11

    const/4 v14, 0x0

    const/high16 v15, 0x42000000    # 32.0f

    .line 705
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    invoke-virtual {v7, v4}, Lto4;->setPaused(Z)V

    const/high16 v6, 0x43160000    # 150.0f

    .line 707
    invoke-static {v6, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41a00000    # 20.0f

    .line 709
    invoke-static {v5, v3, v6}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 710
    sget v6, Lgkb;->j5:I

    iget-object v7, v0, Llu0;->H0:Lckb;

    invoke-static {v5, v6, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const/16 v7, 0x11

    const/4 v9, 0x0

    const v10, 0x7f0fefa2

    .line 711
    invoke-static {v5, v7, v9, v10}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, -0x2

    const/4 v12, -0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    .line 712
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    .line 713
    invoke-static {v2, v5, v10, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v5

    const/high16 v10, 0x41600000    # 14.0f

    .line 714
    invoke-virtual {v5, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 715
    iget-object v10, v0, Llu0;->H0:Lckb;

    invoke-static {v5, v6, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const v6, 0x7f0fefa1

    .line 716
    invoke-static {v5, v7, v9, v6}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    const/16 v15, 0x10

    const/16 v16, 0x12

    const/4 v10, -0x1

    const/4 v12, 0x1

    const/16 v13, 0x10

    const/16 v14, 0x9

    .line 717
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 718
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 719
    new-instance v5, La21;

    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 720
    invoke-direct {v5, v6, v1, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    const v1, 0x7f0fefab

    .line 721
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 722
    invoke-virtual {v5, v1, v4, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 723
    new-instance v1, Lzc3;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lzc3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v11, 0x42400000    # 48.0f

    const/16 v12, 0x77

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x41200000    # 10.0f

    .line 724
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    iget v1, v0, Llu0;->s0:I

    invoke-virtual {v2, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 726
    sget v1, Lgkb;->h5:I

    .line 727
    invoke-static {v1, v9, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 728
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    const/4 v3, -0x2

    const/16 v5, 0x57

    invoke-static {v8, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    iget-object v0, v0, Lja5;->Q1:Lp5c;

    check-cast v0, Ll24;

    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;Ly0;)V
    .locals 22

    move-object/from16 v1, p0

    const/4 v6, 0x1

    iput-byte v6, v1, Lja5;->O1:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p2

    move-object v0, v1

    move-object/from16 v1, p1

    .line 789
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    move-object v7, v1

    move-object v3, v5

    move-object v1, v0

    .line 790
    invoke-virtual {v1}, Llu0;->F()V

    const v0, 0x3e4ccccd    # 0.2f

    .line 791
    iput v0, v1, Lmv0;->q1:F

    .line 792
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 793
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, Lja5;->P1:Landroid/widget/LinearLayout;

    .line 794
    iget v0, v1, Llu0;->s0:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lnl;->M(F)I

    move-result v4

    add-int/2addr v4, v0

    iget v0, v1, Llu0;->s0:I

    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    add-int/2addr v2, v0

    const/4 v9, 0x0

    invoke-virtual {v8, v4, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 795
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 796
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 797
    new-instance v0, Lf06;

    invoke-direct {v0, v7, v7}, Lf06;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v11, 0x54

    const/high16 v12, 0x42a80000    # 84.0f

    const/16 v13, 0x31

    const/4 v14, 0x0

    const/high16 v15, 0x41b00000    # 22.0f

    .line 798
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 799
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 800
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v4, 0x7f08022b

    .line 801
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 802
    sget v4, Lgkb;->m6:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v11, 0x0

    .line 803
    invoke-static {v0, v4, v11, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 804
    sget v4, Lgkb;->i6:I

    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    move-result v5

    const/4 v12, -0x1

    .line 805
    invoke-static {v5, v6, v12}, Lgkb;->f0(III)Ltc0;

    move-result-object v5

    .line 806
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0ff43f

    .line 807
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 808
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 809
    new-instance v5, Lqb9;

    invoke-direct {v5, v1, v9}, Lqb9;-><init>(Lja5;B)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    const/16 v13, 0x28

    const/high16 v14, 0x42200000    # 40.0f

    const/16 v15, 0x35

    const/high16 v17, 0x41000000    # 8.0f

    .line 810
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v10, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    .line 811
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f080212

    .line 812
    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 813
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0fff52

    .line 814
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 815
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 816
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 817
    sget v2, Lgkb;->r5:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 818
    invoke-static {v0, v2, v11, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 819
    invoke-static {v11, v4, v9}, Lgkb;->x0([ZIZ)I

    move-result v2

    .line 820
    invoke-static {v2, v6, v12}, Lgkb;->f0(III)Ltc0;

    move-result-object v2

    .line 821
    invoke-static {v4}, Lelb;->L(I)Lalb;

    move-result-object v4

    .line 822
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 823
    invoke-static {v0, v2, v11, v4, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    move-object v4, v0

    .line 824
    new-instance v0, Lmg;

    const/16 v5, 0x11

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v19, 0x42500000    # 52.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v14, 0x18

    const/high16 v15, 0x41c00000    # 24.0f

    const/16 v16, 0x35

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x41800000    # 16.0f

    .line 825
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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

    .line 826
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 827
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0ffd5f

    .line 828
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 829
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 831
    sget v2, Lgkb;->G6:I

    invoke-static {v0, v2, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    const/high16 v2, 0x41b00000    # 22.0f

    .line 832
    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 833
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v19, 0x16

    const/16 v20, 0x0

    const/4 v14, -0x2

    const/4 v15, -0x2

    const/16 v16, 0x1

    const/16 v17, 0x16

    const/16 v18, 0xe

    .line 834
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0ffd61

    .line 835
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 836
    sget v10, Lgkb;->q6:I

    new-instance v2, Lrb9;

    invoke-direct {v2, v1, v9}, Lrb9;-><init>(Lja5;B)V

    .line 837
    invoke-static {v0, v10, v9, v2, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    .line 838
    new-instance v0, Lto8;

    const v2, 0x7f0ffd60

    .line 839
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f080090

    move-object v2, v7

    .line 840
    invoke-direct/range {v0 .. v5}, Lto8;-><init>(Lja5;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v21, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    .line 841
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 842
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 843
    new-instance v0, Lto8;

    const v1, 0x7f0ffd62

    .line 844
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f0ffd63

    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f080092

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 845
    invoke-direct/range {v0 .. v5}, Lto8;-><init>(Lja5;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v19, 0x12

    .line 846
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 847
    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0ffd65

    .line 848
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 849
    new-instance v2, Lrb9;

    invoke-direct {v2, v1, v6}, Lrb9;-><init>(Lja5;B)V

    .line 850
    invoke-static {v0, v10, v9, v2, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    .line 851
    new-instance v0, Lto8;

    const v2, 0x7f0ffd64

    .line 852
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f080091

    move-object/from16 v2, p1

    .line 853
    invoke-direct/range {v0 .. v5}, Lto8;-><init>(Lja5;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v21, 0x8

    .line 854
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 855
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 856
    new-array v0, v6, [F

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v0, v9

    .line 857
    new-instance v3, Lsb9;

    invoke-direct {v3, v2, v13, v0}, Lsb9;-><init>(Landroid/content/Context;Lckb;[F)V

    const/16 v4, 0x18

    .line 858
    invoke-static {v4, v13, v2, v6}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    move-result-object v2

    const v4, 0x7f0ffd66

    .line 859
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 860
    invoke-virtual {v2, v4, v9, v6}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 861
    new-instance v4, Lqb9;

    invoke-direct {v4, v1, v6}, Lqb9;-><init>(Lja5;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v18, 0x41600000    # 14.0f

    const/high16 v19, 0x41400000    # 12.0f

    const/4 v13, -0x1

    const/high16 v14, 0x42400000    # 48.0f

    const/16 v15, 0x57

    const/high16 v16, 0x41600000    # 14.0f

    const/16 v17, 0x0

    .line 862
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 863
    iget v2, v1, Llu0;->s0:I

    invoke-virtual {v3, v2, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 864
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    const/16 v4, 0x54

    const/16 v5, 0x57

    invoke-static {v12, v4, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 865
    iget-object v2, v1, Lmv0;->j1:Lh49;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v5, v1, Lmv0;->j1:Lh49;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, v1, Lmv0;->j1:Lh49;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    const/high16 v7, 0x42980000    # 76.0f

    invoke-static {v7}, Lnl;->M(F)I

    move-result v7

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 866
    iget-object v2, v1, Lmv0;->j1:Lh49;

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 867
    new-instance v2, Ll48;

    const/16 v4, 0x17

    invoke-direct {v2, v1, v0, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 868
    iget-object v0, v1, Lmv0;->j1:Lh49;

    new-instance v3, Lzi7;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lzi7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 869
    iget-object v0, v1, Lmv0;->j1:Lh49;

    new-instance v3, Lmh1;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lmh1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 870
    iget-object v0, v1, Lja5;->Q1:Lp5c;

    invoke-virtual {v0, v9}, Lp5c;->O(Z)V

    return-void
.end method

.method public static T0(Landroid/app/Activity;Lorg/telegram/tgnet/TLObject;I)Lso8;
    .locals 2

    .line 1
    new-instance v0, Lso8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lso8;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    div-int/lit8 p0, p2, 0x2

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lso8;->setRoundRadius(I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Le90;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Le90;-><init>(Lckb;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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

.method public static U0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Ly0;)Lja5;
    .locals 1

    .line 1
    new-instance v0, Lja5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lja5;-><init>(Landroid/content/Context;Lckb;Ly0;)V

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
    invoke-virtual {v0}, Llu0;->show()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static V0(Lvr1;Lckb;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p0, p1, v0}, Lja5;->U0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Ly0;)Lja5;

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 11

    .line 1
    iget-byte v0, p0, Lja5;->O1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll24;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v4, p0, Llu0;->a:I

    .line 13
    .line 14
    new-instance v7, Lv52;

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    invoke-direct {v7, p0, v0}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iget-object v8, p0, Llu0;->H0:Lckb;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v9}, Ll24;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lja5;->Q1:Lp5c;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v3, p1

    .line 34
    new-instance v2, Lp5c;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v5, p0, Llu0;->a:I

    .line 41
    .line 42
    new-instance v8, Leg8;

    .line 43
    .line 44
    const/16 p1, 0x11

    .line 45
    .line 46
    invoke-direct {v8, p0, p1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iget-object v9, p0, Llu0;->H0:Lckb;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-direct/range {v2 .. v9}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lja5;->Q1:Lp5c;

    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_1
    move-object v3, p1

    .line 60
    new-instance v2, Lp5c;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget v5, p0, Llu0;->a:I

    .line 67
    .line 68
    new-instance v8, Leg8;

    .line 69
    .line 70
    const/16 p1, 0xc

    .line 71
    .line 72
    invoke-direct {v8, p0, p1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iget-object v9, p0, Llu0;->H0:Lckb;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-direct/range {v2 .. v9}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lja5;->Q1:Lp5c;

    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_2
    new-instance v3, Lp5c;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget v6, p0, Llu0;->a:I

    .line 92
    .line 93
    new-instance v9, Lsp4;

    .line 94
    .line 95
    const/16 p1, 0xa

    .line 96
    .line 97
    invoke-direct {v9, p0, p1}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    iget-object v10, p0, Llu0;->H0:Lckb;

    .line 101
    .line 102
    iget-object v4, p0, Lmv0;->j1:Lh49;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x1

    .line 106
    invoke-direct/range {v3 .. v10}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lja5;->Q1:Lp5c;

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    iput-boolean p0, v3, Lp5c;->r:Z

    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-byte p0, p0, Lja5;->O1:B

    .line 2
    .line 3
    const v0, 0x7f0fffbb

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const p0, 0x7f0fefa2

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    const-string p0, ""

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
