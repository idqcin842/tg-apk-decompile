.class public final Lrpc;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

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
    iput-object v0, p0, Lrpc;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static i0(Landroid/app/Activity;Lckb;ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-static {v2}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v2}, Lnl;->M(F)I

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
    sget v2, Lgkb;->G6:I

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-static {v0, v2, p1, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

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
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {p2, v2, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {p3, v0, p0, p1}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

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

.method public static j0(IILckb;Landroid/content/Context;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;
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
    invoke-static {v1, v2}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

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
    sget v12, Lgkb;->z6:I

    .line 56
    .line 57
    invoke-static {v8, v12, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v6, v8, v12, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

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
    sget v9, Lgkb;->G6:I

    .line 121
    .line 122
    invoke-static {v8, v9, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static {v10, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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

.method public static k0(Landroid/app/Activity;Ljava/util/ArrayList;Lckb;Lmnc;)V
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
    invoke-static {v1, v3, v4, v2}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v1, v4}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v7, v3, v8, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lqb0;

    .line 38
    .line 39
    invoke-direct {v8, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v4}, Lqb0;->setAspectFit(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {}, Lnl;->u0()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iput v10, v9, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 54
    .line 55
    invoke-static {}, Lnl;->u0()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v9}, Lho6;->d0(I)Lho6;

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
    invoke-virtual {v9, v8, v12, v10, v11}, Lho6;->f2(Lqb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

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
    sget v9, Lgkb;->G6:I

    .line 113
    .line 114
    const v10, 0x7f0fceb4

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-static {v8, v9, v2, v11, v10}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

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
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget v10, Lgkb;->z6:I

    .line 146
    .line 147
    const v12, 0x7f0fcf4f

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v10, v2, v11, v12}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const/high16 v10, 0x43a50000    # 330.0f

    .line 154
    .line 155
    invoke-static {v10}, Lnl;->M(F)I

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
    invoke-static {v10}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    const/high16 v13, 0x40800000    # 4.0f

    .line 169
    .line 170
    invoke-static {v13}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-static {v10}, Lnl;->M(F)I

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
    invoke-static {v10, v10, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v3, v13, v2, v1, v0}, Lrpc;->j0(IILckb;Landroid/content/Context;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;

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
    invoke-static {v13, v15, v2, v1, v0}, Lrpc;->j0(IILckb;Landroid/content/Context;Ljava/util/ArrayList;)Landroid/widget/LinearLayout;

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
    invoke-static {v3, v10, v13, v15}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v14, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v12, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v10, v13, v15}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v0, v10, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v7, La21;

    .line 300
    .line 301
    invoke-direct {v7, v2, v1, v4}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 302
    .line 303
    .line 304
    const/16 v0, 0x18

    .line 305
    .line 306
    invoke-virtual {v7, v0}, La21;->setRoundRadius(I)V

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
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    iput-object v6, v5, Llu0;->N:Landroid/view/ViewGroup;

    .line 329
    .line 330
    invoke-virtual {v5}, Llu0;->F()V

    .line 331
    .line 332
    .line 333
    if-eqz p3, :cond_1

    .line 334
    .line 335
    sget v0, Lgkb;->q7:I

    .line 336
    .line 337
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v7, v3}, La21;->setColor(I)V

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
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v7, v3, v0, v11, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 362
    .line 363
    .line 364
    :cond_0
    const v0, 0x7f0fcfcc

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v7, v0}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lmg;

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
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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
    const v0, 0x7f0fcfbe

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v7, v0}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lbh;

    .line 400
    .line 401
    const/16 v1, 0x9

    .line 402
    .line 403
    invoke-direct {v0, v4, v1}, Lbh;-><init>(Llu0;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    :goto_0
    invoke-virtual {v4}, Llu0;->show()V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public static l0(Landroid/app/Activity;Lckb;Lv8c;)V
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
    invoke-static {v0, v1, v2, v4}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0, v2}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/high16 v6, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-static {v6}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v5, v1, v1, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/high16 v7, 0x42100000    # 36.0f

    .line 29
    .line 30
    invoke-static {v7}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-static {v7}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v6, v8, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lttb;

    .line 42
    .line 43
    invoke-direct {v7, v0, v4}, Lttb;-><init>(Landroid/content/Context;Lckb;)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static {v8}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/high16 v10, 0x41c00000    # 24.0f

    .line 52
    .line 53
    invoke-static {v10}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {v8}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/high16 v11, 0x40800000    # 4.0f

    .line 62
    .line 63
    invoke-static {v11}, Lnl;->M(F)I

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
    invoke-virtual {v7, v8}, Lttb;->setEmojiSize(I)V

    .line 73
    .line 74
    .line 75
    iget-object v8, v7, Lttb;->b:Lqb0;

    .line 76
    .line 77
    invoke-virtual {v8}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {}, Lnl;->u0()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    iput v10, v9, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 86
    .line 87
    invoke-static {}, Lnl;->u0()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Lho6;->d0(I)Lho6;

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
    invoke-virtual {v9, v8, v12, v10, v11}, Lho6;->f2(Lqb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x7

    .line 105
    const/4 v9, -0x1

    .line 106
    const/4 v10, -0x2

    .line 107
    invoke-static {v9, v10, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    const v8, 0x7f0fcf4c

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v12, v7, Lttb;->c:Lu26;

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
    invoke-static {v8, v13, v1, v11, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const v13, 0x7f0fcf4d

    .line 137
    .line 138
    .line 139
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    iget-object v14, v7, Lttb;->d:Lu26;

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
    invoke-static {v13, v15, v1, v11, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v7, v8, v13}, Lttb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    sget v7, Lgkb;->G6:I

    .line 161
    .line 162
    invoke-static {v12, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 163
    .line 164
    .line 165
    sget v7, Lgkb;->z6:I

    .line 166
    .line 167
    invoke-static {v14, v7, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Lzk7;->i(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Lzk7;->i(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    const v7, 0x7f0fcf4b

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const v8, 0x7f080863

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v4, v8, v7}, Lrpc;->i0(Landroid/app/Activity;Lckb;ILjava/lang/String;)Landroid/widget/LinearLayout;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    const v7, 0x7f0fcf50

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const v8, 0x7f080867

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v4, v8, v7}, Lrpc;->i0(Landroid/app/Activity;Lckb;ILjava/lang/String;)Landroid/widget/LinearLayout;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    const v7, 0x7f0fcf4a

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const v8, 0x7f080865

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v4, v8, v7}, Lrpc;->i0(Landroid/app/Activity;Lckb;ILjava/lang/String;)Landroid/widget/LinearLayout;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v9, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, La21;

    .line 235
    .line 236
    invoke-direct {v6, v4, v0, v2}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0x18

    .line 240
    .line 241
    invoke-virtual {v6, v0}, La21;->setRoundRadius(I)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f0fcf4e

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v6, v0, v1, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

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
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    iput-object v5, v3, Llu0;->N:Landroid/view/ViewGroup;

    .line 273
    .line 274
    invoke-virtual {v3}, Llu0;->F()V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lmg;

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
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Llu0;->show()V

    .line 291
    .line 292
    .line 293
    return-void
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 8

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 8
    .line 9
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 16
    .line 17
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->can_export_phrase:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lwz4;->f([B)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->f()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    :cond_1
    const p2, 0x7f0fcf4c

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const p2, 0x7f0fcf4e

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v1, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-boolean v1, p2, Lg4c;->r:Z

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const p2, 0x7f0fcf49

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 84
    .line 85
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    move v0, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v0, p2

    .line 93
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 94
    .line 95
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->backup_enabled:Z

    .line 96
    .line 97
    :goto_0
    if-nez v0, :cond_4

    .line 98
    .line 99
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 104
    .line 105
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->can_enable_backup:Z

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->c:Lwz4;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Lwz4;->f([B)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    :cond_4
    const p2, 0x7f0fcfbc

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lorg/telegram/ui/Wallet/c;->e:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 136
    .line 137
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    move p2, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 144
    .line 145
    iget-boolean p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->backup_enabled:Z

    .line 146
    .line 147
    :goto_1
    if-eqz p2, :cond_6

    .line 148
    .line 149
    const p2, 0x7f0fcfc5

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 v0, 0x3

    .line 157
    invoke-static {v0, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-boolean v1, p2, Lg4c;->s:Z

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const p2, 0x7f0fcff9

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const p2, 0x7f0fcfbd

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const/4 v0, 0x2

    .line 189
    invoke-static {v0, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iput-boolean v1, p2, Lg4c;->r:Z

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    const p2, 0x7f0fcffc

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_2
    const p2, 0x7f0fcfca

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const/4 v0, 0x4

    .line 220
    invoke-static {v0, p2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iput-boolean v1, p2, Lg4c;->s:Z

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->K:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_b

    .line 236
    .line 237
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_a

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    check-cast p2, Lfz4;

    .line 252
    .line 253
    iget-boolean v0, p2, Lfz4;->e:Z

    .line 254
    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    sget-boolean p2, Lcy0;->a:Z

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    if-eqz v1, :cond_9

    .line 261
    .line 262
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    const v0, 0x7f0fcf5b

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move v1, v3

    .line 284
    :cond_9
    iget-object v0, p2, Lfz4;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-wide v4, p2, Lfz4;->c:J

    .line 287
    .line 288
    iget v6, p2, Lfz4;->b:I

    .line 289
    .line 290
    iget-boolean p2, p2, Lfz4;->e:Z

    .line 291
    .line 292
    sget v7, Lppc;->b:I

    .line 293
    .line 294
    const-class v7, Lppc;

    .line 295
    .line 296
    invoke-static {v7}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    iput-object v0, v7, Lg4c;->m:Ljava/lang/CharSequence;

    .line 301
    .line 302
    iput-wide v4, v7, Lg4c;->C:J

    .line 303
    .line 304
    iput v6, v7, Lg4c;->A:I

    .line 305
    .line 306
    iput-boolean p2, v7, Lg4c;->r:Z

    .line 307
    .line 308
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    if-nez v1, :cond_b

    .line 313
    .line 314
    const p0, 0x7f0fcf5a

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_b
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fcf8d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 11

    .line 1
    iget p2, p1, Lg4c;->d:I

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
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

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
    new-instance p2, Llpc;

    .line 19
    .line 20
    invoke-direct {p2}, Llpc;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->E()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p2, Llpc;->s:[B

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lmpc;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lmpc;-><init>(Lrpc;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, v0}, Lrpc;->l0(Landroid/app/Activity;Lckb;Lv8c;)V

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
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lsd;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p2, v1, v2, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v0, 0x1f4

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Lsd;->t(J)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lp;

    .line 76
    .line 77
    const/16 v1, 0x1d

    .line 78
    .line 79
    invoke-direct {v0, p0, p2, p1, v1}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const-string p0, "emulate disable backup: when ready"

    .line 83
    .line 84
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lqb4;

    .line 88
    .line 89
    const/16 p2, 0xf

    .line 90
    .line 91
    invoke-direct {p0, p1, v0, p2}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->P()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    iget-object p2, p1, Lorg/telegram/ui/Wallet/c;->f:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 101
    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lqb4;->run()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object p1, p1, Lorg/telegram/ui/Wallet/c;->x:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    const/4 v1, 0x2

    .line 120
    if-ne p2, v1, :cond_4

    .line 121
    .line 122
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 123
    .line 124
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lmpc;

    .line 129
    .line 130
    invoke-direct {p2, p0, v0}, Lmpc;-><init>(Lrpc;B)V

    .line 131
    .line 132
    .line 133
    const-string p0, "enable backup: when ready..."

    .line 134
    .line 135
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->S(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lqb4;

    .line 139
    .line 140
    const/16 v0, 0xd

    .line 141
    .line 142
    invoke-direct {p0, p1, p2, v0}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Wallet/c;->D0(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    const/4 v0, 0x4

    .line 150
    if-ne p2, v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const p1, 0x7f0fcfc8

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const p1, 0x7f0fcfc9

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-boolean p1, Lcy0;->a:Z

    .line 171
    .line 172
    const p1, 0x7f0fcfcb

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v8, Lmpc;

    .line 180
    .line 181
    invoke-direct {v8, p0, v1}, Lmpc;-><init>(Lrpc;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-static/range {v3 .. v10}, Ltj;->f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lv8c;Lckb;Z)Lsd;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const/4 p1, -0x1

    .line 195
    invoke-virtual {p0, p1}, Lsd;->f(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    sget p2, Lgkb;->q7:I

    .line 204
    .line 205
    iget-object p0, p0, Lsd;->r1:Lqd;

    .line 206
    .line 207
    invoke-static {p1, p2, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    const-class p2, Lppc;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_6

    .line 218
    .line 219
    iget-object p1, p1, Lg4c;->m:Ljava/lang/CharSequence;

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 226
    .line 227
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v4, Lwz4;

    .line 232
    .line 233
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 238
    .line 239
    invoke-direct {v4, p2, p1, v3}, Lwz4;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    new-instance v0, Lir0;

    .line 251
    .line 252
    const/16 v5, 0x18

    .line 253
    .line 254
    move-object v1, p0

    .line 255
    invoke-direct/range {v0 .. v5}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1, p2, v0}, Lrpc;->l0(Landroid/app/Activity;Lckb;Lv8c;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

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
    iget-object v0, p0, Lr5c;->a:Lua;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 15
    .line 16
    invoke-virtual {p1}, Lh49;->y1()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lr5c;->a:Lua;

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

.method public final d0()V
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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v1, p0, v0}, Lcnc;->O0(ILckb;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->e4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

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
    sget-boolean v1, Lcy0;->a:Z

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v1, v4, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0fcf48

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 38
    .line 39
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const v2, 0x7f0fcfd5

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v4, Lq38;

    .line 49
    .line 50
    const/16 v5, 0x16

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, v0, v5}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0fcf99

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lhz9;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v5}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f0(Lv8c;Lwz4;Lgz4;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p0, "STORAGE_FAILED"

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lgz4;->f()Ljava/util/ArrayList;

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
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 22
    .line 23
    sget-boolean v1, Lcy0;->a:Z

    .line 24
    .line 25
    new-instance v1, Lmnc;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, p0, p2, v2}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p1, v0, v1}, Lrpc;->k0(Landroid/app/Activity;Ljava/util/ArrayList;Lckb;Lmnc;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g0(Lv8c;Lgz4;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p3}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-interface {p1, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 p3, 0x0

    .line 16
    invoke-interface {p1, p3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2}, Lgz4;->f()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 28
    .line 29
    invoke-static {p1, p2, p0, p3}, Lrpc;->k0(Landroid/app/Activity;Ljava/util/ArrayList;Lckb;Lmnc;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h0(Lv8c;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lr67;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p0, p1, p1, v1}, Lorg/telegram/ui/Wallet/c;->F(ZZZLo8c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->e4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->e4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lrpc;->f:Z

    .line 12
    .line 13
    iget-object v0, p0, Lrpc;->e:Ljava/util/ArrayList;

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
    check-cast v3, Ldz4;

    .line 29
    .line 30
    invoke-virtual {v3}, Ldz4;->close()V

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
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
