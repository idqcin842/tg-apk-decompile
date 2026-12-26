.class public final Lagb;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lvea;

.field public final d:Le90;

.field public final e:Lqb0;

.field public final f:Lsf8;

.field public final h:Ltn;

.field public n:Lw07;

.field public r:Z

.field public s:Z

.field public w:Lv8c;

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(IJLckb;Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/high16 v6, -0x3f400000    # -6.0f

    .line 15
    .line 16
    iput v6, v0, Lagb;->y:F

    .line 17
    .line 18
    iput v1, v0, Lagb;->a:I

    .line 19
    .line 20
    iput-wide v2, v0, Lagb;->b:J

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lv51;

    .line 27
    .line 28
    const/16 v8, 0x9

    .line 29
    .line 30
    invoke-direct {v7, v8, v5, v0}, Lv51;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v8, Lgkb;->I:Lfkb;

    .line 34
    .line 35
    invoke-virtual {v8}, Lfkb;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static {v9, v1, v2, v3, v8}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v7, v2}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lvea;

    .line 48
    .line 49
    invoke-direct {v2, v5, v1}, Lvea;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lagb;->c:Lvea;

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/high16 v16, 0x41400000    # 12.0f

    .line 56
    .line 57
    const/4 v10, -0x1

    .line 58
    const/high16 v11, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/16 v12, 0x57

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/high16 v14, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Le90;

    .line 73
    .line 74
    invoke-direct {v1, v9}, Le90;-><init>(Lckb;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lagb;->d:Le90;

    .line 78
    .line 79
    new-instance v1, Lqb0;

    .line 80
    .line 81
    invoke-direct {v1, v5}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lagb;->e:Lqb0;

    .line 85
    .line 86
    const/high16 v3, 0x41a80000    # 21.0f

    .line 87
    .line 88
    invoke-static {v3}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v1, v3}, Lqb0;->setRoundRadius(I)V

    .line 93
    .line 94
    .line 95
    const/16 v10, 0x2a

    .line 96
    .line 97
    const/high16 v11, 0x42280000    # 42.0f

    .line 98
    .line 99
    const/16 v12, 0x53

    .line 100
    .line 101
    const/high16 v13, 0x41000000    # 8.0f

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v7, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    const/4 v3, -0x2

    .line 113
    const/4 v8, 0x7

    .line 114
    invoke-static {v1, v3, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v0, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lsf8;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct {v7, v5, v10, v9, v4}, Lsf8;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Lckb;)V

    .line 125
    .line 126
    .line 127
    iput-object v7, v0, Lagb;->f:Lsf8;

    .line 128
    .line 129
    invoke-virtual {v7}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x6

    .line 140
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 141
    .line 142
    .line 143
    const/16 v11, 0x72

    .line 144
    .line 145
    invoke-virtual {v7, v11}, Lsf8;->setTextRight(I)V

    .line 146
    .line 147
    .line 148
    const v11, 0x7f080432

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v11}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget v12, Lgkb;->y6:I

    .line 156
    .line 157
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 158
    .line 159
    invoke-static {v11, v12, v4, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 160
    .line 161
    .line 162
    const/high16 v19, 0x41a00000    # 20.0f

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v14, 0x18

    .line 167
    .line 168
    const/high16 v15, 0x41c00000    # 24.0f

    .line 169
    .line 170
    const/16 v16, 0x15

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Lcte;->a(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    new-instance v12, Lk;

    .line 187
    .line 188
    const/4 v13, 0x2

    .line 189
    invoke-direct {v12, v9, v13}, Lk;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Ltn;

    .line 196
    .line 197
    invoke-direct {v11, v5, v10, v6, v10}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 198
    .line 199
    .line 200
    iput-object v11, v0, Lagb;->h:Ltn;

    .line 201
    .line 202
    iput-boolean v10, v11, Ltn;->n:Z

    .line 203
    .line 204
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v11, v5}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 209
    .line 210
    .line 211
    sget v5, Lgkb;->q7:I

    .line 212
    .line 213
    invoke-static {v11, v5, v4}, Lelb;->T(Ltn;ILckb;)V

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x41600000    # 14.0f

    .line 217
    .line 218
    invoke-static {v4}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    int-to-float v4, v4

    .line 223
    invoke-virtual {v11, v4}, Ltn;->setTextSize(F)V

    .line 224
    .line 225
    .line 226
    const/16 v4, 0x11

    .line 227
    .line 228
    invoke-virtual {v11, v4}, Ltn;->setGravity(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v6}, Ltn;->setAllowCancel(Z)V

    .line 232
    .line 233
    .line 234
    const v5, 0x3f19999a    # 0.6f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v5}, Ltn;->setScaleProperty(F)V

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x42300000    # 44.0f

    .line 241
    .line 242
    const/16 v12, 0x38

    .line 243
    .line 244
    const/high16 v13, 0x42480000    # 50.0f

    .line 245
    .line 246
    const/16 v14, 0x75

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v7, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Lpd6;

    .line 259
    .line 260
    invoke-direct {v5, v0, v4}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lmx4;

    .line 274
    .line 275
    const/16 v3, 0x17

    .line 276
    .line 277
    invoke-direct {v1, v0, v9, v10, v3}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v1}, Lg92;->setDelegate(La92;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public static b(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLckb;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p9

    .line 12
    .line 13
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    neg-long v9, v2

    .line 18
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v12, 0x1

    .line 30
    invoke-static {v12, v8, v0, v12}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0, v12}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iput-object v9, v5, Llu0;->N:Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const v13, -0x6aa325

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p6, :cond_2

    .line 47
    .line 48
    const v13, -0xbf56e0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const v13, -0x695d53

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v14, Lqb0;

    .line 56
    .line 57
    invoke-direct {v14, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const v15, 0x7f08038a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v15}, Lqb0;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v15, 0x42a00000    # 80.0f

    .line 67
    .line 68
    invoke-static {v15}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    invoke-static {v15, v13}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v14, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v15, 0x50

    .line 84
    .line 85
    const/16 v16, 0x50

    .line 86
    .line 87
    const/16 v17, 0x31

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x12

    .line 92
    .line 93
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v9, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    sget v13, Lgkb;->G6:I

    .line 101
    .line 102
    const/high16 v14, 0x41a00000    # 20.0f

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-static {v0, v14, v13, v12, v15}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const/16 v10, 0x11

    .line 110
    .line 111
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    const v17, 0x7f0fd43d

    .line 117
    .line 118
    .line 119
    :goto_1
    move/from16 v11, v17

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-eqz p6, :cond_4

    .line 123
    .line 124
    const v17, 0x7f0fd445

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const v17, 0x7f0fd43f

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    invoke-static {v11, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    const/high16 v24, 0x42000000    # 32.0f

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v19, -0x1

    .line 144
    .line 145
    const/high16 v20, -0x40000000    # -2.0f

    .line 146
    .line 147
    const/16 v21, 0x31

    .line 148
    .line 149
    const/high16 v22, 0x42000000    # 32.0f

    .line 150
    .line 151
    const/high16 v23, 0x41700000    # 15.0f

    .line 152
    .line 153
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v9, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    const/high16 v11, 0x41600000    # 14.0f

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-static {v0, v11, v13, v14, v15}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, 0x40400000    # 3.0f

    .line 171
    .line 172
    invoke-static {v10}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    int-to-float v10, v10

    .line 177
    const/high16 v13, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {v11, v10, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 180
    .line 181
    .line 182
    const-string v10, ""

    .line 183
    .line 184
    if-nez p5, :cond_7

    .line 185
    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    const v13, 0x7f0ff4e5

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-static {v13, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    if-eqz p6, :cond_6

    .line 197
    .line 198
    const v13, 0x7f0ff4e6

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object v13, v10

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move-object/from16 v13, p5

    .line 205
    .line 206
    :goto_4
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    invoke-direct {v12, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    if-nez v7, :cond_9

    .line 212
    .line 213
    if-eqz p6, :cond_8

    .line 214
    .line 215
    const v14, -0xbf56e0

    .line 216
    .line 217
    .line 218
    :goto_5
    move-object/from16 v21, v5

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    new-instance v13, Lrj4;

    .line 222
    .line 223
    sget v14, Lgkb;->ee:I

    .line 224
    .line 225
    invoke-direct {v13, v14, v15}, Lrj4;-><init>(ILckb;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    move-object/from16 v21, v5

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    const/16 v15, 0x21

    .line 236
    .line 237
    invoke-virtual {v12, v13, v5, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    const v14, -0x6aa325

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_6
    new-instance v5, Landroid/graphics/Paint;

    .line 246
    .line 247
    const/4 v15, 0x1

    .line 248
    invoke-direct {v5, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const v15, 0x3dcccccd    # 0.1f

    .line 252
    .line 253
    .line 254
    invoke-static {v15, v14}, Lgkb;->r1(FI)I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 259
    .line 260
    .line 261
    new-instance v15, Lwfb;

    .line 262
    .line 263
    invoke-direct {v15, v14, v5, v13}, Lwfb;-><init>(ILandroid/graphics/Paint;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const/16 v13, 0x21

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-virtual {v12, v15, v14, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 274
    .line 275
    .line 276
    :goto_7
    if-eqz v7, :cond_a

    .line 277
    .line 278
    const v5, 0x7f0fd43e

    .line 279
    .line 280
    .line 281
    :goto_8
    const/4 v15, 0x1

    .line 282
    goto :goto_9

    .line 283
    :cond_a
    if-eqz p6, :cond_b

    .line 284
    .line 285
    const v5, 0x7f0fd446

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    const v5, 0x7f0fd440

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :goto_9
    invoke-static {v6, v15}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 298
    .line 299
    move/from16 v17, v15

    .line 300
    .line 301
    const/4 v15, 0x2

    .line 302
    move-object/from16 v18, v13

    .line 303
    .line 304
    new-array v13, v15, [Ljava/lang/Object;

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    aput-object v18, v13, v19

    .line 309
    .line 310
    aput-object v14, v13, v17

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    invoke-static {v14, v14, v5, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const-string v13, "un1"

    .line 322
    .line 323
    invoke-static {v5, v12, v13}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    const/high16 v27, 0x42000000    # 32.0f

    .line 331
    .line 332
    const/high16 v28, 0x41c80000    # 25.0f

    .line 333
    .line 334
    const/16 v22, -0x1

    .line 335
    .line 336
    const/high16 v23, -0x40000000    # -2.0f

    .line 337
    .line 338
    const/16 v24, 0x31

    .line 339
    .line 340
    const/high16 v25, 0x42000000    # 32.0f

    .line 341
    .line 342
    const/high16 v26, 0x41200000    # 10.0f

    .line 343
    .line 344
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v9, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v5, Landroid/widget/LinearLayout;

    .line 352
    .line 353
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 358
    .line 359
    .line 360
    const/16 v27, 0x10

    .line 361
    .line 362
    const/16 v28, 0x10

    .line 363
    .line 364
    const/16 v23, -0x2

    .line 365
    .line 366
    const/16 v24, 0x7

    .line 367
    .line 368
    const/16 v25, 0x10

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-virtual {v9, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    :goto_a
    if-ge v11, v15, :cond_10

    .line 381
    .line 382
    new-instance v13, Lxfb;

    .line 383
    .line 384
    invoke-direct {v13, v0, v1}, Lg92;-><init>(Landroid/content/Context;I)V

    .line 385
    .line 386
    .line 387
    const/4 v14, 0x1

    .line 388
    if-ne v11, v14, :cond_c

    .line 389
    .line 390
    const/4 v14, 0x1

    .line 391
    goto :goto_b

    .line 392
    :cond_c
    const/4 v14, 0x0

    .line 393
    :goto_b
    new-instance v12, Lyfb;

    .line 394
    .line 395
    invoke-direct {v12, v14, v7}, Lyfb;-><init>(ZZ)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v12}, Lg92;->setDelegate(La92;)V

    .line 399
    .line 400
    .line 401
    new-instance v12, Lzfb;

    .line 402
    .line 403
    invoke-direct {v12, v0, v13}, Lzfb;-><init>(Landroid/content/Context;Lxfb;)V

    .line 404
    .line 405
    .line 406
    sget-object v14, Lgkb;->I:Lfkb;

    .line 407
    .line 408
    invoke-virtual {v14}, Lfkb;->o()Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    const/4 v15, 0x0

    .line 413
    invoke-static {v15, v1, v2, v3, v14}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-virtual {v12, v14}, Lfja;->P(Landroid/graphics/drawable/Drawable;)V

    .line 418
    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const/high16 v28, 0x41400000    # 12.0f

    .line 423
    .line 424
    const/16 v22, -0x1

    .line 425
    .line 426
    const/high16 v23, -0x40000000    # -2.0f

    .line 427
    .line 428
    const/16 v24, 0x57

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/high16 v26, 0x41400000    # 12.0f

    .line 433
    .line 434
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    .line 440
    .line 441
    const/4 v14, 0x6

    .line 442
    const/4 v15, 0x1

    .line 443
    if-ne v11, v15, :cond_d

    .line 444
    .line 445
    move/from16 v33, v14

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_d
    const/16 v33, 0x0

    .line 449
    .line 450
    :goto_c
    if-nez v11, :cond_e

    .line 451
    .line 452
    move/from16 v35, v14

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_e
    const/16 v35, 0x0

    .line 456
    .line 457
    :goto_d
    const/16 v36, 0x0

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    const/16 v30, -0x1

    .line 462
    .line 463
    const/high16 v31, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/16 v32, 0x77

    .line 466
    .line 467
    const/16 v34, 0x0

    .line 468
    .line 469
    invoke-static/range {v29 .. v36}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-virtual {v5, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    const/4 v15, 0x1

    .line 477
    invoke-virtual {v12, v15}, Landroid/view/View;->setClipToOutline(Z)V

    .line 478
    .line 479
    .line 480
    new-instance v14, Lufb;

    .line 481
    .line 482
    invoke-direct {v14}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 486
    .line 487
    .line 488
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 489
    .line 490
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 498
    .line 499
    invoke-virtual {v14, v7, v8}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    iput-object v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 504
    .line 505
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v7, v2, v3}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    iput-object v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 514
    .line 515
    iput-object v10, v12, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    iput v7, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    iput-boolean v14, v12, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 529
    .line 530
    new-instance v7, Lw07;

    .line 531
    .line 532
    const/4 v15, 0x1

    .line 533
    invoke-direct {v7, v1, v12, v15, v14}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 534
    .line 535
    .line 536
    iput-boolean v15, v7, Lw07;->l2:Z

    .line 537
    .line 538
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 539
    .line 540
    const-string v12, "_\n_  "

    .line 541
    .line 542
    invoke-direct {v8, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    new-instance v12, Lv18;

    .line 546
    .line 547
    const/high16 v17, 0x43480000    # 200.0f

    .line 548
    .line 549
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-direct {v12, v1}, Lv18;-><init>(I)V

    .line 554
    .line 555
    .line 556
    const/16 v1, 0x21

    .line 557
    .line 558
    invoke-virtual {v8, v12, v14, v15, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 559
    .line 560
    .line 561
    new-instance v12, Lv18;

    .line 562
    .line 563
    const/high16 v14, 0x43200000    # 160.0f

    .line 564
    .line 565
    invoke-static {v14}, Lnl;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    invoke-direct {v12, v14}, Lv18;-><init>(I)V

    .line 570
    .line 571
    .line 572
    const/4 v14, 0x3

    .line 573
    const/4 v15, 0x2

    .line 574
    invoke-virtual {v8, v12, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 575
    .line 576
    .line 577
    iput-object v8, v7, Lw07;->v:Ljava/lang/CharSequence;

    .line 578
    .line 579
    const/4 v14, 0x1

    .line 580
    iput-boolean v14, v13, Lg92;->h6:Z

    .line 581
    .line 582
    invoke-static {v4}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    if-eqz v8, :cond_f

    .line 587
    .line 588
    iget-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 589
    .line 590
    if-eqz v8, :cond_f

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    goto :goto_e

    .line 594
    :cond_f
    const/4 v8, 0x0

    .line 595
    :goto_e
    iput-boolean v8, v13, Lg92;->m6:Z

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    invoke-virtual {v7, v14}, Lw07;->n0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 599
    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    move-object/from16 v23, v7

    .line 612
    .line 613
    move-object/from16 v22, v13

    .line 614
    .line 615
    invoke-virtual/range {v22 .. v28}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v7, v22

    .line 619
    .line 620
    const/high16 v8, 0x430c0000    # 140.0f

    .line 621
    .line 622
    invoke-static {v8}, Lnl;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    neg-int v8, v8

    .line 627
    int-to-float v8, v8

    .line 628
    invoke-virtual {v7, v8}, Lg92;->setTranslationX(F)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v11, v11, 0x1

    .line 632
    .line 633
    move/from16 v1, p1

    .line 634
    .line 635
    move/from16 v7, p7

    .line 636
    .line 637
    goto/16 :goto_a

    .line 638
    .line 639
    :cond_10
    const/16 v1, 0x18

    .line 640
    .line 641
    move-object/from16 v8, p9

    .line 642
    .line 643
    const/4 v15, 0x1

    .line 644
    invoke-static {v1, v8, v0, v15}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    const/16 v1, 0x19

    .line 649
    .line 650
    invoke-static {v1, v4}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_12

    .line 655
    .line 656
    if-eqz p6, :cond_13

    .line 657
    .line 658
    if-nez p7, :cond_11

    .line 659
    .line 660
    if-nez p8, :cond_13

    .line 661
    .line 662
    :cond_11
    invoke-static {v6}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-nez v5, :cond_13

    .line 667
    .line 668
    :cond_12
    invoke-static {v4}, Lha2;->h(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-eqz v5, :cond_14

    .line 673
    .line 674
    invoke-static {v6}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_14

    .line 679
    .line 680
    :cond_13
    const/4 v13, 0x1

    .line 681
    goto :goto_f

    .line 682
    :cond_14
    const/4 v13, 0x0

    .line 683
    :goto_f
    if-nez v13, :cond_15

    .line 684
    .line 685
    invoke-static {v1, v4}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-nez v1, :cond_15

    .line 690
    .line 691
    iget-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 692
    .line 693
    if-nez v1, :cond_15

    .line 694
    .line 695
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 696
    .line 697
    if-nez v1, :cond_15

    .line 698
    .line 699
    if-nez p7, :cond_15

    .line 700
    .line 701
    const/high16 v1, 0x41400000    # 12.0f

    .line 702
    .line 703
    sget v4, Lgkb;->y6:I

    .line 704
    .line 705
    const/4 v5, 0x0

    .line 706
    const/4 v14, 0x0

    .line 707
    invoke-static {v0, v1, v4, v5, v14}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const v4, 0x7f0ff659

    .line 712
    .line 713
    .line 714
    const/4 v15, 0x1

    .line 715
    invoke-static {v1, v15, v14, v4}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 716
    .line 717
    .line 718
    const/high16 v24, 0x42000000    # 32.0f

    .line 719
    .line 720
    const/16 v25, 0x0

    .line 721
    .line 722
    const/high16 v22, 0x42000000    # 32.0f

    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    const/16 v26, -0x1

    .line 727
    .line 728
    const/16 v27, -0x2

    .line 729
    .line 730
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v9, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 735
    .line 736
    .line 737
    :cond_15
    const/16 v27, 0x10

    .line 738
    .line 739
    const/16 v28, 0x10

    .line 740
    .line 741
    const/16 v22, -0x1

    .line 742
    .line 743
    const/16 v23, 0x30

    .line 744
    .line 745
    const/16 v24, 0x7

    .line 746
    .line 747
    const/16 v25, 0x10

    .line 748
    .line 749
    const/16 v26, 0x10

    .line 750
    .line 751
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v9, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 756
    .line 757
    .line 758
    const/4 v15, 0x1

    .line 759
    new-array v11, v15, [Z

    .line 760
    .line 761
    if-nez v13, :cond_16

    .line 762
    .line 763
    const v1, 0x7f0fd2ba

    .line 764
    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v1}, Lfra;->f2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v12, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    new-instance v1, La5b;

    .line 779
    .line 780
    const/4 v4, 0x5

    .line 781
    move-object/from16 v5, v21

    .line 782
    .line 783
    invoke-direct {v1, v5, v11, v4}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787
    .line 788
    .line 789
    move-object v9, v5

    .line 790
    :goto_10
    const/4 v15, 0x1

    .line 791
    goto :goto_13

    .line 792
    :cond_16
    move-object/from16 v5, v21

    .line 793
    .line 794
    invoke-static {v6}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_18

    .line 799
    .line 800
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_17

    .line 805
    .line 806
    const v1, 0x7f0fd444

    .line 807
    .line 808
    .line 809
    :goto_11
    const/4 v14, 0x0

    .line 810
    goto :goto_12

    .line 811
    :cond_17
    const v1, 0x7f0fd442

    .line 812
    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_18
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_19

    .line 820
    .line 821
    const v1, 0x7f0fd443

    .line 822
    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_19
    const v1, 0x7f0fd441

    .line 826
    .line 827
    .line 828
    goto :goto_11

    .line 829
    :goto_12
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v12, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 834
    .line 835
    .line 836
    new-instance v0, Lsfb;

    .line 837
    .line 838
    move-object/from16 v7, p5

    .line 839
    .line 840
    move/from16 v9, p7

    .line 841
    .line 842
    move-object v1, v5

    .line 843
    move-object v10, v8

    .line 844
    move/from16 v8, p6

    .line 845
    .line 846
    move-wide v4, v2

    .line 847
    move-object/from16 v2, p0

    .line 848
    .line 849
    move/from16 v3, p1

    .line 850
    .line 851
    invoke-direct/range {v0 .. v11}, Lsfb;-><init>(Llu0;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLckb;[Z)V

    .line 852
    .line 853
    .line 854
    move-object v9, v1

    .line 855
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 856
    .line 857
    .line 858
    goto :goto_10

    .line 859
    :goto_13
    iput-boolean v15, v9, Llu0;->O0:Z

    .line 860
    .line 861
    sget v0, Lgkb;->d6:I

    .line 862
    .line 863
    invoke-virtual {v9, v0}, Llu0;->p0(I)V

    .line 864
    .line 865
    .line 866
    new-instance v0, Llj1;

    .line 867
    .line 868
    const/16 v1, 0x8

    .line 869
    .line 870
    invoke-direct {v0, v11, v1}, Llj1;-><init>([ZB)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v9, v0}, Llu0;->n(Ljava/lang/Runnable;)V

    .line 874
    .line 875
    .line 876
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    const-string v1, "showchattagsinfo"

    .line 881
    .line 882
    const/4 v14, 0x3

    .line 883
    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-gtz v0, :cond_1a

    .line 888
    .line 889
    if-eqz v13, :cond_1a

    .line 890
    .line 891
    move-object/from16 v0, p0

    .line 892
    .line 893
    move/from16 v1, p1

    .line 894
    .line 895
    move-wide/from16 v2, p2

    .line 896
    .line 897
    move-object/from16 v4, p4

    .line 898
    .line 899
    move-object/from16 v5, p5

    .line 900
    .line 901
    move/from16 v6, p6

    .line 902
    .line 903
    move/from16 v7, p7

    .line 904
    .line 905
    move-object/from16 v8, p9

    .line 906
    .line 907
    invoke-static/range {v0 .. v8}, Lagb;->c(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLckb;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :cond_1a
    invoke-virtual {v9}, Llu0;->show()V

    .line 912
    .line 913
    .line 914
    return-void
.end method

.method public static c(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLckb;)V
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    move-wide/from16 v2, p2

    .line 12
    .line 13
    neg-long v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v7, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    invoke-static {v8, v11, v5, v8}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {v5, v8}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iput-object v10, v9, Llu0;->N:Landroid/view/ViewGroup;

    .line 31
    .line 32
    new-instance v0, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lgkb;->G6:I

    .line 38
    .line 39
    const/high16 v4, 0x41a00000    # 20.0f

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-static {v5, v4, v1, v8, v12}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v13, 0x7f0fe613

    .line 47
    .line 48
    .line 49
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/16 v20, 0x16

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, -0x2

    .line 62
    const/high16 v16, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/16 v17, 0x13

    .line 65
    .line 66
    const/16 v18, 0x16

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v0, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-direct {v13, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    .line 86
    .line 87
    const v4, 0x7f08022b

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    invoke-static {v13, v1, v11, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    sget v1, Lgkb;->i6:I

    .line 99
    .line 100
    invoke-static {v1, v11}, Lgkb;->w0(ILckb;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/high16 v14, 0x41900000    # 18.0f

    .line 105
    .line 106
    invoke-static {v14}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-static {v4, v8, v14}, Lgkb;->f0(III)Ltc0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v13, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v4, v12, v1, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 122
    .line 123
    .line 124
    const/16 v19, 0xa

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v14, 0x20

    .line 129
    .line 130
    const/16 v15, 0x20

    .line 131
    .line 132
    const/16 v16, 0x15

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/high16 v17, 0x40c00000    # 6.0f

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/high16 v15, 0x40c00000    # 6.0f

    .line 151
    .line 152
    const/16 v18, -0x1

    .line 153
    .line 154
    const/16 v19, -0x2

    .line 155
    .line 156
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x18

    .line 164
    .line 165
    invoke-static {v0, v11, v5, v8}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v15, 0x0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    if-nez v6, :cond_0

    .line 177
    .line 178
    move v0, v15

    .line 179
    goto :goto_0

    .line 180
    :cond_0
    move v0, v8

    .line 181
    :goto_0
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_1

    .line 186
    .line 187
    if-nez v6, :cond_1

    .line 188
    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    const v1, 0x7f0fe618

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_1
    if-eqz v0, :cond_2

    .line 196
    .line 197
    const v1, 0x7f0fe619

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    const v1, 0x7f0fe61a

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v14, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    if-nez p5, :cond_3

    .line 212
    .line 213
    const-string v1, ""

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move-object/from16 v1, p5

    .line 217
    .line 218
    :goto_2
    filled-new-array {v1}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move v4, v0

    .line 223
    new-instance v0, Lagb;

    .line 224
    .line 225
    move-object/from16 v16, v11

    .line 226
    .line 227
    move v11, v4

    .line 228
    move-object/from16 v4, v16

    .line 229
    .line 230
    move-object/from16 v16, v7

    .line 231
    .line 232
    move-object v7, v1

    .line 233
    move/from16 v1, p1

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Lagb;-><init>(IJLckb;Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    move-object v2, v0

    .line 239
    move-object v0, v4

    .line 240
    invoke-virtual {v2, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lvfb;

    .line 244
    .line 245
    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 249
    .line 250
    .line 251
    sget v1, Lgkb;->d6:I

    .line 252
    .line 253
    invoke-static {v1, v0, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lrfb;

    .line 257
    .line 258
    invoke-direct {v5, v7, v14, v6, v11}, Lrfb;-><init>([Ljava/lang/String;La21;ZZ)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, p4

    .line 262
    .line 263
    move/from16 v4, p7

    .line 264
    .line 265
    move-object v11, v0

    .line 266
    move-object v0, v2

    .line 267
    move v3, v6

    .line 268
    move-object/from16 v6, p0

    .line 269
    .line 270
    move-object/from16 v2, p5

    .line 271
    .line 272
    invoke-virtual/range {v0 .. v5}, Lagb;->a(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLv8c;)V

    .line 273
    .line 274
    .line 275
    const/high16 v22, 0x41400000    # 12.0f

    .line 276
    .line 277
    const v23, 0x3fd47ae1    # 1.66f

    .line 278
    .line 279
    .line 280
    const/16 v17, -0x1

    .line 281
    .line 282
    const/16 v18, -0x2

    .line 283
    .line 284
    const/16 v19, 0x7

    .line 285
    .line 286
    const/high16 v20, 0x41400000    # 12.0f

    .line 287
    .line 288
    const/high16 v21, 0x41400000    # 12.0f

    .line 289
    .line 290
    invoke-static/range {v17 .. v23}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lqhb;

    .line 298
    .line 299
    const/16 v2, 0x16

    .line 300
    .line 301
    invoke-direct {v1, v2, v11, v6}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    invoke-static/range {p4 .. p4}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_4

    .line 309
    .line 310
    const v2, 0x7f0fe615

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto :goto_3

    .line 318
    :cond_4
    invoke-static/range {p4 .. p4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-array v3, v8, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v2, v3, v15

    .line 325
    .line 326
    const v2, 0x7f0fe614

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v12, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_3
    invoke-virtual {v1, v2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v17, -0x1

    .line 341
    .line 342
    const/16 v18, -0x2

    .line 343
    .line 344
    const/16 v19, 0x7

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    const/16 v22, 0xe

    .line 358
    .line 359
    const/16 v23, 0xc

    .line 360
    .line 361
    const/16 v18, 0x30

    .line 362
    .line 363
    const/16 v20, 0xe

    .line 364
    .line 365
    const/16 v21, 0x13

    .line 366
    .line 367
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v10, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    iput-boolean v8, v9, Llu0;->O0:Z

    .line 375
    .line 376
    sget v1, Lgkb;->a7:I

    .line 377
    .line 378
    invoke-virtual {v9, v1}, Llu0;->p0(I)V

    .line 379
    .line 380
    .line 381
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_5

    .line 386
    .line 387
    if-nez p6, :cond_5

    .line 388
    .line 389
    if-nez p7, :cond_5

    .line 390
    .line 391
    move v10, v8

    .line 392
    :goto_4
    move-object v2, v0

    .line 393
    goto :goto_5

    .line 394
    :cond_5
    move v10, v15

    .line 395
    goto :goto_4

    .line 396
    :goto_5
    new-instance v0, Lad1;

    .line 397
    .line 398
    move/from16 v8, p1

    .line 399
    .line 400
    move-wide/from16 v4, p2

    .line 401
    .line 402
    move-object/from16 v6, p4

    .line 403
    .line 404
    move-object v1, v14

    .line 405
    move-object/from16 v3, v16

    .line 406
    .line 407
    invoke-direct/range {v0 .. v11}, Lad1;-><init>(La21;Lagb;Ld97;JLorg/telegram/tgnet/TLRPC$User;[Ljava/lang/String;ILlu0;ZLckb;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v24, v2

    .line 411
    .line 412
    move-object v2, v0

    .line 413
    move-object/from16 v0, v24

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lbh;

    .line 419
    .line 420
    const/4 v2, 0x7

    .line 421
    invoke-direct {v1, v9, v2}, Lbh;-><init>(Llu0;B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9}, Llu0;->show()V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Lagb;->f:Lsf8;

    .line 431
    .line 432
    invoke-virtual {v0}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Ll;

    .line 437
    .line 438
    const/16 v2, 0x8

    .line 439
    .line 440
    invoke-direct {v1, v0, v2}, Ll;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 444
    .line 445
    .line 446
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLv8c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v4, v0, Lagb;->a:I

    .line 13
    .line 14
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 19
    .line 20
    invoke-virtual {v5, v6, v7}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 25
    .line 26
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-wide v6, v0, Lagb;->b:J

    .line 31
    .line 32
    invoke-virtual {v5, v6, v7}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 37
    .line 38
    const-string v5, ""

    .line 39
    .line 40
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 54
    .line 55
    iput-boolean v2, v0, Lagb;->r:Z

    .line 56
    .line 57
    move/from16 v8, p4

    .line 58
    .line 59
    iput-boolean v8, v0, Lagb;->s:Z

    .line 60
    .line 61
    new-instance v8, Lw07;

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-direct {v8, v4, v3, v9, v5}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 65
    .line 66
    .line 67
    iput-object v8, v0, Lagb;->n:Lw07;

    .line 68
    .line 69
    iput-boolean v9, v8, Lw07;->l2:Z

    .line 70
    .line 71
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    const-string v8, "_\n_  "

    .line 74
    .line 75
    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lv18;

    .line 79
    .line 80
    sget-object v10, Lnl;->q:Landroid/graphics/Point;

    .line 81
    .line 82
    iget v11, v10, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    int-to-float v11, v11

    .line 85
    const/high16 v12, 0x3f000000    # 0.5f

    .line 86
    .line 87
    mul-float/2addr v11, v12

    .line 88
    const/high16 v12, 0x43480000    # 200.0f

    .line 89
    .line 90
    invoke-static {v12}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    int-to-float v12, v12

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    float-to-int v11, v11

    .line 100
    invoke-direct {v8, v11}, Lv18;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/16 v11, 0x21

    .line 104
    .line 105
    invoke-virtual {v3, v8, v5, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lv18;

    .line 109
    .line 110
    iget v10, v10, Landroid/graphics/Point;->x:I

    .line 111
    .line 112
    int-to-float v10, v10

    .line 113
    const v12, 0x3ee147ae    # 0.44f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v10, v12

    .line 117
    const/high16 v12, 0x43200000    # 160.0f

    .line 118
    .line 119
    invoke-static {v12}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    int-to-float v12, v12

    .line 124
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    float-to-int v10, v10

    .line 129
    invoke-direct {v8, v10}, Lv18;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x2

    .line 133
    const/4 v12, 0x3

    .line 134
    invoke-virtual {v3, v8, v10, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Lagb;->n:Lw07;

    .line 138
    .line 139
    iput-object v3, v8, Lw07;->v:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    neg-long v6, v6

    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    move v4, v9

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move v4, v5

    .line 159
    :goto_0
    iget-object v10, v0, Lagb;->c:Lvea;

    .line 160
    .line 161
    iput-boolean v4, v10, Lg92;->h6:Z

    .line 162
    .line 163
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_1

    .line 168
    .line 169
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 170
    .line 171
    if-eqz v3, :cond_1

    .line 172
    .line 173
    move v3, v9

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    move v3, v5

    .line 176
    :goto_1
    iput-boolean v3, v10, Lg92;->m6:Z

    .line 177
    .line 178
    iget-object v3, v0, Lagb;->n:Lw07;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-virtual {v3, v4}, Lw07;->n0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 182
    .line 183
    .line 184
    iget-object v11, v0, Lagb;->n:Lw07;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-virtual/range {v10 .. v16}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lagb;->d:Le90;

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 198
    .line 199
    .line 200
    iget-object v6, v0, Lagb;->e:Lqb0;

    .line 201
    .line 202
    invoke-virtual {v6, v1, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, p5

    .line 206
    .line 207
    iput-object v1, v0, Lagb;->w:Lv8c;

    .line 208
    .line 209
    iput-boolean v9, v0, Lagb;->x:Z

    .line 210
    .line 211
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_2

    .line 216
    .line 217
    if-nez v2, :cond_2

    .line 218
    .line 219
    const v1, 0x7f0fe617

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    const v1, 0x7f0fe616

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v0, Lagb;->f:Lsf8;

    .line 231
    .line 232
    move-object/from16 v3, p2

    .line 233
    .line 234
    invoke-virtual {v2, v3, v1, v5}, Lsf8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    iput-boolean v5, v0, Lagb;->x:Z

    .line 238
    .line 239
    return-void
.end method
