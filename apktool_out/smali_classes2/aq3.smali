.class public final Laq3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lkb0;

.field public b:Lkb0;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/Paint;

.field public h:Landroid/graphics/RectF;

.field public final n:[Landroid/view/ViewGroup;

.field public final synthetic r:Lbq3;


# direct methods
.method public constructor <init>(Lbq3;Landroid/content/Context;)V
    .locals 19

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
    iput-object v1, v0, Laq3;->r:Lbq3;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v3, v0, Laq3;->f:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v3, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Laq3;->h:Landroid/graphics/RectF;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v5, v3, [Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object v5, v0, Laq3;->n:[Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    .line 35
    .line 36
    const/high16 v6, 0x41c00000    # 24.0f

    .line 37
    .line 38
    invoke-static {v6}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-static {v6}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v0, v5, v7, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, -0x2

    .line 54
    const/16 v8, 0x11

    .line 55
    .line 56
    invoke-static {v7, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lai1;

    .line 64
    .line 65
    invoke-direct {v9, v2}, Lai1;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const v10, 0x7f0fce5e

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v9, v10}, Lai1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x4

    .line 82
    .line 83
    const/4 v12, -0x2

    .line 84
    const/4 v13, -0x2

    .line 85
    const/16 v14, 0x11

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    .line 104
    .line 105
    const v10, 0x7f080882

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 109
    .line 110
    .line 111
    const/16 v17, 0xa

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v15, 0xa

    .line 116
    .line 117
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v1, Lbq3;->d:Landroid/widget/ImageView;

    .line 130
    .line 131
    iget v6, v1, Lbq3;->x:I

    .line 132
    .line 133
    const/16 v10, 0xa0

    .line 134
    .line 135
    if-nez v6, :cond_1

    .line 136
    .line 137
    :goto_0
    if-ge v5, v3, :cond_0

    .line 138
    .line 139
    iget-object v4, v0, Laq3;->n:[Landroid/view/ViewGroup;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const v12, 0x7f0c005d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Landroid/view/ViewGroup;

    .line 157
    .line 158
    aput-object v6, v4, v5

    .line 159
    .line 160
    iget-object v4, v0, Laq3;->n:[Landroid/view/ViewGroup;

    .line 161
    .line 162
    aget-object v4, v4, v5

    .line 163
    .line 164
    const/4 v6, -0x1

    .line 165
    invoke-static {v6, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v9, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    iget-object v3, v1, Lbq3;->d:Landroid/widget/ImageView;

    .line 176
    .line 177
    const/16 v4, 0xda

    .line 178
    .line 179
    invoke-static {v4, v10, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Lbq3;->d:Landroid/widget/ImageView;

    .line 187
    .line 188
    const v3, 0x7f080120

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_1
    if-ne v6, v4, :cond_3

    .line 196
    .line 197
    :goto_1
    if-ge v5, v3, :cond_2

    .line 198
    .line 199
    iget-object v4, v0, Laq3;->n:[Landroid/view/ViewGroup;

    .line 200
    .line 201
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const v12, 0x7f0c0024

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Landroid/view/ViewGroup;

    .line 217
    .line 218
    aput-object v6, v4, v5

    .line 219
    .line 220
    iget-object v4, v0, Laq3;->n:[Landroid/view/ViewGroup;

    .line 221
    .line 222
    aget-object v4, v4, v5

    .line 223
    .line 224
    invoke-static {v10, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v9, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    iget-object v3, v1, Lbq3;->d:Landroid/widget/ImageView;

    .line 235
    .line 236
    invoke-static {v10, v10, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v1, Lbq3;->d:Landroid/widget/ImageView;

    .line 244
    .line 245
    const v3, 0x7f08013c

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 249
    .line 250
    .line 251
    :cond_3
    :goto_2
    invoke-virtual {v0}, Laq3;->a()V

    .line 252
    .line 253
    .line 254
    const v1, 0x7f080204

    .line 255
    .line 256
    .line 257
    sget v3, Lgkb;->b7:I

    .line 258
    .line 259
    invoke-static {v2, v1, v3}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v0, Laq3;->e:Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Laq3;->r:Lbq3;

    .line 4
    .line 5
    iget-object v3, v2, Lbq3;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v0, v2, Lbq3;->x:I

    .line 8
    .line 9
    const-string v4, "%d"

    .line 10
    .line 11
    const v8, 0x7f0fdc93

    .line 12
    .line 13
    .line 14
    const v9, 0x7f0fdb26

    .line 15
    .line 16
    .line 17
    const/16 v13, 0x8

    .line 18
    .line 19
    const/4 v14, 0x2

    .line 20
    const/4 v15, 0x1

    .line 21
    const/high16 v16, 0x42400000    # 48.0f

    .line 22
    .line 23
    iget-object v6, v1, Laq3;->n:[Landroid/view/ViewGroup;

    .line 24
    .line 25
    const-wide/16 v17, 0x0

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    if-nez v0, :cond_39

    .line 30
    .line 31
    move v10, v11

    .line 32
    :goto_0
    if-ge v10, v14, :cond_37

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Ld97;->F:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge v10, v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Ld97;->F:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object v0, v12

    .line 66
    :goto_1
    move-object v5, v0

    .line 67
    move-object/from16 v20, v6

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ge v10, v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Ld97;->T:Lzd6;

    .line 81
    .line 82
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v19

    .line 86
    check-cast v19, Ljava/lang/Long;

    .line 87
    .line 88
    move-object/from16 v20, v6

    .line 89
    .line 90
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v0, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 103
    .line 104
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 118
    .line 119
    :cond_2
    move-object v5, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object/from16 v20, v6

    .line 122
    .line 123
    move-object v5, v12

    .line 124
    :goto_2
    if-nez v5, :cond_4

    .line 125
    .line 126
    aget-object v0, v20, v10

    .line 127
    .line 128
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1d

    .line 132
    .line 133
    :cond_4
    aget-object v0, v20, v10

    .line 134
    .line 135
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-wide v13, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 139
    .line 140
    invoke-static {v13, v14}, Lib3;->D(J)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const-string v13, ""

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 153
    .line 154
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v0, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-static {v0}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_7

    .line 191
    .line 192
    const v14, 0x7f0fe8d3

    .line 193
    .line 194
    .line 195
    invoke-static {v14, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v11, v6, v7}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :goto_3
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_8

    .line 213
    .line 214
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_8

    .line 219
    .line 220
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 221
    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 225
    .line 226
    if-eqz v7, :cond_8

    .line 227
    .line 228
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 229
    .line 230
    cmp-long v8, v8, v17

    .line 231
    .line 232
    if-eqz v8, :cond_8

    .line 233
    .line 234
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 235
    .line 236
    if-eqz v8, :cond_8

    .line 237
    .line 238
    move-object v8, v7

    .line 239
    move-object v7, v6

    .line 240
    move-object v6, v12

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move-object v7, v6

    .line 243
    move-object v6, v12

    .line 244
    move-object v8, v6

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move-object v6, v12

    .line 247
    move-object v8, v6

    .line 248
    :goto_4
    move-object v7, v13

    .line 249
    goto :goto_5

    .line 250
    :cond_a
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 255
    .line 256
    neg-long v6, v6

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v0, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 270
    .line 271
    if-eqz v7, :cond_b

    .line 272
    .line 273
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 274
    .line 275
    if-eqz v7, :cond_b

    .line 276
    .line 277
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 278
    .line 279
    cmp-long v8, v8, v17

    .line 280
    .line 281
    if-eqz v8, :cond_b

    .line 282
    .line 283
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 284
    .line 285
    if-eqz v8, :cond_b

    .line 286
    .line 287
    move-object v8, v7

    .line 288
    move-object v7, v6

    .line 289
    move-object v6, v0

    .line 290
    move-object v0, v12

    .line 291
    goto :goto_5

    .line 292
    :cond_b
    move-object v7, v6

    .line 293
    move-object v8, v12

    .line 294
    move-object v6, v0

    .line 295
    move-object v0, v8

    .line 296
    goto :goto_5

    .line 297
    :cond_c
    move-object v6, v0

    .line 298
    move-object v0, v12

    .line 299
    move-object v8, v0

    .line 300
    goto :goto_4

    .line 301
    :goto_5
    aget-object v9, v20, v10

    .line 302
    .line 303
    const v14, 0x7f090190

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    check-cast v9, Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    if-eqz v8, :cond_d

    .line 316
    .line 317
    :try_start_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v12, v15, v15}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    goto :goto_6

    .line 337
    :cond_d
    move-object v7, v12

    .line 338
    :goto_6
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 343
    .line 344
    invoke-static {v8, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v9, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 349
    .line 350
    .line 351
    new-instance v14, Landroid/graphics/Canvas;

    .line 352
    .line 353
    invoke-direct {v14, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 354
    .line 355
    .line 356
    if-nez v7, :cond_11

    .line 357
    .line 358
    if-eqz v0, :cond_f

    .line 359
    .line 360
    new-instance v7, Le90;

    .line 361
    .line 362
    invoke-direct {v7, v11, v0}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 366
    .line 367
    .line 368
    move-result v21

    .line 369
    if-eqz v21, :cond_e

    .line 370
    .line 371
    const/16 v12, 0xc

    .line 372
    .line 373
    invoke-virtual {v7, v12}, Le90;->f(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_e
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_10

    .line 382
    .line 383
    invoke-virtual {v7, v15}, Le90;->f(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_f
    new-instance v7, Le90;

    .line 388
    .line 389
    invoke-direct {v7, v6}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    :goto_7
    invoke-virtual {v7, v11, v11, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v14}, Le90;->draw(Landroid/graphics/Canvas;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_11
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 400
    .line 401
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 402
    .line 403
    invoke-direct {v0, v7, v12, v12}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 404
    .line 405
    .line 406
    iget-object v12, v1, Laq3;->f:Landroid/graphics/Paint;

    .line 407
    .line 408
    if-nez v12, :cond_12

    .line 409
    .line 410
    new-instance v12, Landroid/graphics/Paint;

    .line 411
    .line 412
    invoke-direct {v12, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 413
    .line 414
    .line 415
    iput-object v12, v1, Laq3;->f:Landroid/graphics/Paint;

    .line 416
    .line 417
    new-instance v12, Landroid/graphics/RectF;

    .line 418
    .line 419
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v12, v1, Laq3;->h:Landroid/graphics/RectF;

    .line 423
    .line 424
    :cond_12
    int-to-float v8, v8

    .line 425
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    int-to-float v12, v12

    .line 430
    div-float/2addr v8, v12

    .line 431
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 435
    .line 436
    .line 437
    iget-object v8, v1, Laq3;->f:Landroid/graphics/Paint;

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Laq3;->h:Landroid/graphics/RectF;

    .line 443
    .line 444
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    int-to-float v8, v8

    .line 449
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    int-to-float v12, v12

    .line 454
    const/4 v15, 0x0

    .line 455
    invoke-virtual {v0, v15, v15, v8, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Laq3;->h:Landroid/graphics/RectF;

    .line 459
    .line 460
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    int-to-float v8, v8

    .line 465
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    int-to-float v7, v7

    .line 470
    iget-object v12, v1, Laq3;->f:Landroid/graphics/Paint;

    .line 471
    .line 472
    invoke-virtual {v14, v0, v8, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 476
    .line 477
    .line 478
    :goto_8
    const/4 v7, 0x0

    .line 479
    invoke-virtual {v14, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 480
    .line 481
    .line 482
    aget-object v0, v20, v10

    .line 483
    .line 484
    const v7, 0x7f09018c

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Landroid/widget/ImageView;

    .line 492
    .line 493
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    :goto_9
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iget-object v0, v0, Ld97;->U:Lzd6;

    .line 506
    .line 507
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 508
    .line 509
    invoke-virtual {v0, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Ljava/util/ArrayList;

    .line 514
    .line 515
    if-eqz v0, :cond_13

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-lez v7, :cond_13

    .line 522
    .line 523
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lw07;

    .line 528
    .line 529
    move-object v7, v0

    .line 530
    goto :goto_a

    .line 531
    :cond_13
    const/4 v7, 0x0

    .line 532
    :goto_a
    if-eqz v7, :cond_33

    .line 533
    .line 534
    invoke-virtual {v7}, Lw07;->a1()J

    .line 535
    .line 536
    .line 537
    move-result-wide v14

    .line 538
    cmp-long v0, v14, v17

    .line 539
    .line 540
    if-lez v0, :cond_14

    .line 541
    .line 542
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-virtual {v0, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object v12, v0

    .line 555
    const/4 v0, 0x0

    .line 556
    goto :goto_b

    .line 557
    :cond_14
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    neg-long v14, v14

    .line 562
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    invoke-virtual {v0, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const/4 v12, 0x0

    .line 571
    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    const v15, 0x7f0600a3

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    iget-object v15, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 587
    .line 588
    instance-of v15, v15, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 589
    .line 590
    const v8, 0x7f06009e

    .line 591
    .line 592
    .line 593
    if-eqz v15, :cond_17

    .line 594
    .line 595
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_15

    .line 600
    .line 601
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 602
    .line 603
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 604
    .line 605
    instance-of v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionHistoryClear;

    .line 606
    .line 607
    if-nez v6, :cond_16

    .line 608
    .line 609
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelMigrateFrom;

    .line 610
    .line 611
    if-nez v0, :cond_16

    .line 612
    .line 613
    :cond_15
    iget-object v13, v7, Lw07;->v:Ljava/lang/CharSequence;

    .line 614
    .line 615
    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    goto/16 :goto_1a

    .line 628
    .line 629
    :cond_17
    const-string v15, " - "

    .line 630
    .line 631
    const-string v25, "\ud83d\udcce "

    .line 632
    .line 633
    const-string v26, "\ud83d\uddbc "

    .line 634
    .line 635
    const-string v27, "\ud83c\udfa4 "

    .line 636
    .line 637
    const-string v28, "\ud83d\udcf9 "

    .line 638
    .line 639
    const-string v9, "\ud83c\udfa7 "

    .line 640
    .line 641
    move-object/from16 v29, v9

    .line 642
    .line 643
    if-eqz v6, :cond_27

    .line 644
    .line 645
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 646
    .line 647
    cmp-long v8, v8, v17

    .line 648
    .line 649
    if-lez v8, :cond_27

    .line 650
    .line 651
    if-nez v0, :cond_27

    .line 652
    .line 653
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_18

    .line 658
    .line 659
    invoke-static {v6}, Lha2;->n0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_27

    .line 664
    .line 665
    :cond_18
    invoke-virtual {v7}, Lw07;->P3()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_19

    .line 670
    .line 671
    const v0, 0x7f0fee39

    .line 672
    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_c
    move-object v6, v0

    .line 680
    goto :goto_d

    .line 681
    :cond_19
    if-eqz v12, :cond_1a

    .line 682
    .line 683
    const/4 v6, 0x1

    .line 684
    invoke-static {v12, v6}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const-string v6, "\n"

    .line 689
    .line 690
    invoke-virtual {v0, v6, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    goto :goto_c

    .line 695
    :cond_1a
    const-string v0, "DELETED"

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :goto_d
    iget-object v0, v7, Lw07;->z:Ljava/lang/CharSequence;

    .line 699
    .line 700
    const/16 v12, 0xa

    .line 701
    .line 702
    const/16 v8, 0x96

    .line 703
    .line 704
    const-string v9, "%2$s: \u2068%1$s\u2069"

    .line 705
    .line 706
    if-eqz v0, :cond_20

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    if-le v13, v8, :cond_1b

    .line 717
    .line 718
    invoke-virtual {v0, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    :cond_1b
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 723
    .line 724
    invoke-static {v8}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    if-eqz v8, :cond_1c

    .line 729
    .line 730
    move-object/from16 v8, v28

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_1c
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 734
    .line 735
    invoke-static {v8}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    if-eqz v8, :cond_1d

    .line 740
    .line 741
    move-object/from16 v8, v27

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_1d
    invoke-virtual {v7}, Lw07;->J3()Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_1e

    .line 749
    .line 750
    move-object/from16 v8, v29

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_1e
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 754
    .line 755
    invoke-static {v8}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    if-eqz v8, :cond_1f

    .line 760
    .line 761
    move-object/from16 v8, v26

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_1f
    move-object/from16 v8, v25

    .line 765
    .line 766
    :goto_e
    new-instance v13, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const/16 v8, 0x20

    .line 772
    .line 773
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const/4 v8, 0x2

    .line 785
    new-array v12, v8, [Ljava/lang/Object;

    .line 786
    .line 787
    aput-object v0, v12, v11

    .line 788
    .line 789
    const/16 v22, 0x1

    .line 790
    .line 791
    aput-object v6, v12, v22

    .line 792
    .line 793
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    :goto_f
    move-object v13, v0

    .line 802
    goto/16 :goto_16

    .line 803
    .line 804
    :cond_20
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 805
    .line 806
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 807
    .line 808
    if-eqz v0, :cond_24

    .line 809
    .line 810
    invoke-virtual {v7}, Lw07;->G3()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-nez v0, :cond_24

    .line 815
    .line 816
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const v8, 0x7f06009e

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 828
    .line 829
    .line 830
    move-result v14

    .line 831
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 832
    .line 833
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 834
    .line 835
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 836
    .line 837
    const-string v13, "\u2069"

    .line 838
    .line 839
    if-eqz v8, :cond_21

    .line 840
    .line 841
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 842
    .line 843
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 844
    .line 845
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 846
    .line 847
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 848
    .line 849
    const-string v8, "\ud83d\udcca \u2068"

    .line 850
    .line 851
    invoke-static {v8, v0, v13}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    :goto_10
    move/from16 v30, v11

    .line 856
    .line 857
    const/16 v8, 0x20

    .line 858
    .line 859
    const/16 v22, 0x1

    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_21
    instance-of v8, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 863
    .line 864
    if-eqz v8, :cond_22

    .line 865
    .line 866
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 867
    .line 868
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    .line 869
    .line 870
    const-string v8, "\ud83c\udfae \u2068"

    .line 871
    .line 872
    invoke-static {v8, v0, v13}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    goto :goto_10

    .line 877
    :cond_22
    iget v0, v7, Lw07;->D:I

    .line 878
    .line 879
    const/16 v8, 0xe

    .line 880
    .line 881
    if-ne v0, v8, :cond_23

    .line 882
    .line 883
    const/4 v8, 0x1

    .line 884
    invoke-virtual {v7, v8}, Lw07;->x1(Z)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    move/from16 v30, v11

    .line 889
    .line 890
    invoke-virtual {v7, v8}, Lw07;->z1(Z)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    move/from16 v22, v8

    .line 895
    .line 896
    const-string v8, "\ud83c\udfa7 \u2068"

    .line 897
    .line 898
    invoke-static {v8, v0, v15, v11, v13}, Lpw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    :goto_11
    const/16 v8, 0x20

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_23
    move/from16 v30, v11

    .line 906
    .line 907
    const/16 v22, 0x1

    .line 908
    .line 909
    iget-object v0, v7, Lw07;->v:Ljava/lang/CharSequence;

    .line 910
    .line 911
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    goto :goto_11

    .line 916
    :goto_12
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    const/4 v8, 0x2

    .line 921
    new-array v11, v8, [Ljava/lang/Object;

    .line 922
    .line 923
    aput-object v0, v11, v30

    .line 924
    .line 925
    aput-object v6, v11, v22

    .line 926
    .line 927
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    :try_start_1
    new-instance v0, Lrj4;

    .line 936
    .line 937
    sget v9, Lgkb;->o9:I

    .line 938
    .line 939
    const/4 v11, 0x0

    .line 940
    invoke-direct {v0, v9, v11}, Lrj4;-><init>(ILckb;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 944
    .line 945
    .line 946
    move-result v9

    .line 947
    const/16 v19, 0x2

    .line 948
    .line 949
    add-int/lit8 v9, v9, 0x2

    .line 950
    .line 951
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    const/16 v12, 0x21

    .line 956
    .line 957
    invoke-virtual {v8, v0, v9, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 958
    .line 959
    .line 960
    goto :goto_13

    .line 961
    :catch_0
    move-exception v0

    .line 962
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    :goto_13
    move-object v13, v8

    .line 966
    goto :goto_16

    .line 967
    :cond_24
    move/from16 v30, v11

    .line 968
    .line 969
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 970
    .line 971
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 972
    .line 973
    if-eqz v0, :cond_26

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    if-le v11, v8, :cond_25

    .line 980
    .line 981
    move/from16 v11, v30

    .line 982
    .line 983
    invoke-virtual {v0, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    :goto_14
    const/16 v8, 0x20

    .line 988
    .line 989
    goto :goto_15

    .line 990
    :cond_25
    move/from16 v11, v30

    .line 991
    .line 992
    goto :goto_14

    .line 993
    :goto_15
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const/4 v8, 0x2

    .line 1002
    new-array v12, v8, [Ljava/lang/Object;

    .line 1003
    .line 1004
    aput-object v0, v12, v11

    .line 1005
    .line 1006
    const/16 v22, 0x1

    .line 1007
    .line 1008
    aput-object v6, v12, v22

    .line 1009
    .line 1010
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    goto/16 :goto_f

    .line 1019
    .line 1020
    :cond_26
    invoke-static {v13}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    goto/16 :goto_f

    .line 1025
    .line 1026
    :goto_16
    :try_start_2
    new-instance v0, Lrj4;

    .line 1027
    .line 1028
    sget v8, Lgkb;->k9:I

    .line 1029
    .line 1030
    const/4 v11, 0x0

    .line 1031
    invoke-direct {v0, v8, v11}, Lrj4;-><init>(ILckb;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    const/16 v22, 0x1

    .line 1039
    .line 1040
    add-int/lit8 v6, v6, 0x1

    .line 1041
    .line 1042
    const/4 v11, 0x0

    .line 1043
    const/16 v12, 0x21

    .line 1044
    .line 1045
    invoke-virtual {v13, v0, v11, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_1a

    .line 1049
    .line 1050
    :catch_1
    move-exception v0

    .line 1051
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_1a

    .line 1055
    .line 1056
    :cond_27
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1057
    .line 1058
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1059
    .line 1060
    instance-of v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1061
    .line 1062
    if-eqz v8, :cond_28

    .line 1063
    .line 1064
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1065
    .line 1066
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    .line 1067
    .line 1068
    if-eqz v8, :cond_28

    .line 1069
    .line 1070
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1071
    .line 1072
    if-eqz v8, :cond_28

    .line 1073
    .line 1074
    const v0, 0x7f0ffbcc

    .line 1075
    .line 1076
    .line 1077
    const/4 v11, 0x0

    .line 1078
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v13

    .line 1082
    goto/16 :goto_1a

    .line 1083
    .line 1084
    :cond_28
    instance-of v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1085
    .line 1086
    if-eqz v8, :cond_29

    .line 1087
    .line 1088
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1089
    .line 1090
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 1091
    .line 1092
    if-eqz v8, :cond_29

    .line 1093
    .line 1094
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1095
    .line 1096
    if-eqz v8, :cond_29

    .line 1097
    .line 1098
    const v0, 0x7f0ffbbd

    .line 1099
    .line 1100
    .line 1101
    const/4 v11, 0x0

    .line 1102
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v13

    .line 1106
    goto/16 :goto_1a

    .line 1107
    .line 1108
    :cond_29
    iget-object v8, v7, Lw07;->z:Ljava/lang/CharSequence;

    .line 1109
    .line 1110
    if-eqz v8, :cond_2e

    .line 1111
    .line 1112
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_2a

    .line 1117
    .line 1118
    move-object/from16 v0, v28

    .line 1119
    .line 1120
    goto :goto_17

    .line 1121
    :cond_2a
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1122
    .line 1123
    invoke-static {v0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_2b

    .line 1128
    .line 1129
    move-object/from16 v0, v27

    .line 1130
    .line 1131
    goto :goto_17

    .line 1132
    :cond_2b
    invoke-virtual {v7}, Lw07;->J3()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_2c

    .line 1137
    .line 1138
    move-object/from16 v0, v29

    .line 1139
    .line 1140
    goto :goto_17

    .line 1141
    :cond_2c
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1142
    .line 1143
    invoke-static {v0}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_2d

    .line 1148
    .line 1149
    move-object/from16 v0, v26

    .line 1150
    .line 1151
    goto :goto_17

    .line 1152
    :cond_2d
    move-object/from16 v0, v25

    .line 1153
    .line 1154
    :goto_17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, v7, Lw07;->z:Ljava/lang/CharSequence;

    .line 1160
    .line 1161
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v13

    .line 1168
    goto/16 :goto_1a

    .line 1169
    .line 1170
    :cond_2e
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1171
    .line 1172
    if-eqz v0, :cond_2f

    .line 1173
    .line 1174
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1175
    .line 1176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    const-string v8, "\ud83d\udcca "

    .line 1179
    .line 1180
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1184
    .line 1185
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1186
    .line 1187
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    :goto_18
    move-object v13, v0

    .line 1197
    goto :goto_19

    .line 1198
    :cond_2f
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 1199
    .line 1200
    if-eqz v0, :cond_30

    .line 1201
    .line 1202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    const-string v6, "\ud83c\udfae "

    .line 1205
    .line 1206
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v6, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1210
    .line 1211
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1212
    .line 1213
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->game:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 1214
    .line 1215
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_game;->title:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    goto :goto_18

    .line 1225
    :cond_30
    iget v0, v7, Lw07;->D:I

    .line 1226
    .line 1227
    const/16 v8, 0xe

    .line 1228
    .line 1229
    if-ne v0, v8, :cond_31

    .line 1230
    .line 1231
    const/4 v6, 0x1

    .line 1232
    invoke-virtual {v7, v6}, Lw07;->x1(Z)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v7, v6}, Lw07;->z1(Z)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    move-object/from16 v6, v29

    .line 1241
    .line 1242
    invoke-static {v6, v0, v15, v8}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    goto :goto_18

    .line 1247
    :cond_31
    iget-object v0, v7, Lw07;->v:Ljava/lang/CharSequence;

    .line 1248
    .line 1249
    iget-object v6, v7, Lw07;->a2:Ljava/util/ArrayList;

    .line 1250
    .line 1251
    const/4 v11, 0x0

    .line 1252
    invoke-static {v0, v6, v11}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 1253
    .line 1254
    .line 1255
    goto :goto_18

    .line 1256
    :goto_19
    iget-object v0, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1257
    .line 1258
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1259
    .line 1260
    if-eqz v0, :cond_32

    .line 1261
    .line 1262
    invoke-virtual {v7}, Lw07;->G3()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-nez v0, :cond_32

    .line 1267
    .line 1268
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    const v8, 0x7f06009e

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v14

    .line 1283
    :cond_32
    :goto_1a
    aget-object v0, v20, v10

    .line 1284
    .line 1285
    const v6, 0x7f090191

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    check-cast v0, Landroid/widget/TextView;

    .line 1293
    .line 1294
    iget-object v6, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1295
    .line 1296
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1297
    .line 1298
    int-to-long v6, v6

    .line 1299
    invoke-static {v6, v7}, Ls76;->e1(J)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1304
    .line 1305
    .line 1306
    aget-object v0, v20, v10

    .line 1307
    .line 1308
    const v6, 0x7f09018f

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    check-cast v0, Landroid/widget/TextView;

    .line 1316
    .line 1317
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1322
    .line 1323
    .line 1324
    aget-object v0, v20, v10

    .line 1325
    .line 1326
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Landroid/widget/TextView;

    .line 1331
    .line 1332
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1c

    .line 1336
    :cond_33
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 1337
    .line 1338
    if-eqz v0, :cond_34

    .line 1339
    .line 1340
    aget-object v0, v20, v10

    .line 1341
    .line 1342
    const v6, 0x7f090191

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    check-cast v0, Landroid/widget/TextView;

    .line 1350
    .line 1351
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 1352
    .line 1353
    int-to-long v6, v6

    .line 1354
    invoke-static {v6, v7}, Ls76;->e1(J)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1b

    .line 1362
    :cond_34
    const v6, 0x7f090191

    .line 1363
    .line 1364
    .line 1365
    aget-object v0, v20, v10

    .line 1366
    .line 1367
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    check-cast v0, Landroid/widget/TextView;

    .line 1372
    .line 1373
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1374
    .line 1375
    .line 1376
    :goto_1b
    aget-object v0, v20, v10

    .line 1377
    .line 1378
    const v6, 0x7f09018f

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    check-cast v0, Landroid/widget/TextView;

    .line 1386
    .line 1387
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1388
    .line 1389
    .line 1390
    :goto_1c
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 1391
    .line 1392
    const v6, 0x7f09018d

    .line 1393
    .line 1394
    .line 1395
    if-lez v0, :cond_36

    .line 1396
    .line 1397
    aget-object v0, v20, v10

    .line 1398
    .line 1399
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Landroid/widget/TextView;

    .line 1404
    .line 1405
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 1406
    .line 1407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v7

    .line 1411
    const/4 v8, 0x1

    .line 1412
    new-array v9, v8, [Ljava/lang/Object;

    .line 1413
    .line 1414
    const/4 v11, 0x0

    .line 1415
    aput-object v7, v9, v11

    .line 1416
    .line 1417
    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1422
    .line 1423
    .line 1424
    aget-object v0, v20, v10

    .line 1425
    .line 1426
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v23

    .line 1437
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1438
    .line 1439
    const-wide/16 v26, 0x0

    .line 1440
    .line 1441
    const/16 v28, 0x0

    .line 1442
    .line 1443
    move-wide/from16 v24, v7

    .line 1444
    .line 1445
    invoke-virtual/range {v23 .. v28}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_35

    .line 1450
    .line 1451
    aget-object v0, v20, v10

    .line 1452
    .line 1453
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    const v5, 0x7f080884

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_1d

    .line 1464
    :cond_35
    aget-object v0, v20, v10

    .line 1465
    .line 1466
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    const v5, 0x7f080883

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_1d

    .line 1477
    :cond_36
    aget-object v0, v20, v10

    .line 1478
    .line 1479
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    const/16 v6, 0x8

    .line 1484
    .line 1485
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1486
    .line 1487
    .line 1488
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1489
    .line 1490
    move-object/from16 v6, v20

    .line 1491
    .line 1492
    const v8, 0x7f0fdc93

    .line 1493
    .line 1494
    .line 1495
    const v9, 0x7f0fdb26

    .line 1496
    .line 1497
    .line 1498
    const/4 v11, 0x0

    .line 1499
    const/4 v12, 0x0

    .line 1500
    const/16 v13, 0x8

    .line 1501
    .line 1502
    const/4 v14, 0x2

    .line 1503
    const/4 v15, 0x1

    .line 1504
    goto/16 :goto_0

    .line 1505
    .line 1506
    :cond_37
    move-object/from16 v20, v6

    .line 1507
    .line 1508
    move/from16 v30, v11

    .line 1509
    .line 1510
    aget-object v0, v20, v30

    .line 1511
    .line 1512
    const v1, 0x7f09018e

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    const/4 v8, 0x1

    .line 1520
    aget-object v3, v20, v8

    .line 1521
    .line 1522
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1527
    .line 1528
    .line 1529
    aget-object v0, v20, v8

    .line 1530
    .line 1531
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    const/16 v6, 0x8

    .line 1536
    .line 1537
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1538
    .line 1539
    .line 1540
    :cond_38
    const/4 v9, 0x0

    .line 1541
    goto/16 :goto_2e

    .line 1542
    .line 1543
    :cond_39
    move-object/from16 v20, v6

    .line 1544
    .line 1545
    move v8, v15

    .line 1546
    if-ne v0, v8, :cond_38

    .line 1547
    .line 1548
    const/4 v11, 0x0

    .line 1549
    :goto_1e
    const/4 v8, 0x2

    .line 1550
    if-ge v11, v8, :cond_38

    .line 1551
    .line 1552
    const/4 v5, 0x0

    .line 1553
    :goto_1f
    if-ge v5, v8, :cond_57

    .line 1554
    .line 1555
    shl-int/lit8 v0, v11, 0x1

    .line 1556
    .line 1557
    add-int/2addr v0, v5

    .line 1558
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v7

    .line 1562
    if-eqz v7, :cond_3b

    .line 1563
    .line 1564
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    iget-object v7, v7, Lho6;->j1:Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v7

    .line 1574
    if-ge v0, v7, :cond_3c

    .line 1575
    .line 1576
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v7

    .line 1580
    iget-object v7, v7, Lho6;->j1:Ljava/util/ArrayList;

    .line 1581
    .line 1582
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v7

    .line 1586
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 1587
    .line 1588
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1589
    .line 1590
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1591
    .line 1592
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v9

    .line 1596
    iget-object v9, v9, Ld97;->T:Lzd6;

    .line 1597
    .line 1598
    invoke-virtual {v9, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v9

    .line 1602
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1603
    .line 1604
    if-nez v9, :cond_3a

    .line 1605
    .line 1606
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 1607
    .line 1608
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    iput-wide v7, v9, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1612
    .line 1613
    :cond_3a
    move-object v7, v9

    .line 1614
    goto :goto_20

    .line 1615
    :cond_3b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1616
    .line 1617
    .line 1618
    move-result v7

    .line 1619
    if-ge v0, v7, :cond_3c

    .line 1620
    .line 1621
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v7

    .line 1625
    iget-object v7, v7, Ld97;->T:Lzd6;

    .line 1626
    .line 1627
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v8

    .line 1631
    check-cast v8, Ljava/lang/Long;

    .line 1632
    .line 1633
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v8

    .line 1637
    invoke-virtual {v7, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v7

    .line 1641
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1642
    .line 1643
    if-nez v7, :cond_3d

    .line 1644
    .line 1645
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 1646
    .line 1647
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v8

    .line 1654
    check-cast v8, Ljava/lang/Long;

    .line 1655
    .line 1656
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v8

    .line 1660
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1661
    .line 1662
    goto :goto_20

    .line 1663
    :cond_3c
    const/4 v7, 0x0

    .line 1664
    :cond_3d
    :goto_20
    const v8, 0x7f090088

    .line 1665
    .line 1666
    .line 1667
    const v9, 0x7f090087

    .line 1668
    .line 1669
    .line 1670
    if-nez v7, :cond_40

    .line 1671
    .line 1672
    aget-object v7, v20, v11

    .line 1673
    .line 1674
    if-nez v5, :cond_3e

    .line 1675
    .line 1676
    move v8, v9

    .line 1677
    :cond_3e
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v7

    .line 1681
    const/4 v8, 0x4

    .line 1682
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1683
    .line 1684
    .line 1685
    if-eqz v0, :cond_3f

    .line 1686
    .line 1687
    const/4 v8, 0x2

    .line 1688
    if-ne v0, v8, :cond_56

    .line 1689
    .line 1690
    :cond_3f
    aget-object v0, v20, v11

    .line 1691
    .line 1692
    const/16 v6, 0x8

    .line 1693
    .line 1694
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1695
    .line 1696
    .line 1697
    goto/16 :goto_2d

    .line 1698
    .line 1699
    :cond_40
    aget-object v10, v20, v11

    .line 1700
    .line 1701
    if-nez v5, :cond_41

    .line 1702
    .line 1703
    move v8, v9

    .line 1704
    :cond_41
    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v8

    .line 1708
    const/4 v9, 0x0

    .line 1709
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1710
    .line 1711
    .line 1712
    if-eqz v0, :cond_42

    .line 1713
    .line 1714
    const/4 v8, 0x2

    .line 1715
    if-ne v0, v8, :cond_43

    .line 1716
    .line 1717
    :cond_42
    aget-object v0, v20, v11

    .line 1718
    .line 1719
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1720
    .line 1721
    .line 1722
    :cond_43
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1723
    .line 1724
    invoke-static {v9, v10}, Lib3;->D(J)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-eqz v0, :cond_48

    .line 1729
    .line 1730
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1735
    .line 1736
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v9

    .line 1740
    invoke-virtual {v0, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v9

    .line 1748
    if-eqz v9, :cond_44

    .line 1749
    .line 1750
    const v9, 0x7f0fdb26

    .line 1751
    .line 1752
    .line 1753
    const/4 v10, 0x0

    .line 1754
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v12

    .line 1758
    move-object v13, v12

    .line 1759
    goto :goto_21

    .line 1760
    :cond_44
    const/4 v10, 0x0

    .line 1761
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v12

    .line 1765
    if-eqz v12, :cond_45

    .line 1766
    .line 1767
    const v12, 0x7f0fdc93

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v13

    .line 1774
    goto :goto_21

    .line 1775
    :cond_45
    invoke-static {v0}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v13

    .line 1779
    if-eqz v13, :cond_46

    .line 1780
    .line 1781
    const v14, 0x7f0fe8d3

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v13

    .line 1788
    goto :goto_21

    .line 1789
    :cond_46
    const/4 v10, 0x1

    .line 1790
    invoke-static {v0, v10}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v13

    .line 1794
    :goto_21
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v10

    .line 1798
    if-nez v10, :cond_47

    .line 1799
    .line 1800
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v10

    .line 1804
    if-nez v10, :cond_47

    .line 1805
    .line 1806
    if-eqz v0, :cond_47

    .line 1807
    .line 1808
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 1809
    .line 1810
    if-eqz v10, :cond_47

    .line 1811
    .line 1812
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1813
    .line 1814
    if-eqz v10, :cond_47

    .line 1815
    .line 1816
    iget-wide v8, v10, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 1817
    .line 1818
    cmp-long v8, v8, v17

    .line 1819
    .line 1820
    if-eqz v8, :cond_47

    .line 1821
    .line 1822
    iget v8, v10, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 1823
    .line 1824
    if-eqz v8, :cond_47

    .line 1825
    .line 1826
    const/4 v8, 0x0

    .line 1827
    goto :goto_23

    .line 1828
    :cond_47
    const/4 v8, 0x0

    .line 1829
    :goto_22
    const/4 v10, 0x0

    .line 1830
    goto :goto_23

    .line 1831
    :cond_48
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1836
    .line 1837
    neg-long v8, v8

    .line 1838
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v8

    .line 1842
    invoke-virtual {v0, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1847
    .line 1848
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 1849
    .line 1850
    if-eqz v8, :cond_49

    .line 1851
    .line 1852
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1853
    .line 1854
    if-eqz v8, :cond_49

    .line 1855
    .line 1856
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 1857
    .line 1858
    cmp-long v9, v9, v17

    .line 1859
    .line 1860
    if-eqz v9, :cond_49

    .line 1861
    .line 1862
    iget v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 1863
    .line 1864
    if-eqz v9, :cond_49

    .line 1865
    .line 1866
    move-object v10, v8

    .line 1867
    move-object v8, v0

    .line 1868
    const/4 v0, 0x0

    .line 1869
    goto :goto_23

    .line 1870
    :cond_49
    move-object v8, v0

    .line 1871
    const/4 v0, 0x0

    .line 1872
    goto :goto_22

    .line 1873
    :goto_23
    aget-object v9, v20, v11

    .line 1874
    .line 1875
    if-nez v5, :cond_4a

    .line 1876
    .line 1877
    const v15, 0x7f09008f

    .line 1878
    .line 1879
    .line 1880
    goto :goto_24

    .line 1881
    :cond_4a
    const v15, 0x7f090090

    .line 1882
    .line 1883
    .line 1884
    :goto_24
    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v9

    .line 1888
    check-cast v9, Landroid/widget/TextView;

    .line 1889
    .line 1890
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1891
    .line 1892
    .line 1893
    if-eqz v10, :cond_4b

    .line 1894
    .line 1895
    :try_start_3
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lb84;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v9

    .line 1899
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    const/4 v9, 0x1

    .line 1903
    const/4 v13, 0x0

    .line 1904
    invoke-static {v10, v13, v9, v9}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v10

    .line 1908
    invoke-virtual {v10}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v9

    .line 1912
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v9

    .line 1916
    goto :goto_25

    .line 1917
    :cond_4b
    const/4 v9, 0x0

    .line 1918
    :goto_25
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1919
    .line 1920
    .line 1921
    move-result v10

    .line 1922
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1923
    .line 1924
    invoke-static {v10, v10, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v13

    .line 1928
    const/4 v15, 0x0

    .line 1929
    invoke-virtual {v13, v15}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v6, Landroid/graphics/Canvas;

    .line 1933
    .line 1934
    invoke-direct {v6, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1935
    .line 1936
    .line 1937
    if-nez v9, :cond_4f

    .line 1938
    .line 1939
    if-eqz v0, :cond_4e

    .line 1940
    .line 1941
    new-instance v8, Le90;

    .line 1942
    .line 1943
    invoke-direct {v8, v15, v0}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v9

    .line 1950
    if-eqz v9, :cond_4c

    .line 1951
    .line 1952
    const/16 v15, 0xc

    .line 1953
    .line 1954
    invoke-virtual {v8, v15}, Le90;->f(I)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_26

    .line 1958
    :cond_4c
    invoke-static {v0}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    if-eqz v0, :cond_4d

    .line 1963
    .line 1964
    const/4 v9, 0x1

    .line 1965
    invoke-virtual {v8, v9}, Le90;->f(I)V

    .line 1966
    .line 1967
    .line 1968
    :cond_4d
    :goto_26
    const/4 v9, 0x0

    .line 1969
    goto :goto_27

    .line 1970
    :cond_4e
    new-instance v0, Le90;

    .line 1971
    .line 1972
    invoke-direct {v0, v8}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1973
    .line 1974
    .line 1975
    move-object v8, v0

    .line 1976
    goto :goto_26

    .line 1977
    :goto_27
    invoke-virtual {v8, v9, v9, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v8, v6}, Le90;->draw(Landroid/graphics/Canvas;)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_28

    .line 1984
    :cond_4f
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 1985
    .line 1986
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1987
    .line 1988
    invoke-direct {v0, v9, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1989
    .line 1990
    .line 1991
    int-to-float v8, v10

    .line 1992
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1993
    .line 1994
    .line 1995
    move-result v10

    .line 1996
    int-to-float v10, v10

    .line 1997
    div-float/2addr v8, v10

    .line 1998
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v6, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v8, v1, Laq3;->f:Landroid/graphics/Paint;

    .line 2005
    .line 2006
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2007
    .line 2008
    .line 2009
    iget-object v0, v1, Laq3;->h:Landroid/graphics/RectF;

    .line 2010
    .line 2011
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2012
    .line 2013
    .line 2014
    move-result v8

    .line 2015
    int-to-float v8, v8

    .line 2016
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2017
    .line 2018
    .line 2019
    move-result v10

    .line 2020
    int-to-float v10, v10

    .line 2021
    const/4 v12, 0x0

    .line 2022
    invoke-virtual {v0, v12, v12, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v1, Laq3;->h:Landroid/graphics/RectF;

    .line 2026
    .line 2027
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2028
    .line 2029
    .line 2030
    move-result v8

    .line 2031
    int-to-float v8, v8

    .line 2032
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2033
    .line 2034
    .line 2035
    move-result v9

    .line 2036
    int-to-float v9, v9

    .line 2037
    iget-object v10, v1, Laq3;->f:Landroid/graphics/Paint;

    .line 2038
    .line 2039
    invoke-virtual {v6, v0, v8, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 2043
    .line 2044
    .line 2045
    :goto_28
    const/4 v10, 0x0

    .line 2046
    invoke-virtual {v6, v10}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 2047
    .line 2048
    .line 2049
    aget-object v0, v20, v11

    .line 2050
    .line 2051
    if-nez v5, :cond_50

    .line 2052
    .line 2053
    const v6, 0x7f090089

    .line 2054
    .line 2055
    .line 2056
    goto :goto_29

    .line 2057
    :cond_50
    const v6, 0x7f09008a

    .line 2058
    .line 2059
    .line 2060
    :goto_29
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    check-cast v0, Landroid/widget/ImageView;

    .line 2065
    .line 2066
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2067
    .line 2068
    .line 2069
    goto :goto_2a

    .line 2070
    :catchall_1
    move-exception v0

    .line 2071
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2072
    .line 2073
    .line 2074
    :goto_2a
    iget v0, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 2075
    .line 2076
    const v6, 0x7f09008e

    .line 2077
    .line 2078
    .line 2079
    const v7, 0x7f09008d

    .line 2080
    .line 2081
    .line 2082
    if-lez v0, :cond_54

    .line 2083
    .line 2084
    const/16 v8, 0x63

    .line 2085
    .line 2086
    if-le v0, v8, :cond_51

    .line 2087
    .line 2088
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    const/4 v8, 0x1

    .line 2093
    new-array v9, v8, [Ljava/lang/Object;

    .line 2094
    .line 2095
    const/16 v30, 0x0

    .line 2096
    .line 2097
    aput-object v0, v9, v30

    .line 2098
    .line 2099
    const-string v0, "%d+"

    .line 2100
    .line 2101
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    goto :goto_2b

    .line 2106
    :cond_51
    const/4 v8, 0x1

    .line 2107
    const/16 v30, 0x0

    .line 2108
    .line 2109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    new-array v9, v8, [Ljava/lang/Object;

    .line 2114
    .line 2115
    aput-object v0, v9, v30

    .line 2116
    .line 2117
    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    :goto_2b
    aget-object v9, v20, v11

    .line 2122
    .line 2123
    if-nez v5, :cond_52

    .line 2124
    .line 2125
    const v13, 0x7f09008b

    .line 2126
    .line 2127
    .line 2128
    goto :goto_2c

    .line 2129
    :cond_52
    const v13, 0x7f09008c

    .line 2130
    .line 2131
    .line 2132
    :goto_2c
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v9

    .line 2136
    check-cast v9, Landroid/widget/TextView;

    .line 2137
    .line 2138
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2139
    .line 2140
    .line 2141
    aget-object v0, v20, v11

    .line 2142
    .line 2143
    if-nez v5, :cond_53

    .line 2144
    .line 2145
    move v6, v7

    .line 2146
    :cond_53
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    const/4 v9, 0x0

    .line 2151
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_2d

    .line 2155
    :cond_54
    aget-object v0, v20, v11

    .line 2156
    .line 2157
    if-nez v5, :cond_55

    .line 2158
    .line 2159
    move v6, v7

    .line 2160
    :cond_55
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    const/16 v6, 0x8

    .line 2165
    .line 2166
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2167
    .line 2168
    .line 2169
    :cond_56
    :goto_2d
    add-int/lit8 v5, v5, 0x1

    .line 2170
    .line 2171
    const/4 v8, 0x2

    .line 2172
    goto/16 :goto_1f

    .line 2173
    .line 2174
    :cond_57
    add-int/lit8 v11, v11, 0x1

    .line 2175
    .line 2176
    goto/16 :goto_1e

    .line 2177
    .line 2178
    :goto_2e
    aget-object v0, v20, v9

    .line 2179
    .line 2180
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2181
    .line 2182
    .line 2183
    move-result v0

    .line 2184
    iget-object v1, v2, Lbq3;->d:Landroid/widget/ImageView;

    .line 2185
    .line 2186
    if-nez v0, :cond_58

    .line 2187
    .line 2188
    const/16 v6, 0x8

    .line 2189
    .line 2190
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_2f

    .line 2194
    :cond_58
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2195
    .line 2196
    .line 2197
    :goto_2f
    return-void
.end method

.method public final dispatchSetPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laq3;->a:Lkb0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkb0;->dispose()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Laq3;->a:Lkb0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Laq3;->b:Lkb0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lkb0;->dispose()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Laq3;->b:Lkb0;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-static {}, Lgkb;->s0()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laq3;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lgkb;->h1()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Laq3;->c:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-object v1, p0, Laq3;->d:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object v1, p0, Laq3;->a:Lkb0;

    .line 23
    .line 24
    iput-object v1, p0, Laq3;->b:Lkb0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Laq3;->a:Lkb0;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Lkb0;->dispose()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Laq3;->a:Lkb0;

    .line 35
    .line 36
    :cond_1
    :goto_0
    iput-object v0, p0, Laq3;->c:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Laq3;->r:Lbq3;

    .line 39
    .line 40
    invoke-static {v0}, Lbq3;->Z(Lbq3;)Ljh5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljh5;->getThemeAnimationValue()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    :goto_1
    const/4 v5, 0x2

    .line 51
    if-ge v4, v5, :cond_b

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    iget-object v6, p0, Laq3;->d:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v6, p0, Laq3;->c:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    :goto_2
    if-eqz v6, :cond_a

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-ne v4, v7, :cond_4

    .line 64
    .line 65
    iget-object v7, p0, Laq3;->d:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-static {v0}, Lbq3;->a0(Lbq3;)Ljh5;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/high16 v7, 0x437f0000    # 255.0f

    .line 76
    .line 77
    mul-float/2addr v7, v1

    .line 78
    float-to-int v7, v7

    .line 79
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v7, 0xff

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    :goto_3
    instance-of v7, v6, Landroid/graphics/drawable/ColorDrawable;

    .line 89
    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    instance-of v7, v6, Landroid/graphics/drawable/GradientDrawable;

    .line 93
    .line 94
    if-nez v7, :cond_6

    .line 95
    .line 96
    instance-of v7, v6, Lnd7;

    .line 97
    .line 98
    if-nez v7, :cond_6

    .line 99
    .line 100
    instance-of v7, v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 101
    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 112
    .line 113
    if-ne v7, v8, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 116
    .line 117
    .line 118
    const/high16 v5, 0x40000000    # 2.0f

    .line 119
    .line 120
    sget v7, Lnl;->p:F

    .line 121
    .line 122
    div-float/2addr v5, v7

    .line 123
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    int-to-float v7, v7

    .line 131
    div-float/2addr v7, v5

    .line 132
    float-to-double v7, v7

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    double-to-int v7, v7

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    int-to-float v8, v8

    .line 143
    div-float/2addr v8, v5

    .line 144
    float-to-double v8, v8

    .line 145
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    double-to-int v5, v8

    .line 150
    invoke-virtual {v6, v3, v3, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    int-to-float v8, v8

    .line 163
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    int-to-float v9, v9

    .line 168
    div-float/2addr v8, v9

    .line 169
    int-to-float v9, v7

    .line 170
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    int-to-float v10, v10

    .line 175
    div-float/2addr v9, v10

    .line 176
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    int-to-float v9, v9

    .line 185
    mul-float/2addr v9, v8

    .line 186
    float-to-double v9, v9

    .line 187
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    double-to-int v9, v9

    .line 192
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    int-to-float v10, v10

    .line 197
    mul-float/2addr v10, v8

    .line 198
    float-to-double v10, v10

    .line 199
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    double-to-int v8, v10

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    sub-int/2addr v10, v9

    .line 209
    div-int/2addr v10, v5

    .line 210
    sub-int/2addr v7, v8

    .line 211
    div-int/2addr v7, v5

    .line 212
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {p1, v3, v3, v9, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 220
    .line 221
    .line 222
    add-int/2addr v9, v10

    .line 223
    add-int/2addr v8, v7

    .line 224
    invoke-virtual {v6, v10, v7, v9, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 225
    .line 226
    .line 227
    :goto_4
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v6, v3, v3, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 243
    .line 244
    .line 245
    instance-of v5, v6, Llb0;

    .line 246
    .line 247
    if-eqz v5, :cond_7

    .line 248
    .line 249
    check-cast v6, Llb0;

    .line 250
    .line 251
    invoke-virtual {v6, p1, p0}, Llb0;->b(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)Lkb0;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iput-object v5, p0, Laq3;->a:Lkb0;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_7
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_5
    if-nez v4, :cond_a

    .line 262
    .line 263
    iget-object v5, p0, Laq3;->d:Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    if-eqz v5, :cond_a

    .line 266
    .line 267
    const/high16 v5, 0x3f800000    # 1.0f

    .line 268
    .line 269
    cmpl-float v5, v1, v5

    .line 270
    .line 271
    if-ltz v5, :cond_a

    .line 272
    .line 273
    iget-object v5, p0, Laq3;->b:Lkb0;

    .line 274
    .line 275
    if-eqz v5, :cond_9

    .line 276
    .line 277
    invoke-interface {v5}, Lkb0;->dispose()V

    .line 278
    .line 279
    .line 280
    iput-object v2, p0, Laq3;->b:Lkb0;

    .line 281
    .line 282
    :cond_9
    iput-object v2, p0, Laq3;->d:Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 285
    .line 286
    .line 287
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iget-object p0, p0, Laq3;->e:Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    invoke-virtual {p0, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x43840000    # 264.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
