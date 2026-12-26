.class public abstract Ldu9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static I:Lsd;


# instance fields
.field public final E:J

.field public F:F

.field public G:F

.field public H:Landroid/animation/ValueAnimator;

.field public final a:I

.field public final b:Lorg/telegram/ui/ActionBar/e;

.field public final c:Lckb;

.field public final d:Lvt9;

.field public final e:Lmu0;

.field public f:Landroid/widget/LinearLayout;

.field public h:J

.field public final n:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public s:Z

.field public w:Lpi0;

.field public x:Lti0;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;IJLckb;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Ldu9;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldu9;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldu9;->y:Landroid/graphics/Paint;

    .line 25
    .line 26
    iput p3, p0, Ldu9;->a:I

    .line 27
    .line 28
    iput-object p2, p0, Ldu9;->b:Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    iput-object p6, p0, Ldu9;->c:Lckb;

    .line 31
    .line 32
    iput-wide p4, p0, Ldu9;->E:J

    .line 33
    .line 34
    invoke-static {p6}, Lc29;->n(Lckb;)V

    .line 35
    .line 36
    .line 37
    new-instance p4, Lvt9;

    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    invoke-direct {p4, p0, p1, p6, p5}, Lvt9;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Lckb;B)V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Ldu9;->d:Lvt9;

    .line 44
    .line 45
    const p1, 0x40b51eb8    # 5.66f

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p4, v0, p5, p1, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lc16;

    .line 63
    .line 64
    invoke-direct {p1}, Lc16;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p5}, Lc16;->i1(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lmu0;

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    invoke-direct {p1, p0, v0}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ldu9;->e:Lmu0;

    .line 81
    .line 82
    invoke-virtual {p4, p1}, Lh49;->setAdapter(Lm49;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    invoke-virtual {p4, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, -0x1

    .line 90
    const/high16 v0, -0x40800000    # -1.0f

    .line 91
    .line 92
    invoke-static {v0, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lyi8;

    .line 100
    .line 101
    invoke-direct {p1, p0, p3, p2, v1}, Lyi8;-><init>(Ljava/lang/Object;ILorg/telegram/ui/ActionBar/e;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lln;

    .line 108
    .line 109
    const/4 v7, 0x7

    .line 110
    move-object v3, p0

    .line 111
    move-object v5, p2

    .line 112
    move v4, p3

    .line 113
    move-object v6, p6

    .line 114
    invoke-direct/range {v2 .. v7}, Lln;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, v2}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lwt9;

    .line 121
    .line 122
    invoke-direct {p0}, Lp73;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object p1, Ld03;->h:Ld03;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 p1, 0x140

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lr49;->n(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, p0}, Lh49;->setItemAnimator(Lr49;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, p5}, Lho6;->b1(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p5}, Ldu9;->h(Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static c(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Reaction;Lckb;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v6, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v6, v8

    .line 25
    :goto_0
    const/high16 v2, 0x41a00000    # 20.0f

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v3, v3, Lfja;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lfja;

    .line 44
    .line 45
    invoke-virtual {v1}, Lfja;->J()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-le v1, v3, :cond_1

    .line 54
    .line 55
    move v11, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v11, v10

    .line 58
    :goto_1
    new-array v5, v9, [Lsd;

    .line 59
    .line 60
    if-eqz v11, :cond_2

    .line 61
    .line 62
    new-instance v1, Lxd;

    .line 63
    .line 64
    invoke-direct {v1, v10, v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move-object v12, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 70
    .line 71
    invoke-direct {v1, v10, v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v4}, Ld97;->J1(Lorg/telegram/tgnet/TLRPC$Reaction;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    invoke-static {v4}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v14, Landroid/text/TextPaint;

    .line 90
    .line 91
    invoke-direct {v14}, Landroid/text/TextPaint;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v3, Lb29;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    iget-object v2, v3, Lb29;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v2, v3, v10, v8, v10}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    new-instance v2, Landroid/text/SpannableString;

    .line 122
    .line 123
    const-string v15, "\ud83d\ude00"

    .line 124
    .line 125
    invoke-direct {v2, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    new-instance v15, Lnm;

    .line 129
    .line 130
    iget-wide v8, v3, Lb29;->g:J

    .line 131
    .line 132
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v15, v8, v9, v3}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/16 v8, 0x11

    .line 144
    .line 145
    invoke-virtual {v2, v15, v10, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "  "

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    const v2, 0x7f0fdb12

    .line 164
    .line 165
    .line 166
    :goto_5
    const/4 v3, 0x0

    .line 167
    goto :goto_6

    .line 168
    :cond_4
    const v2, 0x7f0fdb06

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :goto_6
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v8, v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 181
    .line 182
    iput-object v1, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 183
    .line 184
    new-instance v2, Lxt9;

    .line 185
    .line 186
    invoke-direct {v2, v0, v7}, Lxt9;-><init>(Landroid/content/Context;Lckb;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lyt9;

    .line 190
    .line 191
    move/from16 v3, p1

    .line 192
    .line 193
    invoke-direct/range {v1 .. v6}, Lyt9;-><init>(Lxt9;ILorg/telegram/tgnet/TLRPC$Reaction;[Lsd;Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 197
    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lho6;->d0(I)Lho6;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {}, Lnl;->G0()[Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/4 v9, 0x1

    .line 208
    invoke-virtual {v1, v3, v9}, Lho6;->O([Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    const/high16 v1, 0x41900000    # 18.0f

    .line 212
    .line 213
    invoke-virtual {v2, v9, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 214
    .line 215
    .line 216
    if-nez v13, :cond_5

    .line 217
    .line 218
    const-string v13, ""

    .line 219
    .line 220
    :cond_5
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    sget v1, Lgkb;->j5:I

    .line 224
    .line 225
    invoke-static {v2, v1, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 226
    .line 227
    .line 228
    sget v3, Lgkb;->Mi:I

    .line 229
    .line 230
    const/16 v9, 0x22

    .line 231
    .line 232
    invoke-static {v2, v9, v3, v7}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 233
    .line 234
    .line 235
    const v3, 0x7f0fdb13

    .line 236
    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    const/4 v9, 0x1

    .line 247
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 251
    .line 252
    .line 253
    const/16 v3, 0x4000

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 256
    .line 257
    .line 258
    sget v3, Lgkb;->k6:I

    .line 259
    .line 260
    sget v9, Lgkb;->l6:I

    .line 261
    .line 262
    sget v13, Lgkb;->p7:I

    .line 263
    .line 264
    invoke-static {v2, v3, v9, v13, v7}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x6

    .line 268
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    const/high16 v9, 0x42280000    # 42.0f

    .line 276
    .line 277
    invoke-static {v9}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v2, v10, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 282
    .line 283
    .line 284
    const/4 v9, 0x1

    .line 285
    invoke-static {v0, v9}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    new-instance v14, Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v14, v1, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x41800000    # 16.0f

    .line 298
    .line 299
    invoke-virtual {v14, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 300
    .line 301
    .line 302
    const v0, 0x7f0fdb11

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    const/high16 v18, 0x41c00000    # 24.0f

    .line 313
    .line 314
    const/high16 v19, 0x41400000    # 12.0f

    .line 315
    .line 316
    const/high16 v16, 0x41c00000    # 24.0f

    .line 317
    .line 318
    const/high16 v17, 0x40a00000    # 5.0f

    .line 319
    .line 320
    const/16 v20, -0x1

    .line 321
    .line 322
    const/16 v21, -0x2

    .line 323
    .line 324
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v13, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    const/high16 v19, 0x41200000    # 10.0f

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x43920000    # 292.0f

    .line 346
    .line 347
    invoke-static {v0}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, v8, Lsd;->a:I

    .line 352
    .line 353
    const v0, 0x7f0fdb53

    .line 354
    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Lmf;

    .line 362
    .line 363
    const/16 v7, 0xf

    .line 364
    .line 365
    move/from16 v9, p1

    .line 366
    .line 367
    invoke-direct {v1, v2, v9, v4, v7}, Lmf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 371
    .line 372
    .line 373
    const v0, 0x7f0ff673

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v1, Lso9;

    .line 381
    .line 382
    const/4 v3, 0x4

    .line 383
    invoke-direct {v1, v3}, Lso9;-><init>(B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 387
    .line 388
    .line 389
    if-eqz v11, :cond_6

    .line 390
    .line 391
    sput-object v8, Ldu9;->I:Lsd;

    .line 392
    .line 393
    aput-object v8, v5, v10

    .line 394
    .line 395
    new-instance v0, Lg11;

    .line 396
    .line 397
    const/4 v1, 0x3

    .line 398
    invoke-direct {v0, v6, v1}, Lg11;-><init>(Landroid/view/View;B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Ldu9;->I:Lsd;

    .line 405
    .line 406
    new-instance v1, Ltt9;

    .line 407
    .line 408
    invoke-direct {v1, v2, v10}, Ltt9;-><init>(Lxt9;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Ldu9;->I:Lsd;

    .line 415
    .line 416
    const-wide/16 v3, 0xfa

    .line 417
    .line 418
    invoke-virtual {v0, v3, v4}, Lsd;->t(J)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_6
    aput-object v8, v5, v10

    .line 423
    .line 424
    new-instance v0, La88;

    .line 425
    .line 426
    const/4 v1, 0x7

    .line 427
    invoke-direct {v0, v2, v1}, La88;-><init>(Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 431
    .line 432
    .line 433
    aget-object v0, v5, v10

    .line 434
    .line 435
    new-instance v1, Ltt9;

    .line 436
    .line 437
    const/4 v9, 0x1

    .line 438
    invoke-direct {v1, v2, v9}, Ltt9;-><init>(Lxt9;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 442
    .line 443
    .line 444
    aget-object v0, v5, v10

    .line 445
    .line 446
    invoke-virtual {v0}, Lsd;->show()V

    .line 447
    .line 448
    .line 449
    :goto_7
    aget-object v0, v5, v10

    .line 450
    .line 451
    iput-boolean v10, v0, Lsd;->k0:Z

    .line 452
    .line 453
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 462
    .line 463
    .line 464
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldu9;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ldu9;->s:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public abstract b(Z)V
.end method

.method public final d(Lpi0;Lti0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ldu9;->w:Lpi0;

    .line 2
    .line 3
    iput-object p2, p0, Ldu9;->x:Lti0;

    .line 4
    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->O(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Ldu9;->y:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, p2, v0, v1}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Ldu9;->c:Lckb;

    .line 32
    .line 33
    invoke-static {p0}, Lpod;->o(Lckb;)Lvi0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lni0;->q(Lfi0;)V

    .line 38
    .line 39
    .line 40
    const/high16 p0, 0x41100000    # 9.0f

    .line 41
    .line 42
    invoke-static {p0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    const/high16 v1, 0x41700000    # 15.0f

    .line 48
    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-static {v1}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-static {p0}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float p0, p0

    .line 64
    invoke-virtual {p1, v0, v2, v1, p0}, Lni0;->t(FFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 p0, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static {p0}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Lni0;->v(I)V

    .line 74
    .line 75
    .line 76
    const/high16 p0, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {p0}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1, p0}, Lni0;->r(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->j3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p3, p1, v0

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Ldu9;->E:J

    .line 21
    .line 22
    cmp-long p1, p1, v0

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Ldu9;->h(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget p2, Lzk7;->n4:I

    .line 32
    .line 33
    if-ne p1, p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lgs;

    .line 39
    .line 40
    const/16 p2, 0xd

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lgs;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ldu9;->d:Lvt9;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Ldu9;->F:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ldu9;->d:Lvt9;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v5, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v6, v0

    .line 31
    iget-object v0, p0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-float/2addr v1, v0

    .line 38
    const/high16 v0, 0x437f0000    # 255.0f

    .line 39
    .line 40
    mul-float/2addr v1, v0

    .line 41
    float-to-int v7, v1

    .line 42
    const/16 v8, 0x1f

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v2, p1

    .line 47
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 48
    .line 49
    .line 50
    invoke-super {p0, v2, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :cond_1
    move-object v2, p1

    .line 59
    invoke-super {p0, v2, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final e(Lb29;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldu9;->e:Lmu0;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Ldu9;->h:J

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Ldu9;->f(Lb29;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lm49;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Ldu9;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v1, v3, :cond_4

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lau9;

    .line 33
    .line 34
    iget-wide v3, p1, Lb29;->h:J

    .line 35
    .line 36
    iget-object v2, v2, Lau9;->a:Lb29;

    .line 37
    .line 38
    iget-wide v5, v2, Lb29;->h:J

    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    iput-wide v5, p0, Ldu9;->h:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ldu9;->f(Lb29;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0}, Lm49;->f()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ldu9;->d:Lvt9;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return-void
.end method

.method public abstract f(Lb29;)Z
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldu9;->H:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ldu9;->H:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v1, p0, Ldu9;->G:F

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v2, 0x0

    .line 25
    :goto_0
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [F

    .line 27
    .line 28
    aput v1, v3, v0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput v2, v3, v0

    .line 32
    .line 33
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ldu9;->H:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    new-instance v1, Lzu8;

    .line 40
    .line 41
    const/16 v2, 0x14

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ldu9;->H:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    sget-object v1, Ld03;->h:Ld03;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ldu9;->H:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const-wide/16 v1, 0x140

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ldu9;->H:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v1, Lhb4;

    .line 66
    .line 67
    const/16 v2, 0x1c

    .line 68
    .line 69
    invoke-direct {v1, v2, p0, p1}, Lhb4;-><init>(BLjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ldu9;->H:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public getCurrentHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget p0, p0, Ldu9;->F:F

    .line 7
    .line 8
    mul-float/2addr v0, p0

    .line 9
    float-to-int p0, v0

    .line 10
    return p0
.end method

.method public h(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ldu9;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Ldu9;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Ldu9;->a:I

    .line 22
    .line 23
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-wide v5, v0, Ldu9;->E:J

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual {v4, v5, v6, v7}, Ld97;->H1(JZ)Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    if-eqz v8, :cond_5

    .line 37
    .line 38
    move v12, v7

    .line 39
    move v13, v12

    .line 40
    :goto_0
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;->tags:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-ge v12, v14, :cond_6

    .line 47
    .line 48
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;->tags:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;

    .line 55
    .line 56
    iget-object v15, v14, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 57
    .line 58
    invoke-static {v15}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    move-object/from16 v16, v8

    .line 63
    .line 64
    iget-wide v7, v15, Lb29;->h:J

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    cmp-long v7, v5, v9

    .line 77
    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    iget v8, v14, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->count:I

    .line 81
    .line 82
    if-lez v8, :cond_4

    .line 83
    .line 84
    :cond_0
    iget v8, v14, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->count:I

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    iget-object v7, v14, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 89
    .line 90
    invoke-virtual {v4, v7}, Ld97;->J1(Lorg/telegram/tgnet/TLRPC$Reaction;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v7, v14, Lorg/telegram/tgnet/TLRPC$TL_savedReactionTag;->title:Ljava/lang/String;

    .line 96
    .line 97
    :goto_1
    new-instance v14, Lau9;

    .line 98
    .line 99
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v15, v14, Lau9;->a:Lb29;

    .line 103
    .line 104
    iput v8, v14, Lau9;->b:I

    .line 105
    .line 106
    iput-object v7, v14, Lau9;->c:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v7, :cond_2

    .line 109
    .line 110
    const/16 v7, -0xe9

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    :goto_2
    iput v7, v14, Lau9;->d:I

    .line 118
    .line 119
    iget-object v7, v14, Lau9;->a:Lb29;

    .line 120
    .line 121
    iget-wide v7, v7, Lb29;->h:J

    .line 122
    .line 123
    move/from16 v17, v12

    .line 124
    .line 125
    iget-wide v11, v0, Ldu9;->h:J

    .line 126
    .line 127
    cmp-long v7, v7, v11

    .line 128
    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    const/4 v13, 0x1

    .line 132
    :cond_3
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-wide v7, v15, Lb29;->h:J

    .line 136
    .line 137
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move/from16 v17, v12

    .line 146
    .line 147
    :goto_3
    add-int/lit8 v12, v17, 0x1

    .line 148
    .line 149
    move-object/from16 v8, v16

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    const/4 v13, 0x0

    .line 153
    :cond_6
    const/4 v1, 0x0

    .line 154
    if-nez v13, :cond_7

    .line 155
    .line 156
    iget-wide v3, v0, Ldu9;->h:J

    .line 157
    .line 158
    cmp-long v3, v3, v9

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    iput-wide v9, v0, Ldu9;->h:J

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ldu9;->f(Lb29;)Z

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v3, v0, Ldu9;->e:Lmu0;

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    new-instance v4, Lzt9;

    .line 172
    .line 173
    invoke-direct {v4, v0}, Lzt9;-><init>(Ldu9;)V

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    invoke-static {v4, v5}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4, v3}, Lkk2;->c(Lm49;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    invoke-virtual {v3}, Lm49;->f()V

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Le7c;->p()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    xor-int/lit8 v3, v2, 0x1

    .line 197
    .line 198
    iput-boolean v3, v0, Ldu9;->s:Z

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    const/high16 v4, 0x3f800000    # 1.0f

    .line 202
    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    iget-object v2, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    new-instance v2, Landroid/widget/LinearLayout;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    iput-object v2, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    new-instance v5, Lbk8;

    .line 221
    .line 222
    const/16 v6, 0x14

    .line 223
    .line 224
    invoke-direct {v5, v0, v6}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    const v5, 0x3cf5c28f    # 0.03f

    .line 239
    .line 240
    .line 241
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 242
    .line 243
    invoke-static {v2, v5, v6}, Lcte;->b(Landroid/view/View;FF)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Lut9;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-direct {v2, v0, v5}, Lut9;-><init>(Ldu9;Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    sget v5, Lgkb;->o6:I

    .line 256
    .line 257
    iget-object v6, v0, Ldu9;->c:Lckb;

    .line 258
    .line 259
    invoke-static {v2, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 260
    .line 261
    .line 262
    const/high16 v7, 0x41400000    # 12.0f

    .line 263
    .line 264
    const/4 v8, 0x1

    .line 265
    invoke-virtual {v2, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 273
    .line 274
    .line 275
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    const v10, 0x7f080600

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 300
    .line 301
    sget v11, Lgkb;->Xc:I

    .line 302
    .line 303
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 304
    .line 305
    invoke-direct {v10, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 309
    .line 310
    .line 311
    new-instance v10, Lgk2;

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    invoke-direct {v10, v13, v9}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    iput v3, v10, Lgk2;->s:F

    .line 318
    .line 319
    iput v3, v10, Lgk2;->r:F

    .line 320
    .line 321
    const v9, 0x3f70a3d7    # 0.94f

    .line 322
    .line 323
    .line 324
    iput v9, v10, Lgk2;->I:F

    .line 325
    .line 326
    iput v9, v10, Lgk2;->J:F

    .line 327
    .line 328
    new-instance v9, Landroid/text/SpannableString;

    .line 329
    .line 330
    const-string v14, "l"

    .line 331
    .line 332
    invoke-direct {v9, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    const/16 v15, 0x11

    .line 340
    .line 341
    invoke-virtual {v9, v10, v13, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v9, " "

    .line 348
    .line 349
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    const v10, 0x7f0ffd86

    .line 354
    .line 355
    .line 356
    invoke-static {v10, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    const/high16 v8, 0x40800000    # 4.0f

    .line 367
    .line 368
    invoke-static {v8}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    invoke-static {v8}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    const/high16 v13, 0x41100000    # 9.0f

    .line 377
    .line 378
    invoke-static {v13}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    move/from16 v16, v8

    .line 383
    .line 384
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v2, v9, v10, v14, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 389
    .line 390
    .line 391
    new-instance v8, Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v8, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 401
    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    invoke-virtual {v8, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 412
    .line 413
    .line 414
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 415
    .line 416
    const v6, 0x7f0ffd85

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Landroid/text/SpannableString;

    .line 427
    .line 428
    const-string v6, ">"

    .line 429
    .line 430
    invoke-direct {v1, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    const v7, 0x7f080548

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 453
    .line 454
    invoke-direct {v7, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 458
    .line 459
    .line 460
    new-instance v7, Lgk2;

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    invoke-direct {v7, v9, v6}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 464
    .line 465
    .line 466
    const v6, 0x3f428f5c    # 0.76f

    .line 467
    .line 468
    .line 469
    iput v6, v7, Lgk2;->I:F

    .line 470
    .line 471
    iput v6, v7, Lgk2;->J:F

    .line 472
    .line 473
    invoke-static {v4}, Lnl;->M(F)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    neg-int v6, v6

    .line 478
    int-to-float v6, v6

    .line 479
    iput v6, v7, Lgk2;->r:F

    .line 480
    .line 481
    invoke-static {v4}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    int-to-float v6, v6

    .line 486
    iput v6, v7, Lgk2;->s:F

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    const/4 v9, 0x0

    .line 493
    invoke-virtual {v1, v7, v9, v6, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    const v1, 0x40b51eb8    # 5.66f

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-static {v13}, Lnl;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    invoke-virtual {v8, v1, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 525
    .line 526
    const/4 v5, -0x2

    .line 527
    const/16 v6, 0x10

    .line 528
    .line 529
    invoke-static {v5, v5, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 537
    .line 538
    invoke-static {v5, v5, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v1, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 546
    .line 547
    const/high16 v2, 0x40e00000    # 7.0f

    .line 548
    .line 549
    invoke-static {v2}, Lnl;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-virtual {v1, v2, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 558
    .line 559
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 563
    .line 564
    const/high16 v10, 0x40a00000    # 5.0f

    .line 565
    .line 566
    const/4 v11, 0x0

    .line 567
    const/high16 v6, -0x40800000    # -1.0f

    .line 568
    .line 569
    const/16 v7, 0x13

    .line 570
    .line 571
    const/high16 v8, 0x40a00000    # 5.0f

    .line 572
    .line 573
    const/4 v9, 0x0

    .line 574
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    :cond_9
    if-nez p1, :cond_c

    .line 582
    .line 583
    iget-object v1, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 584
    .line 585
    const/4 v9, 0x0

    .line 586
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 590
    .line 591
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_a
    iget-object v1, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 609
    .line 610
    if-eqz v1, :cond_c

    .line 611
    .line 612
    if-eqz p1, :cond_b

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    new-instance v2, Lrq9;

    .line 623
    .line 624
    const/4 v3, 0x5

    .line 625
    invoke-direct {v2, v0, v3}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v0, Ldu9;->f:Landroid/widget/LinearLayout;

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    :cond_c
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldu9;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->j3:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->n4:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldu9;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lzk7;->j3:I

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->n4:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setShown(F)V
    .locals 4

    .line 1
    iput p1, p0, Ldu9;->F:F

    .line 2
    .line 3
    iget-object v0, p0, Ldu9;->d:Lvt9;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 18
    .line 19
    .line 20
    const v1, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lnl;->U1(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lnl;->U1(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
