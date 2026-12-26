.class public final Ls08;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lqb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 26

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
    new-instance v2, Lqb0;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Ls08;->d:Lqb0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/high16 v4, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v4}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 26
    .line 27
    .line 28
    sget-boolean v3, Ls76;->a0:Z

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/4 v5, 0x3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v8, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v8, v5

    .line 37
    :goto_0
    const/high16 v11, 0x41200000    # 10.0f

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/16 v6, 0x64

    .line 41
    .line 42
    const/high16 v7, 0x42c80000    # 100.0f

    .line 43
    .line 44
    const/high16 v9, 0x41200000    # 10.0f

    .line 45
    .line 46
    const/high16 v10, 0x41200000    # 10.0f

    .line 47
    .line 48
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Ls08;->a:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v3, Lgkb;->G6:I

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static {v2, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 66
    .line 67
    .line 68
    const/high16 v7, 0x41800000    # 16.0f

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    invoke-virtual {v2, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 91
    .line 92
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 93
    .line 94
    .line 95
    sget-boolean v9, Ls76;->a0:Z

    .line 96
    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    move v9, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v9, v5

    .line 102
    :goto_1
    or-int/lit8 v9, v9, 0x30

    .line 103
    .line 104
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 105
    .line 106
    .line 107
    sget-boolean v9, Ls76;->a0:Z

    .line 108
    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    move v10, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v10, v5

    .line 114
    :goto_2
    or-int/lit8 v13, v10, 0x30

    .line 115
    .line 116
    const/high16 v10, 0x42f60000    # 123.0f

    .line 117
    .line 118
    const/high16 v18, 0x41200000    # 10.0f

    .line 119
    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    move/from16 v14, v18

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v14, v10

    .line 126
    :goto_3
    if-eqz v9, :cond_4

    .line 127
    .line 128
    move/from16 v16, v10

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move/from16 v16, v18

    .line 132
    .line 133
    :goto_4
    const/16 v17, 0x0

    .line 134
    .line 135
    const/4 v11, -0x1

    .line 136
    const/high16 v12, -0x40000000    # -2.0f

    .line 137
    .line 138
    const/high16 v15, 0x41100000    # 9.0f

    .line 139
    .line 140
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v0, Ls08;->b:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-static {v2, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x41600000    # 14.0f

    .line 158
    .line 159
    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 166
    .line 167
    .line 168
    sget-boolean v9, Ls76;->a0:Z

    .line 169
    .line 170
    if-eqz v9, :cond_5

    .line 171
    .line 172
    move v9, v4

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move v9, v5

    .line 175
    :goto_5
    or-int/lit8 v9, v9, 0x30

    .line 176
    .line 177
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 178
    .line 179
    .line 180
    sget-boolean v9, Ls76;->a0:Z

    .line 181
    .line 182
    if-eqz v9, :cond_6

    .line 183
    .line 184
    move v11, v4

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move v11, v5

    .line 187
    :goto_6
    or-int/lit8 v21, v11, 0x30

    .line 188
    .line 189
    if-eqz v9, :cond_7

    .line 190
    .line 191
    move/from16 v22, v18

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_7
    move/from16 v22, v10

    .line 195
    .line 196
    :goto_7
    if-eqz v9, :cond_8

    .line 197
    .line 198
    move/from16 v24, v10

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    move/from16 v24, v18

    .line 202
    .line 203
    :goto_8
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v19, -0x1

    .line 206
    .line 207
    const/high16 v20, -0x40000000    # -2.0f

    .line 208
    .line 209
    const/high16 v23, 0x42040000    # 33.0f

    .line 210
    .line 211
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Ls08;->c:Landroid/widget/TextView;

    .line 224
    .line 225
    sget v1, Lgkb;->z6:I

    .line 226
    .line 227
    invoke-static {v2, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v8, v3, v8, v8}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 237
    .line 238
    .line 239
    sget-boolean v1, Ls76;->a0:Z

    .line 240
    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    move v1, v4

    .line 244
    goto :goto_9

    .line 245
    :cond_9
    move v1, v5

    .line 246
    :goto_9
    or-int/lit8 v1, v1, 0x30

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 249
    .line 250
    .line 251
    sget-boolean v1, Ls76;->a0:Z

    .line 252
    .line 253
    if-nez v1, :cond_a

    .line 254
    .line 255
    move v4, v5

    .line 256
    :cond_a
    or-int/lit8 v13, v4, 0x30

    .line 257
    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    move/from16 v14, v18

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_b
    move v14, v10

    .line 264
    :goto_a
    if-eqz v1, :cond_c

    .line 265
    .line 266
    move/from16 v16, v10

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_c
    move/from16 v16, v18

    .line 270
    .line 271
    :goto_b
    const/high16 v17, 0x41100000    # 9.0f

    .line 272
    .line 273
    const/4 v11, -0x1

    .line 274
    const/high16 v12, -0x40000000    # -2.0f

    .line 275
    .line 276
    const/high16 v15, 0x42b40000    # 90.0f

    .line 277
    .line 278
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebDocument;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ls08;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Ls08;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Ls08;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lnl;->R1()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const v6, 0x3f333333    # 0.7f

    .line 31
    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lnl;->Q0()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    :goto_0
    int-to-float v5, v5

    .line 40
    mul-float/2addr v5, v6

    .line 41
    float-to-int v5, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 44
    .line 45
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 48
    .line 49
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const/high16 v6, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-static {v6}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    sub-int/2addr v5, v6

    .line 61
    int-to-float v5, v5

    .line 62
    const/high16 v6, 0x44200000    # 640.0f

    .line 63
    .line 64
    div-float v5, v6, v5

    .line 65
    .line 66
    div-float/2addr v6, v5

    .line 67
    float-to-int v6, v6

    .line 68
    const/high16 v7, 0x43b40000    # 360.0f

    .line 69
    .line 70
    div-float/2addr v7, v5

    .line 71
    float-to-int v5, v7

    .line 72
    iget-object v0, v0, Ls08;->d:Lqb0;

    .line 73
    .line 74
    const/4 v7, 0x3

    .line 75
    const/4 v8, 0x5

    .line 76
    if-eqz v1, :cond_a

    .line 77
    .line 78
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 79
    .line 80
    const-string v10, "image/"

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_a

    .line 87
    .line 88
    sget-boolean v9, Ls76;->a0:Z

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    move v10, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move v10, v7

    .line 95
    :goto_2
    or-int/lit8 v13, v10, 0x30

    .line 96
    .line 97
    const/high16 v10, 0x42f60000    # 123.0f

    .line 98
    .line 99
    const/high16 v18, 0x41200000    # 10.0f

    .line 100
    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    move/from16 v14, v18

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move v14, v10

    .line 107
    :goto_3
    if-eqz v9, :cond_3

    .line 108
    .line 109
    move/from16 v16, v10

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    move/from16 v16, v18

    .line 113
    .line 114
    :goto_4
    const/16 v17, 0x0

    .line 115
    .line 116
    const/4 v11, -0x1

    .line 117
    const/high16 v12, -0x40000000    # -2.0f

    .line 118
    .line 119
    const/high16 v15, 0x41100000    # 9.0f

    .line 120
    .line 121
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    sget-boolean v2, Ls76;->a0:Z

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    move v9, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    move v9, v7

    .line 135
    :goto_5
    or-int/lit8 v13, v9, 0x30

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    move/from16 v14, v18

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    move v14, v10

    .line 143
    :goto_6
    if-eqz v2, :cond_6

    .line 144
    .line 145
    move/from16 v16, v10

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_6
    move/from16 v16, v18

    .line 149
    .line 150
    :goto_7
    const/16 v17, 0x0

    .line 151
    .line 152
    const/4 v11, -0x1

    .line 153
    const/high16 v12, -0x40000000    # -2.0f

    .line 154
    .line 155
    const/high16 v15, 0x42040000    # 33.0f

    .line 156
    .line 157
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    sget-boolean v2, Ls76;->a0:Z

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    move v7, v8

    .line 169
    :cond_7
    or-int/lit8 v13, v7, 0x30

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    move/from16 v14, v18

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    move v14, v10

    .line 177
    :goto_8
    if-eqz v2, :cond_9

    .line 178
    .line 179
    move/from16 v16, v10

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    move/from16 v16, v18

    .line 183
    .line 184
    :goto_9
    const/16 v17, 0x0

    .line 185
    .line 186
    const/4 v11, -0x1

    .line 187
    const/high16 v12, -0x40000000    # -2.0f

    .line 188
    .line 189
    const/high16 v15, 0x42b40000    # 90.0f

    .line 190
    .line 191
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 203
    .line 204
    const-string v2, "_"

    .line 205
    .line 206
    invoke-static {v6, v5, v2}, Lxf4;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v1}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lvj5;->p(Lguc;)Lvj5;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const-wide/16 v13, -0x1

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    move-object/from16 v16, p5

    .line 231
    .line 232
    invoke-virtual/range {v7 .. v17}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    sget-boolean v1, Ls76;->a0:Z

    .line 237
    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    move v1, v8

    .line 241
    goto :goto_a

    .line 242
    :cond_b
    move v1, v7

    .line 243
    :goto_a
    or-int/lit8 v11, v1, 0x30

    .line 244
    .line 245
    const/high16 v14, 0x41880000    # 17.0f

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/4 v9, -0x1

    .line 249
    const/high16 v10, -0x40000000    # -2.0f

    .line 250
    .line 251
    const/high16 v12, 0x41880000    # 17.0f

    .line 252
    .line 253
    const/high16 v13, 0x41100000    # 9.0f

    .line 254
    .line 255
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    sget-boolean v1, Ls76;->a0:Z

    .line 263
    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    move v1, v8

    .line 267
    goto :goto_b

    .line 268
    :cond_c
    move v1, v7

    .line 269
    :goto_b
    or-int/lit8 v11, v1, 0x30

    .line 270
    .line 271
    const/high16 v14, 0x41880000    # 17.0f

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const/4 v9, -0x1

    .line 275
    const/high16 v10, -0x40000000    # -2.0f

    .line 276
    .line 277
    const/high16 v12, 0x41880000    # 17.0f

    .line 278
    .line 279
    const/high16 v13, 0x42040000    # 33.0f

    .line 280
    .line 281
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    sget-boolean v1, Ls76;->a0:Z

    .line 289
    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    move v7, v8

    .line 293
    :cond_d
    or-int/lit8 v10, v7, 0x30

    .line 294
    .line 295
    const/high16 v13, 0x41880000    # 17.0f

    .line 296
    .line 297
    const/high16 v14, 0x41100000    # 9.0f

    .line 298
    .line 299
    const/4 v8, -0x1

    .line 300
    const/high16 v9, -0x40000000    # -2.0f

    .line 301
    .line 302
    const/high16 v11, 0x41880000    # 17.0f

    .line 303
    .line 304
    const/high16 v12, 0x42b40000    # 90.0f

    .line 305
    .line 306
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    const/16 v1, 0x8

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->description:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;->webPhoto:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Ls08;->a(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebDocument;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->description:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Ls08;->a(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebDocument;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Ls08;->d:Lqb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/high16 p2, 0x42f00000    # 120.0f

    .line 14
    .line 15
    invoke-static {p2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    move-object v3, p0

    .line 24
    move v5, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    iget-object v4, p0, Ls08;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move v5, p1

    .line 32
    move v7, p2

    .line 33
    invoke-virtual/range {v3 .. v8}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v3, Ls08;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/high16 p1, 0x42040000    # 33.0f

    .line 45
    .line 46
    invoke-static {p1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/2addr p2, p1

    .line 55
    const/high16 p1, 0x40400000    # 3.0f

    .line 56
    .line 57
    invoke-static {p1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/2addr p1, p2

    .line 62
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    :goto_0
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-super {v3, p0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
