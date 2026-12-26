.class public abstract Liq8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Luo8;

.field public final b:Landroid/widget/TextView;

.field public final c:Lng2;

.field public final d:Lab3;

.field public e:Z

.field public final f:Lsm;

.field public final h:La76;

.field public n:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Luo8;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lsm;

    .line 13
    .line 14
    sget-object v2, Ld03;->h:Ld03;

    .line 15
    .line 16
    const-wide/16 v3, 0x140

    .line 17
    .line 18
    invoke-direct {v1, v3, v4, v2}, Lsm;-><init>(JLandroid/view/animation/Interpolator;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Liq8;->f:Lsm;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iput-boolean v7, v0, Liq8;->n:Z

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v6, v0, Liq8;->a:Luo8;

    .line 31
    .line 32
    invoke-static {v3, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v13, 0x418547ae    # 16.66f

    .line 37
    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v8, -0x1

    .line 41
    const/high16 v9, -0x40000000    # -2.0f

    .line 42
    .line 43
    const/16 v10, 0x37

    .line 44
    .line 45
    const v11, 0x418547ae    # 16.66f

    .line 46
    .line 47
    .line 48
    const v12, 0x4139999a    # 11.6f

    .line 49
    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Liq8;->b:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x41600000    # 14.0f

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    .line 77
    .line 78
    const v5, 0x7f0fde38

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const/16 v5, 0x33

    .line 90
    .line 91
    const/4 v9, -0x2

    .line 92
    invoke-static {v9, v9, v5}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lng2;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Lng2;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Liq8;->c:Lng2;

    .line 105
    .line 106
    invoke-virtual {v4}, Ltn;->getDrawable()Lsn;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5, v8, v8}, Lsn;->r(ZZ)V

    .line 111
    .line 112
    .line 113
    const v5, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    const-wide/16 v10, 0xa5

    .line 117
    .line 118
    invoke-virtual {v4, v5, v10, v11, v2}, Ltn;->b(FJLd03;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v4, v2}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x41300000    # 11.0f

    .line 129
    .line 130
    invoke-static {v2}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-virtual {v4, v2}, Ltn;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    const v2, 0x408a8f5c    # 4.33f

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v2}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v4, v5, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    invoke-virtual {v4, v2}, Ltn;->setGravity(I)V

    .line 154
    .line 155
    .line 156
    const/4 v15, 0x4

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/4 v10, -0x1

    .line 160
    const/16 v11, 0x11

    .line 161
    .line 162
    const/16 v12, 0x33

    .line 163
    .line 164
    const/4 v13, 0x4

    .line 165
    const/4 v14, 0x1

    .line 166
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lab3;

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    sget v5, Le7c;->t0:I

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(Lgf3;Landroid/content/Context;ZILckb;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Liq8;->d:Lab3;

    .line 183
    .line 184
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lfq8;

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Lyo8;

    .line 191
    .line 192
    move-object/from16 v5, p1

    .line 193
    .line 194
    invoke-direct {v2, v4, v5, v3}, Lfq8;-><init>(Lyo8;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lab3;->setDialogCellDelegate(Lwa3;)V

    .line 198
    .line 199
    .line 200
    const/16 v2, 0xf

    .line 201
    .line 202
    iput-byte v2, v1, Lab3;->H:B

    .line 203
    .line 204
    const/16 v2, 0x53

    .line 205
    .line 206
    iput-byte v2, v1, Lab3;->I:B

    .line 207
    .line 208
    const/4 v2, -0x1

    .line 209
    const/16 v3, 0x57

    .line 210
    .line 211
    invoke-static {v2, v9, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Liq8;->updateColors()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 222
    .line 223
    .line 224
    new-instance v1, La76;

    .line 225
    .line 226
    invoke-direct {v1}, La76;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v1, v0, Liq8;->h:La76;

    .line 230
    .line 231
    sget v0, Lgkb;->i6:I

    .line 232
    .line 233
    invoke-static {v0, v6}, Lgkb;->w0(ILckb;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 238
    .line 239
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v6}, Lgkb;->w0(ILckb;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const v3, 0x3f4ccccd    # 0.8f

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v1, v2, v0}, La76;->f(II)V

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x41000000    # 8.0f

    .line 258
    .line 259
    invoke-virtual {v1, v0}, La76;->j(F)V

    .line 260
    .line 261
    .line 262
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 10

    .line 1
    iget-boolean v6, p0, Liq8;->n:Z

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v7

    .line 14
    :goto_0
    iget-object v2, p0, Liq8;->c:Lng2;

    .line 15
    .line 16
    invoke-virtual {v2}, Ltn;->a()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 21
    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v5, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v8, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v8, v5

    .line 46
    :goto_1
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    move v4, v5

    .line 53
    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-wide/16 v3, 0x1a4

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v3, Ld03;->h:Ld03;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    if-eqz v1, :cond_5

    .line 74
    .line 75
    move v5, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v5, v3

    .line 78
    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    move v5, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move v5, v3

    .line 86
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    move v3, v4

    .line 92
    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 93
    .line 94
    .line 95
    :goto_4
    if-eqz p2, :cond_d

    .line 96
    .line 97
    new-array v1, v7, [I

    .line 98
    .line 99
    invoke-static {}, Lnl;->C1()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 104
    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    aput v4, v1, v0

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    invoke-static {v1, v4}, Ls76;->S([II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_5
    aget v4, v1, v0

    .line 119
    .line 120
    new-array v5, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string v8, "Subscribers"

    .line 123
    .line 124
    invoke-static {v4, v8, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    aget v1, v1, v0

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-array v5, v7, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v1, v5, v0

    .line 137
    .line 138
    const-string v1, "%d"

    .line 139
    .line 140
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2, v1, v7, v7}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    move v1, v0

    .line 160
    goto :goto_6

    .line 161
    :cond_9
    move v1, v7

    .line 162
    :goto_6
    iput-boolean v1, p0, Liq8;->e:Z

    .line 163
    .line 164
    move v2, v0

    .line 165
    iget-object v0, p0, Liq8;->d:Lab3;

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 170
    .line 171
    neg-long v1, p1

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-virtual/range {v0 .. v6}, Lab3;->c0(JLw07;IZZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    invoke-static {v7, p1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lw07;

    .line 184
    .line 185
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 186
    .line 187
    neg-long v3, v3

    .line 188
    iget-object p2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 189
    .line 190
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 191
    .line 192
    iget-wide v8, v0, Lab3;->H0:J

    .line 193
    .line 194
    cmp-long v5, v8, v3

    .line 195
    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    const/4 v5, -0x1

    .line 199
    iput v5, v0, Lab3;->x4:I

    .line 200
    .line 201
    :cond_b
    iput-wide v3, v0, Lab3;->H0:J

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    iput-wide v3, v0, Lab3;->B4:J

    .line 208
    .line 209
    iput-object v1, v0, Lab3;->f1:Lw07;

    .line 210
    .line 211
    iput-boolean v2, v0, Lab3;->u2:Z

    .line 212
    .line 213
    iput-boolean v2, v0, Lab3;->N0:Z

    .line 214
    .line 215
    iput p2, v0, Lab3;->R0:I

    .line 216
    .line 217
    iget-object p2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 218
    .line 219
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 220
    .line 221
    iput v2, v0, Lab3;->S0:I

    .line 222
    .line 223
    iput-boolean v2, v0, Lab3;->T0:Z

    .line 224
    .line 225
    invoke-virtual {v1}, Lw07;->f1()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    iput p2, v0, Lab3;->l1:I

    .line 230
    .line 231
    iput v2, v0, Lab3;->U0:I

    .line 232
    .line 233
    iput v2, v0, Lab3;->V0:I

    .line 234
    .line 235
    iput v2, v0, Lab3;->W0:I

    .line 236
    .line 237
    invoke-virtual {v1}, Lw07;->F4()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    iput-boolean p2, v0, Lab3;->X0:Z

    .line 242
    .line 243
    iput-object p1, v0, Lab3;->g1:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object p1, v0, Lab3;->f1:Lw07;

    .line 246
    .line 247
    if-eqz p1, :cond_c

    .line 248
    .line 249
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 250
    .line 251
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 252
    .line 253
    iput p1, v0, Lab3;->Y0:I

    .line 254
    .line 255
    :cond_c
    invoke-virtual {v0, v2, v6}, Lab3;->i0(IZ)Z

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_7
    if-nez v6, :cond_e

    .line 259
    .line 260
    iget-object p1, p0, Liq8;->f:Lsm;

    .line 261
    .line 262
    iget-boolean p2, p0, Liq8;->e:Z

    .line 263
    .line 264
    invoke-virtual {p1, p2, v7}, Lsm;->f(ZZ)F

    .line 265
    .line 266
    .line 267
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 268
    .line 269
    .line 270
    iput-boolean v7, p0, Liq8;->n:Z

    .line 271
    .line 272
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->L6:I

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
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liq8;->f:Lsm;

    .line 5
    .line 6
    iget-boolean v1, p0, Liq8;->e:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x437f0000    # 255.0f

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    iget-object v1, p0, Liq8;->h:La76;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, La76;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v2, p0, Liq8;->d:Lab3;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-byte v4, v2, Lab3;->I:B

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x6

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    invoke-static {v4}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    add-float/2addr v3, v4

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/high16 v5, 0x42180000    # 38.0f

    .line 50
    .line 51
    invoke-static {v5}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    add-float/2addr v4, v5

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-byte v6, v2, Lab3;->I:B

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x6

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    invoke-static {v6}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    add-float/2addr v5, v6

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    const/high16 v7, 0x3f000000    # 0.5f

    .line 78
    .line 79
    mul-float/2addr v6, v7

    .line 80
    add-float/2addr v6, v5

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const v7, 0x423951ec    # 46.33f

    .line 86
    .line 87
    .line 88
    invoke-static {v7}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-float v7, v7

    .line 93
    add-float/2addr v5, v7

    .line 94
    invoke-virtual {v0, v3, v4, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, La76;->e(Landroid/graphics/RectF;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-byte v4, v2, Lab3;->I:B

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x6

    .line 110
    .line 111
    int-to-float v4, v4

    .line 112
    invoke-static {v4}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    add-float/2addr v3, v4

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/high16 v5, 0x42600000    # 56.0f

    .line 123
    .line 124
    invoke-static {v5}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    add-float/2addr v4, v5

    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget-byte v6, v2, Lab3;->I:B

    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x6

    .line 137
    .line 138
    int-to-float v6, v6

    .line 139
    invoke-static {v6}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    add-float/2addr v5, v6

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-float v6, v6

    .line 150
    const v7, 0x3eb851ec    # 0.36f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v6, v7

    .line 154
    add-float/2addr v6, v5

    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const v7, 0x4280a8f6    # 64.33f

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    int-to-float v7, v7

    .line 167
    add-float/2addr v5, v7

    .line 168
    invoke-virtual {v0, v3, v4, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, La76;->e(Landroid/graphics/RectF;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    int-to-float v4, v4

    .line 186
    add-float/2addr v3, v4

    .line 187
    const/high16 v4, 0x41800000    # 16.0f

    .line 188
    .line 189
    invoke-static {v4}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    int-to-float v5, v5

    .line 194
    sub-float/2addr v3, v5

    .line 195
    const/high16 v5, 0x422c0000    # 43.0f

    .line 196
    .line 197
    invoke-static {v5}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    int-to-float v5, v5

    .line 202
    sub-float/2addr v3, v5

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    const/high16 v6, 0x41400000    # 12.0f

    .line 208
    .line 209
    invoke-static {v6}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    int-to-float v6, v6

    .line 214
    add-float/2addr v5, v6

    .line 215
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    int-to-float v7, v7

    .line 224
    add-float/2addr v6, v7

    .line 225
    invoke-static {v4}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-float v4, v4

    .line 230
    sub-float/2addr v6, v4

    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const v4, 0x41a2a3d7    # 20.33f

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    int-to-float v4, v4

    .line 243
    add-float/2addr v2, v4

    .line 244
    invoke-virtual {v0, v3, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, La76;->e(Landroid/graphics/RectF;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p1}, La76;->draw(Landroid/graphics/Canvas;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 254
    .line 255
    .line 256
    :cond_0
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
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42cc0000    # 102.0f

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

.method public final updateColors()V
    .locals 5

    .line 1
    sget v0, Lgkb;->L6:I

    .line 2
    .line 3
    iget-object v1, p0, Liq8;->a:Luo8;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v1, p0, Liq8;->c:Lng2;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltn;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x41100000    # 9.0f

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v4, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0}, Lgkb;->r1(FI)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v3, v2, v4}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lng2;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Liq8;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Liq8;->h:La76;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
