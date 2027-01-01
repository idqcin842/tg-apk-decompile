.class public final Ldff;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldff;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static q0(Landroid/app/Activity;Ls7e;ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-static {v2}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v2}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v0, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    .line 28
    .line 29
    sget v2, Lw7e;->A6:I

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-static {v0, v2, p1, v3}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    const/16 v9, 0xe

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v4, 0x1c

    .line 43
    .line 44
    const/16 v5, 0x1c

    .line 45
    .line 46
    const/16 v6, 0x10

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    const/high16 v0, 0x41600000    # 14.0f

    .line 64
    .line 65
    invoke-virtual {p2, p0, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v2, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const/high16 p0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/16 p1, 0x10

    .line 81
    .line 82
    const/4 p3, -0x1

    .line 83
    const/4 v0, -0x2

    .line 84
    invoke-static {p3, v0, p0, p1}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public static r0(IILs7e;Landroid/content/Context;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    move/from16 v5, p0

    .line 11
    .line 12
    move/from16 v4, p1

    .line 13
    .line 14
    :goto_0
    if-ge v5, v4, :cond_1

    .line 15
    .line 16
    new-instance v6, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    const/16 v8, 0x10

    .line 26
    .line 27
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/high16 v9, 0x41700000    # 15.0f

    .line 36
    .line 37
    invoke-virtual {v8, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    const v10, 0x800005

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/high16 v11, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {v8, v10, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 53
    .line 54
    .line 55
    sget v12, Lw7e;->t6:I

    .line 56
    .line 57
    invoke-static {v8, v12, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 58
    .line 59
    .line 60
    new-instance v12, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v13, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v14, "."

    .line 71
    .line 72
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/16 v19, 0x6

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v14, 0x1a

    .line 87
    .line 88
    const/4 v15, -0x2

    .line 89
    const v16, 0x800005

    .line 90
    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v6, v8, v12, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v10, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 118
    .line 119
    .line 120
    sget v9, Lw7e;->A6:I

    .line 121
    .line 122
    invoke-static {v8, v9, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v9, p4

    .line 126
    .line 127
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    const/4 v10, -0x2

    .line 137
    invoke-static {v10, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v6, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    move/from16 v8, p0

    .line 145
    .line 146
    if-ne v5, v8, :cond_0

    .line 147
    .line 148
    :goto_1
    move/from16 v18, v7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_0
    const/16 v7, 0xa

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :goto_2
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/4 v14, -0x2

    .line 159
    const/4 v15, -0x2

    .line 160
    const v16, 0x800003

    .line 161
    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    move v5, v13

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_1
    return-object v3
.end method

.method public static s0(Landroid/app/Activity;Ljava/util/ArrayList;Ls7e;Lr9f;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-static {v1, v3, v4, v2}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v1, v4}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v7, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v8, 0x41c00000    # 24.0f

    .line 29
    .line 30
    invoke-static {v8}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v7, v3, v8, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lmc0;

    .line 38
    .line 39
    invoke-direct {v8, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v4}, Lmc0;->setAspectFit(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {}, Lgm;->u0()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iput v10, v9, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 54
    .line 55
    invoke-static {}, Lgm;->u0()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v9}, Ldq6;->e0(I)Ldq6;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v10, "\ud83d\udcdd"

    .line 64
    .line 65
    const-string v11, "100_100"

    .line 66
    .line 67
    const-string v12, "RestrictedEmoji"

    .line 68
    .line 69
    invoke-virtual {v9, v8, v12, v10, v11}, Ldq6;->g2(Lmc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0xc

    .line 75
    .line 76
    const/16 v13, 0x64

    .line 77
    .line 78
    const/16 v14, 0x64

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x41880000    # 17.0f

    .line 98
    .line 99
    invoke-virtual {v8, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    sget v9, Lw7e;->A6:I

    .line 113
    .line 114
    const v10, 0x7f0fce1a

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-static {v8, v9, v2, v11, v10}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const/4 v12, -0x2

    .line 122
    const/4 v13, -0x2

    .line 123
    const/4 v14, 0x1

    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    const/high16 v9, 0x41600000    # 14.0f

    .line 138
    .line 139
    invoke-virtual {v8, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 143
    .line 144
    .line 145
    sget v10, Lw7e;->t6:I

    .line 146
    .line 147
    const v12, 0x7f0fceb8

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v10, v2, v11, v12}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const/high16 v10, 0x43a50000    # 330.0f

    .line 154
    .line 155
    invoke-static {v10}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 160
    .line 161
    .line 162
    const/high16 v10, 0x41400000    # 12.0f

    .line 163
    .line 164
    invoke-static {v10}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    const/high16 v13, 0x40800000    # 4.0f

    .line 169
    .line 170
    invoke-static {v13}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-static {v10}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v8, v12, v13, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 182
    .line 183
    .line 184
    const/4 v10, -0x2

    .line 185
    invoke-static {v10, v10, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v7, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    new-instance v8, Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 201
    .line 202
    .line 203
    new-instance v12, Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    add-int/2addr v13, v4

    .line 219
    div-int/lit8 v13, v13, 0x2

    .line 220
    .line 221
    invoke-static {v3, v13, v2, v1, v0}, Ldff;->r0(IILs7e;Landroid/content/Context;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    invoke-static {v13, v15, v2, v1, v0}, Ldff;->r0(IILs7e;Landroid/content/Context;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/high16 v13, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/16 v15, 0x30

    .line 236
    .line 237
    invoke-static {v3, v10, v13, v15}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v12, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v9, Landroid/view/View;

    .line 245
    .line 246
    invoke-direct {v9, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    const/16 v14, 0xa

    .line 250
    .line 251
    invoke-static {v14, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v12, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v10, v13, v15}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v12, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    const/4 v0, -0x1

    .line 266
    invoke-static {v0, v10, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v8, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    const/high16 v19, 0x42200000    # 40.0f

    .line 274
    .line 275
    const/high16 v20, 0x41e00000    # 28.0f

    .line 276
    .line 277
    const/high16 v17, 0x42200000    # 40.0f

    .line 278
    .line 279
    const/high16 v18, 0x42000000    # 32.0f

    .line 280
    .line 281
    const/16 v21, -0x1

    .line 282
    .line 283
    const/16 v22, -0x2

    .line 284
    .line 285
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v7, Ls21;

    .line 300
    .line 301
    invoke-direct {v7, v2, v1, v4}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 302
    .line 303
    .line 304
    const/16 v0, 0x18

    .line 305
    .line 306
    invoke-virtual {v7, v0}, Ls21;->setRoundRadius(I)V

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x41600000    # 14.0f

    .line 310
    .line 311
    const/high16 v18, 0x41600000    # 14.0f

    .line 312
    .line 313
    const/4 v12, -0x1

    .line 314
    const/high16 v13, 0x42400000    # 48.0f

    .line 315
    .line 316
    const/4 v14, 0x1

    .line 317
    const/high16 v15, 0x41600000    # 14.0f

    .line 318
    .line 319
    const/high16 v16, 0x41600000    # 14.0f

    .line 320
    .line 321
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    iput-object v6, v5, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 329
    .line 330
    invoke-virtual {v5}, Lbv0;->E()V

    .line 331
    .line 332
    .line 333
    if-eqz p3, :cond_1

    .line 334
    .line 335
    sget v0, Lw7e;->k7:I

    .line 336
    .line 337
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v7, v3}, Ls21;->setColor(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-eqz v3, :cond_0

    .line 349
    .line 350
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v0}, Lz8e;->L(I)Lv8e;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v7, v3, v0, v11, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 362
    .line 363
    .line 364
    :cond_0
    const v0, 0x7f0fcf36

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v7, v0}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lph;

    .line 375
    .line 376
    move-object v4, v5

    .line 377
    const/16 v5, 0x14

    .line 378
    .line 379
    move-object/from16 v3, p3

    .line 380
    .line 381
    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_1
    move-object v4, v5

    .line 389
    const v0, 0x7f0fcf28

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v7, v0}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lgi;

    .line 400
    .line 401
    const/16 v1, 0x9

    .line 402
    .line 403
    invoke-direct {v0, v4, v1}, Lgi;-><init>(Lbv0;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    :goto_0
    invoke-virtual {v4}, Lbv0;->show()V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public static t0(Landroid/app/Activity;Ls7e;Ltwe;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v4}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0, v2}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/high16 v6, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-static {v6}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v5, v1, v1, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/high16 v7, 0x42100000    # 36.0f

    .line 29
    .line 30
    invoke-static {v7}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-static {v7}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v6, v8, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lkhe;

    .line 42
    .line 43
    invoke-direct {v7, v0, v4}, Lkhe;-><init>(Landroid/content/Context;Ls7e;)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static {v8}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/high16 v10, 0x41c00000    # 24.0f

    .line 52
    .line 53
    invoke-static {v10}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {v8}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/high16 v11, 0x40800000    # 4.0f

    .line 62
    .line 63
    invoke-static {v11}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-virtual {v7, v9, v10, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    const/16 v8, 0x64

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Lkhe;->setEmojiSize(I)V

    .line 73
    .line 74
    .line 75
    iget-object v8, v7, Lkhe;->b:Lmc0;

    .line 76
    .line 77
    invoke-virtual {v8}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {}, Lgm;->u0()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    iput v10, v9, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 86
    .line 87
    invoke-static {}, Lgm;->u0()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Ldq6;->e0(I)Ldq6;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v10, "\ud83d\udcdd"

    .line 96
    .line 97
    const-string v11, "100_100"

    .line 98
    .line 99
    const-string v12, "RestrictedEmoji"

    .line 100
    .line 101
    invoke-virtual {v9, v8, v12, v10, v11}, Ldq6;->g2(Lmc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x7

    .line 105
    const/4 v9, -0x1

    .line 106
    const/4 v10, -0x2

    .line 107
    invoke-static {v9, v10, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    const v8, 0x7f0fceb5

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v12, v7, Lkhe;->c:Lc56;

    .line 123
    .line 124
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-static {v8, v13, v1, v11, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const v13, 0x7f0fceb6

    .line 137
    .line 138
    .line 139
    invoke-static {v13, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    iget-object v14, v7, Lkhe;->d:Lc56;

    .line 144
    .line 145
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-static {v13, v15, v1, v11, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v7, v8, v13}, Lkhe;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    sget v7, Lw7e;->A6:I

    .line 161
    .line 162
    invoke-static {v12, v7, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 163
    .line 164
    .line 165
    sget v7, Lw7e;->t6:I

    .line 166
    .line 167
    invoke-static {v14, v7, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Lxm7;->i(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Lxm7;->i(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    const v7, 0x7f0fceb4

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const v8, 0x7f08086b

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v4, v8, v7}, Ldff;->q0(Landroid/app/Activity;Ls7e;ILjava/lang/String;)Landroid/widget/LinearLayout;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    const v7, 0x7f0fceb9

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const v8, 0x7f08086f

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v4, v8, v7}, Ldff;->q0(Landroid/app/Activity;Ls7e;ILjava/lang/String;)Landroid/widget/LinearLayout;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    const v7, 0x7f0fceb3

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const v8, 0x7f08086d

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v4, v8, v7}, Ldff;->q0(Landroid/app/Activity;Ls7e;ILjava/lang/String;)Landroid/widget/LinearLayout;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v9, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Ls21;

    .line 235
    .line 236
    invoke-direct {v6, v4, v0, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0x18

    .line 240
    .line 241
    invoke-virtual {v6, v0}, Ls21;->setRoundRadius(I)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f0fceb7

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v6, v0, v1, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 252
    .line 253
    .line 254
    const/high16 v12, 0x41600000    # 14.0f

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v7, -0x1

    .line 258
    const/high16 v8, 0x42400000    # 48.0f

    .line 259
    .line 260
    const/4 v9, 0x7

    .line 261
    const/high16 v10, 0x41600000    # 14.0f

    .line 262
    .line 263
    const/high16 v11, 0x41600000    # 14.0f

    .line 264
    .line 265
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    iput-object v5, v3, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 273
    .line 274
    invoke-virtual {v3}, Lbv0;->E()V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lph;

    .line 278
    .line 279
    const/16 v5, 0x15

    .line 280
    .line 281
    move-object/from16 v2, p2

    .line 282
    .line 283
    move-object v1, v6

    .line 284
    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lbv0;->show()V

    .line 291
    .line 292
    .line 293
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    iget-object v0, p0, Lfte;->a:Lta;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfte;->a:Lta;

    .line 15
    .line 16
    invoke-virtual {p1}, Lo59;->z1()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lfte;->a:Lta;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 26
    .line 27
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->i4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfte;->a:Lta;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fcef7

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 11

    .line 1
    iget p2, p1, Ltre;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->f()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance p2, Lvef;

    .line 19
    .line 20
    invoke-direct {p2}, Lvef;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p2, Lvef;->s:[B

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lwef;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lwef;-><init>(Ldff;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, v0}, Ldff;->t0(Landroid/app/Activity;Ls7e;Ltwe;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v1, 0x3

    .line 52
    const/4 v2, 0x0

    .line 53
    if-ne p2, v1, :cond_3

    .line 54
    .line 55
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 56
    .line 57
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lve;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p2, v1, v2, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v0, 0x1f4

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Lve;->r(J)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lyef;

    .line 76
    .line 77
    invoke-direct {v0, p0, p2, p1}, Lyef;-><init>(Ldff;Lve;Lorg/telegram/ui/Wallet/c;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "emulate disable backup: when ready"

    .line 81
    .line 82
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Llc4;

    .line 86
    .line 87
    const/16 p2, 0x1a

    .line 88
    .line 89
    invoke-direct {p0, p1, v0, p2}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    iget-object p2, p1, Lorg/telegram/ui/Wallet/c;->f:Lonc;

    .line 99
    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Llc4;->run()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget-object p1, p1, Lorg/telegram/ui/Wallet/c;->y:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    const/4 v1, 0x2

    .line 118
    if-ne p2, v1, :cond_4

    .line 119
    .line 120
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 121
    .line 122
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lwef;

    .line 127
    .line 128
    invoke-direct {p2, p0, v0}, Lwef;-><init>(Ldff;B)V

    .line 129
    .line 130
    .line 131
    const-string p0, "enable backup: when ready..."

    .line 132
    .line 133
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Llc4;

    .line 137
    .line 138
    const/16 v0, 0x18

    .line 139
    .line 140
    invoke-direct {p0, p1, p2, v0}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    const/4 v0, 0x4

    .line 148
    if-ne p2, v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const p1, 0x7f0fcf32

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const p1, 0x7f0fcf33

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-boolean p1, Luy0;->a:Z

    .line 169
    .line 170
    const p1, 0x7f0fcf35

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    new-instance v8, Lwef;

    .line 178
    .line 179
    invoke-direct {v8, p0, v1}, Lwef;-><init>(Ldff;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static/range {v3 .. v10}, Lmk;->f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ltwe;Ls7e;Z)Lve;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const/4 p1, -0x1

    .line 193
    invoke-virtual {p0, p1}, Lve;->d(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    sget p2, Lw7e;->k7:I

    .line 202
    .line 203
    iget-object p0, p0, Lve;->m1:Lre;

    .line 204
    .line 205
    invoke-static {p1, p2, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    const-class p2, Lbff;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ltre;->J(Ljava/lang/Class;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_6

    .line 216
    .line 217
    iget-object p1, p1, Ltre;->m:Ljava/lang/CharSequence;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 224
    .line 225
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v4, Lk35;

    .line 230
    .line 231
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 236
    .line 237
    invoke-direct {v4, p2, p1, v3}, Lk35;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    new-instance v0, Lzr0;

    .line 249
    .line 250
    const/16 v5, 0x1a

    .line 251
    .line 252
    move-object v1, p0

    .line 253
    invoke-direct/range {v0 .. v5}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1, p2, v0}, Ldff;->t0(Landroid/app/Activity;Ls7e;Ltwe;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ltre;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v1, p0, v0}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m0(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-boolean v1, Luy0;->a:Z

    .line 14
    .line 15
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v1, v4, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0fceb1

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 38
    .line 39
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const v2, 0x7f0fcf3f

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v4, Lq58;

    .line 49
    .line 50
    const/16 v5, 0x16

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, v0, v5}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0fcf03

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lvp9;

    .line 66
    .line 67
    const/16 v3, 0x1d

    .line 68
    .line 69
    invoke-direct {v2, p0, p1, v3}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final n0(Ltwe;Lk35;Lx25;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p0, "STORAGE_FAILED"

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lx25;->i()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 22
    .line 23
    sget-boolean v1, Luy0;->a:Z

    .line 24
    .line 25
    new-instance v1, Lr9f;

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-direct {v1, p0, p2, v2}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1, v0, v1}, Ldff;->s0(Landroid/app/Activity;Ljava/util/ArrayList;Ls7e;Lr9f;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o0(Ltwe;Lx25;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const-string p0, "WORDS_NULL"

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 p3, 0x0

    .line 16
    invoke-interface {p1, p3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2}, Lx25;->i()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 28
    .line 29
    invoke-static {p1, p2, p0, p3}, Ldff;->s0(Landroid/app/Activity;Ljava/util/ArrayList;Ls7e;Lr9f;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->i4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->i4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ldff;->f:Z

    .line 12
    .line 13
    iget-object v0, p0, Ldff;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v3, Lu25;

    .line 29
    .line 30
    invoke-virtual {v3}, Lu25;->close()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfte;->a:Lta;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfte;->a:Lta;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0(Ltwe;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj77;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p0, p1, p1, v1}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
