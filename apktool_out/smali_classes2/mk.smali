.class public abstract Lmk;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^([a-zA-Z][a-zA-Z0-9+\\-.]*://)?([a-zA-Z0-9\\-]+\\.)+[a-zA-Z]{2,}(:\\d+)?(/[^\\s]*)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmk;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public static A(Landroid/app/Activity;)Lve;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0fe035

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 19
    .line 20
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 21
    .line 22
    sget v1, Lw7e;->F5:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v2, v1, v4}, Lw7e;->v0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const v6, 0x7f0e00cb

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x48

    .line 33
    .line 34
    invoke-virtual {v0, v6, v7, v5, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0fe031

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v5, Ldg;

    .line 48
    .line 49
    invoke-direct {v5, p0, v4}, Ldg;-><init>(Landroid/app/Activity;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 53
    .line 54
    .line 55
    const p0, 0x7f0ff30f

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 63
    .line 64
    .line 65
    return-object v3
.end method

.method public static B(Landroid/app/Activity;ZLioc;Lad7;Ls7e;)Lve;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const v5, 0x7f0fd995

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const v7, 0x7f0fd994

    .line 19
    .line 20
    .line 21
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const v8, 0x7f0fd993

    .line 26
    .line 27
    .line 28
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const v9, 0x7f0fd992

    .line 33
    .line 34
    .line 35
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    filled-new-array {v5, v7, v8, v9}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v0, v3}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/high16 v8, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static {v8}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-virtual {v7, v10, v10, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const v1, 0x7f0fe683

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-static {v1, v3}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-array v11, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v1, v11, v10

    .line 84
    .line 85
    const v1, 0x7f0fe680

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v6, v1, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const v1, 0x7f0fe681

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget v1, Lw7e;->d5:I

    .line 107
    .line 108
    invoke-static {v9, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 109
    .line 110
    .line 111
    const/high16 v1, 0x41800000    # 16.0f

    .line 112
    .line 113
    invoke-virtual {v9, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    sget-boolean v1, Lx96;->a0:Z

    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    const/4 v12, 0x5

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    move v1, v12

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v1, v11

    .line 125
    :goto_1
    or-int/lit8 v1, v1, 0x30

    .line 126
    .line 127
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    sget-boolean v1, Lx96;->a0:Z

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    move v11, v12

    .line 135
    :cond_3
    or-int/lit8 v14, v11, 0x30

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    move/from16 v16, v1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move/from16 v16, v10

    .line 144
    .line 145
    :goto_2
    const/16 v17, 0x18

    .line 146
    .line 147
    const/16 v18, 0x8

    .line 148
    .line 149
    const/4 v12, -0x2

    .line 150
    const/4 v13, -0x2

    .line 151
    const/16 v15, 0x18

    .line 152
    .line 153
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v7, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    move v9, v10

    .line 161
    :goto_3
    if-ge v9, v1, :cond_6

    .line 162
    .line 163
    new-instance v11, Lc19;

    .line 164
    .line 165
    invoke-direct {v11, v0, v2}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 166
    .line 167
    .line 168
    const/16 v12, 0x2a

    .line 169
    .line 170
    iput-byte v12, v11, Lc19;->d:B

    .line 171
    .line 172
    invoke-static {v8}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-static {v8}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-virtual {v11, v12, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget v12, Lw7e;->a7:I

    .line 191
    .line 192
    sget v13, Lw7e;->y5:I

    .line 193
    .line 194
    invoke-static {v11, v12, v13, v2}, Lmk;->a(Lc19;IILs7e;)V

    .line 195
    .line 196
    .line 197
    aget-object v12, v5, v9

    .line 198
    .line 199
    aget v13, v4, v10

    .line 200
    .line 201
    if-ne v13, v9, :cond_5

    .line 202
    .line 203
    move v13, v3

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move v13, v10

    .line 206
    :goto_4
    invoke-virtual {v11, v12, v13}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Lah;

    .line 213
    .line 214
    invoke-direct {v12, v4, v7}, Lah;-><init>([ILandroid/widget/LinearLayout;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 224
    .line 225
    invoke-direct {v3, v10, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    const v0, 0x7f0fe682

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    sget v8, Lw7e;->F5:I

    .line 243
    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    invoke-interface {v2, v8}, Ls7e;->h(I)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    invoke-static {v6, v8, v10}, Lw7e;->v0([ZIZ)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    :goto_5
    new-instance v11, Lxba;

    .line 256
    .line 257
    invoke-direct {v11, v0, v10}, Lxba;-><init>(Landroid/content/Context;I)V

    .line 258
    .line 259
    .line 260
    iput-object v11, v5, Lve;->f0:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    iput v9, v5, Lve;->g0:I

    .line 263
    .line 264
    const/4 v0, -0x1

    .line 265
    iput v0, v5, Lve;->h0:I

    .line 266
    .line 267
    if-nez v2, :cond_9

    .line 268
    .line 269
    invoke-virtual {v3, v8, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    :goto_6
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    const v0, 0x7f0fd8f7

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Ln;

    .line 283
    .line 284
    move-object/from16 v7, p3

    .line 285
    .line 286
    invoke-direct {v2, v4, v7, v1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 290
    .line 291
    .line 292
    const v0, 0x7f0ff654

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v3, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 300
    .line 301
    .line 302
    return-object v5
.end method

.method public static C(JJLs7e;Lorg/telegram/ui/ActionBar/e;)Lbv0;
    .locals 13

    .line 1
    invoke-virtual/range {p5 .. p5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    move-object/from16 v9, p4

    .line 16
    .line 17
    invoke-static {v0, v2, v3, v9}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v4, 0x7f0fe2a1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, v0, Lbv0;->R:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-boolean v3, v0, Lbv0;->S:Z

    .line 31
    .line 32
    new-array v4, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "Hours"

    .line 35
    .line 36
    invoke-static {v3, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-array v6, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v4, v6, v2

    .line 43
    .line 44
    const-string v4, "MuteFor"

    .line 45
    .line 46
    const v7, 0x7f0fe46a

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v7, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v8, 0x8

    .line 54
    .line 55
    new-array v10, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v8, v5, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-array v8, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v5, v8, v2

    .line 64
    .line 65
    invoke-static {v4, v1, v7, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v8, "Days"

    .line 70
    .line 71
    new-array v10, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v11, 0x2

    .line 74
    invoke-static {v11, v8, v10}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-array v10, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v8, v10, v2

    .line 81
    .line 82
    invoke-static {v4, v1, v7, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v7, 0x7f0fe46b

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v7, 0x4

    .line 94
    new-array v12, v7, [Ljava/lang/CharSequence;

    .line 95
    .line 96
    aput-object v6, v12, v2

    .line 97
    .line 98
    aput-object v5, v12, v3

    .line 99
    .line 100
    aput-object v4, v12, v11

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    aput-object v1, v12, v2

    .line 104
    .line 105
    new-instance v4, Lhi;

    .line 106
    .line 107
    move-wide v5, p0

    .line 108
    move-wide v7, p2

    .line 109
    move-object/from16 v10, p5

    .line 110
    .line 111
    invoke-direct/range {v4 .. v10}, Lhi;-><init>(JJLs7e;Lorg/telegram/ui/ActionBar/e;)V

    .line 112
    .line 113
    .line 114
    iput-object v12, v0, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 115
    .line 116
    iput-object v4, v0, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 117
    .line 118
    return-object v0
.end method

.method public static D(Landroid/content/Context;Ls7e;Lkk;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    sget v4, Lw7e;->d5:I

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1, v4}, Ls7e;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sget v5, Lw7e;->b5:I

    .line 19
    .line 20
    invoke-interface {v1, v5}, Ls7e;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sget v6, Lw7e;->sj:I

    .line 25
    .line 26
    invoke-interface {v1, v6}, Ls7e;->h(I)I

    .line 27
    .line 28
    .line 29
    sget v6, Lw7e;->wj:I

    .line 30
    .line 31
    invoke-interface {v1, v6}, Ls7e;->h(I)I

    .line 32
    .line 33
    .line 34
    sget v6, Lw7e;->y8:I

    .line 35
    .line 36
    invoke-interface {v1, v6}, Ls7e;->h(I)I

    .line 37
    .line 38
    .line 39
    sget v6, Lw7e;->A8:I

    .line 40
    .line 41
    invoke-interface {v1, v6}, Ls7e;->h(I)I

    .line 42
    .line 43
    .line 44
    sget v6, Lw7e;->c6:I

    .line 45
    .line 46
    invoke-interface {v1, v6}, Ls7e;->h(I)I

    .line 47
    .line 48
    .line 49
    sget v6, Lw7e;->Bi:I

    .line 50
    .line 51
    invoke-interface {v1, v6}, Ls7e;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sget v7, Lw7e;->xi:I

    .line 56
    .line 57
    invoke-interface {v1, v7}, Ls7e;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sget v8, Lw7e;->zi:I

    .line 62
    .line 63
    invoke-interface {v1, v8}, Ls7e;->h(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    :goto_0
    move v11, v7

    .line 68
    move v12, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v2, v4, v3}, Lw7e;->v0([ZIZ)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sget v5, Lw7e;->b5:I

    .line 75
    .line 76
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sget v6, Lw7e;->sj:I

    .line 81
    .line 82
    invoke-static {v2, v6, v3}, Lw7e;->v0([ZIZ)I

    .line 83
    .line 84
    .line 85
    sget v6, Lw7e;->wj:I

    .line 86
    .line 87
    invoke-static {v2, v6, v3}, Lw7e;->v0([ZIZ)I

    .line 88
    .line 89
    .line 90
    sget v6, Lw7e;->y8:I

    .line 91
    .line 92
    invoke-static {v2, v6, v3}, Lw7e;->v0([ZIZ)I

    .line 93
    .line 94
    .line 95
    sget v6, Lw7e;->A8:I

    .line 96
    .line 97
    invoke-static {v2, v6, v3}, Lw7e;->v0([ZIZ)I

    .line 98
    .line 99
    .line 100
    sget v6, Lw7e;->c6:I

    .line 101
    .line 102
    invoke-static {v2, v6, v3}, Lw7e;->v0([ZIZ)I

    .line 103
    .line 104
    .line 105
    sget v6, Lw7e;->Bi:I

    .line 106
    .line 107
    invoke-static {v2, v6, v3}, Lw7e;->v0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sget v7, Lw7e;->xi:I

    .line 112
    .line 113
    invoke-static {v2, v7, v3}, Lw7e;->v0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    sget v8, Lw7e;->zi:I

    .line 118
    .line 119
    invoke-static {v2, v8, v3}, Lw7e;->v0([ZIZ)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    new-instance v14, Lqz4;

    .line 125
    .line 126
    invoke-direct {v14, v0, v1}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 127
    .line 128
    .line 129
    iget-object v15, v14, Lqz4;->b:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v7, v15

    .line 132
    check-cast v7, Lbv0;

    .line 133
    .line 134
    iput-boolean v3, v7, Lbv0;->x0:Z

    .line 135
    .line 136
    const/16 v7, 0x15

    .line 137
    .line 138
    new-array v7, v7, [I

    .line 139
    .line 140
    fill-array-data v7, :array_0

    .line 141
    .line 142
    .line 143
    move-object/from16 v16, v15

    .line 144
    .line 145
    new-instance v15, Lbk;

    .line 146
    .line 147
    invoke-direct {v15, v0, v1, v7}, Lbk;-><init>(Landroid/content/Context;Ls7e;[I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v3}, Lup7;->setMinValue(I)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {v15, v1}, Lup7;->setMaxValue(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v4}, Lup7;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v3}, Lup7;->setValue(I)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Ldi;

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    invoke-direct {v1, v7, v8}, Ldi;-><init>([IB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v1}, Lup7;->setFormatter(Lqp7;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lxj;

    .line 174
    .line 175
    invoke-direct {v1, v0, v15, v8}, Lxj;-><init>(Landroid/content/Context;Lup7;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Landroid/widget/FrameLayout;

    .line 182
    .line 183
    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x4

    .line 189
    .line 190
    const/16 v17, -0x1

    .line 191
    .line 192
    const/16 v18, -0x2

    .line 193
    .line 194
    const/16 v19, 0x33

    .line 195
    .line 196
    const/16 v20, 0x16

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v1, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v10, Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    const v13, 0x7f0fe468

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    const/high16 v4, 0x41a00000    # 20.0f

    .line 226
    .line 227
    invoke-static {v10, v8, v4}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 228
    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v17, -0x2

    .line 235
    .line 236
    const/high16 v18, -0x40000000    # -2.0f

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/high16 v21, 0x41400000    # 12.0f

    .line 241
    .line 242
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v9, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lo8;

    .line 250
    .line 251
    const/16 v9, 0xc

    .line 252
    .line 253
    invoke-direct {v4, v9}, Lo8;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 265
    .line 266
    .line 267
    const/high16 v9, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 270
    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0xc

    .line 275
    .line 276
    const/16 v17, -0x1

    .line 277
    .line 278
    const/16 v18, -0x2

    .line 279
    .line 280
    const/high16 v19, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0xc

    .line 287
    .line 288
    invoke-static/range {v17 .. v24}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v1, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v10, Lub;

    .line 296
    .line 297
    const/16 v13, 0xa

    .line 298
    .line 299
    invoke-direct {v10, v0, v13}, Lub;-><init>(Landroid/content/Context;B)V

    .line 300
    .line 301
    .line 302
    const/16 v0, 0x10e

    .line 303
    .line 304
    invoke-static {v9, v3, v0}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v4, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Loh;

    .line 312
    .line 313
    const/16 v4, 0x13

    .line 314
    .line 315
    invoke-direct {v0, v4}, Loh;-><init>(B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v0}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x42080000    # 34.0f

    .line 322
    .line 323
    invoke-static {v0}, Lgm;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-static {v0}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v10, v4, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x11

    .line 335
    .line 336
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x41600000    # 14.0f

    .line 343
    .line 344
    invoke-virtual {v10, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41000000    # 8.0f

    .line 355
    .line 356
    invoke-static {v0}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    move v8, v0

    .line 361
    move v9, v0

    .line 362
    move-object v3, v10

    .line 363
    move v10, v0

    .line 364
    move v13, v12

    .line 365
    move-object/from16 v25, v7

    .line 366
    .line 367
    move v7, v0

    .line 368
    move-object/from16 v0, v25

    .line 369
    .line 370
    invoke-static/range {v7 .. v13}, Lw7e;->h0(IIIIIII)Luk9;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    const v4, 0x7f0ffb5c

    .line 378
    .line 379
    .line 380
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    const/16 v11, 0x10

    .line 388
    .line 389
    const/16 v12, 0x10

    .line 390
    .line 391
    const/4 v6, -0x1

    .line 392
    const/16 v7, 0x30

    .line 393
    .line 394
    const/16 v8, 0x53

    .line 395
    .line 396
    const/16 v9, 0x10

    .line 397
    .line 398
    const/16 v10, 0xf

    .line 399
    .line 400
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    new-instance v13, Lph;

    .line 408
    .line 409
    const/16 v18, 0x2

    .line 410
    .line 411
    move-object/from16 v17, v14

    .line 412
    .line 413
    move-object v14, v0

    .line 414
    move-object/from16 v0, v16

    .line 415
    .line 416
    move-object/from16 v16, p2

    .line 417
    .line 418
    invoke-direct/range {v13 .. v18}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    .line 423
    .line 424
    move-object v15, v0

    .line 425
    check-cast v15, Lbv0;

    .line 426
    .line 427
    iput-object v1, v15, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 428
    .line 429
    invoke-virtual {v15}, Lbv0;->show()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v15, v5}, Lbv0;->p0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15, v5}, Lbv0;->F(I)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :array_0
    .array-data 4
        0x1e
        0x3c
        0x78
        0xb4
        0x1e0
        0x5a0
        0xb40
        0x10e0
        0x1680
        0x1c20
        0x21c0
        0x2760
        0x4ec0
        0x7620
        0xae60
        0x15cc0
        0x20b20
        0x2b980
        0x367e0
        0x41640
        0x80520
    .end array-data
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 7
    .line 8
    iput-object p1, p0, Lve;->V:Ljava/lang/CharSequence;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sget v1, Lw7e;->F5:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "info1"

    .line 28
    .line 29
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "info2"

    .line 41
    .line 42
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x34

    .line 46
    .line 47
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const v5, 0x7f0e00bf

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5, v4, v3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lve;->a0:Z

    .line 62
    .line 63
    const p1, 0x7f0ff41c

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lve;->X:Ljava/lang/CharSequence;

    .line 74
    .line 75
    return-object v0
.end method

.method public static F(Landroid/app/Activity;JJILjava/lang/Runnable;Ls7e;)Lve;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v11, p7

    .line 8
    .line 9
    sget v1, Lsue;->w0:I

    .line 10
    .line 11
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v8, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    new-array v2, v12, [I

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v1, v3, v5

    .line 23
    .line 24
    const v6, 0x7f0fe278

    .line 25
    .line 26
    .line 27
    const v9, 0x7f0fe276

    .line 28
    .line 29
    .line 30
    const v10, 0x7f0fe277

    .line 31
    .line 32
    .line 33
    const/4 v13, 0x5

    .line 34
    const/4 v15, 0x4

    .line 35
    const/16 v16, 0x2

    .line 36
    .line 37
    const/4 v14, 0x3

    .line 38
    move/from16 v17, v12

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const-string v5, "priority_"

    .line 48
    .line 49
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v8, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    aput v1, v2, v18

    .line 64
    .line 65
    if-ne v1, v14, :cond_0

    .line 66
    .line 67
    aput v18, v2, v18

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-ne v1, v15, :cond_1

    .line 71
    .line 72
    aput v17, v2, v18

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-ne v1, v13, :cond_2

    .line 76
    .line 77
    aput v16, v2, v18

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-nez v1, :cond_3

    .line 81
    .line 82
    aput v14, v2, v18

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    aput v15, v2, v18

    .line 86
    .line 87
    :goto_0
    new-array v1, v13, [Ljava/lang/String;

    .line 88
    .line 89
    const v5, 0x7f0fe275

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aput-object v5, v1, v18

    .line 97
    .line 98
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    aput-object v5, v1, v17

    .line 103
    .line 104
    invoke-static {v9, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aput-object v5, v1, v16

    .line 109
    .line 110
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    aput-object v5, v1, v14

    .line 115
    .line 116
    const v5, 0x7f0fe274

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    aput-object v5, v1, v15

    .line 124
    .line 125
    move-object v13, v1

    .line 126
    move/from16 v1, v17

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_4
    move/from16 v1, v17

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    if-ne v7, v1, :cond_5

    .line 135
    .line 136
    const-string v5, "priority_messages"

    .line 137
    .line 138
    invoke-interface {v8, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    aput v5, v2, v18

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    if-nez v7, :cond_6

    .line 146
    .line 147
    const-string v5, "priority_group"

    .line 148
    .line 149
    invoke-interface {v8, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    aput v5, v2, v18

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move/from16 v5, v16

    .line 157
    .line 158
    if-ne v7, v5, :cond_7

    .line 159
    .line 160
    const-string v5, "priority_channel"

    .line 161
    .line 162
    invoke-interface {v8, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    aput v5, v2, v18

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    if-ne v7, v14, :cond_8

    .line 170
    .line 171
    const-string v5, "priority_stories"

    .line 172
    .line 173
    invoke-interface {v8, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    aput v5, v2, v18

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_8
    if-eq v7, v15, :cond_9

    .line 181
    .line 182
    if-ne v7, v13, :cond_a

    .line 183
    .line 184
    :cond_9
    const-string v5, "priority_react"

    .line 185
    .line 186
    invoke-interface {v8, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    aput v5, v2, v18

    .line 191
    .line 192
    :cond_a
    :goto_1
    aget v5, v2, v18

    .line 193
    .line 194
    if-ne v5, v15, :cond_b

    .line 195
    .line 196
    aput v18, v2, v18

    .line 197
    .line 198
    :goto_2
    const/16 v16, 0x2

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    if-ne v5, v13, :cond_c

    .line 202
    .line 203
    aput v1, v2, v18

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_c
    const/16 v16, 0x2

    .line 207
    .line 208
    if-nez v5, :cond_d

    .line 209
    .line 210
    aput v16, v2, v18

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    aput v14, v2, v18

    .line 214
    .line 215
    :goto_3
    new-array v5, v15, [Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    aput-object v10, v5, v18

    .line 222
    .line 223
    invoke-static {v9, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    aput-object v9, v5, v1

    .line 228
    .line 229
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    aput-object v6, v5, v16

    .line 234
    .line 235
    const v6, 0x7f0fe274

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    aput-object v6, v5, v14

    .line 243
    .line 244
    move-object v13, v5

    .line 245
    :goto_4
    invoke-static {v0, v1}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 250
    .line 251
    move/from16 v5, v18

    .line 252
    .line 253
    invoke-direct {v9, v5, v11, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    move v15, v5

    .line 257
    :goto_5
    array-length v6, v13

    .line 258
    if-ge v15, v6, :cond_f

    .line 259
    .line 260
    new-instance v6, Lc19;

    .line 261
    .line 262
    invoke-direct {v6, v0, v11}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 263
    .line 264
    .line 265
    const/high16 v10, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-static {v10}, Lgm;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v10}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-virtual {v6, v1, v5, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 276
    .line 277
    .line 278
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget v1, Lw7e;->a7:I

    .line 286
    .line 287
    sget v10, Lw7e;->y5:I

    .line 288
    .line 289
    invoke-static {v6, v1, v10, v11}, Lmk;->a(Lc19;IILs7e;)V

    .line 290
    .line 291
    .line 292
    aget-object v1, v13, v15

    .line 293
    .line 294
    aget v10, v2, v5

    .line 295
    .line 296
    if-ne v10, v15, :cond_e

    .line 297
    .line 298
    const/4 v10, 0x1

    .line 299
    goto :goto_6

    .line 300
    :cond_e
    move v10, v5

    .line 301
    :goto_6
    invoke-virtual {v6, v1, v10}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Llh;

    .line 308
    .line 309
    move-object/from16 v10, p6

    .line 310
    .line 311
    move/from16 v18, v5

    .line 312
    .line 313
    move-object v12, v6

    .line 314
    move-wide/from16 v5, p3

    .line 315
    .line 316
    invoke-direct/range {v1 .. v10}, Llh;-><init>([IJJILandroid/content/SharedPreferences;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v15, v15, 0x1

    .line 323
    .line 324
    move-wide/from16 v3, p1

    .line 325
    .line 326
    move/from16 v7, p5

    .line 327
    .line 328
    move/from16 v5, v18

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_f
    const v0, 0x7f0fe28f

    .line 332
    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v2, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 340
    .line 341
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 342
    .line 343
    invoke-virtual {v9, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    const v0, 0x7f0ff654

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v9, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 354
    .line 355
    .line 356
    return-object v2
.end method

.method public static G(IJLr13;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 10

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    new-instance v0, Lbi;

    .line 4
    .line 5
    move v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lbi;-><init>(IJLr13;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 11
    .line 12
    .line 13
    move-object p4, v0

    .line 14
    move-object p2, v5

    .line 15
    new-instance v0, Lbv0;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-direct {v0, p0, p3, p2, p0}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbv0;->E()V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0fdbee

    .line 25
    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    invoke-static {p1, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lbv0;->R:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iput-boolean p0, v0, Lbv0;->S:Z

    .line 35
    .line 36
    const p1, 0x7f0fdbf7

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x7f0fdbfd

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0fdbf6

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0fdbff

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f0fdbfc

    .line 65
    .line 66
    .line 67
    invoke-static {v4, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f0fdbfa

    .line 72
    .line 73
    .line 74
    invoke-static {v5, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const v6, 0x7f0fdbf9

    .line 79
    .line 80
    .line 81
    invoke-static {v6, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v7, 0x7f0fdbfb

    .line 86
    .line 87
    .line 88
    invoke-static {v7, p5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    const/16 v7, 0x8

    .line 93
    .line 94
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    aput-object p1, v8, v9

    .line 98
    .line 99
    aput-object v1, v8, p0

    .line 100
    .line 101
    const/4 p0, 0x2

    .line 102
    aput-object v2, v8, p0

    .line 103
    .line 104
    const/4 p0, 0x3

    .line 105
    aput-object v3, v8, p0

    .line 106
    .line 107
    const/4 p0, 0x4

    .line 108
    aput-object v4, v8, p0

    .line 109
    .line 110
    const/4 p0, 0x5

    .line 111
    aput-object v5, v8, p0

    .line 112
    .line 113
    const/4 p0, 0x6

    .line 114
    aput-object v6, v8, p0

    .line 115
    .line 116
    const/4 p0, 0x7

    .line 117
    aput-object p5, v8, p0

    .line 118
    .line 119
    new-array v1, v7, [I

    .line 120
    .line 121
    fill-array-data v1, :array_0

    .line 122
    .line 123
    .line 124
    new-array p1, v7, [I

    .line 125
    .line 126
    fill-array-data p1, :array_1

    .line 127
    .line 128
    .line 129
    new-instance p0, Lci;

    .line 130
    .line 131
    const/4 p5, 0x0

    .line 132
    invoke-direct/range {p0 .. p5}, Lci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object v8, v0, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 136
    .line 137
    iput-object v1, v0, Lbv0;->P:[I

    .line 138
    .line 139
    iput-object p0, v0, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 140
    .line 141
    invoke-virtual {v0}, Lbv0;->show()V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void

    .line 145
    :array_0
    .array-data 4
        0x7f080573
        0x7f080663
        0x7f080666
        0x7f080558
        0x7f080662
        0x7f080665
        0x7f080667
        0x7f080664
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_1
    .array-data 4
        0x0
        0x6
        0x1
        0x2
        0x3
        0x4
        0x5
        0x64
    .end array-data
.end method

.method public static H(Landroid/content/Context;JJIZLkk;Ljava/lang/Runnable;Ljk;Ls7e;)Lqz4;
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    const/4 v8, 0x0

    if-nez v1, :cond_0

    return-object v8

    .line 1
    :cond_0
    filled-new-array/range {p5 .. p5}, [I

    move-result-object v21

    .line 2
    sget v0, Lsue;->w0:I

    invoke-static {v0}, Lsue;->h(I)Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->e()J

    move-result-wide v11

    .line 3
    new-instance v9, Lqz4;

    invoke-direct {v9, v1, v6}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    iget-object v10, v9, Lqz4;->b:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, Lbv0;

    const/4 v13, 0x0

    iput-boolean v13, v0, Lbv0;->x0:Z

    .line 5
    new-instance v15, Lup7;

    invoke-direct {v15, v1, v6}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 6
    iget v14, v7, Ljk;->a:I

    iget v0, v7, Ljk;->c:I

    iget v2, v7, Ljk;->b:I

    invoke-virtual {v15, v14}, Lup7;->setTextColor(I)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    invoke-static {v3}, Lgm;->M(F)I

    move-result v4

    invoke-virtual {v15, v4}, Lup7;->setTextOffset(I)V

    const/4 v4, 0x5

    .line 8
    invoke-virtual {v15, v4}, Lup7;->setItemCount(I)V

    move v5, v3

    .line 9
    new-instance v3, Lkj;

    .line 10
    invoke-direct {v3, v1, v6}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    const/4 v8, 0x1

    .line 11
    invoke-virtual {v3, v8}, Lup7;->setWrapSelectorWheel(Z)V

    move/from16 p5, v5

    const/16 v5, 0x18

    .line 12
    invoke-virtual {v3, v5}, Lup7;->setAllItemsCount(I)V

    .line 13
    invoke-virtual {v3, v4}, Lup7;->setItemCount(I)V

    .line 14
    invoke-virtual {v3, v14}, Lup7;->setTextColor(I)V

    .line 15
    invoke-static/range {p5 .. p5}, Lgm;->M(F)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v3, v5}, Lup7;->setTextOffset(I)V

    .line 16
    new-instance v5, Llj;

    .line 17
    invoke-direct {v5, v1, v6}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 18
    invoke-virtual {v5, v8}, Lup7;->setWrapSelectorWheel(Z)V

    const/16 v8, 0x3c

    .line 19
    invoke-virtual {v5, v8}, Lup7;->setAllItemsCount(I)V

    .line 20
    invoke-virtual {v5, v4}, Lup7;->setItemCount(I)V

    .line 21
    invoke-virtual {v5, v14}, Lup7;->setTextColor(I)V

    const/high16 v19, 0x42080000    # 34.0f

    .line 22
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v5, v4}, Lup7;->setTextOffset(I)V

    .line 23
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v17, v0

    .line 24
    new-instance v0, Lhj;

    move-object/from16 v31, v5

    const/4 v5, 0x1

    move/from16 v32, v2

    move/from16 v20, v8

    move-object v2, v15

    move/from16 v15, v17

    const/16 v33, 0x5

    move-object v8, v4

    move-object/from16 v4, v31

    invoke-direct/range {v0 .. v5}, Lhj;-><init>(Landroid/content/Context;Lup7;Lup7;Lup7;B)V

    move-object/from16 v29, v2

    move-object/from16 v16, v3

    .line 25
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, -0x1

    .line 28
    invoke-static {v2, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v27, 0x0

    const/high16 v28, 0x42f00000    # 120.0f

    const/16 v22, -0x1

    const/high16 v23, 0x42c80000    # 100.0f

    const/16 v24, 0x57

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 30
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v23, -0x2

    const/16 v24, 0x33

    const/16 v25, 0x16

    const/16 v26, 0x0

    .line 32
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    cmp-long v17, p1, v11

    if-nez v17, :cond_1

    const v3, 0x7f0fd92e

    move/from16 v22, v13

    const/4 v13, 0x0

    .line 34
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    move/from16 v22, v13

    const/4 v13, 0x0

    const v3, 0x7f0fda8d

    .line 36
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :goto_0
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v13, 0x1

    .line 39
    invoke-virtual {v5, v13, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v34, -0x2

    const/high16 v35, -0x40000000    # -2.0f

    const/16 v36, 0x33

    const/16 v37, 0x0

    const/high16 v38, 0x41400000    # 12.0f

    .line 41
    invoke-static/range {v34 .. v40}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    new-instance v3, Lo8;

    const/16 v13, 0xd

    invoke-direct {v3, v13}, Lo8;-><init>(B)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v3, 0x1

    .line 43
    new-array v5, v3, [Z

    aput-boolean v3, v5, v22

    .line 44
    invoke-static/range {p1 .. p2}, Luc3;->D(J)Z

    move-result v3

    move-object/from16 v23, v2

    const/16 v2, 0xa

    move/from16 v24, v3

    if-eqz v24, :cond_3

    cmp-long v24, p1, v11

    if-eqz v24, :cond_3

    .line 45
    sget v24, Lsue;->w0:I

    invoke-static/range {v24 .. v24}, Lra7;->w1(I)Lra7;

    move-result-object v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v3, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 46
    iget-boolean v13, v3, Lioc;->bot:Z

    if-nez v13, :cond_3

    iget-object v13, v3, Lioc;->status:Lfpc;

    if-eqz v13, :cond_3

    iget v13, v13, Lfpc;->expires:I

    if-lez v13, :cond_3

    const/4 v13, 0x1

    .line 47
    invoke-static {v3, v13}, Leve;->k(Lioc;Z)Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v2, :cond_2

    move/from16 v13, v22

    .line 49
    invoke-virtual {v3, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\u2026"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v2, v0

    move-object/from16 v26, v3

    goto :goto_2

    :cond_2
    move/from16 v13, v22

    goto :goto_1

    .line 50
    :goto_2
    new-instance v0, Lp7;

    move-object v3, v4

    iget v4, v7, Ljk;->a:I

    move-object/from16 v27, v5

    const/4 v5, 0x0

    move-object/from16 v28, v2

    const/4 v2, 0x0

    move-object/from16 v30, v3

    const/4 v3, 0x0

    move-object/from16 v35, v8

    move-object/from16 v34, v10

    move-object/from16 v36, v23

    move-object/from16 v8, v28

    const/4 v10, 0x2

    move-wide/from16 v53, v11

    move-object/from16 v12, v27

    move-wide/from16 v27, v53

    move-object/from16 v11, v30

    invoke-direct/range {v0 .. v6}, Lp7;-><init>(Landroid/content/Context;Lp6;IIZLs7e;)V

    move-object v6, v1

    .line 51
    invoke-virtual {v0, v13}, Lp7;->setLongClickEnabled(Z)V

    .line 52
    invoke-virtual {v0, v10}, Lp7;->setSubMenuOpenSide(I)V

    const v1, 0x7f080215

    .line 53
    invoke-virtual {v0, v1}, Lp7;->setIcon(I)V

    const/4 v1, -0x1

    const/4 v13, 0x1

    .line 54
    invoke-static {v15, v13, v1}, Lw7e;->d0(III)Luk9;

    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v46, 0x40a00000    # 5.0f

    const/16 v47, 0x0

    const/16 v41, 0x28

    const/high16 v42, 0x42200000    # 40.0f

    const/16 v43, 0x35

    const/16 v44, 0x0

    const/high16 v45, 0x41000000    # 8.0f

    .line 56
    invoke-static/range {v41 .. v47}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v26, v1, v22

    const v2, 0x7f0fda84

    const/4 v3, 0x0

    .line 58
    invoke-static {v3, v3, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {v0, v13, v1}, Lp7;->g(ILjava/lang/String;)V

    const v1, 0x7f0fff52

    .line 60
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    move-object v6, v1

    move-object/from16 v35, v8

    move-object/from16 v34, v10

    move-wide/from16 v27, v11

    move-object/from16 v36, v23

    const/4 v10, 0x2

    move-object v8, v0

    move-object v11, v4

    move-object v12, v5

    const/4 v0, 0x0

    :goto_3
    const/16 v1, 0xc

    if-eqz v0, :cond_4

    .line 62
    new-instance v2, Ls;

    invoke-direct {v2, v0, v7, v1}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lp7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    new-instance v2, Lwf;

    move-object/from16 v3, p7

    const/4 v13, 0x0

    invoke-direct {v2, v3, v12, v9, v13}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lp7;->setDelegate(Lk7;)V

    .line 64
    :cond_4
    new-instance v2, Lx09;

    .line 65
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance v41, Lu09;

    const/high16 v37, 0x41c00000    # 24.0f

    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    move-result v43

    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    move-result v44

    const/16 v45, 0x1

    const/16 v46, 0x0

    const v42, 0x7f0e00c0

    invoke-direct/range {v41 .. v46}, Lu09;-><init>(IIIZ[I)V

    move-object/from16 v4, v41

    const/4 v13, 0x1

    .line 67
    invoke-virtual {v4, v13}, Lu09;->F(Z)V

    .line 68
    iput-boolean v13, v4, Lu09;->h:Z

    .line 69
    invoke-virtual {v4}, Lu09;->start()V

    const/16 v5, 0x28

    .line 70
    invoke-virtual {v4, v5}, Lu09;->I(I)V

    .line 71
    invoke-virtual {v4, v5}, Lu09;->L(I)Z

    .line 72
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    invoke-virtual {v2, v4}, Lx09;->setAnimation(Lu09;)V

    .line 74
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v14, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v5, -0x1

    const/4 v13, 0x1

    .line 75
    invoke-static {v15, v13, v5}, Lw7e;->d0(III)Luk9;

    move-result-object v15

    .line 76
    invoke-virtual {v2, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_5

    const/16 v13, 0x2a

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    const/16 v15, 0x8

    add-int/2addr v13, v15

    int-to-float v13, v13

    const/16 v47, 0x0

    const/16 v41, 0x28

    const/high16 v42, 0x42200000    # 40.0f

    const/16 v43, 0x35

    const/16 v44, 0x0

    const/high16 v45, 0x41000000    # 8.0f

    move/from16 v46, v13

    .line 77
    invoke-static/range {v41 .. v47}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v11, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    .line 79
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 80
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const/16 v47, 0x0

    const/16 v48, 0xc

    const/16 v41, -0x1

    const/16 v42, -0x2

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0xc

    .line 81
    invoke-static/range {v41 .. v48}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v8, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    move/from16 v25, v10

    .line 83
    new-instance v10, Lub;

    const/4 v5, 0x4

    .line 84
    invoke-direct {v10, v6, v5}, Lub;-><init>(Landroid/content/Context;B)V

    move/from16 v38, v5

    const/high16 v5, 0x3f000000    # 0.5f

    const/16 v1, 0x10e

    const/4 v15, 0x0

    .line 85
    invoke-static {v5, v15, v1}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    move-object/from16 v1, v29

    invoke-virtual {v11, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    invoke-virtual {v1, v15}, Lup7;->setMinValue(I)V

    const/16 v5, 0x16d

    .line 87
    invoke-virtual {v1, v5}, Lup7;->setMaxValue(I)V

    .line 88
    invoke-virtual {v1, v15}, Lup7;->setWrapSelectorWheel(Z)V

    .line 89
    new-instance v5, Lf53;

    const/16 v15, 0x13

    invoke-direct {v5, v15}, Lf53;-><init>(B)V

    invoke-virtual {v1, v5}, Lup7;->setFormatter(Lqp7;)V

    move-object v5, v9

    .line 90
    new-instance v9, Lmg;

    move-object v15, v1

    move-object/from16 v49, v11

    move-object/from16 v50, v13

    move/from16 v39, v20

    move/from16 v40, v25

    move-object/from16 v17, v31

    move-object/from16 v41, v34

    const/4 v1, 0x0

    move-object/from16 v34, v5

    move-object/from16 v20, v12

    move v5, v14

    move-wide/from16 v11, v27

    move-wide/from16 v13, p1

    invoke-direct/range {v9 .. v17}, Lmg;-><init>(Lub;JJLup7;Lkj;Llj;)V

    move-object v14, v9

    move-object v13, v10

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    .line 91
    invoke-virtual {v15, v14}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 92
    invoke-virtual {v9, v1}, Lup7;->setMinValue(I)V

    const/16 v1, 0x17

    .line 93
    invoke-virtual {v9, v1}, Lup7;->setMaxValue(I)V

    const v1, 0x3e4ccccd    # 0.2f

    move-object/from16 v17, v0

    move-object/from16 v42, v2

    const/16 v0, 0x10e

    const/4 v2, 0x0

    .line 94
    invoke-static {v1, v2, v0}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v1, Lf53;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lf53;-><init>(B)V

    invoke-virtual {v9, v1}, Lup7;->setFormatter(Lqp7;)V

    .line 96
    invoke-virtual {v9, v14}, Lup7;->setOnValueChangedListener(Lsp7;)V

    const/4 v1, 0x0

    .line 97
    invoke-virtual {v10, v1}, Lup7;->setMinValue(I)V

    const/16 v2, 0x3b

    .line 98
    invoke-virtual {v10, v2}, Lup7;->setMaxValue(I)V

    .line 99
    invoke-virtual {v10, v1}, Lup7;->setValue(I)V

    .line 100
    new-instance v2, Lf53;

    const/16 v1, 0x16

    invoke-direct {v2, v1}, Lf53;-><init>(B)V

    invoke-virtual {v10, v2}, Lup7;->setFormatter(Lqp7;)V

    const v1, 0x3e99999a    # 0.3f

    const/16 v2, 0x10e

    const/4 v3, 0x0

    .line 101
    invoke-static {v1, v3, v2}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    invoke-virtual {v10, v14}, Lup7;->setOnValueChangedListener(Lsp7;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_7

    const-wide/32 v0, 0x7ffffffe

    cmp-long v0, p3, v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x3e8

    mul-long v0, v0, p3

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v14, v50

    invoke-virtual {v14, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xc

    const/4 v3, 0x0

    .line 104
    invoke-virtual {v14, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 105
    invoke-virtual {v14, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 106
    invoke-virtual {v14, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xb

    .line 107
    invoke-virtual {v14, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 108
    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v24

    sub-long v24, v0, v24

    const-wide/32 v26, 0x5265c00

    div-long v2, v24, v26

    long-to-int v2, v2

    .line 109
    invoke-virtual {v14, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-ltz v2, :cond_6

    const/16 v0, 0xc

    .line 110
    invoke-virtual {v14, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lup7;->setValue(I)V

    const/16 v0, 0xb

    .line 111
    invoke-virtual {v14, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v9, v0}, Lup7;->setValue(I)V

    .line 112
    invoke-virtual {v15, v2}, Lup7;->setValue(I)V

    :cond_6
    :goto_5
    move-object/from16 v31, v10

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    move-object/from16 v14, v50

    goto :goto_5

    .line 113
    :goto_6
    new-array v10, v2, [Z

    const/16 v16, 0x0

    aput-boolean v2, v10, v16

    cmp-long v0, v11, p1

    if-nez v0, :cond_8

    const/16 v28, 0x1

    goto :goto_7

    :cond_8
    const/16 v28, 0x0

    :goto_7
    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v23, 0x0

    move-object/from16 v30, v9

    move-object/from16 v22, v13

    move-object/from16 v29, v15

    .line 114
    invoke-static/range {v22 .. v31}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 115
    sget v0, Lsue;->w0:I

    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    move-result v0

    const v3, 0x7f0fe52d

    const v15, 0x7f0fe52b

    const v24, 0x1e13380

    const v25, 0xeff100

    const v26, 0x77f880

    const v27, 0x278d00

    const v28, 0x127500

    const v30, 0x93a80

    const v43, 0x15180

    const/16 v44, 0x7

    const/16 v45, 0x6

    const/16 v46, 0x3

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    .line 116
    new-array v1, v0, [I

    const/16 v16, 0x0

    aput v16, v1, v16

    const/16 v47, 0x1

    aput v39, v1, v47

    const/16 v39, 0x12c

    aput v39, v1, v40

    aput v43, v1, v46

    aput v30, v1, v38

    aput v28, v1, v33

    aput v27, v1, v45

    aput v26, v1, v44

    const/16 v2, 0x8

    aput v25, v1, v2

    const/16 v25, 0x9

    aput v24, v1, v25

    .line 117
    new-array v0, v0, [Ljava/lang/String;

    move/from16 v51, v2

    const/4 v2, 0x0

    .line 118
    invoke-static {v15, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    .line 119
    aput-object v15, v0, v16

    const-string v15, "Every minute"

    const/16 v47, 0x1

    aput-object v15, v0, v47

    const-string v15, "Every 5 minutes"

    aput-object v15, v0, v40

    .line 120
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 121
    aput-object v3, v0, v46

    const v3, 0x7f0fe52a

    .line 122
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 123
    aput-object v3, v0, v38

    const v3, 0x7f0fe52e

    .line 124
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 125
    aput-object v3, v0, v33

    const v3, 0x7f0fe52c

    .line 126
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 127
    aput-object v3, v0, v45

    const v3, 0x7f0fe530

    .line 128
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 129
    aput-object v3, v0, v44

    const v3, 0x7f0fe52f

    .line 130
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 131
    aput-object v3, v0, v51

    const v3, 0x7f0fe529

    .line 132
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 133
    aput-object v3, v0, v25

    const/4 v2, 0x0

    :goto_8
    move-object v3, v0

    goto :goto_9

    :cond_9
    const/16 v2, 0x8

    .line 134
    new-array v1, v2, [I

    const/16 v16, 0x0

    aput v16, v1, v16

    const/16 v47, 0x1

    aput v43, v1, v47

    aput v30, v1, v40

    aput v28, v1, v46

    aput v27, v1, v38

    aput v26, v1, v33

    aput v25, v1, v45

    aput v24, v1, v44

    .line 135
    new-array v0, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 136
    invoke-static {v15, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 137
    aput-object v15, v0, v16

    .line 138
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 139
    aput-object v3, v0, v47

    const v3, 0x7f0fe52a

    .line 140
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 141
    aput-object v3, v0, v40

    const v3, 0x7f0fe52e

    .line 142
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 143
    aput-object v3, v0, v46

    const v3, 0x7f0fe52c

    .line 144
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 145
    aput-object v3, v0, v38

    const v3, 0x7f0fe530

    .line 146
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 147
    aput-object v3, v0, v33

    const v3, 0x7f0fe52f

    .line 148
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 149
    aput-object v3, v0, v45

    const v3, 0x7f0fe529

    .line 150
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 151
    aput-object v3, v0, v44

    goto :goto_8

    :goto_9
    if-nez p6, :cond_a

    .line 152
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p3, 0x41600000    # 14.0f

    const v0, 0x3d99999a    # 0.075f

    .line 153
    invoke-static {v0, v5}, Lw7e;->q1(FI)I

    move-result v0

    move/from16 v15, v32

    invoke-static {v15, v0}, Lw7e;->s(II)I

    move-result v0

    move-object/from16 v18, v1

    const v1, 0x3dcccccd    # 0.1f

    .line 154
    invoke-static {v1, v5}, Lw7e;->q1(FI)I

    move-result v1

    move-object/from16 v30, v4

    .line 155
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 p6, v2

    const/high16 v2, 0x41500000    # 13.0f

    move-object/from16 v32, v3

    const/4 v3, 0x1

    .line 156
    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 157
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 158
    invoke-static {v2}, Lgm;->M(F)I

    move-result v3

    invoke-static {v2}, Lgm;->M(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 159
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    move-result v22

    invoke-static {v0, v1}, Lw7e;->s(II)I

    move-result v27

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v28, v27

    move/from16 v26, v0

    .line 160
    invoke-static/range {v22 .. v28}, Lw7e;->h0(IIIIIII)Luk9;

    move-result-object v0

    .line 161
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    .line 162
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 163
    new-instance v0, Ln67;

    move/from16 v16, v5

    const/4 v5, 0x6

    move/from16 v1, v16

    move-object/from16 v16, v9

    move v9, v1

    move-object/from16 v6, p6

    move-object/from16 v23, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    move-object/from16 v3, v32

    move-object/from16 v52, v42

    invoke-direct/range {v0 .. v5}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v1

    .line 164
    invoke-virtual {v0}, Ln67;->run()V

    const/high16 v47, 0x42000000    # 32.0f

    const/high16 v48, 0x40a00000    # 5.0f

    const/16 v42, -0x2

    const/high16 v43, 0x41e00000    # 28.0f

    const/16 v44, 0x1

    const/high16 v45, 0x42000000    # 32.0f

    const/high16 v46, 0x40800000    # 4.0f

    .line 165
    invoke-static/range {v42 .. v48}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x2

    const/4 v2, -0x1

    .line 166
    invoke-static {v2, v1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v4

    move-object v4, v6

    goto :goto_a

    :cond_a
    move-object v5, v1

    move-object/from16 v30, v4

    move-object/from16 v16, v9

    move-object/from16 v23, v17

    move/from16 v15, v32

    move-object/from16 v52, v42

    const/4 v9, 0x0

    move-object/from16 v32, v3

    move-object v0, v2

    move-object v4, v0

    .line 167
    :goto_a
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    move-result v1

    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    move-result v3

    invoke-virtual {v13, v1, v9, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v1, 0x11

    .line 168
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    iget v1, v7, Ljk;->g:I

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v3, 0x1

    .line 170
    invoke-virtual {v13, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 172
    iget v1, v7, Ljk;->h:I

    new-array v6, v3, [F

    aput v37, v6, v9

    invoke-static {v1, v6}, Lo7e;->e(I[F)Luk9;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v47, 0x10

    const/16 v48, 0x10

    const/16 v42, -0x1

    const/16 v43, 0x30

    const/16 v44, 0x53

    const/16 v45, 0x10

    const/16 v46, 0xf

    .line 173
    invoke-static/range {v42 .. v48}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    new-instance v9, Lfh;

    move-object/from16 v19, p7

    move-object v6, v13

    move-object/from16 v18, v14

    move v1, v15

    move-object/from16 v15, v29

    move-object/from16 v17, v31

    move-object/from16 v22, v34

    move-wide/from16 v13, p1

    invoke-direct/range {v9 .. v22}, Lfh;-><init>([ZJJLup7;Lkj;Llj;Ljava/util/Calendar;Lkk;[Z[ILqz4;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    move-object/from16 v6, v41

    check-cast v6, Lbv0;

    move-object/from16 v8, v35

    iput-object v8, v6, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 176
    invoke-virtual {v6}, Lbv0;->show()V

    .line 177
    new-instance v7, Ljh;

    move-object/from16 v8, p8

    invoke-direct {v7, v8, v10}, Ljh;-><init>(Ljava/lang/Runnable;[Z)V

    invoke-virtual {v6, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 178
    invoke-virtual {v6, v1}, Lbv0;->p0(I)V

    .line 179
    invoke-virtual {v6, v1}, Lbv0;->F(I)V

    if-eqz v2, :cond_b

    move-object v8, v0

    .line 180
    new-instance v0, Lni;

    move-object v9, v2

    move v13, v3

    move-object v3, v6

    move-object/from16 v7, v21

    move-object/from16 v6, v32

    move-object/from16 v1, v36

    move-object/from16 v2, p10

    invoke-direct/range {v0 .. v8}, Lni;-><init>(Landroid/widget/FrameLayout;Ls7e;Lbv0;Landroid/widget/FrameLayout;[I[Ljava/lang/String;[ILn67;)V

    move-object v10, v3

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_b
    move v13, v3

    move-object v10, v6

    .line 181
    :goto_b
    new-array v3, v13, [Lhf5;

    .line 182
    new-instance v0, Lkf;

    move-object/from16 v6, p0

    move-wide/from16 v4, p1

    move-wide v7, v11

    move-object/from16 v1, v20

    move-object/from16 v9, v23

    move-object/from16 v2, v30

    invoke-direct/range {v0 .. v10}, Lkf;-><init>([ZLu09;[Lhf5;JLandroid/content/Context;JLp7;Lbv0;)V

    move-object v1, v0

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v22
.end method

.method public static I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;
    .locals 11

    .line 1
    new-instance v9, Ljk;

    .line 2
    .line 3
    invoke-direct {v9, p4}, Ljk;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-wide v1, p1

    .line 13
    move-object v7, p3

    .line 14
    move-object v10, p4

    .line 15
    invoke-static/range {v0 .. v10}, Lmk;->H(Landroid/content/Context;JJIZLkk;Ljava/lang/Runnable;Ljk;Ls7e;)Lqz4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static J(Landroid/content/Context;JLkk;)V
    .locals 11

    .line 1
    new-instance v9, Ljk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v9, v0}, Ljk;-><init>(Ls7e;)V

    .line 5
    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-wide v1, p1

    .line 15
    move-object v7, p3

    .line 16
    invoke-static/range {v0 .. v10}, Lmk;->H(Landroid/content/Context;JJIZLkk;Ljava/lang/Runnable;Ljk;Ls7e;)Lqz4;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lmk;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p5, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/high16 p0, 0x7f0f0000

    .line 15
    .line 16
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    iget-object p0, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 21
    .line 22
    iput-object p1, p0, Lve;->V:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object p2, p0, Lve;->X:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    const p0, 0x7f0fe244

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    const p0, 0x7f0ff654

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lyf;

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-direct {p0, p4, p1}, Lyf;-><init>(Ljava/lang/Runnable;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    return-object v0
.end method

.method public static M(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lve;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 8
    .line 9
    iput-object p2, p0, Lve;->V:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p3, p0, Lve;->X:Ljava/lang/CharSequence;

    .line 12
    .line 13
    new-instance p1, Lyf;

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    invoke-direct {p1, p5, p2}, Lyf;-><init>(Ljava/lang/Runnable;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f0ff654

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static N(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;FF)Lk8;
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    new-instance p0, Lk8;

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    invoke-direct {p0, p1, v0, v0}, Lk8;-><init>(Landroid/view/View;II)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lk8;->e:Z

    .line 11
    .line 12
    const/16 v1, 0xdc

    .line 13
    .line 14
    iput-short v1, p0, Lk8;->c:S

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f1000b8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    invoke-static {v1}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v3, -0x80000000

    .line 38
    .line 39
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v1}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->measure(II)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    move-object v2, p2

    .line 67
    move v1, v0

    .line 68
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eq v2, v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-float/2addr v0, v3

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-float/2addr v1, v3

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/view/View;

    .line 89
    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    add-float/2addr v0, p3

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    int-to-float p3, p3

    .line 102
    const/high16 v2, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr p3, v2

    .line 105
    sub-float/2addr v0, p3

    .line 106
    float-to-int p3, v0

    .line 107
    add-float/2addr v1, p4

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    div-float/2addr p1, v2

    .line 114
    sub-float/2addr v1, p1

    .line 115
    float-to-int p1, v1

    .line 116
    const/4 p4, 0x0

    .line 117
    invoke-virtual {p0, p2, p4, p3, p1}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lk8;->b()V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_2
    const/4 p0, 0x0

    .line 125
    return-object p0
.end method

.method public static O(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ls7e;Lfd7;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v10, :cond_0

    .line 15
    .line 16
    invoke-virtual {v10}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v7, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, v11

    .line 23
    :goto_0
    const/4 v12, 0x1

    .line 24
    new-array v6, v12, [Lve;

    .line 25
    .line 26
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    invoke-direct {v13, v14, v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v15, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    iput-object v3, v15, Lve;->V:Ljava/lang/CharSequence;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    iput-object v3, v15, Lve;->X:Ljava/lang/CharSequence;

    .line 41
    .line 42
    new-instance v3, Llk;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/high16 v4, 0x41800000    # 16.0f

    .line 48
    .line 49
    invoke-virtual {v3, v12, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 50
    .line 51
    .line 52
    sget v5, Lw7e;->d5:I

    .line 53
    .line 54
    invoke-static {v3, v5, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 55
    .line 56
    .line 57
    sget v8, Lw7e;->Gi:I

    .line 58
    .line 59
    invoke-static {v3, v8, v9}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v8, p4

    .line 63
    .line 64
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 68
    .line 69
    .line 70
    const v8, 0x24001

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x6

    .line 77
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 78
    .line 79
    .line 80
    const/16 v8, 0xa

    .line 81
    .line 82
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/high16 v16, 0x41300000    # 11.0f

    .line 90
    .line 91
    move/from16 p2, v4

    .line 92
    .line 93
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-virtual {v3, v8, v4, v14, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 111
    .line 112
    .line 113
    sget v4, Lw7e;->k6:I

    .line 114
    .line 115
    invoke-virtual {v3, v4, v9}, Llk;->B(ILs7e;)V

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    new-instance v2, Log;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    move/from16 v4, p6

    .line 127
    .line 128
    move v12, v5

    .line 129
    move-object/from16 v5, p9

    .line 130
    .line 131
    invoke-direct/range {v2 .. v8}, Log;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILjava/lang/Object;[Lve;Landroid/view/View;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lnj;

    .line 138
    .line 139
    invoke-direct {v2, v4, v3}, Lnj;-><init>(ILlk;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x41b00000    # 22.0f

    .line 146
    .line 147
    invoke-static {v2}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v12, v9}, Lw7e;->u0(ILs7e;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const v7, 0x3d75c28f    # 0.06f

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v5}, Lw7e;->q1(FI)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v2, v5}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v7, v12}, Lz8e;->J(FI)Lv8e;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2, v5, v11, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-static {v0, v2}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/high16 v19, 0x41a00000    # 20.0f

    .line 182
    .line 183
    const/high16 v20, 0x41100000    # 9.0f

    .line 184
    .line 185
    const/high16 v17, 0x41a00000    # 20.0f

    .line 186
    .line 187
    const/high16 v18, 0x41100000    # 9.0f

    .line 188
    .line 189
    const/16 v21, -0x1

    .line 190
    .line 191
    const/16 v22, -0x2

    .line 192
    .line 193
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x43a00000    # 320.0f

    .line 207
    .line 208
    invoke-static {v0}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 213
    .line 214
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 215
    .line 216
    mul-int/lit8 v2, v2, 0x55

    .line 217
    .line 218
    div-int/lit8 v2, v2, 0x64

    .line 219
    .line 220
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, v15, Lve;->a:I

    .line 225
    .line 226
    new-instance v0, Lpg;

    .line 227
    .line 228
    move-object/from16 v5, p9

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v0, v3, v4, v5, v2}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v4, p7

    .line 235
    .line 236
    invoke-virtual {v13, v4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 237
    .line 238
    .line 239
    const v0, 0x7f0ff654

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v4, Lf53;

    .line 247
    .line 248
    const/16 v5, 0x14

    .line 249
    .line 250
    invoke-direct {v4, v5}, Lf53;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 254
    .line 255
    .line 256
    aput-object v15, v6, v2

    .line 257
    .line 258
    if-eqz v1, :cond_2

    .line 259
    .line 260
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v10, v0}, Lgm;->Z2(Landroid/app/Activity;I)V

    .line 265
    .line 266
    .line 267
    :cond_2
    aget-object v0, v6, v2

    .line 268
    .line 269
    iput-boolean v2, v0, Lve;->n0:Z

    .line 270
    .line 271
    new-instance v4, Lqg;

    .line 272
    .line 273
    invoke-direct {v4, v3, v1, v10, v2}, Lqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 277
    .line 278
    .line 279
    aget-object v0, v6, v2

    .line 280
    .line 281
    new-instance v1, Lrg;

    .line 282
    .line 283
    invoke-direct {v1, v3, v2}, Lrg;-><init>(Llk;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 287
    .line 288
    .line 289
    aget-object v0, v6, v2

    .line 290
    .line 291
    invoke-virtual {v0}, Lve;->show()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public static P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lfd7;)V
    .locals 12

    .line 1
    const v0, 0x7f0fd5b9

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const v0, 0x7f0fd5c0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const v0, 0x7f0fd5a6

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const v0, 0x7f0ff2fc

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/16 v8, 0xc

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v10, p2

    .line 36
    move-object v11, p3

    .line 37
    invoke-static/range {v2 .. v11}, Lmk;->O(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ls7e;Lfd7;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static Q(Landroid/content/Context;JLkk;Ls7e;I)Lqz4;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    sget v0, Lw7e;->d5:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-static {v8, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    sget v0, Lw7e;->b5:I

    .line 16
    .line 17
    invoke-static {v8, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    sget v0, Lw7e;->sj:I

    .line 22
    .line 23
    invoke-static {v8, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 24
    .line 25
    .line 26
    sget v0, Lw7e;->wj:I

    .line 27
    .line 28
    invoke-static {v8, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 29
    .line 30
    .line 31
    sget v0, Lw7e;->y8:I

    .line 32
    .line 33
    invoke-static {v8, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 34
    .line 35
    .line 36
    sget v0, Lw7e;->A8:I

    .line 37
    .line 38
    invoke-static {v8, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 39
    .line 40
    .line 41
    sget v12, Lw7e;->c6:I

    .line 42
    .line 43
    invoke-static {v8, v12, v9}, Lw7e;->v0([ZIZ)I

    .line 44
    .line 45
    .line 46
    sget v0, Lw7e;->Bi:I

    .line 47
    .line 48
    invoke-static {v8, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    sget v0, Lw7e;->xi:I

    .line 53
    .line 54
    invoke-static {v8, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    sget v0, Lw7e;->zi:I

    .line 59
    .line 60
    invoke-static {v8, v0, v9}, Lw7e;->v0([ZIZ)I

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_0
    new-instance v15, Lqz4;

    .line 67
    .line 68
    invoke-direct {v15, v1, v6}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v15, Lqz4;->b:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lbv0;

    .line 75
    .line 76
    iput-boolean v9, v2, Lbv0;->x0:Z

    .line 77
    .line 78
    new-instance v2, Lup7;

    .line 79
    .line 80
    invoke-direct {v2, v1, v6}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v10}, Lup7;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-static {v3}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v4}, Lup7;->setTextOffset(I)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    invoke-virtual {v2, v4}, Lup7;->setItemCount(I)V

    .line 97
    .line 98
    .line 99
    move v5, v3

    .line 100
    new-instance v3, Lgk;

    .line 101
    .line 102
    invoke-direct {v3, v1, v6}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    invoke-virtual {v3, v9}, Lup7;->setWrapSelectorWheel(Z)V

    .line 107
    .line 108
    .line 109
    const/16 v8, 0x18

    .line 110
    .line 111
    invoke-virtual {v3, v8}, Lup7;->setAllItemsCount(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lup7;->setItemCount(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v10}, Lup7;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    neg-int v5, v5

    .line 125
    invoke-virtual {v3, v5}, Lup7;->setTextOffset(I)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lhk;

    .line 129
    .line 130
    invoke-direct {v5, v1, v6}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v9}, Lup7;->setWrapSelectorWheel(Z)V

    .line 134
    .line 135
    .line 136
    const/16 v8, 0x3c

    .line 137
    .line 138
    invoke-virtual {v5, v8}, Lup7;->setAllItemsCount(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lup7;->setItemCount(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v10}, Lup7;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    const/high16 v8, 0x42080000    # 34.0f

    .line 148
    .line 149
    invoke-static {v8}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    neg-int v4, v4

    .line 154
    invoke-virtual {v5, v4}, Lup7;->setTextOffset(I)V

    .line 155
    .line 156
    .line 157
    move-object v4, v0

    .line 158
    new-instance v0, Lhj;

    .line 159
    .line 160
    move-object/from16 v25, v5

    .line 161
    .line 162
    const/4 v5, 0x6

    .line 163
    move-object/from16 v28, v4

    .line 164
    .line 165
    move-object/from16 v4, v25

    .line 166
    .line 167
    const/16 v16, 0x5

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Lhj;-><init>(Landroid/content/Context;Lup7;Lup7;Lup7;B)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v24, v3

    .line 173
    .line 174
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v9}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const/16 v22, 0x16

    .line 182
    .line 183
    const/16 v23, 0x4

    .line 184
    .line 185
    const/16 v17, -0x1

    .line 186
    .line 187
    const/16 v18, -0x2

    .line 188
    .line 189
    const/16 v19, 0x33

    .line 190
    .line 191
    const/16 v20, 0x16

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    if-ne v7, v9, :cond_1

    .line 208
    .line 209
    const v5, 0x7f0fd40c

    .line 210
    .line 211
    .line 212
    :goto_0
    move/from16 v29, v8

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    goto :goto_1

    .line 216
    :cond_1
    const v5, 0x7f0fdf63

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :goto_1
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    const/high16 v5, 0x41a00000    # 20.0f

    .line 231
    .line 232
    invoke-static {v4, v9, v5}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 233
    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v17, -0x2

    .line 240
    .line 241
    const/16 v18, -0x2

    .line 242
    .line 243
    const/16 v19, 0x33

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0xc

    .line 248
    .line 249
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lo8;

    .line 257
    .line 258
    const/4 v8, 0x2

    .line 259
    invoke-direct {v5, v8}, Lo8;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    sget v5, Lw7e;->t6:I

    .line 271
    .line 272
    invoke-static {v4, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 273
    .line 274
    .line 275
    const v5, 0x7f0fdf62

    .line 276
    .line 277
    .line 278
    const/high16 v6, 0x41600000    # 14.0f

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static {v6, v9, v5, v4, v8}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v21, 0x2

    .line 285
    .line 286
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Lo8;

    .line 294
    .line 295
    const/4 v5, 0x3

    .line 296
    invoke-direct {v3, v5}, Lo8;-><init>(B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 309
    .line 310
    .line 311
    const/high16 v4, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 314
    .line 315
    .line 316
    const/16 v36, 0x0

    .line 317
    .line 318
    const/16 v37, 0xc

    .line 319
    .line 320
    const/16 v30, -0x1

    .line 321
    .line 322
    const/16 v31, -0x2

    .line 323
    .line 324
    const/high16 v32, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/16 v33, 0x0

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    const/16 v35, 0xc

    .line 331
    .line 332
    invoke-static/range {v30 .. v37}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v8, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    sget v6, Lsue;->w0:I

    .line 355
    .line 356
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 361
    .line 362
    iget-object v6, v6, Lks;->i:Lbq2;

    .line 363
    .line 364
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 365
    .line 366
    invoke-virtual {v6, v10}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v17

    .line 370
    shl-long v18, v17, v9

    .line 371
    .line 372
    sget v6, Lsue;->w0:I

    .line 373
    .line 374
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 379
    .line 380
    iget-object v6, v6, Lks;->j:Lbq2;

    .line 381
    .line 382
    invoke-virtual {v6, v10}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v20

    .line 386
    const-wide/32 v22, 0x15180

    .line 387
    .line 388
    .line 389
    sub-long v20, v20, v22

    .line 390
    .line 391
    new-instance v6, Lub;

    .line 392
    .line 393
    const/16 v10, 0xc

    .line 394
    .line 395
    invoke-direct {v6, v1, v10}, Lub;-><init>(Landroid/content/Context;B)V

    .line 396
    .line 397
    .line 398
    const/high16 v4, 0x3f000000    # 0.5f

    .line 399
    .line 400
    const/16 v10, 0x10e

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-static {v4, v9, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v9}, Lup7;->setMinValue(I)V

    .line 411
    .line 412
    .line 413
    const/16 v4, 0x16d

    .line 414
    .line 415
    invoke-virtual {v2, v4}, Lup7;->setMaxValue(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v9}, Lup7;->setWrapSelectorWheel(Z)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Ltf;

    .line 422
    .line 423
    const/4 v10, 0x1

    .line 424
    invoke-direct {v4, v5, v10}, Ltf;-><init>(IB)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v4}, Lup7;->setFormatter(Lqp7;)V

    .line 428
    .line 429
    .line 430
    if-ne v7, v10, :cond_2

    .line 431
    .line 432
    move/from16 v22, v16

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_2
    const/16 v22, 0x3

    .line 436
    .line 437
    :goto_2
    new-instance v16, Lhh;

    .line 438
    .line 439
    move-object/from16 v23, v2

    .line 440
    .line 441
    move-object/from16 v17, v6

    .line 442
    .line 443
    invoke-direct/range {v16 .. v25}, Lhh;-><init>(Lub;JJILup7;Lgk;Lhk;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v6, v16

    .line 447
    .line 448
    move-object/from16 v16, v17

    .line 449
    .line 450
    move-object/from16 v4, v24

    .line 451
    .line 452
    move-object/from16 v5, v25

    .line 453
    .line 454
    invoke-virtual {v2, v6}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v9}, Lup7;->setMinValue(I)V

    .line 458
    .line 459
    .line 460
    const/16 v10, 0x17

    .line 461
    .line 462
    invoke-virtual {v4, v10}, Lup7;->setMaxValue(I)V

    .line 463
    .line 464
    .line 465
    const v10, 0x3e4ccccd    # 0.2f

    .line 466
    .line 467
    .line 468
    move-object/from16 v32, v15

    .line 469
    .line 470
    const/16 v15, 0x10e

    .line 471
    .line 472
    invoke-static {v10, v9, v15}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    new-instance v10, Lf53;

    .line 480
    .line 481
    const/16 v15, 0x18

    .line 482
    .line 483
    invoke-direct {v10, v15}, Lf53;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v10}, Lup7;->setFormatter(Lqp7;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v6}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v9}, Lup7;->setMinValue(I)V

    .line 493
    .line 494
    .line 495
    const/16 v10, 0x3b

    .line 496
    .line 497
    invoke-virtual {v5, v10}, Lup7;->setMaxValue(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v9}, Lup7;->setValue(I)V

    .line 501
    .line 502
    .line 503
    new-instance v10, Lf53;

    .line 504
    .line 505
    const/16 v15, 0x19

    .line 506
    .line 507
    invoke-direct {v10, v15}, Lf53;-><init>(B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v10}, Lup7;->setFormatter(Lqp7;)V

    .line 511
    .line 512
    .line 513
    const v10, 0x3e99999a    # 0.3f

    .line 514
    .line 515
    .line 516
    const/16 v15, 0x10e

    .line 517
    .line 518
    invoke-static {v10, v9, v15}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v6}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 526
    .line 527
    .line 528
    const-wide/16 v9, 0x0

    .line 529
    .line 530
    cmp-long v3, p1, v9

    .line 531
    .line 532
    if-lez v3, :cond_4

    .line 533
    .line 534
    const-wide/32 v9, 0x7ffffffe

    .line 535
    .line 536
    .line 537
    cmp-long v3, p1, v9

    .line 538
    .line 539
    if-eqz v3, :cond_4

    .line 540
    .line 541
    const-wide/16 v9, 0x3e8

    .line 542
    .line 543
    mul-long v9, v9, p1

    .line 544
    .line 545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 546
    .line 547
    .line 548
    move-result-wide v6

    .line 549
    invoke-virtual {v8, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 550
    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    const/16 v7, 0xc

    .line 554
    .line 555
    invoke-virtual {v8, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 556
    .line 557
    .line 558
    const/16 v3, 0xd

    .line 559
    .line 560
    invoke-virtual {v8, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 561
    .line 562
    .line 563
    const/16 v7, 0xe

    .line 564
    .line 565
    invoke-virtual {v8, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 566
    .line 567
    .line 568
    const/16 v7, 0xb

    .line 569
    .line 570
    invoke-virtual {v8, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 574
    .line 575
    .line 576
    move-result-wide v23

    .line 577
    sub-long v23, v9, v23

    .line 578
    .line 579
    const-wide/32 v25, 0x5265c00

    .line 580
    .line 581
    .line 582
    move-object v6, v4

    .line 583
    div-long v3, v23, v25

    .line 584
    .line 585
    long-to-int v3, v3

    .line 586
    invoke-virtual {v8, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 587
    .line 588
    .line 589
    if-ltz v3, :cond_3

    .line 590
    .line 591
    const/16 v4, 0xc

    .line 592
    .line 593
    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-virtual {v5, v4}, Lup7;->setValue(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    invoke-virtual {v6, v4}, Lup7;->setValue(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v3}, Lup7;->setValue(I)V

    .line 608
    .line 609
    .line 610
    :cond_3
    :goto_3
    const/4 v10, 0x1

    .line 611
    goto :goto_4

    .line 612
    :cond_4
    move-object v6, v4

    .line 613
    goto :goto_3

    .line 614
    :goto_4
    new-array v3, v10, [Z

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    aput-boolean v10, v3, v4

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    move-object/from16 v23, v2

    .line 622
    .line 623
    move-object/from16 v25, v5

    .line 624
    .line 625
    move-object/from16 v24, v6

    .line 626
    .line 627
    invoke-static/range {v16 .. v25}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 628
    .line 629
    .line 630
    move-object/from16 v5, v16

    .line 631
    .line 632
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    invoke-virtual {v5, v6, v4, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 641
    .line 642
    .line 643
    const/16 v6, 0x11

    .line 644
    .line 645
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 649
    .line 650
    .line 651
    const/high16 v7, 0x41600000    # 14.0f

    .line 652
    .line 653
    invoke-virtual {v5, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 654
    .line 655
    .line 656
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 661
    .line 662
    .line 663
    new-array v7, v10, [F

    .line 664
    .line 665
    const/high16 v9, 0x41000000    # 8.0f

    .line 666
    .line 667
    aput v9, v7, v4

    .line 668
    .line 669
    invoke-static {v14, v7}, Lo7e;->e(I[F)Luk9;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 674
    .line 675
    .line 676
    const/16 v38, 0x10

    .line 677
    .line 678
    const/16 v39, 0x4

    .line 679
    .line 680
    const/16 v33, -0x1

    .line 681
    .line 682
    const/16 v34, 0x30

    .line 683
    .line 684
    const/16 v35, 0x53

    .line 685
    .line 686
    const/16 v36, 0x10

    .line 687
    .line 688
    const/16 v37, 0xf

    .line 689
    .line 690
    invoke-static/range {v33 .. v39}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    .line 696
    .line 697
    new-instance v15, Lih;

    .line 698
    .line 699
    move-object/from16 v26, p3

    .line 700
    .line 701
    move-object/from16 v16, v3

    .line 702
    .line 703
    move-wide/from16 v17, v18

    .line 704
    .line 705
    move-wide/from16 v19, v20

    .line 706
    .line 707
    move/from16 v21, v22

    .line 708
    .line 709
    move-object/from16 v23, v24

    .line 710
    .line 711
    move-object/from16 v24, v25

    .line 712
    .line 713
    move-object/from16 v27, v32

    .line 714
    .line 715
    move-object/from16 v22, v2

    .line 716
    .line 717
    move-object/from16 v25, v8

    .line 718
    .line 719
    invoke-direct/range {v15 .. v27}, Lih;-><init>([ZJJILup7;Lgk;Lhk;Ljava/util/Calendar;Lkk;Lqz4;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v2, v27

    .line 723
    .line 724
    invoke-virtual {v5, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 725
    .line 726
    .line 727
    const v4, 0x3ca3d70a    # 0.02f

    .line 728
    .line 729
    .line 730
    const v7, 0x3f99999a    # 1.2f

    .line 731
    .line 732
    .line 733
    invoke-static {v5, v4, v7}, Lpjh;->b(Landroid/view/View;FF)V

    .line 734
    .line 735
    .line 736
    new-instance v5, Lub;

    .line 737
    .line 738
    const/16 v8, 0xd

    .line 739
    .line 740
    invoke-direct {v5, v1, v8}, Lub;-><init>(Landroid/content/Context;B)V

    .line 741
    .line 742
    .line 743
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    const/4 v10, 0x0

    .line 752
    invoke-virtual {v5, v1, v10, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 756
    .line 757
    .line 758
    move/from16 v1, p5

    .line 759
    .line 760
    const/4 v10, 0x1

    .line 761
    if-ne v1, v10, :cond_5

    .line 762
    .line 763
    const v1, 0x7f0fe509

    .line 764
    .line 765
    .line 766
    :goto_5
    const/4 v8, 0x0

    .line 767
    goto :goto_6

    .line 768
    :cond_5
    const v1, 0x7f0fdf60

    .line 769
    .line 770
    .line 771
    goto :goto_5

    .line 772
    :goto_6
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 780
    .line 781
    .line 782
    const/high16 v1, 0x41600000    # 14.0f

    .line 783
    .line 784
    invoke-virtual {v5, v10, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 785
    .line 786
    .line 787
    invoke-static {v9}, Lgm;->M(F)I

    .line 788
    .line 789
    .line 790
    move-result v13

    .line 791
    sget v1, Lw7e;->X5:I

    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    invoke-static {v8, v1, v10}, Lw7e;->v0([ZIZ)I

    .line 795
    .line 796
    .line 797
    move-result v17

    .line 798
    invoke-static {v8, v12, v10}, Lw7e;->v0([ZIZ)I

    .line 799
    .line 800
    .line 801
    move-result v18

    .line 802
    move v14, v13

    .line 803
    move v15, v13

    .line 804
    move/from16 v16, v13

    .line 805
    .line 806
    move/from16 v19, v18

    .line 807
    .line 808
    invoke-static/range {v13 .. v19}, Lw7e;->h0(IIIIIII)Luk9;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v5, v6, v1, v9, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 824
    .line 825
    .line 826
    const/16 v17, 0x10

    .line 827
    .line 828
    const/16 v18, 0x10

    .line 829
    .line 830
    const/4 v12, -0x1

    .line 831
    const/16 v13, 0x30

    .line 832
    .line 833
    const/16 v14, 0x53

    .line 834
    .line 835
    const/16 v15, 0x10

    .line 836
    .line 837
    const/16 v16, 0x0

    .line 838
    .line 839
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 844
    .line 845
    .line 846
    new-instance v1, Lb0;

    .line 847
    .line 848
    move-object/from16 v6, p3

    .line 849
    .line 850
    const/4 v8, 0x3

    .line 851
    invoke-direct {v1, v3, v6, v2, v8}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v5, v4, v7}, Lpjh;->b(Landroid/view/View;FF)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v1, v28

    .line 861
    .line 862
    check-cast v1, Lbv0;

    .line 863
    .line 864
    iput-object v0, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 865
    .line 866
    invoke-virtual {v1}, Lbv0;->show()V

    .line 867
    .line 868
    .line 869
    new-instance v0, Lf5;

    .line 870
    .line 871
    invoke-direct {v0, v3}, Lf5;-><init>([Z)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v11}, Lbv0;->p0(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v11}, Lbv0;->F(I)V

    .line 881
    .line 882
    .line 883
    return-object v2
.end method

.method public static R(Lorg/telegram/ui/ActionBar/e;Ls7e;)Lve;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lc56;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/text/SpannableString;

    .line 24
    .line 25
    const v3, 0x7f0ffbd2

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "\n"

    .line 33
    .line 34
    const-string v5, "<br>"

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-class v4, Landroid/text/style/URLSpan;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v2, v5, v3, v4}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, [Landroid/text/style/URLSpan;

    .line 59
    .line 60
    move v4, v5

    .line 61
    :goto_0
    array-length v6, v3

    .line 62
    const/4 v7, 0x1

    .line 63
    if-ge v4, v6, :cond_0

    .line 64
    .line 65
    aget-object v6, v3, v4

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lfj;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v10, v6, p0, v7}, Lfj;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v10, v8, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x41800000    # 16.0f

    .line 97
    .line 98
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    sget v2, Lw7e;->e5:I

    .line 102
    .line 103
    invoke-static {v1, v2, p1}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 104
    .line 105
    .line 106
    sget v2, Lw7e;->f5:I

    .line 107
    .line 108
    invoke-static {v1, v2, p1}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41b80000    # 23.0f

    .line 112
    .line 113
    invoke-static {v2}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v2}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v3, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcm;

    .line 125
    .line 126
    invoke-direct {v2, v5}, Lcm;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 130
    .line 131
    .line 132
    sget v2, Lw7e;->d5:I

    .line 133
    .line 134
    invoke-static {v1, v2, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 138
    .line 139
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v2, v5, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    const p1, 0x7f0ffbd3

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 157
    .line 158
    iput-object p1, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 159
    .line 160
    const p1, 0x7f0ffbd1

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v3, Lf6;

    .line 168
    .line 169
    const/4 v4, 0x2

    .line 170
    invoke-direct {v3, p0, v4}, Lf6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 174
    .line 175
    .line 176
    const p0, 0x7f0ff654

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v2, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_1
    return-object v0
.end method

.method public static S(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0fe582

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 16
    .line 17
    iput-object p2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 18
    .line 19
    new-instance p2, Lup7;

    .line 20
    .line 21
    invoke-direct {p2, p0, v2}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lup7;->setMinValue(I)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x14

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lup7;->setMaxValue(I)V

    .line 30
    .line 31
    .line 32
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Lup7;->setValue(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v5, 0x1e

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, v4}, Lup7;->setValue(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v4, 0x3c

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    const/16 p0, 0x11

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lup7;->setValue(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/16 v4, 0xe10

    .line 63
    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    const/16 p0, 0x12

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lup7;->setValue(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const v4, 0x15180

    .line 73
    .line 74
    .line 75
    if-ne v3, v4, :cond_4

    .line 76
    .line 77
    const/16 p0, 0x13

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Lup7;->setValue(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const v4, 0x93a80

    .line 84
    .line 85
    .line 86
    if-ne v3, v4, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lup7;->setValue(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    if-nez v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Lup7;->setValue(I)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_0
    new-instance p0, Loh;

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    invoke-direct {p0, v1}, Loh;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p0}, Lup7;->setFormatter(Lqp7;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    const p0, 0x7f0ff16d

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v1, Ln;

    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    invoke-direct {v1, p1, p2, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public static T(Lorg/telegram/ui/ActionBar/e;ILv7e;Lu7e;)V
    .locals 112

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v3, Llk;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    sget v2, Lw7e;->o5:I

    .line 22
    .line 23
    sget v4, Lw7e;->p5:I

    .line 24
    .line 25
    sget v5, Lw7e;->k7:I

    .line 26
    .line 27
    invoke-static {v3, v2, v4, v5, v1}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v4, 0x7f0fe434

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 43
    .line 44
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const v4, 0x7f0ff654

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 54
    .line 55
    .line 56
    const v4, 0x7f0ff2fc

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lxp9;

    .line 64
    .line 65
    const/16 v6, 0x14

    .line 66
    .line 67
    invoke-direct {v5, v6}, Lxp9;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    const v0, 0x7f0ff07d

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const v0, 0x7f0ff07e

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    .line 119
    invoke-virtual {v6, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x41b80000    # 23.0f

    .line 123
    .line 124
    invoke-static {v0}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/high16 v7, 0x41400000    # 12.0f

    .line 129
    .line 130
    invoke-static {v7}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/high16 v8, 0x41b80000    # 23.0f

    .line 135
    .line 136
    invoke-static {v8}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/high16 v9, 0x40c00000    # 6.0f

    .line 141
    .line 142
    invoke-static {v9}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {v6, v0, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    sget v0, Lw7e;->d5:I

    .line 150
    .line 151
    invoke-static {v6, v0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 152
    .line 153
    .line 154
    const/4 v7, -0x2

    .line 155
    const/4 v8, -0x1

    .line 156
    invoke-static {v8, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    const/high16 v6, 0x41800000    # 16.0f

    .line 164
    .line 165
    invoke-virtual {v3, v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v0, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 175
    .line 176
    .line 177
    const/16 v0, 0x4001

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x33

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x6

    .line 191
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 192
    .line 193
    .line 194
    sget v0, Lw7e;->A6:I

    .line 195
    .line 196
    invoke-virtual {v3, v0, v1}, Llk;->B(ILs7e;)V

    .line 197
    .line 198
    .line 199
    const/high16 v0, 0x41a00000    # 20.0f

    .line 200
    .line 201
    invoke-static {v0}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 209
    .line 210
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x40800000    # 4.0f

    .line 214
    .line 215
    invoke-static {v0}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-virtual {v3, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 221
    .line 222
    .line 223
    const/16 v11, 0x18

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v6, -0x1

    .line 227
    const/16 v7, 0x24

    .line 228
    .line 229
    const/16 v8, 0x33

    .line 230
    .line 231
    const/16 v9, 0x18

    .line 232
    .line 233
    const/4 v10, 0x6

    .line 234
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lti;

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-direct {v0, v4}, Lti;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 248
    .line 249
    .line 250
    const-string v110, "Wild"

    .line 251
    .line 252
    const-string v111, "Winsome"

    .line 253
    .line 254
    const-string v5, "Ancient"

    .line 255
    .line 256
    const-string v6, "Antique"

    .line 257
    .line 258
    const-string v7, "Autumn"

    .line 259
    .line 260
    const-string v8, "Baby"

    .line 261
    .line 262
    const-string v9, "Barely"

    .line 263
    .line 264
    const-string v10, "Baroque"

    .line 265
    .line 266
    const-string v11, "Blazing"

    .line 267
    .line 268
    const-string v12, "Blushing"

    .line 269
    .line 270
    const-string v13, "Bohemian"

    .line 271
    .line 272
    const-string v14, "Bubbly"

    .line 273
    .line 274
    const-string v15, "Burning"

    .line 275
    .line 276
    const-string v16, "Buttered"

    .line 277
    .line 278
    const-string v17, "Classic"

    .line 279
    .line 280
    const-string v18, "Clear"

    .line 281
    .line 282
    const-string v19, "Cool"

    .line 283
    .line 284
    const-string v20, "Cosmic"

    .line 285
    .line 286
    const-string v21, "Cotton"

    .line 287
    .line 288
    const-string v22, "Cozy"

    .line 289
    .line 290
    const-string v23, "Crystal"

    .line 291
    .line 292
    const-string v24, "Dark"

    .line 293
    .line 294
    const-string v25, "Daring"

    .line 295
    .line 296
    const-string v26, "Darling"

    .line 297
    .line 298
    const-string v27, "Dawn"

    .line 299
    .line 300
    const-string v28, "Dazzling"

    .line 301
    .line 302
    const-string v29, "Deep"

    .line 303
    .line 304
    const-string v30, "Deepest"

    .line 305
    .line 306
    const-string v31, "Delicate"

    .line 307
    .line 308
    const-string v32, "Delightful"

    .line 309
    .line 310
    const-string v33, "Divine"

    .line 311
    .line 312
    const-string v34, "Double"

    .line 313
    .line 314
    const-string v35, "Downtown"

    .line 315
    .line 316
    const-string v36, "Dreamy"

    .line 317
    .line 318
    const-string v37, "Dusky"

    .line 319
    .line 320
    const-string v38, "Dusty"

    .line 321
    .line 322
    const-string v39, "Electric"

    .line 323
    .line 324
    const-string v40, "Enchanted"

    .line 325
    .line 326
    const-string v41, "Endless"

    .line 327
    .line 328
    const-string v42, "Evening"

    .line 329
    .line 330
    const-string v43, "Fantastic"

    .line 331
    .line 332
    const-string v44, "Flirty"

    .line 333
    .line 334
    const-string v45, "Forever"

    .line 335
    .line 336
    const-string v46, "Frigid"

    .line 337
    .line 338
    const-string v47, "Frosty"

    .line 339
    .line 340
    const-string v48, "Frozen"

    .line 341
    .line 342
    const-string v49, "Gentle"

    .line 343
    .line 344
    const-string v50, "Heavenly"

    .line 345
    .line 346
    const-string v51, "Hyper"

    .line 347
    .line 348
    const-string v52, "Icy"

    .line 349
    .line 350
    const-string v53, "Infinite"

    .line 351
    .line 352
    const-string v54, "Innocent"

    .line 353
    .line 354
    const-string v55, "Instant"

    .line 355
    .line 356
    const-string v56, "Luscious"

    .line 357
    .line 358
    const-string v57, "Lunar"

    .line 359
    .line 360
    const-string v58, "Lustrous"

    .line 361
    .line 362
    const-string v59, "Magic"

    .line 363
    .line 364
    const-string v60, "Majestic"

    .line 365
    .line 366
    const-string v61, "Mambo"

    .line 367
    .line 368
    const-string v62, "Midnight"

    .line 369
    .line 370
    const-string v63, "Millenium"

    .line 371
    .line 372
    const-string v64, "Morning"

    .line 373
    .line 374
    const-string v65, "Mystic"

    .line 375
    .line 376
    const-string v66, "Natural"

    .line 377
    .line 378
    const-string v67, "Neon"

    .line 379
    .line 380
    const-string v68, "Night"

    .line 381
    .line 382
    const-string v69, "Opaque"

    .line 383
    .line 384
    const-string v70, "Paradise"

    .line 385
    .line 386
    const-string v71, "Perfect"

    .line 387
    .line 388
    const-string v72, "Perky"

    .line 389
    .line 390
    const-string v73, "Polished"

    .line 391
    .line 392
    const-string v74, "Powerful"

    .line 393
    .line 394
    const-string v75, "Rich"

    .line 395
    .line 396
    const-string v76, "Royal"

    .line 397
    .line 398
    const-string v77, "Sheer"

    .line 399
    .line 400
    const-string v78, "Simply"

    .line 401
    .line 402
    const-string v79, "Sizzling"

    .line 403
    .line 404
    const-string v80, "Solar"

    .line 405
    .line 406
    const-string v81, "Sparkling"

    .line 407
    .line 408
    const-string v82, "Splendid"

    .line 409
    .line 410
    const-string v83, "Spicy"

    .line 411
    .line 412
    const-string v84, "Spring"

    .line 413
    .line 414
    const-string v85, "Stellar"

    .line 415
    .line 416
    const-string v86, "Sugared"

    .line 417
    .line 418
    const-string v87, "Summer"

    .line 419
    .line 420
    const-string v88, "Sunny"

    .line 421
    .line 422
    const-string v89, "Super"

    .line 423
    .line 424
    const-string v90, "Sweet"

    .line 425
    .line 426
    const-string v91, "Tender"

    .line 427
    .line 428
    const-string v92, "Tenacious"

    .line 429
    .line 430
    const-string v93, "Tidal"

    .line 431
    .line 432
    const-string v94, "Toasted"

    .line 433
    .line 434
    const-string v95, "Totally"

    .line 435
    .line 436
    const-string v96, "Tranquil"

    .line 437
    .line 438
    const-string v97, "Tropical"

    .line 439
    .line 440
    const-string v98, "True"

    .line 441
    .line 442
    const-string v99, "Twilight"

    .line 443
    .line 444
    const-string v100, "Twinkling"

    .line 445
    .line 446
    const-string v101, "Ultimate"

    .line 447
    .line 448
    const-string v102, "Ultra"

    .line 449
    .line 450
    const-string v103, "Velvety"

    .line 451
    .line 452
    const-string v104, "Vibrant"

    .line 453
    .line 454
    const-string v105, "Vintage"

    .line 455
    .line 456
    const-string v106, "Virtual"

    .line 457
    .line 458
    const-string v107, "Warm"

    .line 459
    .line 460
    const-string v108, "Warmest"

    .line 461
    .line 462
    const-string v109, "Whipped"

    .line 463
    .line 464
    filled-new-array/range {v5 .. v111}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-string v83, "Wonder"

    .line 473
    .line 474
    const-string v84, "Zone"

    .line 475
    .line 476
    const-string v4, "Ambrosia"

    .line 477
    .line 478
    const-string v5, "Attack"

    .line 479
    .line 480
    const-string v6, "Avalanche"

    .line 481
    .line 482
    const-string v7, "Blast"

    .line 483
    .line 484
    const-string v8, "Bliss"

    .line 485
    .line 486
    const-string v9, "Blossom"

    .line 487
    .line 488
    const-string v10, "Blush"

    .line 489
    .line 490
    const-string v11, "Burst"

    .line 491
    .line 492
    const-string v12, "Butter"

    .line 493
    .line 494
    const-string v13, "Candy"

    .line 495
    .line 496
    const-string v14, "Carnival"

    .line 497
    .line 498
    const-string v15, "Charm"

    .line 499
    .line 500
    const-string v16, "Chiffon"

    .line 501
    .line 502
    const-string v17, "Cloud"

    .line 503
    .line 504
    const-string v18, "Comet"

    .line 505
    .line 506
    const-string v19, "Delight"

    .line 507
    .line 508
    const-string v20, "Dream"

    .line 509
    .line 510
    const-string v21, "Dust"

    .line 511
    .line 512
    const-string v22, "Fantasy"

    .line 513
    .line 514
    const-string v23, "Flame"

    .line 515
    .line 516
    const-string v24, "Flash"

    .line 517
    .line 518
    const-string v25, "Fire"

    .line 519
    .line 520
    const-string v26, "Freeze"

    .line 521
    .line 522
    const-string v27, "Frost"

    .line 523
    .line 524
    const-string v28, "Glade"

    .line 525
    .line 526
    const-string v29, "Glaze"

    .line 527
    .line 528
    const-string v30, "Gleam"

    .line 529
    .line 530
    const-string v31, "Glimmer"

    .line 531
    .line 532
    const-string v32, "Glitter"

    .line 533
    .line 534
    const-string v33, "Glow"

    .line 535
    .line 536
    const-string v34, "Grande"

    .line 537
    .line 538
    const-string v35, "Haze"

    .line 539
    .line 540
    const-string v36, "Highlight"

    .line 541
    .line 542
    const-string v37, "Ice"

    .line 543
    .line 544
    const-string v38, "Illusion"

    .line 545
    .line 546
    const-string v39, "Intrigue"

    .line 547
    .line 548
    const-string v40, "Jewel"

    .line 549
    .line 550
    const-string v41, "Jubilee"

    .line 551
    .line 552
    const-string v42, "Kiss"

    .line 553
    .line 554
    const-string v43, "Lights"

    .line 555
    .line 556
    const-string v44, "Lollypop"

    .line 557
    .line 558
    const-string v45, "Love"

    .line 559
    .line 560
    const-string v46, "Luster"

    .line 561
    .line 562
    const-string v47, "Madness"

    .line 563
    .line 564
    const-string v48, "Matte"

    .line 565
    .line 566
    const-string v49, "Mirage"

    .line 567
    .line 568
    const-string v50, "Mist"

    .line 569
    .line 570
    const-string v51, "Moon"

    .line 571
    .line 572
    const-string v52, "Muse"

    .line 573
    .line 574
    const-string v53, "Myth"

    .line 575
    .line 576
    const-string v54, "Nectar"

    .line 577
    .line 578
    const-string v55, "Nova"

    .line 579
    .line 580
    const-string v56, "Parfait"

    .line 581
    .line 582
    const-string v57, "Passion"

    .line 583
    .line 584
    const-string v58, "Pop"

    .line 585
    .line 586
    const-string v59, "Rain"

    .line 587
    .line 588
    const-string v60, "Reflection"

    .line 589
    .line 590
    const-string v61, "Rhapsody"

    .line 591
    .line 592
    const-string v62, "Romance"

    .line 593
    .line 594
    const-string v63, "Satin"

    .line 595
    .line 596
    const-string v64, "Sensation"

    .line 597
    .line 598
    const-string v65, "Silk"

    .line 599
    .line 600
    const-string v66, "Shine"

    .line 601
    .line 602
    const-string v67, "Shadow"

    .line 603
    .line 604
    const-string v68, "Shimmer"

    .line 605
    .line 606
    const-string v69, "Sky"

    .line 607
    .line 608
    const-string v70, "Spice"

    .line 609
    .line 610
    const-string v71, "Star"

    .line 611
    .line 612
    const-string v72, "Sugar"

    .line 613
    .line 614
    const-string v73, "Sunrise"

    .line 615
    .line 616
    const-string v74, "Sunset"

    .line 617
    .line 618
    const-string v75, "Sun"

    .line 619
    .line 620
    const-string v76, "Twist"

    .line 621
    .line 622
    const-string v77, "Unbound"

    .line 623
    .line 624
    const-string v78, "Velvet"

    .line 625
    .line 626
    const-string v79, "Vibrant"

    .line 627
    .line 628
    const-string v80, "Waters"

    .line 629
    .line 630
    const-string v81, "Wine"

    .line 631
    .line 632
    const-string v82, "Wink"

    .line 633
    .line 634
    filled-new-array/range {v4 .. v84}, [Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    new-instance v5, Ljava/util/HashMap;

    .line 643
    .line 644
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 645
    .line 646
    .line 647
    const v6, 0xdec196

    .line 648
    .line 649
    .line 650
    const-string v7, "Brandy"

    .line 651
    .line 652
    const/high16 v8, 0x8e0000

    .line 653
    .line 654
    const-string v9, "Berry"

    .line 655
    .line 656
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const v6, 0xff7f50

    .line 660
    .line 661
    .line 662
    const-string v7, "Coral"

    .line 663
    .line 664
    const v8, 0x800b47

    .line 665
    .line 666
    .line 667
    const-string v9, "Cherry"

    .line 668
    .line 669
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const v6, 0xdc143c

    .line 673
    .line 674
    .line 675
    const-string v7, "Crimson"

    .line 676
    .line 677
    const v8, 0xdb5079

    .line 678
    .line 679
    .line 680
    const-string v9, "Cranberry"

    .line 681
    .line 682
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const v6, 0xffc0cb

    .line 686
    .line 687
    .line 688
    const-string v7, "Pink"

    .line 689
    .line 690
    const v8, 0xe0b0ff

    .line 691
    .line 692
    .line 693
    const-string v9, "Mauve"

    .line 694
    .line 695
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const v6, 0xff007f

    .line 699
    .line 700
    .line 701
    const-string v7, "Rose"

    .line 702
    .line 703
    const/high16 v8, 0xff0000

    .line 704
    .line 705
    const-string v9, "Red"

    .line 706
    .line 707
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const v6, 0xff2400

    .line 711
    .line 712
    .line 713
    const-string v7, "Scarlet"

    .line 714
    .line 715
    const v8, 0x80461b

    .line 716
    .line 717
    .line 718
    const-string v9, "Russet"

    .line 719
    .line 720
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const v6, 0xff3399

    .line 724
    .line 725
    .line 726
    const-string v7, "Strawberry"

    .line 727
    .line 728
    const v8, 0xf1f1f1

    .line 729
    .line 730
    .line 731
    const-string v9, "Seashell"

    .line 732
    .line 733
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const v6, 0xeb9373

    .line 737
    .line 738
    .line 739
    const-string v7, "Apricot"

    .line 740
    .line 741
    const v8, 0xffbf00

    .line 742
    .line 743
    .line 744
    const-string v9, "Amber"

    .line 745
    .line 746
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const v6, 0xa1c50a

    .line 750
    .line 751
    .line 752
    const-string v7, "Citrus"

    .line 753
    .line 754
    const v8, 0xfbe7b2

    .line 755
    .line 756
    .line 757
    const-string v9, "Banana"

    .line 758
    .line 759
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const v6, 0xffd700

    .line 763
    .line 764
    .line 765
    const-string v7, "Gold"

    .line 766
    .line 767
    const v8, 0xb06500

    .line 768
    .line 769
    .line 770
    const-string v9, "Ginger"

    .line 771
    .line 772
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const v6, 0xffa500

    .line 776
    .line 777
    .line 778
    const-string v7, "Orange"

    .line 779
    .line 780
    const v8, 0xfde910

    .line 781
    .line 782
    .line 783
    const-string v9, "Lemon"

    .line 784
    .line 785
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const v6, 0xff6b53

    .line 789
    .line 790
    .line 791
    const-string v7, "Persimmon"

    .line 792
    .line 793
    const v8, 0xffe5b4

    .line 794
    .line 795
    .line 796
    const-string v9, "Peach"

    .line 797
    .line 798
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const v6, 0xf28500

    .line 802
    .line 803
    .line 804
    const-string v7, "Tangerine"

    .line 805
    .line 806
    const v8, 0xe4d422

    .line 807
    .line 808
    .line 809
    const-string v9, "Sunflower"

    .line 810
    .line 811
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    const v6, 0xffff00

    .line 815
    .line 816
    .line 817
    const-string v7, "Yellow"

    .line 818
    .line 819
    const v8, 0xffc87c

    .line 820
    .line 821
    .line 822
    const-string v9, "Topaz"

    .line 823
    .line 824
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 825
    .line 826
    .line 827
    const v6, 0x83aa5d

    .line 828
    .line 829
    .line 830
    const-string v7, "Cucumber"

    .line 831
    .line 832
    const v8, 0x384910

    .line 833
    .line 834
    .line 835
    const-string v9, "Clover"

    .line 836
    .line 837
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const v6, 0xb5b35c

    .line 841
    .line 842
    .line 843
    const-string v7, "Olive"

    .line 844
    .line 845
    const v8, 0x50c878

    .line 846
    .line 847
    .line 848
    const-string v9, "Emerald"

    .line 849
    .line 850
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const v6, 0xa86b

    .line 854
    .line 855
    .line 856
    const-string v7, "Jade"

    .line 857
    .line 858
    const v8, 0xff00

    .line 859
    .line 860
    .line 861
    const-string v9, "Green"

    .line 862
    .line 863
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const v6, 0xbfff00

    .line 867
    .line 868
    .line 869
    const-string v7, "Lime"

    .line 870
    .line 871
    const v8, 0x29ab87

    .line 872
    .line 873
    .line 874
    const-string v9, "Jungle"

    .line 875
    .line 876
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const v6, 0x98ff98

    .line 880
    .line 881
    .line 882
    const-string v7, "Mint"

    .line 883
    .line 884
    const v8, 0xbda51

    .line 885
    .line 886
    .line 887
    const-string v9, "Malachite"

    .line 888
    .line 889
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const v6, 0x315ba1

    .line 893
    .line 894
    .line 895
    const-string v7, "Azure"

    .line 896
    .line 897
    const v8, 0xaddfad

    .line 898
    .line 899
    .line 900
    const-string v9, "Moss"

    .line 901
    .line 902
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 903
    .line 904
    .line 905
    const/16 v6, 0x47ab

    .line 906
    .line 907
    const-string v7, "Cobalt"

    .line 908
    .line 909
    const/16 v8, 0xff

    .line 910
    .line 911
    const-string v9, "Blue"

    .line 912
    .line 913
    invoke-static {v8, v5, v9, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const v6, 0x17987

    .line 917
    .line 918
    .line 919
    const-string v7, "Lagoon"

    .line 920
    .line 921
    const v8, 0x4f69c6

    .line 922
    .line 923
    .line 924
    const-string v10, "Indigo"

    .line 925
    .line 926
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 927
    .line 928
    .line 929
    const v6, 0x120a8f

    .line 930
    .line 931
    .line 932
    const-string v7, "Ultramarine"

    .line 933
    .line 934
    const v8, 0x71d9e2

    .line 935
    .line 936
    .line 937
    const-string v10, "Aquamarine"

    .line 938
    .line 939
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const v6, 0x2f519e

    .line 943
    .line 944
    .line 945
    const-string v7, "Sapphire"

    .line 946
    .line 947
    const/16 v8, 0x80

    .line 948
    .line 949
    const-string v10, "Navy"

    .line 950
    .line 951
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const v6, 0x8080

    .line 955
    .line 956
    .line 957
    const-string v7, "Teal"

    .line 958
    .line 959
    const v8, 0x76d7ea

    .line 960
    .line 961
    .line 962
    const-string v10, "Sky"

    .line 963
    .line 964
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const v6, 0x9966cc

    .line 968
    .line 969
    .line 970
    const-string v7, "Amethyst"

    .line 971
    .line 972
    const v8, 0x40e0d0

    .line 973
    .line 974
    .line 975
    const-string v10, "Turquoise"

    .line 976
    .line 977
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 978
    .line 979
    .line 980
    const v6, 0x614051

    .line 981
    .line 982
    .line 983
    const-string v7, "Eggplant"

    .line 984
    .line 985
    const v8, 0x4d0135

    .line 986
    .line 987
    .line 988
    const-string v10, "Blackberry"

    .line 989
    .line 990
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const v6, 0xb57edc

    .line 994
    .line 995
    .line 996
    const-string v7, "Lavender"

    .line 997
    .line 998
    const v8, 0xc8a2c8

    .line 999
    .line 1000
    .line 1001
    const-string v10, "Lilac"

    .line 1002
    .line 1003
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const v6, 0x843179

    .line 1007
    .line 1008
    .line 1009
    const-string v7, "Plum"

    .line 1010
    .line 1011
    const v8, 0xccccff

    .line 1012
    .line 1013
    .line 1014
    const-string v10, "Periwinkle"

    .line 1015
    .line 1016
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    const v6, 0xd8bfd8

    .line 1020
    .line 1021
    .line 1022
    const-string v7, "Thistle"

    .line 1023
    .line 1024
    const v8, 0x660099

    .line 1025
    .line 1026
    .line 1027
    const-string v10, "Purple"

    .line 1028
    .line 1029
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    const v6, 0x240a40

    .line 1033
    .line 1034
    .line 1035
    const-string v7, "Violet"

    .line 1036
    .line 1037
    const v8, 0xda70d6

    .line 1038
    .line 1039
    .line 1040
    const-string v10, "Orchid"

    .line 1041
    .line 1042
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const v6, 0x370202

    .line 1046
    .line 1047
    .line 1048
    const-string v7, "Chocolate"

    .line 1049
    .line 1050
    const v8, 0x3f2109

    .line 1051
    .line 1052
    .line 1053
    const-string v10, "Bronze"

    .line 1054
    .line 1055
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    const v6, 0x301f1e

    .line 1059
    .line 1060
    .line 1061
    const-string v7, "Cocoa"

    .line 1062
    .line 1063
    const v8, 0x7b3f00

    .line 1064
    .line 1065
    .line 1066
    const-string v10, "Cinnamon"

    .line 1067
    .line 1068
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const v6, 0x796989

    .line 1072
    .line 1073
    .line 1074
    const-string v7, "Rum"

    .line 1075
    .line 1076
    const v8, 0x706555

    .line 1077
    .line 1078
    .line 1079
    const-string v10, "Coffee"

    .line 1080
    .line 1081
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    const v6, 0x782d19

    .line 1085
    .line 1086
    .line 1087
    const-string v7, "Mocha"

    .line 1088
    .line 1089
    const v8, 0x4e0606

    .line 1090
    .line 1091
    .line 1092
    const-string v10, "Mahogany"

    .line 1093
    .line 1094
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    const v6, 0x882d17

    .line 1098
    .line 1099
    .line 1100
    const-string v7, "Sienna"

    .line 1101
    .line 1102
    const v8, 0xc2b280

    .line 1103
    .line 1104
    .line 1105
    const-string v10, "Sand"

    .line 1106
    .line 1107
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    const v6, 0xf0e68c

    .line 1111
    .line 1112
    .line 1113
    const-string v7, "Khaki"

    .line 1114
    .line 1115
    const v8, 0x780109

    .line 1116
    .line 1117
    .line 1118
    const-string v10, "Maple"

    .line 1119
    .line 1120
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    const v6, 0xb94e48

    .line 1124
    .line 1125
    .line 1126
    const-string v7, "Chestnut"

    .line 1127
    .line 1128
    const v8, 0xb87333

    .line 1129
    .line 1130
    .line 1131
    const-string v10, "Copper"

    .line 1132
    .line 1133
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    const v6, 0xfffdd0

    .line 1137
    .line 1138
    .line 1139
    const-string v7, "Cream"

    .line 1140
    .line 1141
    const v8, 0xeed9c4

    .line 1142
    .line 1143
    .line 1144
    const-string v10, "Almond"

    .line 1145
    .line 1146
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const v6, 0xa98307

    .line 1150
    .line 1151
    .line 1152
    const-string v7, "Honey"

    .line 1153
    .line 1154
    const v8, 0xb9f2ff

    .line 1155
    .line 1156
    .line 1157
    const-string v10, "Diamond"

    .line 1158
    .line 1159
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    const v6, 0xeae0c8

    .line 1163
    .line 1164
    .line 1165
    const-string v7, "Pearl"

    .line 1166
    .line 1167
    const v8, 0xfffff0

    .line 1168
    .line 1169
    .line 1170
    const-string v10, "Ivory"

    .line 1171
    .line 1172
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    const v6, 0xd1bea8

    .line 1176
    .line 1177
    .line 1178
    const-string v7, "Vanilla"

    .line 1179
    .line 1180
    const v8, 0xeff2f3

    .line 1181
    .line 1182
    .line 1183
    const-string v10, "Porcelain"

    .line 1184
    .line 1185
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    const v6, 0x808080

    .line 1189
    .line 1190
    .line 1191
    const-string v7, "Gray"

    .line 1192
    .line 1193
    const v8, 0xffffff

    .line 1194
    .line 1195
    .line 1196
    const-string v10, "White"

    .line 1197
    .line 1198
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    const v6, 0xe8f1d4

    .line 1202
    .line 1203
    .line 1204
    const-string v7, "Chrome"

    .line 1205
    .line 1206
    const/4 v8, 0x0

    .line 1207
    const-string v10, "Black"

    .line 1208
    .line 1209
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const v6, 0xc0b1d

    .line 1213
    .line 1214
    .line 1215
    const-string v7, "Ebony"

    .line 1216
    .line 1217
    const v8, 0x36454f

    .line 1218
    .line 1219
    .line 1220
    const-string v10, "Charcoal"

    .line 1221
    .line 1222
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    const v6, 0xf5f5f5

    .line 1226
    .line 1227
    .line 1228
    const-string v7, "Smoke"

    .line 1229
    .line 1230
    const v8, 0xc0c0c0

    .line 1231
    .line 1232
    .line 1233
    const-string v10, "Silver"

    .line 1234
    .line 1235
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    const v6, 0x4fa83d

    .line 1239
    .line 1240
    .line 1241
    const-string v7, "Apple"

    .line 1242
    .line 1243
    const v8, 0x262335

    .line 1244
    .line 1245
    .line 1246
    const-string v10, "Steel"

    .line 1247
    .line 1248
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    const v6, 0xfebaad

    .line 1252
    .line 1253
    .line 1254
    const-string v7, "Melon"

    .line 1255
    .line 1256
    const v8, 0x80b3c4

    .line 1257
    .line 1258
    .line 1259
    const-string v10, "Glacier"

    .line 1260
    .line 1261
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    const v6, 0xa9c6c2

    .line 1265
    .line 1266
    .line 1267
    const-string v7, "Opal"

    .line 1268
    .line 1269
    const v8, 0xc54b8c

    .line 1270
    .line 1271
    .line 1272
    const-string v10, "Mulberry"

    .line 1273
    .line 1274
    invoke-static {v8, v5, v10, v6, v7}, Lhx;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    const v6, 0x54a5f8

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    invoke-virtual {v5, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    if-nez p3, :cond_2

    .line 1288
    .line 1289
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    const/4 v7, 0x0

    .line 1294
    invoke-virtual {v6, v7}, Lv7e;->i(Z)Lu7e;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    goto :goto_1

    .line 1299
    :cond_2
    move-object/from16 v6, p3

    .line 1300
    .line 1301
    :goto_1
    if-eqz v6, :cond_3

    .line 1302
    .line 1303
    iget v6, v6, Lu7e;->c:I

    .line 1304
    .line 1305
    if-nez v6, :cond_4

    .line 1306
    .line 1307
    :cond_3
    invoke-static {}, Lw7e;->q0()Landroid/graphics/drawable/Drawable;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    invoke-static {v6}, Lgm;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    const/4 v7, 0x0

    .line 1316
    aget v6, v6, v7

    .line 1317
    .line 1318
    :cond_4
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v7

    .line 1322
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v6

    .line 1330
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    const v9, 0x7fffffff

    .line 1339
    .line 1340
    .line 1341
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v10

    .line 1345
    const/4 v11, 0x2

    .line 1346
    if-eqz v10, :cond_6

    .line 1347
    .line 1348
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v10

    .line 1352
    check-cast v10, Ljava/util/Map$Entry;

    .line 1353
    .line 1354
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v12

    .line 1358
    check-cast v12, Ljava/lang/Integer;

    .line 1359
    .line 1360
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1361
    .line 1362
    .line 1363
    move-result v13

    .line 1364
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v13

    .line 1368
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v14

    .line 1372
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 1373
    .line 1374
    .line 1375
    move-result v14

    .line 1376
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1377
    .line 1378
    .line 1379
    move-result v12

    .line 1380
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v12

    .line 1384
    add-int v15, v7, v13

    .line 1385
    .line 1386
    div-int/2addr v15, v11

    .line 1387
    sub-int v11, v7, v13

    .line 1388
    .line 1389
    sub-int v13, v8, v14

    .line 1390
    .line 1391
    sub-int v12, v6, v12

    .line 1392
    .line 1393
    add-int/lit16 v14, v15, 0x200

    .line 1394
    .line 1395
    mul-int/2addr v14, v11

    .line 1396
    mul-int/2addr v14, v11

    .line 1397
    shr-int/lit8 v14, v14, 0x8

    .line 1398
    .line 1399
    shl-int/lit8 v11, v13, 0x2

    .line 1400
    .line 1401
    mul-int/2addr v11, v13

    .line 1402
    add-int/2addr v11, v14

    .line 1403
    rsub-int v13, v15, 0x2ff

    .line 1404
    .line 1405
    mul-int/2addr v13, v12

    .line 1406
    mul-int/2addr v13, v12

    .line 1407
    shr-int/lit8 v13, v13, 0x8

    .line 1408
    .line 1409
    add-int/2addr v11, v13

    .line 1410
    if-ge v11, v9, :cond_5

    .line 1411
    .line 1412
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, Ljava/lang/String;

    .line 1417
    .line 1418
    move v9, v11

    .line 1419
    goto :goto_2

    .line 1420
    :cond_6
    sget-object v5, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 1421
    .line 1422
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    rem-int/2addr v6, v11

    .line 1427
    const-string v7, " "

    .line 1428
    .line 1429
    if-nez v6, :cond_7

    .line 1430
    .line 1431
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-static {v0, v7, v1, v4}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    goto :goto_3

    .line 1455
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    invoke-virtual {v5, v1}, Ljava/util/Random;->nextInt(I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    check-cast v1, Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v0, Lrg;

    .line 1498
    .line 1499
    invoke-direct {v0, v3, v11}, Lrg;-><init>(Llk;B)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1503
    .line 1504
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v2, p0

    .line 1508
    .line 1509
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 1513
    .line 1514
    .line 1515
    const/4 v0, -0x1

    .line 1516
    invoke-virtual {v6, v0}, Lve;->d(I)Landroid/view/View;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    new-instance v1, Lui;

    .line 1521
    .line 1522
    const/4 v7, 0x0

    .line 1523
    move-object/from16 v5, p2

    .line 1524
    .line 1525
    move-object/from16 v4, p3

    .line 1526
    .line 1527
    invoke-direct/range {v1 .. v7}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1531
    .line 1532
    .line 1533
    return-void
.end method

.method public static U(Landroid/app/Activity;Ljava/lang/String;IIILtwe;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lw7e;->d5:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v4, Lw7e;->b5:I

    .line 15
    .line 16
    invoke-static {v2, v4, v3}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sget v5, Lw7e;->sj:I

    .line 21
    .line 22
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 23
    .line 24
    .line 25
    sget v5, Lw7e;->wj:I

    .line 26
    .line 27
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 28
    .line 29
    .line 30
    sget v5, Lw7e;->y8:I

    .line 31
    .line 32
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 33
    .line 34
    .line 35
    sget v5, Lw7e;->A8:I

    .line 36
    .line 37
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 38
    .line 39
    .line 40
    sget v5, Lw7e;->c6:I

    .line 41
    .line 42
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 43
    .line 44
    .line 45
    sget v5, Lw7e;->Bi:I

    .line 46
    .line 47
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 48
    .line 49
    .line 50
    sget v5, Lw7e;->xi:I

    .line 51
    .line 52
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 53
    .line 54
    .line 55
    sget v5, Lw7e;->zi:I

    .line 56
    .line 57
    invoke-static {v2, v5, v3}, Lw7e;->v0([ZIZ)I

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-static {v0, v3, v5, v2}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-boolean v3, v6, Lbv0;->x0:Z

    .line 66
    .line 67
    new-instance v10, Lgj;

    .line 68
    .line 69
    invoke-direct {v10, v0, v2}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 70
    .line 71
    .line 72
    new-instance v13, Lhj;

    .line 73
    .line 74
    invoke-direct {v13, v0, v10}, Lhj;-><init>(Landroid/app/Activity;Lgj;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 83
    .line 84
    .line 85
    const/16 v14, 0x18

    .line 86
    .line 87
    invoke-virtual {v10, v14}, Lup7;->setAllItemsCount(I)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x5

    .line 91
    invoke-virtual {v10, v7}, Lup7;->setItemCount(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v1}, Lup7;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v7}, Lup7;->setGravity(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v8, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static {v8}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    neg-int v9, v9

    .line 107
    invoke-virtual {v10, v9}, Lup7;->setTextOffset(I)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lij;

    .line 111
    .line 112
    invoke-direct {v11, v0, v2}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v5}, Lup7;->setWrapSelectorWheel(Z)V

    .line 116
    .line 117
    .line 118
    const/16 v9, 0x3c

    .line 119
    .line 120
    invoke-virtual {v11, v9}, Lup7;->setAllItemsCount(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v7}, Lup7;->setItemCount(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v1}, Lup7;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x3

    .line 130
    invoke-virtual {v11, v7}, Lup7;->setGravity(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v11, v7}, Lup7;->setTextOffset(I)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lvh;

    .line 141
    .line 142
    move/from16 v12, p2

    .line 143
    .line 144
    move/from16 v8, p3

    .line 145
    .line 146
    move/from16 v9, p4

    .line 147
    .line 148
    invoke-direct/range {v7 .. v13}, Lvh;-><init>(IILgj;Lij;ILhj;)V

    .line 149
    .line 150
    .line 151
    const/high16 v8, 0x3f000000    # 0.5f

    .line 152
    .line 153
    const/16 v9, 0x10e

    .line 154
    .line 155
    invoke-static {v8, v3, v9}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v13, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    new-instance v12, Loh;

    .line 163
    .line 164
    const/16 v15, 0x8

    .line 165
    .line 166
    invoke-direct {v12, v15}, Loh;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v12}, Lup7;->setFormatter(Lqp7;)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Lwh;

    .line 173
    .line 174
    invoke-direct {v12, v7, v3}, Lwh;-><init>(Lvh;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v12}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v3, v9}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v13, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Loh;

    .line 188
    .line 189
    const/16 v9, 0x9

    .line 190
    .line 191
    invoke-direct {v8, v9}, Loh;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v8}, Lup7;->setFormatter(Lqp7;)V

    .line 195
    .line 196
    .line 197
    new-instance v8, Lwh;

    .line 198
    .line 199
    invoke-direct {v8, v7, v5}, Lwh;-><init>(Lvh;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v8}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Lvh;->a(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Ljj;

    .line 211
    .line 212
    invoke-direct {v7, v0, v10, v11}, Ljj;-><init>(Landroid/app/Activity;Lgj;Lij;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 216
    .line 217
    .line 218
    new-instance v8, Landroid/widget/FrameLayout;

    .line 219
    .line 220
    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    new-instance v9, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v12, p1

    .line 229
    .line 230
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    .line 235
    .line 236
    const/high16 v1, 0x41a00000    # 20.0f

    .line 237
    .line 238
    invoke-virtual {v9, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 246
    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v16, -0x2

    .line 253
    .line 254
    const/high16 v17, -0x40000000    # -2.0f

    .line 255
    .line 256
    const/16 v18, 0x33

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/high16 v20, 0x41400000    # 12.0f

    .line 261
    .line 262
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v8, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lo8;

    .line 270
    .line 271
    invoke-direct {v1, v15}, Lo8;-><init>(B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 275
    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x4

    .line 280
    .line 281
    const/16 v16, -0x1

    .line 282
    .line 283
    const/16 v17, -0x2

    .line 284
    .line 285
    const/16 v19, 0x16

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    const/16 v22, 0xc

    .line 297
    .line 298
    const/4 v15, -0x1

    .line 299
    const/16 v16, -0x2

    .line 300
    .line 301
    const/high16 v17, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0xc

    .line 308
    .line 309
    invoke-static/range {v15 .. v22}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v7, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    new-array v1, v5, [Lbv0;

    .line 317
    .line 318
    new-instance v8, Ls21;

    .line 319
    .line 320
    invoke-direct {v8, v2, v0, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v14}, Ls21;->setRoundRadius(I)V

    .line 324
    .line 325
    .line 326
    const v0, 0x7f0fd9cc

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v8, v0, v3, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Le5;

    .line 337
    .line 338
    invoke-direct {v0, v1, v5}, Le5;-><init>([Lbv0;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    const/16 v17, 0x10

    .line 345
    .line 346
    const/16 v18, 0xc

    .line 347
    .line 348
    const/4 v12, -0x1

    .line 349
    const/16 v13, 0x30

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/16 v15, 0x10

    .line 353
    .line 354
    const/16 v16, 0xc

    .line 355
    .line 356
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iput-object v7, v6, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 364
    .line 365
    invoke-virtual {v6}, Lbv0;->show()V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lqg;

    .line 369
    .line 370
    move-object/from16 v2, p5

    .line 371
    .line 372
    invoke-direct {v0, v2, v10, v11, v5}, Lqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v4}, Lbv0;->p0(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v4}, Lbv0;->F(I)V

    .line 382
    .line 383
    .line 384
    aput-object v6, v1, v3

    .line 385
    .line 386
    return-void
.end method

.method public static V(Landroid/app/Activity;JJLjava/lang/String;Ljava/lang/Runnable;Ls7e;)Lve;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    sget v1, Lsue;->w0:I

    .line 8
    .line 9
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    new-array v2, v11, [I

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v3, p1, v3

    .line 21
    .line 22
    const v4, 0x7f0fd112

    .line 23
    .line 24
    .line 25
    const v6, 0x7f0fe60a

    .line 26
    .line 27
    .line 28
    const v7, 0x7f0fd89a

    .line 29
    .line 30
    .line 31
    const v8, 0x7f0fd113

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    const/4 v12, 0x3

    .line 36
    const/4 v13, 0x2

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v1, v5, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    aput v1, v2, v15

    .line 46
    .line 47
    if-ne v1, v12, :cond_0

    .line 48
    .line 49
    aput v13, v2, v15

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-ne v1, v13, :cond_1

    .line 53
    .line 54
    aput v12, v2, v15

    .line 55
    .line 56
    :cond_1
    :goto_0
    new-array v1, v9, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v8, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v15

    .line 63
    .line 64
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v1, v11

    .line 69
    .line 70
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v1, v13

    .line 75
    .line 76
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, v1, v12

    .line 81
    .line 82
    :goto_1
    move-object v12, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-interface {v1, v5, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    aput v1, v2, v15

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    aput v11, v2, v15

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    if-ne v1, v11, :cond_4

    .line 96
    .line 97
    aput v13, v2, v15

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    if-ne v1, v13, :cond_5

    .line 101
    .line 102
    aput v15, v2, v15

    .line 103
    .line 104
    :cond_5
    :goto_2
    const/4 v1, 0x5

    .line 105
    new-array v1, v1, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    aput-object v3, v1, v15

    .line 112
    .line 113
    invoke-static {v8, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v1, v11

    .line 118
    .line 119
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v1, v13

    .line 124
    .line 125
    invoke-static {v6, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    aput-object v3, v1, v12

    .line 130
    .line 131
    const v3, 0x7f0fe23a

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    aput-object v3, v1, v9

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_3
    invoke-static {v0, v11}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 146
    .line 147
    invoke-direct {v8, v15, v10, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    move v1, v15

    .line 151
    :goto_4
    array-length v3, v12

    .line 152
    if-ge v1, v3, :cond_7

    .line 153
    .line 154
    new-instance v3, Lc19;

    .line 155
    .line 156
    invoke-direct {v3, v0, v10}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-static {v4}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v4}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v3, v6, v15, v4, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget v4, Lw7e;->a7:I

    .line 180
    .line 181
    sget v6, Lw7e;->y5:I

    .line 182
    .line 183
    invoke-static {v3, v4, v6, v10}, Lmk;->a(Lc19;IILs7e;)V

    .line 184
    .line 185
    .line 186
    aget-object v4, v12, v1

    .line 187
    .line 188
    aget v6, v2, v15

    .line 189
    .line 190
    if-ne v6, v1, :cond_6

    .line 191
    .line 192
    move v6, v11

    .line 193
    goto :goto_5

    .line 194
    :cond_6
    move v6, v15

    .line 195
    :goto_5
    invoke-virtual {v3, v4, v6}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    move v4, v1

    .line 202
    new-instance v1, Lch;

    .line 203
    .line 204
    move-wide/from16 v6, p3

    .line 205
    .line 206
    move-object/from16 v9, p6

    .line 207
    .line 208
    move-object v11, v3

    .line 209
    move/from16 v16, v4

    .line 210
    .line 211
    move-wide/from16 v3, p1

    .line 212
    .line 213
    invoke-direct/range {v1 .. v9}, Lch;-><init>([IJLjava/lang/String;JLorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v1, v16, 0x1

    .line 220
    .line 221
    move-object/from16 v5, p5

    .line 222
    .line 223
    const/4 v11, 0x1

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    const v0, 0x7f0fd114

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 233
    .line 234
    iput-object v0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 235
    .line 236
    invoke-virtual {v8, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    const v0, 0x7f0ff654

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v8, v0, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 247
    .line 248
    .line 249
    return-object v1
.end method

.method public static W(Landroid/content/Context;Ls7e;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldr2;)Lve;
    .locals 7

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    array-length v3, p2

    .line 11
    move v4, v2

    .line 12
    :goto_0
    if-ge v4, v3, :cond_1

    .line 13
    .line 14
    aget-object v5, p2, v4

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    move p1, v1

    .line 30
    :goto_1
    move v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p2, p1

    .line 36
    move p1, v2

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    .line 45
    invoke-direct {v3, v2, p2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget p2, Lw7e;->F5:I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4, p2, v2}, Lw7e;->v0([ZIZ)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v5, 0x48

    .line 56
    .line 57
    invoke-virtual {v3, v0, v5, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    move-object p4, p5

    .line 66
    :cond_2
    invoke-static {p4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 71
    .line 72
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const p2, 0x7f0fe031

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const p2, 0x7f0ff794

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-static {p2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object p2, p0

    .line 88
    new-instance p0, Lnh;

    .line 89
    .line 90
    const/4 p5, 0x0

    .line 91
    move-object p4, p6

    .line 92
    invoke-direct/range {p0 .. p5}, Lnh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 96
    .line 97
    .line 98
    const p0, 0x7f0ff78f

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Ln;

    .line 106
    .line 107
    const/4 p2, 0x3

    .line 108
    invoke-direct {p1, p3, p4, p2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lug;

    .line 115
    .line 116
    invoke-direct {p0, p3, p4, v1}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public static X(IJILtwe;)V
    .locals 7

    .line 1
    const-wide/16 v5, 0x0

    .line 2
    .line 3
    move v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v6}, Lmk;->Y(IJILtwe;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static Y(IJILtwe;J)Z
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v2, v3}, Lra7;->Q1(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    cmp-long v0, v4, v11

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v11

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2, v3}, Lra7;->T2(J)Lkac;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Luc3;->j(Lkac;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    :cond_0
    int-to-long v6, v10

    .line 38
    mul-long/2addr v6, v4

    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-static {v1, v13}, Lhua;->v(IZ)Lhua;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lhua;->P:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v0, v8, v9}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    cmp-long v0, v6, v11

    .line 58
    .line 59
    if-lez v0, :cond_7

    .line 60
    .line 61
    cmp-long v0, p5, v6

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    new-instance v0, Lrh;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    move-wide/from16 v22, v4

    .line 69
    .line 70
    move-wide v4, v2

    .line 71
    move-wide v2, v6

    .line 72
    move-wide/from16 v7, v22

    .line 73
    .line 74
    move-object/from16 v6, p4

    .line 75
    .line 76
    invoke-direct/range {v0 .. v9}, Lrh;-><init>(IJJLtwe;JB)V

    .line 77
    .line 78
    .line 79
    move-wide v6, v2

    .line 80
    move-wide v2, v4

    .line 81
    move-wide/from16 v4, v22

    .line 82
    .line 83
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v8, v8, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 88
    .line 89
    const-string v9, "ask_paid_message_"

    .line 90
    .line 91
    const-string v14, "_price"

    .line 92
    .line 93
    invoke-static {v2, v3, v9, v14}, Ltj8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v8, v9, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    cmp-long v8, v4, v8

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    if-gtz v8, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Lrh;->run()V

    .line 107
    .line 108
    .line 109
    return v9

    .line 110
    :cond_1
    invoke-static {}, Lgm;->v0()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/4 v12, 0x0

    .line 127
    if-nez v11, :cond_3

    .line 128
    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-nez v11, :cond_3

    .line 136
    .line 137
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    :goto_0
    move-object/from16 v20, v11

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object/from16 v20, v12

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    new-instance v11, Lr13;

    .line 148
    .line 149
    invoke-direct {v11}, Lr13;-><init>()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_1
    invoke-static/range {p0 .. p2}, Luc3;->r(IJ)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static/range {p0 .. p2}, Lia2;->o0(IJ)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_5

    .line 162
    .line 163
    invoke-static/range {p0 .. p2}, Lul4;->h(IJ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :cond_4
    move v15, v13

    .line 168
    move-object/from16 p4, v14

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    instance-of v15, v8, Lpr1;

    .line 172
    .line 173
    if-eqz v15, :cond_4

    .line 174
    .line 175
    check-cast v8, Lpr1;

    .line 176
    .line 177
    iget-boolean v15, v8, Lpr1;->z4:Z

    .line 178
    .line 179
    if-eqz v15, :cond_4

    .line 180
    .line 181
    invoke-virtual {v8}, Lpr1;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v15

    .line 185
    cmp-long v15, v15, v2

    .line 186
    .line 187
    if-nez v15, :cond_4

    .line 188
    .line 189
    iget-object v8, v8, Lpr1;->y4:Lkjb;

    .line 190
    .line 191
    if-eqz v8, :cond_4

    .line 192
    .line 193
    move v15, v13

    .line 194
    move-object/from16 p4, v14

    .line 195
    .line 196
    iget-wide v13, v8, Lkjb;->id:J

    .line 197
    .line 198
    neg-long v13, v13

    .line 199
    invoke-static {v1, v13, v14}, Luc3;->r(IJ)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    :goto_2
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 204
    .line 205
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    long-to-int v13, v4

    .line 209
    new-array v14, v9, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v11, v14, v15

    .line 212
    .line 213
    const-string v11, "MessageLockedStarsConfirmMessage1"

    .line 214
    .line 215
    const/16 v15, 0x2c

    .line 216
    .line 217
    invoke-static {v11, v13, v15, v14}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v11}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v11, " "

    .line 229
    .line 230
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 231
    .line 232
    .line 233
    if-ne v10, v9, :cond_6

    .line 234
    .line 235
    const-string v6, "MessageLockedStarsConfirmMessage2One"

    .line 236
    .line 237
    invoke-static {v15, v6, v13}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    const-string v13, "MessageLockedStarsConfirmMessage2Many1"

    .line 250
    .line 251
    long-to-int v6, v6

    .line 252
    invoke-static {v15, v13, v6}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v6}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v6, "MessageLockedStarsConfirmMessage2Many2"

    .line 267
    .line 268
    invoke-static {v15, v6, v10}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v6}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    :goto_3
    const v6, 0x7f0fe561

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    const v6, 0x7f0fe56e

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    const-string v6, "MessageLockedStarsConfirmMessagePay"

    .line 294
    .line 295
    invoke-static {v15, v6, v10}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    new-instance v19, Lrf;

    .line 300
    .line 301
    move-object v6, v0

    .line 302
    move-object/from16 v0, v19

    .line 303
    .line 304
    invoke-direct/range {v0 .. v6}, Lrf;-><init>(IJJLrh;)V

    .line 305
    .line 306
    .line 307
    const/16 v21, 0x1

    .line 308
    .line 309
    move-object/from16 v14, p4

    .line 310
    .line 311
    move-object v15, v7

    .line 312
    move-object/from16 v16, v8

    .line 313
    .line 314
    invoke-static/range {v14 .. v21}, Lmk;->f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ltwe;Ls7e;Z)Lve;

    .line 315
    .line 316
    .line 317
    return v9

    .line 318
    :cond_7
    move v15, v13

    .line 319
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object/from16 v6, p4

    .line 324
    .line 325
    invoke-interface {v6, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return v15
.end method

.method public static Z(ILjava/util/ArrayList;ILtwe;)Z
    .locals 25

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v5, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    move v10, v2

    .line 33
    move v12, v10

    .line 34
    move-wide v6, v3

    .line 35
    const/4 v11, 0x1

    .line 36
    :goto_0
    move-object/from16 v13, p1

    .line 37
    .line 38
    if-ge v12, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    add-int/lit8 v12, v12, 0x1

    .line 45
    .line 46
    check-cast v14, Ljava/lang/Long;

    .line 47
    .line 48
    move/from16 v16, v10

    .line 49
    .line 50
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    invoke-static/range {p0 .. p0}, Lra7;->w1(I)Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-virtual {v15, v9, v10}, Lra7;->Q1(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v18

    .line 62
    cmp-long v15, v18, v3

    .line 63
    .line 64
    if-gtz v15, :cond_1

    .line 65
    .line 66
    cmp-long v15, v9, v3

    .line 67
    .line 68
    if-lez v15, :cond_1

    .line 69
    .line 70
    invoke-static/range {p0 .. p0}, Lra7;->w1(I)Lra7;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v15, v9, v10}, Lra7;->T2(J)Lkac;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-static {v15}, Luc3;->j(Lkac;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v18

    .line 82
    :cond_1
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v8, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-long v6, v6, v18

    .line 90
    .line 91
    move/from16 v15, p0

    .line 92
    .line 93
    move-wide/from16 v20, v3

    .line 94
    .line 95
    invoke-static {v15, v2}, Lhua;->v(IZ)Lhua;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lhua;->P:Lj$/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v14, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    cmp-long v3, v18, v20

    .line 109
    .line 110
    if-lez v3, :cond_2

    .line 111
    .line 112
    add-int/lit8 v4, v16, 0x1

    .line 113
    .line 114
    move/from16 v16, v4

    .line 115
    .line 116
    :cond_2
    if-lez v3, :cond_3

    .line 117
    .line 118
    if-eqz v11, :cond_3

    .line 119
    .line 120
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    const-string v4, "ask_paid_message_"

    .line 127
    .line 128
    const-string v14, "_price"

    .line 129
    .line 130
    invoke-static {v9, v10, v4, v14}, Ltj8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-wide/from16 v9, v20

    .line 135
    .line 136
    invoke-interface {v3, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    cmp-long v3, v3, v18

    .line 141
    .line 142
    if-gez v3, :cond_3

    .line 143
    .line 144
    move v11, v2

    .line 145
    :cond_3
    move/from16 v10, v16

    .line 146
    .line 147
    const-wide/16 v3, 0x0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    move/from16 v16, v10

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v3, v1

    .line 158
    mul-long/2addr v6, v3

    .line 159
    if-nez v11, :cond_7

    .line 160
    .line 161
    const-wide/16 v20, 0x0

    .line 162
    .line 163
    cmp-long v1, v6, v20

    .line 164
    .line 165
    if-lez v1, :cond_7

    .line 166
    .line 167
    invoke-static {}, Lgm;->v0()Landroid/app/Activity;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/4 v4, 0x0

    .line 184
    if-nez v3, :cond_6

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_1
    move-object/from16 v23, v1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move-object/from16 v23, v4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    new-instance v1, Lr13;

    .line 205
    .line 206
    invoke-direct {v1}, Lr13;-><init>()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :goto_2
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 211
    .line 212
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v1, "MessageLockedStarsConfirmMessageMulti1"

    .line 216
    .line 217
    const/16 v3, 0x2c

    .line 218
    .line 219
    move/from16 v10, v16

    .line 220
    .line 221
    invoke-static {v3, v1, v10}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, " "

    .line 233
    .line 234
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    .line 237
    long-to-int v1, v6

    .line 238
    const/4 v15, 0x1

    .line 239
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    mul-int/2addr v10, v0

    .line 244
    const-string v11, "MessageLockedStarsConfirmMessageMulti2Messages"

    .line 245
    .line 246
    invoke-static {v3, v11, v10}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    new-array v11, v15, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v10, v11, v2

    .line 253
    .line 254
    const-string v2, "MessageLockedStarsConfirmMessageMulti2"

    .line 255
    .line 256
    invoke-static {v2, v1, v3, v11}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    const v1, 0x7f0fe561

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    const v1, 0x7f0fe56e

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    const-string v1, "MessageLockedStarsConfirmMessagePay"

    .line 282
    .line 283
    invoke-static {v3, v1, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v21

    .line 287
    new-instance v0, Lqf;

    .line 288
    .line 289
    move/from16 v1, p0

    .line 290
    .line 291
    move-wide v2, v6

    .line 292
    move-object v7, v13

    .line 293
    move-object/from16 v6, v17

    .line 294
    .line 295
    move-object/from16 v4, v23

    .line 296
    .line 297
    invoke-direct/range {v0 .. v8}, Lqf;-><init>(IJLs7e;Ltwe;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 298
    .line 299
    .line 300
    const/16 v24, 0x1

    .line 301
    .line 302
    move-object/from16 v22, v0

    .line 303
    .line 304
    move-object/from16 v19, v9

    .line 305
    .line 306
    invoke-static/range {v17 .. v24}, Lmk;->f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ltwe;Ls7e;Z)Lve;

    .line 307
    .line 308
    .line 309
    const/4 v15, 0x1

    .line 310
    return v15

    .line 311
    :cond_7
    invoke-interface {v5, v8}, Ltwe;->a(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return v2
.end method

.method public static a(Lc19;IILs7e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lorg/telegram/ui/Components/RadioButton;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lorg/telegram/ui/Components/RadioButton;

    .line 17
    .line 18
    invoke-static {v1, p1, p2, p3}, Lz8e;->N(Lorg/telegram/ui/Components/RadioButton;IILs7e;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1, p3}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2, p3}, Lw7e;->u0(ILs7e;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Lc19;->a(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static a0(IJ)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lra7;->Q1(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gtz v4, :cond_0

    .line 14
    .line 15
    cmp-long v4, p1, v2

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lra7;->T2(J)Lkac;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Luc3;->j(Lkac;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    :cond_0
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    const-string v4, "ask_paid_message_"

    .line 42
    .line 43
    const-string v5, "_price"

    .line 44
    .line 45
    invoke-static {p1, p2, v4, v5}, Ltj8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, v0, p0

    .line 54
    .line 55
    if-lez p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static b(Lup7;Lup7;Lup7;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, 0x140372c8800L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x5

    .line 24
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {p2, v7}, Lup7;->setMaxValue(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lup7;->setMinValue(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lup7;->getValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ne p2, v7, :cond_0

    .line 58
    .line 59
    move v10, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v10, 0xb

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1, v10}, Lup7;->setMaxValue(I)V

    .line 64
    .line 65
    .line 66
    if-ne p2, v2, :cond_1

    .line 67
    .line 68
    move v10, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v10, 0x0

    .line 71
    :goto_1
    invoke-virtual {p1, v10}, Lup7;->setMinValue(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lup7;->getValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne p2, v7, :cond_2

    .line 89
    .line 90
    if-ne p1, v8, :cond_2

    .line 91
    .line 92
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :cond_2
    invoke-virtual {p0, v0}, Lup7;->setMaxValue(I)V

    .line 97
    .line 98
    .line 99
    if-ne p2, v2, :cond_3

    .line 100
    .line 101
    if-ne p1, v4, :cond_3

    .line 102
    .line 103
    move v1, v6

    .line 104
    :cond_3
    invoke-virtual {p0, v1}, Lup7;->setMinValue(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static b0(Llk;Lve;Lorg/telegram/ui/ActionBar/e;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Lw7e;->a:I

    .line 19
    .line 20
    new-instance v0, Lv7e;

    .line 21
    .line 22
    invoke-direct {v0}, Lv7e;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "theme"

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ".attheme"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lv7e;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p0, v0, Lv7e;->a:Ljava/lang/String;

    .line 66
    .line 67
    sget-object p0, Lw7e;->I:Lv7e;

    .line 68
    .line 69
    iget-object p0, p0, Lv7e;->m0:Lr7e;

    .line 70
    .line 71
    invoke-static {p0}, Lw7e;->b1(Lr7e;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sput-object p0, Lw7e;->e0:Ljava/lang/String;

    .line 76
    .line 77
    sget p0, Lsue;->w0:I

    .line 78
    .line 79
    iput p0, v0, Lv7e;->I:I

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v0, p0, p0, v1}, Lw7e;->w1(Lv7e;ZZZ)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget v3, Lxm7;->x4:I

    .line 91
    .line 92
    new-array v4, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lorg/telegram/ui/Components/ThemeEditorView;

    .line 98
    .line 99
    invoke-direct {v2}, Lorg/telegram/ui/Components/ThemeEditorView;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3, v0}, Lorg/telegram/ui/Components/ThemeEditorView;->d(Landroid/app/Activity;Lv7e;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "themehint"

    .line 117
    .line 118
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    :cond_0
    return-void

    .line 125
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 134
    .line 135
    .line 136
    :try_start_0
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const p2, 0x7f0ff2d1

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_0
    move-exception p0

    .line 157
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static c(Ls21;Lup7;Lup7;Lup7;Lup7;)J
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p2}, Lup7;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/lit8 v3, v3, -0x78

    .line 22
    .line 23
    const/16 v4, 0xc

    .line 24
    .line 25
    div-int/2addr v3, v4

    .line 26
    add-int/2addr v3, v1

    .line 27
    invoke-virtual {p2}, Lup7;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/lit8 p2, p2, -0x78

    .line 32
    .line 33
    rem-int/2addr p2, v4

    .line 34
    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-virtual {v2, v5, p2}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lup7;->setMinValue(I)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x5

    .line 48
    invoke-virtual {v2, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {p1, v6}, Lup7;->setMaxValue(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lup7;->getValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p3}, Lup7;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p4}, Lup7;->getValue()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-virtual {v2, p2, p1}, Ljava/util/Calendar;->set(II)V

    .line 68
    .line 69
    .line 70
    const/16 p2, 0xb

    .line 71
    .line 72
    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4, p4}, Ljava/util/Calendar;->set(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 83
    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    if-eq v1, v3, :cond_1

    .line 92
    .line 93
    move v0, v5

    .line 94
    :cond_1
    :goto_0
    add-int/lit8 v0, v0, 0x9

    .line 95
    .line 96
    invoke-static {}, Lx96;->D0()Lx96;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Lx96;->w0(I)Lorg/telegram/messenger/time/FastDateFormat;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-wide p2
.end method

.method public static varargs c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_6c

    .line 16
    .line 17
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 18
    .line 19
    const/16 v8, 0x196

    .line 20
    .line 21
    if-eq v7, v8, :cond_6c

    .line 22
    .line 23
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v7, :cond_6c

    .line 26
    .line 27
    const-string v8, "SIM_BIND_REQUIRED"

    .line 28
    .line 29
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_6c

    .line 34
    .line 35
    const-string v7, "SIM_BIND_LIMITED"

    .line 36
    .line 37
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    if-eqz v5, :cond_6c

    .line 46
    .line 47
    invoke-static {v5}, Lsha;->j0(Lorg/telegram/ui/ActionBar/e;)Landroid/app/Dialog;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_0
    const-string v7, "BALANCE_TOO_LOW"

    .line 53
    .line 54
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    invoke-static {v1}, Lhua;->l(Lorg/telegram/tgnet/TLObject;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 75
    .line 76
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->peer:Lgub;

    .line 77
    .line 78
    invoke-static {v0}, Luc3;->m(Lgub;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :goto_0
    move-wide v15, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    instance-of v0, v1, Ltrd;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    check-cast v0, Ltrd;

    .line 90
    .line 91
    iget-object v0, v0, Ltrd;->peer:Lgub;

    .line 92
    .line 93
    invoke-static {v0}, Luc3;->m(Lgub;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    instance-of v0, v1, Lsrd;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    move-object v0, v1

    .line 103
    check-cast v0, Lsrd;

    .line 104
    .line 105
    iget-object v0, v0, Lsrd;->peer:Lgub;

    .line 106
    .line 107
    invoke-static {v0}, Luc3;->m(Lgub;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    instance-of v0, v1, Lamd;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    move-object v0, v1

    .line 117
    check-cast v0, Lamd;

    .line 118
    .line 119
    iget-object v0, v0, Lamd;->to_peer:Lgub;

    .line 120
    .line 121
    invoke-static {v0}, Luc3;->m(Lgub;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 132
    .line 133
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->peer:Lgub;

    .line 134
    .line 135
    invoke-static {v0}, Luc3;->m(Lgub;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    move-wide v15, v8

    .line 141
    :goto_1
    cmp-long v0, v12, v8

    .line 142
    .line 143
    if-lez v0, :cond_6c

    .line 144
    .line 145
    move/from16 v14, p0

    .line 146
    .line 147
    invoke-static {v14, v10}, Lhua;->v(IZ)Lhua;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v11, Lfi;

    .line 152
    .line 153
    invoke-direct/range {v11 .. v16}, Lfi;-><init>(JIJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v11, v3, v3}, Lhua;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 157
    .line 158
    .line 159
    return-object v6

    .line 160
    :cond_6
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 161
    .line 162
    const-string v11, "JOIN_GUARD_TIMEOUT"

    .line 163
    .line 164
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_7

    .line 169
    .line 170
    const v0, 0x7f0fe890

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v1, 0x7f0fe891

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v5, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 185
    .line 186
    .line 187
    return-object v6

    .line 188
    :cond_7
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 189
    .line 190
    if-eqz v7, :cond_b

    .line 191
    .line 192
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 193
    .line 194
    const-string v12, "PRIVACY_PREMIUM_REQUIRED"

    .line 195
    .line 196
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_b

    .line 201
    .line 202
    move-object v0, v1

    .line 203
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 204
    .line 205
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->peer:Lgub;

    .line 206
    .line 207
    invoke-static {v0}, Luc3;->m(Lgub;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    cmp-long v2, v0, v8

    .line 212
    .line 213
    if-ltz v2, :cond_8

    .line 214
    .line 215
    invoke-static/range {p0 .. p0}, Lra7;->w1(I)Lra7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v2, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v3}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    invoke-static/range {p0 .. p0}, Lra7;->w1(I)Lra7;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    neg-long v7, v0

    .line 237
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v2, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    const-string v2, ""

    .line 251
    .line 252
    :goto_2
    if-nez v5, :cond_a

    .line 253
    .line 254
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    goto :goto_3

    .line 259
    :cond_a
    move-object v4, v5

    .line 260
    :goto_3
    const v5, 0x7f0fe552

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    new-array v3, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v2, v3, v10

    .line 270
    .line 271
    const v2, 0x7f0fe553

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v6, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v4, v5, v2, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 279
    .line 280
    .line 281
    invoke-static/range {p0 .. p0}, Lra7;->w1(I)Lra7;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v10, v0, v1}, Lra7;->o2(IJ)V

    .line 286
    .line 287
    .line 288
    return-object v6

    .line 289
    :cond_b
    instance-of v11, v1, Lrpd;

    .line 290
    .line 291
    const-string v12, "\n"

    .line 292
    .line 293
    const-string v14, "FLOOD_WAIT"

    .line 294
    .line 295
    if-nez v11, :cond_5e

    .line 296
    .line 297
    instance-of v15, v1, Lmkd;

    .line 298
    .line 299
    if-nez v15, :cond_5e

    .line 300
    .line 301
    instance-of v15, v1, Llkd;

    .line 302
    .line 303
    if-nez v15, :cond_5e

    .line 304
    .line 305
    instance-of v15, v1, Lksd;

    .line 306
    .line 307
    if-nez v15, :cond_5e

    .line 308
    .line 309
    instance-of v11, v1, Lxad;

    .line 310
    .line 311
    move-wide/from16 v16, v8

    .line 312
    .line 313
    const-string v8, "PHONE_NUMBER_INVALID"

    .line 314
    .line 315
    if-nez v11, :cond_59

    .line 316
    .line 317
    instance-of v11, v1, Lf9d;

    .line 318
    .line 319
    if-nez v11, :cond_59

    .line 320
    .line 321
    instance-of v11, v1, Lwfd;

    .line 322
    .line 323
    const-string v3, "PEER_FLOOD"

    .line 324
    .line 325
    sget v15, Lxm7;->N0:I

    .line 326
    .line 327
    const-string v13, "CHANNELS_TOO_MUCH"

    .line 328
    .line 329
    if-nez v11, :cond_52

    .line 330
    .line 331
    instance-of v9, v1, Ldfd;

    .line 332
    .line 333
    if-nez v9, :cond_52

    .line 334
    .line 335
    instance-of v9, v1, Lvfd;

    .line 336
    .line 337
    if-nez v9, :cond_52

    .line 338
    .line 339
    instance-of v9, v1, Lhkd;

    .line 340
    .line 341
    if-nez v9, :cond_52

    .line 342
    .line 343
    instance-of v9, v1, Ljsd;

    .line 344
    .line 345
    if-nez v9, :cond_52

    .line 346
    .line 347
    instance-of v9, v1, Lefd;

    .line 348
    .line 349
    if-nez v9, :cond_52

    .line 350
    .line 351
    instance-of v9, v1, Lpld;

    .line 352
    .line 353
    if-nez v9, :cond_52

    .line 354
    .line 355
    instance-of v9, v1, Lold;

    .line 356
    .line 357
    if-nez v9, :cond_52

    .line 358
    .line 359
    instance-of v9, v1, Lvpd;

    .line 360
    .line 361
    if-nez v9, :cond_52

    .line 362
    .line 363
    instance-of v9, v1, Laxd;

    .line 364
    .line 365
    if-nez v9, :cond_52

    .line 366
    .line 367
    instance-of v9, v1, Ltkd;

    .line 368
    .line 369
    const/4 v11, 0x2

    .line 370
    if-eqz v9, :cond_10

    .line 371
    .line 372
    if-nez v5, :cond_c

    .line 373
    .line 374
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v22, v2

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_c
    move-object/from16 v22, v5

    .line 382
    .line 383
    :goto_4
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_e

    .line 390
    .line 391
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_d

    .line 396
    .line 397
    new-instance v17, Lz26;

    .line 398
    .line 399
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 400
    .line 401
    .line 402
    move-result-object v21

    .line 403
    const/16 v18, 0x5

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    move/from16 v19, p0

    .line 408
    .line 409
    invoke-direct/range {v17 .. v22}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, v17

    .line 413
    .line 414
    move-object/from16 v2, v22

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 417
    .line 418
    .line 419
    return-object v6

    .line 420
    :cond_d
    move-object/from16 v2, v22

    .line 421
    .line 422
    new-instance v0, Lvge;

    .line 423
    .line 424
    invoke-direct {v0, v11}, Lvge;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 428
    .line 429
    .line 430
    return-object v6

    .line 431
    :cond_e
    move-object/from16 v2, v22

    .line 432
    .line 433
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_f

    .line 440
    .line 441
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v0, v2}, Lmk;->j0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 444
    .line 445
    .line 446
    return-object v6

    .line 447
    :cond_f
    invoke-static {v0, v2, v10, v10, v1}, Lmk;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V

    .line 448
    .line 449
    .line 450
    return-object v6

    .line 451
    :cond_10
    instance-of v9, v1, Lxed;

    .line 452
    .line 453
    if-eqz v9, :cond_15

    .line 454
    .line 455
    if-nez v5, :cond_11

    .line 456
    .line 457
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object/from16 v22, v2

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_11
    move-object/from16 v22, v5

    .line 465
    .line 466
    :goto_5
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_13

    .line 473
    .line 474
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_12

    .line 479
    .line 480
    new-instance v17, Lz26;

    .line 481
    .line 482
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 483
    .line 484
    .line 485
    move-result-object v21

    .line 486
    const/16 v18, 0x5

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    move/from16 v19, p0

    .line 491
    .line 492
    invoke-direct/range {v17 .. v22}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v0, v17

    .line 496
    .line 497
    move-object/from16 v2, v22

    .line 498
    .line 499
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 500
    .line 501
    .line 502
    return-object v6

    .line 503
    :cond_12
    move-object/from16 v2, v22

    .line 504
    .line 505
    new-instance v0, Lvge;

    .line 506
    .line 507
    invoke-direct {v0, v11}, Lvge;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 511
    .line 512
    .line 513
    return-object v6

    .line 514
    :cond_13
    move-object/from16 v2, v22

    .line 515
    .line 516
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_14

    .line 523
    .line 524
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v0, v2}, Lmk;->j0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 527
    .line 528
    .line 529
    return-object v6

    .line 530
    :cond_14
    invoke-static {v0, v2, v10, v10, v1}, Lmk;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V

    .line 531
    .line 532
    .line 533
    return-object v6

    .line 534
    :cond_15
    instance-of v9, v1, Lwld;

    .line 535
    .line 536
    if-eqz v9, :cond_17

    .line 537
    .line 538
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 539
    .line 540
    const-string v1, "MESSAGE_NOT_MODIFIED"

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_6c

    .line 547
    .line 548
    const v0, 0x7f0ff11a

    .line 549
    .line 550
    .line 551
    if-eqz v5, :cond_16

    .line 552
    .line 553
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 558
    .line 559
    .line 560
    return-object v6

    .line 561
    :cond_16
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0, v6}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 566
    .line 567
    .line 568
    return-object v6

    .line 569
    :cond_17
    if-nez v7, :cond_46

    .line 570
    .line 571
    instance-of v9, v1, Lvid;

    .line 572
    .line 573
    if-nez v9, :cond_46

    .line 574
    .line 575
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 576
    .line 577
    if-nez v9, :cond_46

    .line 578
    .line 579
    instance-of v9, v1, Lsrd;

    .line 580
    .line 581
    if-nez v9, :cond_46

    .line 582
    .line 583
    instance-of v9, v1, Lamd;

    .line 584
    .line 585
    if-nez v9, :cond_46

    .line 586
    .line 587
    instance-of v9, v1, Ltrd;

    .line 588
    .line 589
    if-nez v9, :cond_46

    .line 590
    .line 591
    instance-of v9, v1, Lxrd;

    .line 592
    .line 593
    if-nez v9, :cond_46

    .line 594
    .line 595
    instance-of v3, v1, Lqpd;

    .line 596
    .line 597
    if-eqz v3, :cond_1e

    .line 598
    .line 599
    if-nez v5, :cond_18

    .line 600
    .line 601
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    goto :goto_6

    .line 606
    :cond_18
    move-object v1, v5

    .line 607
    :goto_6
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v2, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_19

    .line 614
    .line 615
    const v2, 0x7f0feecd

    .line 616
    .line 617
    .line 618
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v1, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 623
    .line 624
    .line 625
    return-object v6

    .line 626
    :cond_19
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 627
    .line 628
    const-string v3, "USERS_TOO_MUCH"

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_1a

    .line 635
    .line 636
    const v0, 0x7f0fe76e

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v1, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 644
    .line 645
    .line 646
    return-object v6

    .line 647
    :cond_1a
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_1c

    .line 654
    .line 655
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v0, :cond_1b

    .line 660
    .line 661
    new-instance v17, Lz26;

    .line 662
    .line 663
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 664
    .line 665
    .line 666
    move-result-object v21

    .line 667
    const/16 v18, 0x5

    .line 668
    .line 669
    const/16 v20, 0x0

    .line 670
    .line 671
    move/from16 v19, p0

    .line 672
    .line 673
    move-object/from16 v22, v1

    .line 674
    .line 675
    invoke-direct/range {v17 .. v22}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v0, v17

    .line 679
    .line 680
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 681
    .line 682
    .line 683
    return-object v6

    .line 684
    :cond_1b
    new-instance v0, Lvge;

    .line 685
    .line 686
    invoke-direct {v0, v10}, Lvge;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 690
    .line 691
    .line 692
    return-object v6

    .line 693
    :cond_1c
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 694
    .line 695
    const-string v2, "INVITE_HASH_EXPIRED"

    .line 696
    .line 697
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_1d

    .line 702
    .line 703
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const v1, 0x7f0fe7ba

    .line 708
    .line 709
    .line 710
    const/16 v2, 0x24

    .line 711
    .line 712
    const v3, 0x7f0e00a1

    .line 713
    .line 714
    .line 715
    invoke-static {v6, v1, v0, v3, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 716
    .line 717
    .line 718
    return-object v6

    .line 719
    :cond_1d
    const v0, 0x7f0fe76d

    .line 720
    .line 721
    .line 722
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v1, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 727
    .line 728
    .line 729
    return-object v6

    .line 730
    :cond_1e
    instance-of v3, v1, Lgmd;

    .line 731
    .line 732
    if-eqz v3, :cond_1f

    .line 733
    .line 734
    if-eqz v5, :cond_6c

    .line 735
    .line 736
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    if-eqz v1, :cond_6c

    .line 741
    .line 742
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    new-instance v2, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const v3, 0x7f0ff074

    .line 749
    .line 750
    .line 751
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 775
    .line 776
    .line 777
    return-object v6

    .line 778
    :cond_1f
    instance-of v3, v1, Lr8d;

    .line 779
    .line 780
    const v4, 0x7f0fe7d9

    .line 781
    .line 782
    .line 783
    const v7, 0x7f0ff408

    .line 784
    .line 785
    .line 786
    const-string v9, "PHONE_CODE_EXPIRED"

    .line 787
    .line 788
    const-string v11, "PHONE_CODE_INVALID"

    .line 789
    .line 790
    const-string v13, "PHONE_CODE_EMPTY"

    .line 791
    .line 792
    if-nez v3, :cond_42

    .line 793
    .line 794
    instance-of v3, v1, Lncd;

    .line 795
    .line 796
    if-nez v3, :cond_42

    .line 797
    .line 798
    instance-of v3, v1, Lmcd;

    .line 799
    .line 800
    if-nez v3, :cond_42

    .line 801
    .line 802
    instance-of v3, v1, Lqdd;

    .line 803
    .line 804
    if-eqz v3, :cond_24

    .line 805
    .line 806
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_20

    .line 813
    .line 814
    const v1, 0x7f0fe7d5

    .line 815
    .line 816
    .line 817
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    return-object v0

    .line 826
    :cond_20
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-nez v1, :cond_23

    .line 833
    .line 834
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-nez v1, :cond_23

    .line 841
    .line 842
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_21

    .line 849
    .line 850
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :cond_21
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_22

    .line 866
    .line 867
    const v2, 0x7f0feecd

    .line 868
    .line 869
    .line 870
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    return-object v0

    .line 879
    :cond_22
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 880
    .line 881
    const/16 v2, -0x3e8

    .line 882
    .line 883
    if-eq v1, v2, :cond_6c

    .line 884
    .line 885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    const v3, 0x7f0ff074

    .line 888
    .line 889
    .line 890
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :cond_23
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :cond_24
    instance-of v3, v1, Lbbd;

    .line 924
    .line 925
    if-eqz v3, :cond_27

    .line 926
    .line 927
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 928
    .line 929
    const/16 v2, 0x190

    .line 930
    .line 931
    if-ne v1, v2, :cond_25

    .line 932
    .line 933
    const v0, 0x7f0ff64c

    .line 934
    .line 935
    .line 936
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :cond_25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_26

    .line 952
    .line 953
    const v2, 0x7f0feecd

    .line 954
    .line 955
    .line 956
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    return-object v0

    .line 965
    :cond_26
    const v3, 0x7f0ff074

    .line 966
    .line 967
    .line 968
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    return-object v0

    .line 977
    :cond_27
    instance-of v3, v1, Lm8d;

    .line 978
    .line 979
    if-eqz v3, :cond_2d

    .line 980
    .line 981
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_28

    .line 988
    .line 989
    const v1, 0x7f0fe7d5

    .line 990
    .line 991
    .line 992
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 997
    .line 998
    .line 999
    return-object v6

    .line 1000
    :cond_28
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-nez v1, :cond_2c

    .line 1007
    .line 1008
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-nez v1, :cond_2c

    .line 1015
    .line 1016
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_29

    .line 1023
    .line 1024
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1029
    .line 1030
    .line 1031
    return-object v6

    .line 1032
    :cond_29
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-eqz v1, :cond_2a

    .line 1039
    .line 1040
    const v2, 0x7f0feecd

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1048
    .line 1049
    .line 1050
    return-object v6

    .line 1051
    :cond_2a
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1052
    .line 1053
    const-string v2, "FRESH_CHANGE_PHONE_FORBIDDEN"

    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_2b

    .line 1060
    .line 1061
    const v0, 0x7f0fedf5

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    const v1, 0x7f0fedf6

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-static {v5, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1076
    .line 1077
    .line 1078
    return-object v6

    .line 1079
    :cond_2b
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1082
    .line 1083
    .line 1084
    return-object v6

    .line 1085
    :cond_2c
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1090
    .line 1091
    .line 1092
    return-object v6

    .line 1093
    :cond_2d
    instance-of v3, v1, Labd;

    .line 1094
    .line 1095
    if-eqz v3, :cond_34

    .line 1096
    .line 1097
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-eqz v1, :cond_2e

    .line 1104
    .line 1105
    aget-object v0, v2, v10

    .line 1106
    .line 1107
    check-cast v0, Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-static {v5, v0, v6, v10}, Lcg6;->N1(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Liq2;Z)V

    .line 1110
    .line 1111
    .line 1112
    return-object v6

    .line 1113
    :cond_2e
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-nez v1, :cond_33

    .line 1120
    .line 1121
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-nez v1, :cond_33

    .line 1128
    .line 1129
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-eqz v1, :cond_2f

    .line 1136
    .line 1137
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1142
    .line 1143
    .line 1144
    return-object v6

    .line 1145
    :cond_2f
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-eqz v1, :cond_30

    .line 1152
    .line 1153
    const v1, 0x7f0feecd

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1161
    .line 1162
    .line 1163
    return-object v6

    .line 1164
    :cond_30
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1165
    .line 1166
    const-string v3, "PHONE_NUMBER_OCCUPIED"

    .line 1167
    .line 1168
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-eqz v1, :cond_31

    .line 1173
    .line 1174
    aget-object v0, v2, v10

    .line 1175
    .line 1176
    const/4 v1, 0x1

    .line 1177
    new-array v1, v1, [Ljava/lang/Object;

    .line 1178
    .line 1179
    aput-object v0, v1, v10

    .line 1180
    .line 1181
    const-string v0, "ChangePhoneNumberOccupied"

    .line 1182
    .line 1183
    const v2, 0x7f0ff61e

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v0, v6, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1191
    .line 1192
    .line 1193
    return-object v6

    .line 1194
    :cond_31
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1195
    .line 1196
    const-string v1, "PHONE_NUMBER_BANNED"

    .line 1197
    .line 1198
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_32

    .line 1203
    .line 1204
    aget-object v0, v2, v10

    .line 1205
    .line 1206
    check-cast v0, Ljava/lang/String;

    .line 1207
    .line 1208
    const/4 v1, 0x1

    .line 1209
    invoke-static {v5, v0, v6, v1}, Lcg6;->N1(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Liq2;Z)V

    .line 1210
    .line 1211
    .line 1212
    return-object v6

    .line 1213
    :cond_32
    const v3, 0x7f0ff074

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1221
    .line 1222
    .line 1223
    return-object v6

    .line 1224
    :cond_33
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1229
    .line 1230
    .line 1231
    return-object v6

    .line 1232
    :cond_34
    instance-of v2, v1, Lhcd;

    .line 1233
    .line 1234
    if-nez v2, :cond_3f

    .line 1235
    .line 1236
    instance-of v2, v1, Lygd;

    .line 1237
    .line 1238
    if-nez v2, :cond_3f

    .line 1239
    .line 1240
    instance-of v2, v1, Lfid;

    .line 1241
    .line 1242
    if-eqz v2, :cond_36

    .line 1243
    .line 1244
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_35

    .line 1251
    .line 1252
    const v2, 0x7f0feecd

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1260
    .line 1261
    .line 1262
    return-object v6

    .line 1263
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    const v3, 0x7f0ff074

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1288
    .line 1289
    .line 1290
    return-object v6

    .line 1291
    :cond_36
    instance-of v2, v1, Lq9d;

    .line 1292
    .line 1293
    if-nez v2, :cond_3c

    .line 1294
    .line 1295
    instance-of v2, v1, Ly9d;

    .line 1296
    .line 1297
    if-nez v2, :cond_3c

    .line 1298
    .line 1299
    instance-of v2, v1, Lqvd;

    .line 1300
    .line 1301
    if-eqz v2, :cond_39

    .line 1302
    .line 1303
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    const-string v2, "BOT_PRECHECKOUT_FAILED"

    .line 1309
    .line 1310
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    if-nez v2, :cond_38

    .line 1315
    .line 1316
    const-string v2, "PAYMENT_FAILED"

    .line 1317
    .line 1318
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    if-nez v1, :cond_37

    .line 1323
    .line 1324
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-static {v0, v5}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v6

    .line 1330
    :cond_37
    const v0, 0x7f0fe097

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-static {v0, v5}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1338
    .line 1339
    .line 1340
    return-object v6

    .line 1341
    :cond_38
    const v0, 0x7f0fe084

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-static {v0, v5}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1349
    .line 1350
    .line 1351
    return-object v6

    .line 1352
    :cond_39
    instance-of v2, v1, Lbwd;

    .line 1353
    .line 1354
    if-eqz v2, :cond_3b

    .line 1355
    .line 1356
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    const-string v2, "SHIPPING_NOT_AVAILABLE"

    .line 1362
    .line 1363
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    if-nez v1, :cond_3a

    .line 1368
    .line 1369
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-static {v0, v5}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1372
    .line 1373
    .line 1374
    return-object v6

    .line 1375
    :cond_3a
    const v0, 0x7f0fe08f

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-static {v0, v5}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1383
    .line 1384
    .line 1385
    return-object v6

    .line 1386
    :cond_3b
    instance-of v1, v1, Lktd;

    .line 1387
    .line 1388
    if-eqz v1, :cond_6c

    .line 1389
    .line 1390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    const v2, 0x7f0fe09c

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1415
    .line 1416
    .line 1417
    return-object v6

    .line 1418
    :cond_3c
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1425
    .line 1426
    if-eqz v1, :cond_3e

    .line 1427
    .line 1428
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    const/16 v1, 0x3c

    .line 1437
    .line 1438
    if-ge v0, v1, :cond_3d

    .line 1439
    .line 1440
    const-string v1, "Seconds"

    .line 1441
    .line 1442
    new-array v2, v10, [Ljava/lang/Object;

    .line 1443
    .line 1444
    invoke-static {v0, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    :goto_7
    const/4 v1, 0x1

    .line 1449
    goto :goto_8

    .line 1450
    :cond_3d
    div-int/2addr v0, v1

    .line 1451
    new-array v1, v10, [Ljava/lang/Object;

    .line 1452
    .line 1453
    const-string v2, "Minutes"

    .line 1454
    .line 1455
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    goto :goto_7

    .line 1460
    :goto_8
    new-array v1, v1, [Ljava/lang/Object;

    .line 1461
    .line 1462
    aput-object v0, v1, v10

    .line 1463
    .line 1464
    const-string v0, "FloodWaitTime"

    .line 1465
    .line 1466
    const v2, 0x7f0feecc

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v0, v6, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-static {v0, v5}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1474
    .line 1475
    .line 1476
    return-object v6

    .line 1477
    :cond_3e
    invoke-static {v0, v5}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1478
    .line 1479
    .line 1480
    return-object v6

    .line 1481
    :cond_3f
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    const-string v1, "USERNAME_INVALID"

    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-nez v1, :cond_41

    .line 1493
    .line 1494
    const-string v1, "USERNAME_OCCUPIED"

    .line 1495
    .line 1496
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-nez v0, :cond_40

    .line 1501
    .line 1502
    const v3, 0x7f0ff074

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1510
    .line 1511
    .line 1512
    return-object v6

    .line 1513
    :cond_40
    const v0, 0x7f0fd140

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1521
    .line 1522
    .line 1523
    return-object v6

    .line 1524
    :cond_41
    const v0, 0x7f0fd13e

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1532
    .line 1533
    .line 1534
    return-object v6

    .line 1535
    :cond_42
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1536
    .line 1537
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    if-nez v1, :cond_45

    .line 1542
    .line 1543
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    if-nez v1, :cond_45

    .line 1550
    .line 1551
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1552
    .line 1553
    const-string v2, "CODE_INVALID"

    .line 1554
    .line 1555
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    if-nez v1, :cond_45

    .line 1560
    .line 1561
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1562
    .line 1563
    const-string v2, "CODE_EMPTY"

    .line 1564
    .line 1565
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    if-nez v1, :cond_45

    .line 1570
    .line 1571
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1572
    .line 1573
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    if-nez v1, :cond_44

    .line 1578
    .line 1579
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1580
    .line 1581
    const-string v2, "EMAIL_VERIFY_EXPIRED"

    .line 1582
    .line 1583
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    if-nez v1, :cond_44

    .line 1588
    .line 1589
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-eqz v1, :cond_43

    .line 1596
    .line 1597
    const v2, 0x7f0feecd

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    return-object v0

    .line 1609
    :cond_43
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1610
    .line 1611
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    return-object v0

    .line 1616
    :cond_44
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    return-object v0

    .line 1625
    :cond_45
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-static {v5, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    return-object v0

    .line 1634
    :cond_46
    if-eqz v7, :cond_47

    .line 1635
    .line 1636
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 1637
    .line 1638
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->peer:Lgub;

    .line 1639
    .line 1640
    invoke-static {v1}, Luc3;->m(Lgub;)J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v1

    .line 1644
    goto :goto_9

    .line 1645
    :cond_47
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 1646
    .line 1647
    if-eqz v2, :cond_48

    .line 1648
    .line 1649
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 1650
    .line 1651
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->peer:Lgub;

    .line 1652
    .line 1653
    invoke-static {v1}, Luc3;->m(Lgub;)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v1

    .line 1657
    goto :goto_9

    .line 1658
    :cond_48
    instance-of v2, v1, Lvid;

    .line 1659
    .line 1660
    if-eqz v2, :cond_49

    .line 1661
    .line 1662
    check-cast v1, Lvid;

    .line 1663
    .line 1664
    iget-object v1, v1, Lvid;->peer:Lgub;

    .line 1665
    .line 1666
    invoke-static {v1}, Luc3;->m(Lgub;)J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v1

    .line 1670
    goto :goto_9

    .line 1671
    :cond_49
    instance-of v2, v1, Lsrd;

    .line 1672
    .line 1673
    if-eqz v2, :cond_4a

    .line 1674
    .line 1675
    check-cast v1, Lsrd;

    .line 1676
    .line 1677
    iget-object v1, v1, Lsrd;->peer:Lgub;

    .line 1678
    .line 1679
    invoke-static {v1}, Luc3;->m(Lgub;)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v1

    .line 1683
    goto :goto_9

    .line 1684
    :cond_4a
    instance-of v2, v1, Lamd;

    .line 1685
    .line 1686
    if-eqz v2, :cond_4b

    .line 1687
    .line 1688
    check-cast v1, Lamd;

    .line 1689
    .line 1690
    iget-object v1, v1, Lamd;->to_peer:Lgub;

    .line 1691
    .line 1692
    invoke-static {v1}, Luc3;->m(Lgub;)J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v1

    .line 1696
    goto :goto_9

    .line 1697
    :cond_4b
    instance-of v2, v1, Ltrd;

    .line 1698
    .line 1699
    if-eqz v2, :cond_4c

    .line 1700
    .line 1701
    check-cast v1, Ltrd;

    .line 1702
    .line 1703
    iget-object v1, v1, Ltrd;->peer:Lgub;

    .line 1704
    .line 1705
    invoke-static {v1}, Luc3;->m(Lgub;)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v1

    .line 1709
    goto :goto_9

    .line 1710
    :cond_4c
    instance-of v2, v1, Lxrd;

    .line 1711
    .line 1712
    if-eqz v2, :cond_4d

    .line 1713
    .line 1714
    check-cast v1, Lxrd;

    .line 1715
    .line 1716
    iget-object v1, v1, Lxrd;->peer:Lgub;

    .line 1717
    .line 1718
    invoke-static {v1}, Luc3;->m(Lgub;)J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v1

    .line 1722
    goto :goto_9

    .line 1723
    :cond_4d
    move-wide/from16 v1, v16

    .line 1724
    .line 1725
    :goto_9
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1726
    .line 1727
    const/4 v8, 0x5

    .line 1728
    const/4 v9, -0x1

    .line 1729
    if-eqz v7, :cond_50

    .line 1730
    .line 1731
    const-string v12, "CHAT_SEND_"

    .line 1732
    .line 1733
    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v7

    .line 1737
    if-eqz v7, :cond_50

    .line 1738
    .line 1739
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1740
    .line 1741
    const-string v12, "FORBIDDEN"

    .line 1742
    .line 1743
    invoke-virtual {v7, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v7

    .line 1747
    if-eqz v7, :cond_50

    .line 1748
    .line 1749
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1750
    .line 1751
    cmp-long v5, v1, v16

    .line 1752
    .line 1753
    if-gez v5, :cond_4e

    .line 1754
    .line 1755
    invoke-static/range {p0 .. p0}, Lra7;->w1(I)Lra7;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    neg-long v1, v1

    .line 1760
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    invoke-virtual {v5, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    goto :goto_a

    .line 1769
    :cond_4e
    move-object v1, v6

    .line 1770
    :goto_a
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    const/16 v5, 0x8

    .line 1780
    .line 1781
    sparse-switch v2, :sswitch_data_0

    .line 1782
    .line 1783
    .line 1784
    goto/16 :goto_c

    .line 1785
    .line 1786
    :sswitch_0
    const-string v2, "CHAT_SEND_STICKERS_FORBIDDEN"

    .line 1787
    .line 1788
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    if-eqz v0, :cond_4f

    .line 1793
    .line 1794
    const/16 v0, 0x9

    .line 1795
    .line 1796
    goto :goto_b

    .line 1797
    :sswitch_1
    const-string v2, "CHAT_SEND_PHOTOS_FORBIDDEN"

    .line 1798
    .line 1799
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    if-eqz v0, :cond_4f

    .line 1804
    .line 1805
    move v9, v5

    .line 1806
    goto :goto_c

    .line 1807
    :sswitch_2
    const-string v2, "CHAT_SEND_GIFS_FORBIDDEN"

    .line 1808
    .line 1809
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    if-eqz v0, :cond_4f

    .line 1814
    .line 1815
    const/4 v0, 0x7

    .line 1816
    goto :goto_b

    .line 1817
    :sswitch_3
    const-string v2, "CHAT_SEND_VIDEOS_FORBIDDEN"

    .line 1818
    .line 1819
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    if-eqz v0, :cond_4f

    .line 1824
    .line 1825
    const/4 v0, 0x6

    .line 1826
    goto :goto_b

    .line 1827
    :sswitch_4
    const-string v2, "CHAT_SEND_ROUNDVIDEOS_FORBIDDEN"

    .line 1828
    .line 1829
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    if-eqz v0, :cond_4f

    .line 1834
    .line 1835
    move v9, v8

    .line 1836
    goto :goto_c

    .line 1837
    :sswitch_5
    const-string v2, "CHAT_SEND_DOCS_FORBIDDEN"

    .line 1838
    .line 1839
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    if-eqz v0, :cond_4f

    .line 1844
    .line 1845
    const/4 v0, 0x4

    .line 1846
    goto :goto_b

    .line 1847
    :sswitch_6
    const-string v2, "CHAT_SEND_POLL_FORBIDDEN"

    .line 1848
    .line 1849
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    if-eqz v0, :cond_4f

    .line 1854
    .line 1855
    const/4 v0, 0x3

    .line 1856
    :goto_b
    move v9, v0

    .line 1857
    goto :goto_c

    .line 1858
    :sswitch_7
    const-string v2, "CHAT_SEND_AUDIOS_FORBIDDEN"

    .line 1859
    .line 1860
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    if-eqz v0, :cond_4f

    .line 1865
    .line 1866
    move v9, v11

    .line 1867
    goto :goto_c

    .line 1868
    :sswitch_8
    const-string v2, "CHAT_SEND_PLAIN_FORBIDDEN"

    .line 1869
    .line 1870
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    if-eqz v0, :cond_4f

    .line 1875
    .line 1876
    const/4 v9, 0x1

    .line 1877
    goto :goto_c

    .line 1878
    :sswitch_9
    const-string v2, "CHAT_SEND_VOICES_FORBIDDEN"

    .line 1879
    .line 1880
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v0

    .line 1884
    if-eqz v0, :cond_4f

    .line 1885
    .line 1886
    move v9, v10

    .line 1887
    :cond_4f
    :goto_c
    packed-switch v9, :pswitch_data_0

    .line 1888
    .line 1889
    .line 1890
    goto :goto_d

    .line 1891
    :pswitch_0
    invoke-static {v5, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    goto :goto_d

    .line 1896
    :pswitch_1
    const/16 v0, 0x10

    .line 1897
    .line 1898
    invoke-static {v0, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    goto :goto_d

    .line 1903
    :pswitch_2
    const/16 v0, 0x17

    .line 1904
    .line 1905
    invoke-static {v0, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    goto :goto_d

    .line 1910
    :pswitch_3
    const/16 v0, 0x11

    .line 1911
    .line 1912
    invoke-static {v0, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v3

    .line 1916
    goto :goto_d

    .line 1917
    :pswitch_4
    const/16 v0, 0x15

    .line 1918
    .line 1919
    invoke-static {v0, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    goto :goto_d

    .line 1924
    :pswitch_5
    const/16 v0, 0x13

    .line 1925
    .line 1926
    invoke-static {v0, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    goto :goto_d

    .line 1931
    :pswitch_6
    const/16 v0, 0xa

    .line 1932
    .line 1933
    invoke-static {v0, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    goto :goto_d

    .line 1938
    :pswitch_7
    const/16 v0, 0x12

    .line 1939
    .line 1940
    invoke-static {v0, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v3

    .line 1944
    goto :goto_d

    .line 1945
    :pswitch_8
    const/16 v0, 0x16

    .line 1946
    .line 1947
    invoke-static {v0, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    goto :goto_d

    .line 1952
    :pswitch_9
    const/16 v0, 0x14

    .line 1953
    .line 1954
    invoke-static {v0, v1}, Lia2;->L(ILkjb;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    :goto_d
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    new-array v1, v11, [Ljava/lang/Object;

    .line 1963
    .line 1964
    aput-object v4, v1, v10

    .line 1965
    .line 1966
    const/16 v18, 0x1

    .line 1967
    .line 1968
    aput-object v3, v1, v18

    .line 1969
    .line 1970
    sget v2, Lxm7;->Y4:I

    .line 1971
    .line 1972
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    return-object v6

    .line 1976
    :cond_50
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1977
    .line 1978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1982
    .line 1983
    .line 1984
    move-result v1

    .line 1985
    sparse-switch v1, :sswitch_data_1

    .line 1986
    .line 1987
    .line 1988
    goto :goto_e

    .line 1989
    :sswitch_a
    const-string v1, "SCHEDULE_TOO_MUCH"

    .line 1990
    .line 1991
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    if-eqz v0, :cond_51

    .line 1996
    .line 1997
    move v9, v11

    .line 1998
    goto :goto_e

    .line 1999
    :sswitch_b
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    if-eqz v0, :cond_51

    .line 2004
    .line 2005
    const/4 v9, 0x1

    .line 2006
    goto :goto_e

    .line 2007
    :sswitch_c
    const-string v1, "USER_BANNED_IN_CHANNEL"

    .line 2008
    .line 2009
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    if-eqz v0, :cond_51

    .line 2014
    .line 2015
    move v9, v10

    .line 2016
    :cond_51
    :goto_e
    packed-switch v9, :pswitch_data_1

    .line 2017
    .line 2018
    .line 2019
    goto/16 :goto_13

    .line 2020
    .line 2021
    :pswitch_a
    const v0, 0x7f0fe548

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    invoke-static {v0, v5}, Lmk;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 2029
    .line 2030
    .line 2031
    return-object v6

    .line 2032
    :pswitch_b
    invoke-static/range {p0 .. p0}, Lxm7;->f(I)Lxm7;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    const/4 v2, 0x1

    .line 2041
    new-array v2, v2, [Ljava/lang/Object;

    .line 2042
    .line 2043
    aput-object v1, v2, v10

    .line 2044
    .line 2045
    invoke-virtual {v0, v15, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    return-object v6

    .line 2049
    :pswitch_c
    const/4 v2, 0x1

    .line 2050
    invoke-static/range {p0 .. p0}, Lxm7;->f(I)Lxm7;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    new-array v2, v2, [Ljava/lang/Object;

    .line 2059
    .line 2060
    aput-object v1, v2, v10

    .line 2061
    .line 2062
    invoke-virtual {v0, v15, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    return-object v6

    .line 2066
    :cond_52
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2067
    .line 2068
    if-eqz v5, :cond_58

    .line 2069
    .line 2070
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    if-eqz v3, :cond_55

    .line 2075
    .line 2076
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    if-eqz v0, :cond_53

    .line 2081
    .line 2082
    new-instance v0, Lz26;

    .line 2083
    .line 2084
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v4

    .line 2088
    const/4 v1, 0x5

    .line 2089
    const/4 v3, 0x0

    .line 2090
    move/from16 v2, p0

    .line 2091
    .line 2092
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2096
    .line 2097
    .line 2098
    return-object v6

    .line 2099
    :cond_53
    if-nez v11, :cond_54

    .line 2100
    .line 2101
    instance-of v0, v1, Lvfd;

    .line 2102
    .line 2103
    if-nez v0, :cond_54

    .line 2104
    .line 2105
    new-instance v0, Lvge;

    .line 2106
    .line 2107
    const/4 v1, 0x1

    .line 2108
    invoke-direct {v0, v1}, Lvge;-><init>(I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2112
    .line 2113
    .line 2114
    return-object v6

    .line 2115
    :cond_54
    new-instance v0, Lvge;

    .line 2116
    .line 2117
    invoke-direct {v0, v10}, Lvge;-><init>(I)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2121
    .line 2122
    .line 2123
    return-object v6

    .line 2124
    :cond_55
    array-length v3, v2

    .line 2125
    if-lez v3, :cond_56

    .line 2126
    .line 2127
    aget-object v3, v2, v10

    .line 2128
    .line 2129
    check-cast v3, Ljava/lang/Boolean;

    .line 2130
    .line 2131
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v3

    .line 2135
    goto :goto_f

    .line 2136
    :cond_56
    move v3, v10

    .line 2137
    :goto_f
    array-length v4, v2

    .line 2138
    const/4 v8, 0x1

    .line 2139
    if-le v4, v8, :cond_57

    .line 2140
    .line 2141
    aget-object v2, v2, v8

    .line 2142
    .line 2143
    check-cast v2, Ljava/lang/Boolean;

    .line 2144
    .line 2145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v10

    .line 2149
    :cond_57
    invoke-static {v0, v5, v3, v10, v1}, Lmk;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V

    .line 2150
    .line 2151
    .line 2152
    return-object v6

    .line 2153
    :cond_58
    const/4 v8, 0x1

    .line 2154
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-eqz v0, :cond_6c

    .line 2159
    .line 2160
    invoke-static/range {p0 .. p0}, Lxm7;->f(I)Lxm7;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    new-array v1, v8, [Ljava/lang/Object;

    .line 2165
    .line 2166
    aput-object v4, v1, v10

    .line 2167
    .line 2168
    invoke-virtual {v0, v15, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2169
    .line 2170
    .line 2171
    return-object v6

    .line 2172
    :cond_59
    if-nez v5, :cond_5a

    .line 2173
    .line 2174
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    goto :goto_10

    .line 2179
    :cond_5a
    move-object v1, v5

    .line 2180
    :goto_10
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2181
    .line 2182
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v2

    .line 2186
    if-eqz v2, :cond_5b

    .line 2187
    .line 2188
    const v2, 0x7f0fe7d5

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    invoke-static {v1, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2196
    .line 2197
    .line 2198
    return-object v6

    .line 2199
    :cond_5b
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2200
    .line 2201
    invoke-virtual {v2, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    if-eqz v2, :cond_5c

    .line 2206
    .line 2207
    const v2, 0x7f0feecd

    .line 2208
    .line 2209
    .line 2210
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    invoke-static {v1, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2215
    .line 2216
    .line 2217
    return-object v6

    .line 2218
    :cond_5c
    const-string v2, "APP_VERSION_OUTDATED"

    .line 2219
    .line 2220
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2221
    .line 2222
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v2

    .line 2226
    if-eqz v2, :cond_5d

    .line 2227
    .line 2228
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    const v1, 0x7f0fd1e2

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    const/4 v2, 0x1

    .line 2240
    invoke-static {v0, v1, v2}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 2241
    .line 2242
    .line 2243
    return-object v6

    .line 2244
    :cond_5d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2245
    .line 2246
    const v3, 0x7f0ff074

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2257
    .line 2258
    .line 2259
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2260
    .line 2261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-static {v1, v6, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2269
    .line 2270
    .line 2271
    return-object v6

    .line 2272
    :cond_5e
    if-eqz v11, :cond_5f

    .line 2273
    .line 2274
    check-cast v1, Lrpd;

    .line 2275
    .line 2276
    iget-object v1, v1, Lrpd;->peer:Lgub;

    .line 2277
    .line 2278
    goto :goto_11

    .line 2279
    :cond_5f
    instance-of v2, v1, Lksd;

    .line 2280
    .line 2281
    if-eqz v2, :cond_60

    .line 2282
    .line 2283
    check-cast v1, Lksd;

    .line 2284
    .line 2285
    iget-object v1, v1, Lksd;->peer:Lgub;

    .line 2286
    .line 2287
    goto :goto_11

    .line 2288
    :cond_60
    move-object v1, v6

    .line 2289
    :goto_11
    if-nez v5, :cond_61

    .line 2290
    .line 2291
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    goto :goto_12

    .line 2296
    :cond_61
    move-object v2, v5

    .line 2297
    :goto_12
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2298
    .line 2299
    const-string v4, "USER_IS_BLOCKED"

    .line 2300
    .line 2301
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v3

    .line 2305
    const v4, 0x7f0fe81f

    .line 2306
    .line 2307
    .line 2308
    if-eqz v3, :cond_62

    .line 2309
    .line 2310
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    const v1, 0x7f0fe81e

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    invoke-static {v2, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2322
    .line 2323
    .line 2324
    return-object v6

    .line 2325
    :cond_62
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2326
    .line 2327
    const-string v5, "USER_NOT_MUTUAL_CONTACT"

    .line 2328
    .line 2329
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2330
    .line 2331
    .line 2332
    move-result v3

    .line 2333
    if-eqz v3, :cond_63

    .line 2334
    .line 2335
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    const v1, 0x7f0fe816

    .line 2340
    .line 2341
    .line 2342
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v1

    .line 2346
    invoke-static {v2, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2347
    .line 2348
    .line 2349
    return-object v6

    .line 2350
    :cond_63
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2351
    .line 2352
    const-string v5, "IMPORT_PEER_TYPE_INVALID"

    .line 2353
    .line 2354
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v3

    .line 2358
    if-eqz v3, :cond_65

    .line 2359
    .line 2360
    instance-of v0, v1, Lqub;

    .line 2361
    .line 2362
    if-eqz v0, :cond_64

    .line 2363
    .line 2364
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    const v1, 0x7f0fe824

    .line 2369
    .line 2370
    .line 2371
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v1

    .line 2375
    invoke-static {v2, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2376
    .line 2377
    .line 2378
    return-object v6

    .line 2379
    :cond_64
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    const v1, 0x7f0fe825

    .line 2384
    .line 2385
    .line 2386
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    invoke-static {v2, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2391
    .line 2392
    .line 2393
    return-object v6

    .line 2394
    :cond_65
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2395
    .line 2396
    const-string v3, "CHAT_ADMIN_REQUIRED"

    .line 2397
    .line 2398
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    if-eqz v1, :cond_66

    .line 2403
    .line 2404
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    const v1, 0x7f0fe821

    .line 2409
    .line 2410
    .line 2411
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    invoke-static {v2, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2416
    .line 2417
    .line 2418
    return-object v6

    .line 2419
    :cond_66
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2420
    .line 2421
    const-string v3, "IMPORT_FORMAT"

    .line 2422
    .line 2423
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v1

    .line 2427
    if-eqz v1, :cond_67

    .line 2428
    .line 2429
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    const v1, 0x7f0fe823

    .line 2434
    .line 2435
    .line 2436
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    invoke-static {v2, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2441
    .line 2442
    .line 2443
    return-object v6

    .line 2444
    :cond_67
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2445
    .line 2446
    const-string v3, "PEER_ID_INVALID"

    .line 2447
    .line 2448
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v1

    .line 2452
    if-eqz v1, :cond_68

    .line 2453
    .line 2454
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    const v1, 0x7f0fe820

    .line 2459
    .line 2460
    .line 2461
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v1

    .line 2465
    invoke-static {v2, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2466
    .line 2467
    .line 2468
    return-object v6

    .line 2469
    :cond_68
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2470
    .line 2471
    const-string v3, "IMPORT_LANG_NOT_FOUND"

    .line 2472
    .line 2473
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v1

    .line 2477
    if-eqz v1, :cond_69

    .line 2478
    .line 2479
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    const v1, 0x7f0fe822

    .line 2484
    .line 2485
    .line 2486
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v1

    .line 2490
    invoke-static {v2, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2491
    .line 2492
    .line 2493
    return-object v6

    .line 2494
    :cond_69
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2495
    .line 2496
    const-string v3, "IMPORT_UPLOAD_FAILED"

    .line 2497
    .line 2498
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v1

    .line 2502
    if-eqz v1, :cond_6a

    .line 2503
    .line 2504
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    const v1, 0x7f0fe81d

    .line 2509
    .line 2510
    .line 2511
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v1

    .line 2515
    invoke-static {v2, v0, v1, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2516
    .line 2517
    .line 2518
    return-object v6

    .line 2519
    :cond_6a
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2520
    .line 2521
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2522
    .line 2523
    .line 2524
    move-result v1

    .line 2525
    if-eqz v1, :cond_6b

    .line 2526
    .line 2527
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2528
    .line 2529
    invoke-static {v0, v2}, Lmk;->j0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 2530
    .line 2531
    .line 2532
    return-object v6

    .line 2533
    :cond_6b
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v1

    .line 2537
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2538
    .line 2539
    const v4, 0x7f0ff074

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v4

    .line 2546
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2550
    .line 2551
    .line 2552
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2553
    .line 2554
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    invoke-static {v2, v1, v0, v6}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 2562
    .line 2563
    .line 2564
    :cond_6c
    :goto_13
    return-object v6

    .line 2565
    :sswitch_data_0
    .sparse-switch
        -0x6c157735 -> :sswitch_9
        -0x689b60ac -> :sswitch_8
        -0x573a8059 -> :sswitch_7
        -0x1a9c8a77 -> :sswitch_6
        0x1c001505 -> :sswitch_5
        0x2f026cf0 -> :sswitch_4
        0x39679de2 -> :sswitch_3
        0x419c3af9 -> :sswitch_2
        0x44560bcb -> :sswitch_1
        0x656cabe0 -> :sswitch_0
    .end sparse-switch

    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    :sswitch_data_1
    .sparse-switch
        -0x6bd947ea -> :sswitch_c
        -0x1b10193f -> :sswitch_b
        0x45b984e0 -> :sswitch_a
    .end sparse-switch

    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static d(Lup7;Lup7;Lup7;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, v2}, Lup7;->setMinValue(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lup7;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ne p2, v2, :cond_0

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    invoke-virtual {p1, v4}, Lup7;->setMinValue(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lup7;->getValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p2, v2, :cond_1

    .line 47
    .line 48
    if-ne p1, v3, :cond_1

    .line 49
    .line 50
    move v1, v0

    .line 51
    :cond_1
    invoke-virtual {p0, v1}, Lup7;->setMinValue(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static d0(Landroid/content/Context;Ls7e;Ljava/lang/String;Lbrc;Ltwe;Lj32;)V
    .locals 25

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v6, v7

    .line 26
    :goto_0
    const/4 v8, 0x1

    .line 27
    new-array v9, v8, [Lve;

    .line 28
    .line 29
    new-instance v10, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-direct {v10, v11, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v12, 0x7f0fdf9d

    .line 36
    .line 37
    .line 38
    invoke-static {v12, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iget-object v13, v10, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 43
    .line 44
    iput-object v12, v13, Lve;->V:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const v12, 0x7f0fdf9e

    .line 47
    .line 48
    .line 49
    invoke-static {v12, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    iput-object v12, v13, Lve;->X:Ljava/lang/CharSequence;

    .line 54
    .line 55
    new-instance v12, Ltj;

    .line 56
    .line 57
    invoke-direct {v12, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const/high16 v14, 0x41800000    # 16.0f

    .line 61
    .line 62
    invoke-virtual {v12, v8, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 63
    .line 64
    .line 65
    sget v15, Lw7e;->d5:I

    .line 66
    .line 67
    invoke-static {v12, v15, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 68
    .line 69
    .line 70
    move/from16 v16, v14

    .line 71
    .line 72
    sget v14, Lw7e;->Gi:I

    .line 73
    .line 74
    invoke-static {v12, v14, v1}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 75
    .line 76
    .line 77
    const v14, 0x7f0fdf9c

    .line 78
    .line 79
    .line 80
    invoke-static {v14, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const/16 v14, 0x11

    .line 88
    .line 89
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 94
    .line 95
    .line 96
    const/16 v14, 0xa

    .line 97
    .line 98
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    const/high16 v17, 0x41500000    # 13.0f

    .line 109
    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v12, v14, v11, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 128
    .line 129
    invoke-virtual {v12, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 130
    .line 131
    .line 132
    sget v7, Lw7e;->k6:I

    .line 133
    .line 134
    invoke-virtual {v12, v7, v1}, Llk;->B(ILs7e;)V

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v12, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 147
    .line 148
    .line 149
    :cond_1
    new-instance v2, Lxh;

    .line 150
    .line 151
    invoke-direct {v2, v12, v4, v9, v6}, Lxh;-><init>(Ltj;Ltwe;[Lve;Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x41b00000    # 22.0f

    .line 158
    .line 159
    invoke-static {v2}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v15, v1}, Lw7e;->u0(ILs7e;)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const v7, 0x3d75c28f    # 0.06f

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v6}, Lw7e;->q1(FI)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v2, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v7, v15}, Lz8e;->J(FI)Lv8e;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static {v12, v2, v6, v7, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 187
    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-static {v0, v2}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/high16 v21, 0x41c00000    # 24.0f

    .line 195
    .line 196
    const/high16 v22, 0x41100000    # 9.0f

    .line 197
    .line 198
    const/high16 v19, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const/high16 v20, 0x40800000    # 4.0f

    .line 201
    .line 202
    const/16 v23, -0x1

    .line 203
    .line 204
    const/16 v24, -0x2

    .line 205
    .line 206
    invoke-static/range {v19 .. v24}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v2, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    sget v6, Lyjf;->f:I

    .line 214
    .line 215
    if-eqz v3, :cond_3

    .line 216
    .line 217
    iget-object v6, v3, Lbrc;->site_name:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v6, :cond_2

    .line 220
    .line 221
    iget-object v6, v3, Lbrc;->title:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v6, :cond_2

    .line 224
    .line 225
    iget-object v6, v3, Lbrc;->description:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v6, :cond_2

    .line 228
    .line 229
    iget-object v6, v3, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 230
    .line 231
    if-nez v6, :cond_2

    .line 232
    .line 233
    iget-object v6, v3, Lbrc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 234
    .line 235
    if-eqz v6, :cond_3

    .line 236
    .line 237
    :cond_2
    new-instance v6, Lyjf;

    .line 238
    .line 239
    invoke-direct {v6, v0, v1}, Lyjf;-><init>(Landroid/content/Context;Ls7e;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v3}, Lyjf;->setWebPage(Lbrc;)V

    .line 243
    .line 244
    .line 245
    const/high16 v21, 0x41b00000    # 22.0f

    .line 246
    .line 247
    const/high16 v22, 0x40e00000    # 7.0f

    .line 248
    .line 249
    const/high16 v19, 0x41b00000    # 22.0f

    .line 250
    .line 251
    const/high16 v20, 0x40400000    # 3.0f

    .line 252
    .line 253
    const/16 v23, -0x1

    .line 254
    .line 255
    const/16 v24, -0x2

    .line 256
    .line 257
    invoke-static/range {v19 .. v24}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x43a00000    # 320.0f

    .line 271
    .line 272
    invoke-static {v0}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 277
    .line 278
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 279
    .line 280
    mul-int/lit8 v1, v1, 0x55

    .line 281
    .line 282
    div-int/lit8 v1, v1, 0x64

    .line 283
    .line 284
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, v13, Lve;->a:I

    .line 289
    .line 290
    const v0, 0x7f0ff16d

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Ln;

    .line 299
    .line 300
    const/4 v2, 0x5

    .line 301
    invoke-direct {v1, v12, v4, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 305
    .line 306
    .line 307
    const v0, 0x7f0ff654

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v1, Loh;

    .line 315
    .line 316
    const/16 v2, 0xb

    .line 317
    .line 318
    invoke-direct {v1, v2}, Loh;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 322
    .line 323
    .line 324
    if-eqz v5, :cond_4

    .line 325
    .line 326
    const v0, 0x7f0ff261

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Ll0;

    .line 334
    .line 335
    const/16 v2, 0x10

    .line 336
    .line 337
    invoke-direct {v1, v5, v2}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 341
    .line 342
    .line 343
    :cond_4
    aput-object v13, v9, v18

    .line 344
    .line 345
    move/from16 v0, v18

    .line 346
    .line 347
    iput-boolean v0, v13, Lve;->n0:Z

    .line 348
    .line 349
    new-instance v1, Lk1;

    .line 350
    .line 351
    const/4 v2, 0x2

    .line 352
    invoke-direct {v1, v12, v2}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 356
    .line 357
    .line 358
    aget-object v1, v9, v0

    .line 359
    .line 360
    new-instance v2, Lyh;

    .line 361
    .line 362
    invoke-direct {v2, v12, v0}, Lyh;-><init>(Landroid/view/View;B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 366
    .line 367
    .line 368
    aget-object v1, v9, v0

    .line 369
    .line 370
    invoke-virtual {v1}, Lve;->show()V

    .line 371
    .line 372
    .line 373
    aget-object v0, v9, v0

    .line 374
    .line 375
    const/4 v1, -0x3

    .line 376
    invoke-virtual {v0, v1}, Lve;->d(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroid/widget/TextView;

    .line 381
    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    sget v1, Lw7e;->k7:I

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-static {v0, v1, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 388
    .line 389
    .line 390
    :cond_5
    return-void
.end method

.method public static e(Landroid/widget/TextView;Lup7;Lrj;Lsj;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lup7;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lup7;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p3}, Lup7;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xb

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xc

    .line 34
    .line 35
    invoke-virtual {v0, p1, p3}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0xd

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0xe

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-long/2addr v3, v1

    .line 54
    const-wide/16 v0, 0x3e8

    .line 55
    .line 56
    div-long/2addr v3, v0

    .line 57
    long-to-int p1, v3

    .line 58
    const p3, 0x15180

    .line 59
    .line 60
    .line 61
    div-int v0, p1, p3

    .line 62
    .line 63
    rem-int p3, p1, p3

    .line 64
    .line 65
    div-int/lit16 p3, p3, 0xe10

    .line 66
    .line 67
    rem-int/lit16 p1, p1, 0xe10

    .line 68
    .line 69
    div-int/lit8 p1, p1, 0x3c

    .line 70
    .line 71
    const-string v1, ""

    .line 72
    .line 73
    if-lez v0, :cond_0

    .line 74
    .line 75
    const-string v2, "Days"

    .line 76
    .line 77
    new-array v3, p2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v0, v2, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v0, v1

    .line 85
    :goto_0
    if-lez p3, :cond_1

    .line 86
    .line 87
    const-string v2, "Hours"

    .line 88
    .line 89
    new-array v3, p2, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p3, v2, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object p3, v1

    .line 97
    :goto_1
    if-lez p1, :cond_2

    .line 98
    .line 99
    const-string v1, "Minutes"

    .line 100
    .line 101
    new-array v2, p2, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p1, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_2
    const/4 p1, 0x3

    .line 108
    new-array p1, p1, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v0, p1, p2

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    aput-object p3, p1, v0

    .line 114
    .line 115
    const/4 p3, 0x2

    .line 116
    aput-object v1, p1, p3

    .line 117
    .line 118
    const/4 p3, 0x0

    .line 119
    const v1, 0x7f0fdfb1

    .line 120
    .line 121
    .line 122
    invoke-static {p3, p3, v1, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-array v0, v0, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object p1, v0, p2

    .line 133
    .line 134
    const p1, 0x7f0fdfb2

    .line 135
    .line 136
    .line 137
    invoke-static {p3, p3, p1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 4
    .line 5
    const/16 v1, 0x196

    .line 6
    .line 7
    if-eq v0, v1, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    if-eqz p1, :cond_a

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x7f0f0000

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 38
    .line 39
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, -0x1

    .line 52
    sparse-switch v4, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_0
    const-string v4, "USER_ALREADY_PARTICIPANT"

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const/16 v6, 0x14

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_1
    const-string v4, "USER_PRIVACY_RESTRICTED"

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    const/16 v6, 0x13

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :sswitch_2
    const-string v4, "CHAT_ADMIN_INVITE_REQUIRED"

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    const/16 v6, 0x12

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_3
    const-string v4, "USER_NOT_MUTUAL_CONTACT"

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    const/16 v6, 0x11

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_4
    const-string v4, "USER_CHANNELS_TOO_MUCH"

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :sswitch_5
    const-string v4, "CHANNELS_TOO_MUCH"

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    const/16 v6, 0xf

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :sswitch_6
    const-string v4, "ADMINS_TOO_MUCH"

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    const/16 v6, 0xe

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_7
    const-string v4, "USER_ID_INVALID"

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    const/16 v6, 0xd

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :sswitch_8
    const-string v4, "USERS_TOO_MUCH"

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    const/16 v6, 0xc

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :sswitch_9
    const-string v4, "CHAT_ADMIN_BAN_REQUIRED"

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_0

    .line 172
    .line 173
    const/16 v6, 0xb

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :sswitch_a
    const-string v4, "USER_ADMIN_INVALID"

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    const/16 v6, 0xa

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_b
    const-string v4, "YOU_BLOCKED_USER"

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_0

    .line 196
    .line 197
    const/16 v6, 0x9

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :sswitch_c
    const-string v4, "USER_BOT"

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_0

    .line 207
    .line 208
    const/16 v6, 0x8

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :sswitch_d
    const-string v4, "USER_KICKED"

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    const/4 v6, 0x7

    .line 220
    goto :goto_0

    .line 221
    :sswitch_e
    const-string v4, "BOTS_TOO_MUCH"

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_0

    .line 228
    .line 229
    const/4 v6, 0x6

    .line 230
    goto :goto_0

    .line 231
    :sswitch_f
    const-string v4, "PEER_FLOOD"

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    const/4 v6, 0x5

    .line 240
    goto :goto_0

    .line 241
    :sswitch_10
    const-string v4, "USER_RESTRICTED"

    .line 242
    .line 243
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_0

    .line 248
    .line 249
    const/4 v6, 0x4

    .line 250
    goto :goto_0

    .line 251
    :sswitch_11
    const-string v4, "USER_BLOCKED"

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_0

    .line 258
    .line 259
    const/4 v6, 0x3

    .line 260
    goto :goto_0

    .line 261
    :sswitch_12
    const-string v4, "USERS_TOO_FEW"

    .line 262
    .line 263
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_0

    .line 268
    .line 269
    const/4 v6, 0x2

    .line 270
    goto :goto_0

    .line 271
    :sswitch_13
    const-string v4, "CHANNELS_ADMIN_PUBLIC_TOO_MUCH"

    .line 272
    .line 273
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_0

    .line 278
    .line 279
    move v6, v5

    .line 280
    goto :goto_0

    .line 281
    :sswitch_14
    const-string v4, "CHANNELS_ADMIN_LOCATED_TOO_MUCH"

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_0

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    :cond_0
    :goto_0
    const v1, 0x7f0ff50f

    .line 291
    .line 292
    .line 293
    packed-switch v6, :pswitch_data_0

    .line 294
    .line 295
    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const p2, 0x7f0ff074

    .line 299
    .line 300
    .line 301
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string p2, "\n"

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_0
    const p0, 0x7f0fcfdc

    .line 327
    .line 328
    .line 329
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iput-object p0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 334
    .line 335
    const p0, 0x7f0fd022

    .line 336
    .line 337
    .line 338
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_1
    if-eqz p3, :cond_1

    .line 347
    .line 348
    const p0, 0x7f0fe791

    .line 349
    .line 350
    .line 351
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_1
    if-eqz p2, :cond_2

    .line 360
    .line 361
    const p0, 0x7f0fe792

    .line 362
    .line 363
    .line 364
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_2
    const p0, 0x7f0fe78f

    .line 373
    .line 374
    .line 375
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_2
    const p0, 0x7f0ffde5

    .line 384
    .line 385
    .line 386
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_3
    if-eqz p2, :cond_3

    .line 395
    .line 396
    const p0, 0x7f0ff500

    .line 397
    .line 398
    .line 399
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_3
    const p0, 0x7f0fe8a4

    .line 408
    .line 409
    .line 410
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_4
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    iput-object p0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 423
    .line 424
    const p0, 0x7f0fd1a3

    .line 425
    .line 426
    .line 427
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :pswitch_5
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    iput-object p0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 440
    .line 441
    instance-of p0, p4, Lxed;

    .line 442
    .line 443
    if-eqz p0, :cond_4

    .line 444
    .line 445
    const p0, 0x7f0ff511

    .line 446
    .line 447
    .line 448
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_4
    const p0, 0x7f0ff510

    .line 457
    .line 458
    .line 459
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :pswitch_6
    if-eqz p2, :cond_5

    .line 468
    .line 469
    const p0, 0x7f0ff502

    .line 470
    .line 471
    .line 472
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :cond_5
    const p0, 0x7f0fe8a6

    .line 481
    .line 482
    .line 483
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :pswitch_7
    if-eqz p2, :cond_6

    .line 492
    .line 493
    const p0, 0x7f0ff504

    .line 494
    .line 495
    .line 496
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_6
    const p0, 0x7f0fe8a8

    .line 505
    .line 506
    .line 507
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :pswitch_8
    const p0, 0x7f0ffdda

    .line 516
    .line 517
    .line 518
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :pswitch_9
    const p0, 0x7f0fcda9

    .line 527
    .line 528
    .line 529
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :pswitch_a
    instance-of p0, p4, Lvfd;

    .line 538
    .line 539
    if-eqz p0, :cond_7

    .line 540
    .line 541
    const p0, 0x7f0ffd75

    .line 542
    .line 543
    .line 544
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 549
    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :cond_7
    const p0, 0x7f0ffde6

    .line 553
    .line 554
    .line 555
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 560
    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_b
    if-eqz p2, :cond_8

    .line 564
    .line 565
    const p0, 0x7f0ff501

    .line 566
    .line 567
    .line 568
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 573
    .line 574
    goto :goto_1

    .line 575
    :cond_8
    const p0, 0x7f0fe8a5

    .line 576
    .line 577
    .line 578
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 583
    .line 584
    goto :goto_1

    .line 585
    :pswitch_c
    const p0, 0x7f0fe36f

    .line 586
    .line 587
    .line 588
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 593
    .line 594
    const p0, 0x7f0fe47d

    .line 595
    .line 596
    .line 597
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    new-instance p2, Lf6;

    .line 602
    .line 603
    invoke-direct {p2, p1, v5}, Lf6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 607
    .line 608
    .line 609
    goto :goto_1

    .line 610
    :pswitch_d
    const p0, 0x7f0fd186

    .line 611
    .line 612
    .line 613
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 618
    .line 619
    goto :goto_1

    .line 620
    :pswitch_e
    if-eqz p2, :cond_9

    .line 621
    .line 622
    const p0, 0x7f0ff503

    .line 623
    .line 624
    .line 625
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 630
    .line 631
    goto :goto_1

    .line 632
    :cond_9
    const p0, 0x7f0fe8a7

    .line 633
    .line 634
    .line 635
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 640
    .line 641
    goto :goto_1

    .line 642
    :pswitch_f
    const p0, 0x7f0ff2f7

    .line 643
    .line 644
    .line 645
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 650
    .line 651
    goto :goto_1

    .line 652
    :pswitch_10
    const p0, 0x7f0fdd6c

    .line 653
    .line 654
    .line 655
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 660
    .line 661
    goto :goto_1

    .line 662
    :pswitch_11
    const p0, 0x7f0fe62d

    .line 663
    .line 664
    .line 665
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 670
    .line 671
    :goto_1
    const p0, 0x7f0fe244

    .line 672
    .line 673
    .line 674
    invoke-static {v2, p0, v0, v2}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 675
    .line 676
    .line 677
    :cond_a
    return-void

    .line 678
    nop

    .line 679
    :sswitch_data_0
    .sparse-switch
        -0x7e67a4fc -> :sswitch_14
        -0x77eeb6f1 -> :sswitch_13
        -0x691c616a -> :sswitch_12
        -0x201302a8 -> :sswitch_11
        -0x1e9056b1 -> :sswitch_10
        -0x1b10193f -> :sswitch_f
        -0x1909e875 -> :sswitch_e
        0x5e11059 -> :sswitch_d
        0x1ed73733 -> :sswitch_c
        0x3266369e -> :sswitch_b
        0x369e4753 -> :sswitch_a
        0x3e6a9946 -> :sswitch_9
        0x45939caf -> :sswitch_8
        0x492297a7 -> :sswitch_7
        0x4ab0d713 -> :sswitch_6
        0x50c943c7 -> :sswitch_5
        0x521cd453 -> :sswitch_4
        0x60bf92d5 -> :sswitch_3
        0x6894e15e -> :sswitch_2
        0x723eea86 -> :sswitch_1
        0x75282718 -> :sswitch_0
    .end sparse-switch

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(ILkjb;Ld1d;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, v0, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_6

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ld1d;->missing_invitees:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    check-cast v8, Le5c;

    .line 47
    .line 48
    iget-object v9, v0, Ld1d;->updates:Lwnc;

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    move v9, v3

    .line 53
    :goto_1
    iget-object v10, v0, Ld1d;->updates:Lwnc;

    .line 54
    .line 55
    iget-object v10, v10, Lwnc;->users:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-ge v9, v10, :cond_1

    .line 62
    .line 63
    iget-object v10, v0, Ld1d;->updates:Lwnc;

    .line 64
    .line 65
    iget-object v10, v10, Lwnc;->users:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lioc;

    .line 72
    .line 73
    iget-wide v11, v10, Lioc;->id:J

    .line 74
    .line 75
    iget-wide v13, v8, Le5c;->user_id:J

    .line 76
    .line 77
    cmp-long v11, v11, v13

    .line 78
    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v10, 0x0

    .line 85
    :cond_2
    if-nez v10, :cond_3

    .line 86
    .line 87
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-wide v10, v8, Le5c;->user_id:J

    .line 92
    .line 93
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v9, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :cond_3
    if-eqz v10, :cond_0

    .line 102
    .line 103
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-boolean v9, v8, Le5c;->premium_required_for_pm:Z

    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    iget-wide v11, v10, Lioc;->id:J

    .line 111
    .line 112
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-boolean v8, v8, Le5c;->premium_would_allow_invite:Z

    .line 120
    .line 121
    if-eqz v8, :cond_0

    .line 122
    .line 123
    iget-wide v8, v10, Lioc;->id:J

    .line 124
    .line 125
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    new-instance v2, Lb57;

    .line 140
    .line 141
    const/4 v8, 0x2

    .line 142
    move v3, p0

    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    invoke-direct/range {v2 .. v8}, Lb57;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v0, 0xc8

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method public static f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ltwe;Ls7e;Z)Lve;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v4, v5, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    new-array v7, v6, [Lge2;

    .line 24
    .line 25
    new-array v8, v6, [Z

    .line 26
    .line 27
    aput-boolean v5, v8, v5

    .line 28
    .line 29
    new-instance v9, Lub;

    .line 30
    .line 31
    const/16 v10, 0xe

    .line 32
    .line 33
    invoke-direct {v9, v0, v10}, Lub;-><init>(Landroid/content/Context;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v9}, Lxm7;->i(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    sget v10, Lw7e;->d5:I

    .line 40
    .line 41
    invoke-static {v9, v10, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 42
    .line 43
    .line 44
    const/high16 v10, 0x41800000    # 16.0f

    .line 45
    .line 46
    invoke-virtual {v9, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    .line 48
    .line 49
    sget-boolean v10, Lx96;->a0:Z

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    move v10, v12

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v10, 0x3

    .line 57
    :goto_0
    or-int/lit8 v10, v10, 0x30

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v10, p2

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance v10, Lbj;

    .line 68
    .line 69
    const/4 v13, 0x4

    .line 70
    invoke-direct {v10, v0, v7, v13}, Lbj;-><init>(Landroid/content/Context;[Lge2;B)V

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x6

    .line 74
    iget-object v14, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 75
    .line 76
    iput-byte v13, v14, Lve;->K:B

    .line 77
    .line 78
    invoke-virtual {v4, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    sget v15, Lw7e;->y8:I

    .line 87
    .line 88
    const/high16 v11, 0x41a00000    # 20.0f

    .line 89
    .line 90
    invoke-static {v13, v15, v2, v6, v11}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 100
    .line 101
    .line 102
    sget-boolean v11, Lx96;->a0:Z

    .line 103
    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    move v11, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v11, 0x3

    .line 109
    :goto_1
    or-int/lit8 v11, v11, 0x10

    .line 110
    .line 111
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 115
    .line 116
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v11, p1

    .line 120
    .line 121
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    sget-boolean v11, Lx96;->a0:Z

    .line 125
    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    move v11, v12

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const/4 v11, 0x3

    .line 131
    :goto_2
    or-int/lit8 v19, v11, 0x30

    .line 132
    .line 133
    const/high16 v22, 0x41c00000    # 24.0f

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v17, -0x1

    .line 138
    .line 139
    const/high16 v18, -0x40000000    # -2.0f

    .line 140
    .line 141
    const/high16 v20, 0x41c00000    # 24.0f

    .line 142
    .line 143
    const/high16 v21, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v10, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    sget-boolean v11, Lx96;->a0:Z

    .line 153
    .line 154
    if-eqz v11, :cond_4

    .line 155
    .line 156
    move v11, v12

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const/4 v11, 0x3

    .line 159
    :goto_3
    or-int/lit8 v19, v11, 0x30

    .line 160
    .line 161
    const/high16 v22, 0x41c00000    # 24.0f

    .line 162
    .line 163
    const/high16 v23, 0x40c00000    # 6.0f

    .line 164
    .line 165
    const/16 v17, -0x2

    .line 166
    .line 167
    const/high16 v18, -0x40000000    # -2.0f

    .line 168
    .line 169
    const/high16 v20, 0x41c00000    # 24.0f

    .line 170
    .line 171
    const/high16 v21, 0x42400000    # 48.0f

    .line 172
    .line 173
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v9, :cond_8

    .line 185
    .line 186
    new-instance v9, Lge2;

    .line 187
    .line 188
    invoke-direct {v9, v6, v2, v0}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    aput-object v9, v7, v5

    .line 192
    .line 193
    sget v0, Lw7e;->c6:I

    .line 194
    .line 195
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const/4 v13, 0x7

    .line 200
    const/high16 p0, 0x41400000    # 12.0f

    .line 201
    .line 202
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-static {v11, v13, v15}, Lw7e;->d0(III)Luk9;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v0}, Lz8e;->L(I)Lv8e;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v11, v3, v0, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 218
    .line 219
    .line 220
    aget-object v0, v7, v5

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Lge2;->setMultiline(Z)V

    .line 223
    .line 224
    .line 225
    aget-object v0, v7, v5

    .line 226
    .line 227
    invoke-virtual {v0}, Lge2;->getCheckBoxView()Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    .line 237
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 238
    .line 239
    sget-boolean v2, Lx96;->a0:Z

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    move v11, v12

    .line 244
    goto :goto_4

    .line 245
    :cond_5
    const/4 v11, 0x3

    .line 246
    :goto_4
    or-int/lit8 v11, v11, 0x10

    .line 247
    .line 248
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 249
    .line 250
    aget-object v2, v7, v5

    .line 251
    .line 252
    invoke-virtual {v2}, Lge2;->getCheckBoxView()Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    aget-object v15, v7, v5

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const-string v17, ""

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move-object/from16 v16, p3

    .line 270
    .line 271
    invoke-virtual/range {v15 .. v20}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 272
    .line 273
    .line 274
    aget-object v0, v7, v5

    .line 275
    .line 276
    sget-boolean v2, Lx96;->a0:Z

    .line 277
    .line 278
    const/high16 v9, 0x40800000    # 4.0f

    .line 279
    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    invoke-static {v9}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto :goto_5

    .line 287
    :cond_6
    move v2, v5

    .line 288
    :goto_5
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    sget-boolean v13, Lx96;->a0:Z

    .line 293
    .line 294
    if-eqz v13, :cond_7

    .line 295
    .line 296
    move v9, v5

    .line 297
    goto :goto_6

    .line 298
    :cond_7
    invoke-static {v9}, Lgm;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    :goto_6
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-virtual {v0, v2, v11, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 307
    .line 308
    .line 309
    aget-object v0, v7, v5

    .line 310
    .line 311
    const/high16 v20, 0x41000000    # 8.0f

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/4 v15, -0x1

    .line 316
    const/high16 v16, -0x40000000    # -2.0f

    .line 317
    .line 318
    const/16 v17, 0x53

    .line 319
    .line 320
    const/high16 v18, 0x41000000    # 8.0f

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    aget-object v0, v7, v5

    .line 332
    .line 333
    new-instance v2, Lff;

    .line 334
    .line 335
    invoke-direct {v2, v8, v12}, Lff;-><init>([ZB)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    new-instance v0, Laj;

    .line 342
    .line 343
    invoke-direct {v0, v5, v1, v8}, Laj;-><init>(BLtwe;[Z)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v1, p4

    .line 347
    .line 348
    invoke-virtual {v4, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 349
    .line 350
    .line 351
    const v0, 0x7f0ff654

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v4, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 359
    .line 360
    .line 361
    if-eqz p7, :cond_9

    .line 362
    .line 363
    iput-boolean v6, v14, Lve;->Y0:Z

    .line 364
    .line 365
    :cond_9
    invoke-virtual {v14}, Lve;->show()V

    .line 366
    .line 367
    .line 368
    return-object v14
.end method

.method public static g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p7

    .line 6
    .line 7
    move-object/from16 v5, p8

    .line 8
    .line 9
    move-object/from16 v6, p9

    .line 10
    .line 11
    invoke-virtual {v4}, Lup7;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    invoke-virtual {v5}, Lup7;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    invoke-virtual {v6}, Lup7;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    invoke-virtual {v10, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    invoke-virtual {v10, v13}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    const/4 v15, 0x6

    .line 40
    invoke-virtual {v10, v15}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    cmp-long v18, p4, v16

    .line 46
    .line 47
    const-wide/16 v19, 0x3e8

    .line 48
    .line 49
    const/16 v15, 0xb

    .line 50
    .line 51
    if-lez v18, :cond_0

    .line 52
    .line 53
    mul-long v21, p4, v19

    .line 54
    .line 55
    move/from16 v18, v14

    .line 56
    .line 57
    add-long v13, v21, v11

    .line 58
    .line 59
    invoke-virtual {v10, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 60
    .line 61
    .line 62
    const/16 v13, 0x17

    .line 63
    .line 64
    invoke-virtual {v10, v15, v13}, Ljava/util/Calendar;->set(II)V

    .line 65
    .line 66
    .line 67
    const/16 v13, 0xc

    .line 68
    .line 69
    const/16 v14, 0x3b

    .line 70
    .line 71
    invoke-virtual {v10, v13, v14}, Ljava/util/Calendar;->set(II)V

    .line 72
    .line 73
    .line 74
    const/16 v13, 0xd

    .line 75
    .line 76
    invoke-virtual {v10, v13, v14}, Ljava/util/Calendar;->set(II)V

    .line 77
    .line 78
    .line 79
    const/16 v13, 0xe

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-virtual {v10, v13, v14}, Ljava/util/Calendar;->set(II)V

    .line 83
    .line 84
    .line 85
    sget-object v13, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 86
    .line 87
    invoke-static {v11, v12}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v14, v15}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v14}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v23

    .line 107
    invoke-static/range {v23 .. v24}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    move-wide/from16 v23, v11

    .line 112
    .line 113
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v15, v11}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v13, v14, v11}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    long-to-int v11, v11

    .line 130
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    const/16 v14, 0x17

    .line 135
    .line 136
    const/16 v15, 0x3b

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move-wide/from16 v23, v11

    .line 140
    .line 141
    move/from16 v18, v14

    .line 142
    .line 143
    move-wide/from16 v12, p4

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    :goto_0
    cmp-long v22, v2, v16

    .line 149
    .line 150
    move/from16 p4, v15

    .line 151
    .line 152
    if-lez v22, :cond_1

    .line 153
    .line 154
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 155
    .line 156
    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    :goto_1
    move-wide/from16 p2, v2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    const-wide/32 v2, 0xea60

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :goto_2
    add-long v2, v23, p2

    .line 168
    .line 169
    invoke-virtual {v10, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 170
    .line 171
    .line 172
    const/16 v15, 0xb

    .line 173
    .line 174
    invoke-virtual {v10, v15}, Ljava/util/Calendar;->get(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/16 v15, 0xc

    .line 179
    .line 180
    invoke-virtual {v10, v15}, Ljava/util/Calendar;->get(I)I

    .line 181
    .line 182
    .line 183
    move-result v22

    .line 184
    move-wide/from16 v25, v12

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    invoke-virtual {v10, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 191
    .line 192
    .line 193
    const/4 v12, 0x6

    .line 194
    invoke-virtual {v10, v12, v7}, Ljava/util/Calendar;->add(II)V

    .line 195
    .line 196
    .line 197
    const/16 v7, 0xb

    .line 198
    .line 199
    invoke-virtual {v10, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v15, v9}, Ljava/util/Calendar;->set(II)V

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/16 v13, 0xd

    .line 207
    .line 208
    invoke-virtual {v10, v13, v7}, Ljava/util/Calendar;->set(II)V

    .line 209
    .line 210
    .line 211
    const/16 v13, 0xe

    .line 212
    .line 213
    invoke-virtual {v10, v13, v7}, Ljava/util/Calendar;->set(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    invoke-virtual {v4, v7}, Lup7;->setMinValue(I)V

    .line 221
    .line 222
    .line 223
    cmp-long v7, v25, v16

    .line 224
    .line 225
    if-lez v7, :cond_2

    .line 226
    .line 227
    invoke-virtual {v4, v11}, Lup7;->setMaxValue(I)V

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-virtual {v4}, Lup7;->getValue()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_3

    .line 235
    .line 236
    move v12, v1

    .line 237
    goto :goto_3

    .line 238
    :cond_3
    const/4 v12, 0x0

    .line 239
    :goto_3
    invoke-virtual {v5, v12}, Lup7;->setMinValue(I)V

    .line 240
    .line 241
    .line 242
    if-lez v7, :cond_5

    .line 243
    .line 244
    if-ne v4, v11, :cond_4

    .line 245
    .line 246
    move v13, v14

    .line 247
    goto :goto_4

    .line 248
    :cond_4
    const/16 v13, 0x17

    .line 249
    .line 250
    :goto_4
    invoke-virtual {v5, v13}, Lup7;->setMaxValue(I)V

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-virtual {v5}, Lup7;->getValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v4, :cond_6

    .line 258
    .line 259
    if-ne v5, v1, :cond_6

    .line 260
    .line 261
    move/from16 v1, v22

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_6
    const/4 v1, 0x0

    .line 265
    :goto_5
    invoke-virtual {v6, v1}, Lup7;->setMinValue(I)V

    .line 266
    .line 267
    .line 268
    if-lez v7, :cond_8

    .line 269
    .line 270
    if-ne v4, v11, :cond_7

    .line 271
    .line 272
    if-ne v5, v14, :cond_7

    .line 273
    .line 274
    move/from16 v15, p4

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    const/16 v15, 0x3b

    .line 278
    .line 279
    :goto_6
    invoke-virtual {v6, v15}, Lup7;->setMaxValue(I)V

    .line 280
    .line 281
    .line 282
    :cond_8
    invoke-virtual {v6}, Lup7;->getValue()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    cmp-long v6, v8, v2

    .line 287
    .line 288
    if-gtz v6, :cond_a

    .line 289
    .line 290
    invoke-virtual {v10, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_7
    const/4 v2, 0x1

    .line 294
    goto :goto_8

    .line 295
    :cond_a
    if-lez v7, :cond_9

    .line 296
    .line 297
    cmp-long v2, v8, v25

    .line 298
    .line 299
    if-lez v2, :cond_9

    .line 300
    .line 301
    move-wide/from16 v12, v25

    .line 302
    .line 303
    invoke-virtual {v10, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_8
    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    invoke-virtual {v10, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 316
    .line 317
    .line 318
    const/4 v12, 0x6

    .line 319
    invoke-virtual {v10, v12, v4}, Ljava/util/Calendar;->add(II)V

    .line 320
    .line 321
    .line 322
    const/16 v7, 0xb

    .line 323
    .line 324
    invoke-virtual {v10, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 325
    .line 326
    .line 327
    const/16 v13, 0xc

    .line 328
    .line 329
    invoke-virtual {v10, v13, v1}, Ljava/util/Calendar;->set(II)V

    .line 330
    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    const/16 v13, 0xd

    .line 334
    .line 335
    invoke-virtual {v10, v13, v7}, Ljava/util/Calendar;->set(II)V

    .line 336
    .line 337
    .line 338
    const/16 v13, 0xe

    .line 339
    .line 340
    invoke-virtual {v10, v13, v7}, Ljava/util/Calendar;->set(II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    if-eqz v0, :cond_d

    .line 348
    .line 349
    if-nez v4, :cond_b

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    goto :goto_9

    .line 353
    :cond_b
    move/from16 v4, v18

    .line 354
    .line 355
    if-ne v4, v3, :cond_c

    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    goto :goto_9

    .line 359
    :cond_c
    const/4 v14, 0x2

    .line 360
    :goto_9
    mul-int/lit8 v3, p6, 0x3

    .line 361
    .line 362
    add-int/2addr v3, v14

    .line 363
    invoke-static {}, Lx96;->D0()Lx96;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4, v3}, Lx96;->w0(I)Lorg/telegram/messenger/time/FastDateFormat;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3, v1, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    if-eqz p1, :cond_12

    .line 379
    .line 380
    sub-long v1, v1, v23

    .line 381
    .line 382
    div-long v1, v1, v19

    .line 383
    .line 384
    long-to-int v0, v1

    .line 385
    const v1, 0x15180

    .line 386
    .line 387
    .line 388
    if-le v0, v1, :cond_e

    .line 389
    .line 390
    int-to-float v0, v0

    .line 391
    const v1, 0x47a8c000    # 86400.0f

    .line 392
    .line 393
    .line 394
    div-float/2addr v0, v1

    .line 395
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const/4 v7, 0x0

    .line 400
    new-array v1, v7, [Ljava/lang/Object;

    .line 401
    .line 402
    const-string v2, "DaysSchedule"

    .line 403
    .line 404
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto :goto_a

    .line 409
    :cond_e
    const/4 v7, 0x0

    .line 410
    const/16 v1, 0xe10

    .line 411
    .line 412
    if-lt v0, v1, :cond_f

    .line 413
    .line 414
    int-to-float v0, v0

    .line 415
    const/high16 v1, 0x45610000    # 3600.0f

    .line 416
    .line 417
    div-float/2addr v0, v1

    .line 418
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    new-array v1, v7, [Ljava/lang/Object;

    .line 423
    .line 424
    const-string v2, "HoursSchedule"

    .line 425
    .line 426
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_a

    .line 431
    :cond_f
    const/16 v1, 0x3c

    .line 432
    .line 433
    if-lt v0, v1, :cond_10

    .line 434
    .line 435
    int-to-float v0, v0

    .line 436
    const/high16 v1, 0x42700000    # 60.0f

    .line 437
    .line 438
    div-float/2addr v0, v1

    .line 439
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    new-array v1, v7, [Ljava/lang/Object;

    .line 444
    .line 445
    const-string v2, "MinutesSchedule"

    .line 446
    .line 447
    invoke-static {v0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_a

    .line 452
    :cond_10
    const-string v1, "SecondsSchedule"

    .line 453
    .line 454
    new-array v2, v7, [Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v0, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const/4 v2, 0x0

    .line 465
    if-eqz v1, :cond_11

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    new-array v3, v1, [Ljava/lang/Object;

    .line 469
    .line 470
    aput-object v0, v3, v7

    .line 471
    .line 472
    const-string v0, "VoipChannelScheduleInfo"

    .line 473
    .line 474
    const v4, 0x7f0fd079

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v2, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move-object/from16 v3, p1

    .line 482
    .line 483
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_11
    move-object/from16 v3, p1

    .line 488
    .line 489
    const/4 v1, 0x1

    .line 490
    new-array v4, v1, [Ljava/lang/Object;

    .line 491
    .line 492
    aput-object v0, v4, v7

    .line 493
    .line 494
    const-string v0, "VoipGroupScheduleInfo"

    .line 495
    .line 496
    const v5, 0x7f0fd000

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v2, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_12
    const/4 v1, 0x1

    .line 508
    const/4 v7, 0x0

    .line 509
    :goto_b
    sub-long v8, v8, v23

    .line 510
    .line 511
    cmp-long v0, v8, p2

    .line 512
    .line 513
    if-lez v0, :cond_13

    .line 514
    .line 515
    return v1

    .line 516
    :cond_13
    return v7
.end method

.method public static g0(Lorg/telegram/ui/ActionBar/e;JLioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZLmjb;Lad7;Ls7e;)V
    .locals 29

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_b

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v10, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v10, v5, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez p5, :cond_0

    .line 41
    .line 42
    const-string v8, "dialog_bar_report"

    .line 43
    .line 44
    move-wide/from16 v11, p1

    .line 45
    .line 46
    invoke-static {v8, v11, v12, v4, v5}, Lfk6;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-wide/from16 v11, p1

    .line 55
    .line 56
    :cond_1
    move v4, v7

    .line 57
    :goto_0
    const/4 v14, 0x0

    .line 58
    iget-object v15, v10, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    invoke-static {v1, v7}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-array v8, v7, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v0, v8, v5

    .line 69
    .line 70
    const-string v0, "BlockUserTitle"

    .line 71
    .line 72
    const v9, 0x7f0ffaa7

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v14, v9, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v15, Lve;->V:Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-static {v1, v7}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v8, v7, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v0, v8, v5

    .line 88
    .line 89
    const-string v0, "BlockUserAlert"

    .line 90
    .line 91
    const v9, 0x7f0ffaad

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v14, v9, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v15, Lve;->X:Ljava/lang/CharSequence;

    .line 103
    .line 104
    const v0, 0x7f0ffaaf

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v8, 0x2

    .line 112
    new-array v9, v8, [Lge2;

    .line 113
    .line 114
    new-instance v13, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    move/from16 v16, v5

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v13, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    .line 127
    .line 128
    move/from16 v5, v16

    .line 129
    .line 130
    :goto_1
    if-ge v5, v8, :cond_6

    .line 131
    .line 132
    if-nez v5, :cond_2

    .line 133
    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    move-object/from16 v18, v0

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_2
    new-instance v8, Lge2;

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-direct {v8, v7, v2, v14}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    aput-object v8, v9, v5

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Lw7e;->L0(Z)Luk9;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    aget-object v8, v9, v5

    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v8, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-nez v5, :cond_3

    .line 168
    .line 169
    aget-object v17, v9, v5

    .line 170
    .line 171
    const v8, 0x7f0ff201

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-static {v8, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const-string v19, ""

    .line 184
    .line 185
    const/16 v20, 0x1

    .line 186
    .line 187
    invoke-virtual/range {v17 .. v22}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v18, v0

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    const/4 v14, 0x0

    .line 194
    aget-object v23, v9, v5

    .line 195
    .line 196
    const v8, 0x7f0ff1ed

    .line 197
    .line 198
    .line 199
    move-object/from16 v18, v0

    .line 200
    .line 201
    move/from16 v7, v16

    .line 202
    .line 203
    new-array v0, v7, [Ljava/lang/Object;

    .line 204
    .line 205
    const-string v7, "DeleteThisChat"

    .line 206
    .line 207
    invoke-static {v7, v14, v8, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v24

    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    const-string v25, ""

    .line 216
    .line 217
    const/16 v26, 0x1

    .line 218
    .line 219
    invoke-virtual/range {v23 .. v28}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 220
    .line 221
    .line 222
    :goto_2
    aget-object v0, v9, v5

    .line 223
    .line 224
    sget-boolean v7, Lx96;->a0:Z

    .line 225
    .line 226
    const/high16 v8, 0x41000000    # 8.0f

    .line 227
    .line 228
    const/high16 v14, 0x41800000    # 16.0f

    .line 229
    .line 230
    if-eqz v7, :cond_4

    .line 231
    .line 232
    invoke-static {v14}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto :goto_3

    .line 237
    :cond_4
    invoke-static {v8}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    :goto_3
    sget-boolean v19, Lx96;->a0:Z

    .line 242
    .line 243
    if-eqz v19, :cond_5

    .line 244
    .line 245
    invoke-static {v8}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    :goto_4
    const/4 v14, 0x0

    .line 250
    goto :goto_5

    .line 251
    :cond_5
    invoke-static {v14}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    goto :goto_4

    .line 256
    :goto_5
    invoke-virtual {v0, v7, v14, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 257
    .line 258
    .line 259
    aget-object v0, v9, v5

    .line 260
    .line 261
    const/4 v7, -0x2

    .line 262
    const/4 v8, -0x1

    .line 263
    invoke-static {v8, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v13, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    aget-object v0, v9, v5

    .line 271
    .line 272
    new-instance v7, Loi;

    .line 273
    .line 274
    invoke-direct {v7, v9, v14}, Loi;-><init>([Lge2;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    move-object/from16 v0, v18

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    const/4 v8, 0x2

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_6
    move-object/from16 v18, v0

    .line 291
    .line 292
    invoke-virtual {v10, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v13, v18

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_7
    if-eqz v6, :cond_9

    .line 301
    .line 302
    if-eqz p6, :cond_9

    .line 303
    .line 304
    const v2, 0x7f0fdbd7

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v15, Lve;->V:Ljava/lang/CharSequence;

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    iget-object v0, v0, Lmjb;->location:Lzib;

    .line 317
    .line 318
    instance-of v2, v0, Lajb;

    .line 319
    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    check-cast v0, Lajb;

    .line 323
    .line 324
    iget-object v0, v0, Lajb;->address:Ljava/lang/String;

    .line 325
    .line 326
    const/4 v2, 0x1

    .line 327
    new-array v2, v2, [Ljava/lang/Object;

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    aput-object v0, v2, v16

    .line 332
    .line 333
    const-string v0, "ReportUnrelatedGroupText"

    .line 334
    .line 335
    const v4, 0x7f0fdbd6

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    invoke-static {v0, v14, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v15, Lve;->X:Ljava/lang/CharSequence;

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_8
    const/4 v14, 0x0

    .line 351
    const v0, 0x7f0fdbd5

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v15, Lve;->X:Ljava/lang/CharSequence;

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_9
    const/4 v14, 0x0

    .line 362
    const v0, 0x7f0fdbe2

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, v15, Lve;->V:Ljava/lang/CharSequence;

    .line 370
    .line 371
    invoke-static {v6}, Lia2;->T(Lkjb;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    iget-boolean v0, v6, Lkjb;->megagroup:Z

    .line 378
    .line 379
    if-nez v0, :cond_a

    .line 380
    .line 381
    const v0, 0x7f0fdbe7

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, v15, Lve;->X:Ljava/lang/CharSequence;

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_a
    const v0, 0x7f0fdbe6

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, v15, Lve;->X:Ljava/lang/CharSequence;

    .line 399
    .line 400
    :goto_7
    const v0, 0x7f0fdc00

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object v13, v0

    .line 408
    move-object v9, v14

    .line 409
    :goto_8
    new-instance v0, Lpi;

    .line 410
    .line 411
    move-object/from16 v7, p5

    .line 412
    .line 413
    move/from16 v8, p6

    .line 414
    .line 415
    move-object v2, v3

    .line 416
    move-object v3, v9

    .line 417
    move-wide v4, v11

    .line 418
    move-object/from16 v9, p8

    .line 419
    .line 420
    invoke-direct/range {v0 .. v9}, Lpi;-><init>(Lioc;Lh5;[Lge2;JLkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZLad7;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v13, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 424
    .line 425
    .line 426
    const v0, 0x7f0ff654

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v10, v0, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v0, p0

    .line 437
    .line 438
    invoke-virtual {v0, v15}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 439
    .line 440
    .line 441
    const/4 v8, -0x1

    .line 442
    invoke-virtual {v15, v8}, Lve;->d(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Landroid/widget/TextView;

    .line 447
    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    sget v1, Lw7e;->k7:I

    .line 451
    .line 452
    invoke-static {v0, v1, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 453
    .line 454
    .line 455
    :cond_b
    return-void
.end method

.method public static h(Landroid/content/Context;IJZ)Z
    .locals 9

    .line 1
    invoke-static {p2, p3}, Luc3;->y(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    neg-long p2, p2

    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-boolean p3, p2, Lkjb;->slowmode_enabled:Z

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lia2;->N(Lkjb;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    if-nez p4, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v1, p2, Lkjb;->id:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lra7;->P0(J)Lmjb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-wide v2, p2, Lkjb;->id:J

    .line 52
    .line 53
    invoke-static {p2}, Lia2;->T(Lkjb;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 58
    .line 59
    invoke-direct {v5, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual/range {v1 .. v8}, Lhd7;->I0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lmjb;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_0
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget v0, v0, Lmjb;->slowmode_next_send_date:I

    .line 72
    .line 73
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-lt v0, p1, :cond_1

    .line 82
    .line 83
    move p4, p3

    .line 84
    :cond_1
    if-eqz p4, :cond_2

    .line 85
    .line 86
    iget-object p1, p2, Lkjb;->title:Ljava/lang/String;

    .line 87
    .line 88
    const p2, 0x7f0fd83d

    .line 89
    .line 90
    .line 91
    const/4 p4, 0x0

    .line 92
    invoke-static {p2, p4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p0, p1, p2}, Lmk;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 101
    .line 102
    .line 103
    return p3

    .line 104
    :cond_2
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public static h0(Lpr1;Lh27;JLs7e;Lzi1;)V
    .locals 19

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v3, v0, v3

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    iget v4, v2, Lh5;->a:I

    .line 25
    .line 26
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v8

    .line 40
    :goto_0
    if-gez v3, :cond_1

    .line 41
    .line 42
    iget v3, v2, Lh5;->a:I

    .line 43
    .line 44
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    neg-long v0, v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v0, v8

    .line 59
    :goto_1
    if-nez v4, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    :cond_2
    new-instance v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v9, v3, v7, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iget-object v10, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 74
    .line 75
    iput-boolean v3, v10, Lve;->Q0:Z

    .line 76
    .line 77
    new-instance v1, Lk1;

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    move-object/from16 v6, p5

    .line 81
    .line 82
    invoke-direct {v1, v6, v5}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v10, Lve;->R:Landroid/content/DialogInterface$OnDismissListener;

    .line 86
    .line 87
    const v1, 0x7f0ffaae

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v10, Lve;->V:Ljava/lang/CharSequence;

    .line 95
    .line 96
    const v1, 0x7f0ffaa8

    .line 97
    .line 98
    .line 99
    const-string v5, "BlockUserReplyAlert"

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-static {v4, v6}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-array v12, v6, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v11, v12, v3

    .line 111
    .line 112
    invoke-static {v5, v8, v1, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v10, Lve;->X:Ljava/lang/CharSequence;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v11, v0, Lkjb;->title:Ljava/lang/String;

    .line 124
    .line 125
    new-array v12, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v11, v12, v3

    .line 128
    .line 129
    invoke-static {v5, v8, v1, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v10, Lve;->X:Ljava/lang/CharSequence;

    .line 138
    .line 139
    :goto_2
    new-instance v1, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lge2;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-direct {v5, v6, v7, v11}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    new-array v11, v6, [Lge2;

    .line 161
    .line 162
    aput-object v5, v11, v3

    .line 163
    .line 164
    aget-object v5, v11, v3

    .line 165
    .line 166
    invoke-static {v3}, Lw7e;->L0(Z)Luk9;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    aget-object v5, v11, v3

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v5, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    aget-object v13, v11, v3

    .line 183
    .line 184
    const v5, 0x7f0ff201

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const-string v15, ""

    .line 196
    .line 197
    const/16 v16, 0x1

    .line 198
    .line 199
    invoke-virtual/range {v13 .. v18}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 200
    .line 201
    .line 202
    aget-object v5, v11, v3

    .line 203
    .line 204
    sget-boolean v12, Lx96;->a0:Z

    .line 205
    .line 206
    const/high16 v13, 0x41000000    # 8.0f

    .line 207
    .line 208
    const/high16 v14, 0x41800000    # 16.0f

    .line 209
    .line 210
    if-eqz v12, :cond_4

    .line 211
    .line 212
    invoke-static {v14}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    goto :goto_3

    .line 217
    :cond_4
    invoke-static {v13}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    :goto_3
    sget-boolean v15, Lx96;->a0:Z

    .line 222
    .line 223
    if-eqz v15, :cond_5

    .line 224
    .line 225
    invoke-static {v13}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    invoke-static {v14}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    :goto_4
    invoke-virtual {v5, v12, v3, v13, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 235
    .line 236
    .line 237
    aget-object v5, v11, v3

    .line 238
    .line 239
    const/4 v12, -0x2

    .line 240
    const/4 v13, -0x1

    .line 241
    invoke-static {v13, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-virtual {v1, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    aget-object v3, v11, v3

    .line 249
    .line 250
    new-instance v5, Loi;

    .line 251
    .line 252
    invoke-direct {v5, v11, v6}, Loi;-><init>([Lge2;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    const v1, 0x7f0ffab1

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object v1, v4

    .line 269
    move-object v4, v0

    .line 270
    new-instance v0, Lqi;

    .line 271
    .line 272
    move-object/from16 v3, p0

    .line 273
    .line 274
    move-object/from16 v5, p1

    .line 275
    .line 276
    move-object v6, v11

    .line 277
    invoke-direct/range {v0 .. v7}, Lqi;-><init>(Lioc;Lh5;Lpr1;Lkjb;Lh27;[Lge2;Ls7e;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v12, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 281
    .line 282
    .line 283
    const v0, 0x7f0ff654

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v9, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v10}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v13}, Lve;->d(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Landroid/widget/TextView;

    .line 301
    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    sget v1, Lw7e;->k7:I

    .line 305
    .line 306
    invoke-static {v0, v1, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    return-void
.end method

.method public static i(Landroid/app/Activity;Lik;)Lve;
    .locals 14

    .line 1
    invoke-static {}, Lsue;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 16
    .line 17
    iget-object v3, v1, Lve;->M0:Lyd;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    new-array v5, v4, [Lve;

    .line 21
    .line 22
    invoke-static {p0, v4}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v6, 0x0

    .line 27
    move v7, v6

    .line 28
    :goto_0
    const/4 v8, 0x4

    .line 29
    if-ge v7, v8, :cond_2

    .line 30
    .line 31
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v9}, Lsue;->f()Lioc;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    new-instance v9, Li5;

    .line 42
    .line 43
    invoke-direct {v9, p0, v6}, Li5;-><init>(Landroid/app/Activity;Z)V

    .line 44
    .line 45
    .line 46
    iput v7, v9, Li5;->f:I

    .line 47
    .line 48
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v10}, Lsue;->f()Lioc;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v9, Li5;->e:Lca0;

    .line 57
    .line 58
    invoke-virtual {v11, v10}, Lca0;->p(Lioc;)V

    .line 59
    .line 60
    .line 61
    iget-object v12, v10, Lioc;->first_name:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v10, Lioc;->last_name:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v6, v12, v13}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-object v13, v9, Li5;->a:Ldja;

    .line 70
    .line 71
    invoke-virtual {v13, v12, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    iget-object v12, v9, Li5;->c:Lmc0;

    .line 75
    .line 76
    invoke-virtual {v12}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iput v7, v13, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 81
    .line 82
    invoke-virtual {v12, v10, v11}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v9, Li5;->d:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v10, 0x41600000    # 14.0f

    .line 91
    .line 92
    invoke-static {v10}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-static {v10}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-virtual {v9, v11, v6, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Lw7e;->L0(Z)Luk9;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    const/4 v10, -0x1

    .line 111
    const/16 v11, 0x32

    .line 112
    .line 113
    invoke-static {v10, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lb0;

    .line 121
    .line 122
    invoke-direct {v10, v5, v3, p1, v8}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const p0, 0x7f0fd9cb

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    const p0, 0x7f0ff654

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 151
    .line 152
    .line 153
    aput-object v1, v5, v6

    .line 154
    .line 155
    return-object v1
.end method

.method public static i0(Landroid/content/Context;IJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v1, v2, v0, v3}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-static {v0, v1}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/high16 v5, 0x41800000    # 16.0f

    .line 15
    .line 16
    invoke-static {v5}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static {v5}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/high16 v8, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-static {v8}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v4, v6, v3, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v8, -0x1

    .line 47
    const/16 v9, 0x5c

    .line 48
    .line 49
    const/16 v10, 0x11

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static/range {v8 .. v14}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    .line 74
    .line 75
    const v9, 0x7f08082b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v9, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    const/4 v9, -0x1

    .line 90
    invoke-static {v9, v9, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    const/high16 v8, 0x42a00000    # 80.0f

    .line 98
    .line 99
    invoke-static {v8}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sget v9, Lw7e;->xi:I

    .line 104
    .line 105
    invoke-static {v2, v9, v3}, Lw7e;->v0([ZIZ)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-static {v8, v11}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v8, v9, v2, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 121
    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v11, 0x50

    .line 128
    .line 129
    const/high16 v12, 0x42a00000    # 80.0f

    .line 130
    .line 131
    const/4 v13, 0x1

    .line 132
    const/4 v14, 0x0

    .line 133
    const/high16 v15, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v5, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    sget v6, Lw7e;->A6:I

    .line 148
    .line 149
    const/high16 v8, 0x41a00000    # 20.0f

    .line 150
    .line 151
    invoke-static {v5, v6, v2, v1, v8}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 152
    .line 153
    .line 154
    const v8, 0x7f0ff677

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v13, 0x42000000    # 32.0f

    .line 168
    .line 169
    const/high16 v14, 0x41000000    # 8.0f

    .line 170
    .line 171
    const/high16 v11, 0x42000000    # 32.0f

    .line 172
    .line 173
    const/high16 v12, 0x41800000    # 16.0f

    .line 174
    .line 175
    const/4 v15, -0x1

    .line 176
    const/16 v16, -0x2

    .line 177
    .line 178
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v4, v5, v8, v0}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5, v6, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 187
    .line 188
    .line 189
    const/high16 v6, 0x41600000    # 14.0f

    .line 190
    .line 191
    invoke-virtual {v5, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 192
    .line 193
    .line 194
    invoke-static/range {p1 .. p3}, Luc3;->k(IJ)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-array v8, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v6, v8, v3

    .line 201
    .line 202
    const v6, 0x7f0ff678

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v2, v6, v8, v5}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 209
    .line 210
    .line 211
    const/high16 v14, 0x41900000    # 18.0f

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v6, Ls21;

    .line 222
    .line 223
    invoke-direct {v6, v2, v0, v1}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 224
    .line 225
    .line 226
    const v0, 0x7f0ff679

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v6, v0, v3, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v12, -0x1

    .line 241
    const/16 v13, 0x30

    .line 242
    .line 243
    invoke-static/range {v8 .. v13}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    iput-object v4, v7, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 251
    .line 252
    new-instance v4, Lsi;

    .line 253
    .line 254
    move/from16 v5, p1

    .line 255
    .line 256
    move-wide/from16 v8, p2

    .line 257
    .line 258
    invoke-direct/range {v4 .. v9}, Lsi;-><init>(ILs21;Lbv0;J)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Lbv0;->E()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Lbv0;->show()V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public static j(Landroid/content/Context;Ls7e;)Lve;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0ffcd4

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 16
    .line 17
    iput-object p1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 18
    .line 19
    sget p1, Lw7e;->F5:I

    .line 20
    .line 21
    invoke-static {v2, p1, v1}, Lw7e;->v0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v4, 0x7f0e00c7

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x48

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f0fe031

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lii;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v1, p0, v4}, Lii;-><init>(Landroid/content/Context;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 50
    .line 51
    .line 52
    const p0, 0x7f0ff30f

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 60
    .line 61
    .line 62
    return-object v3
.end method

.method public static j0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "FLOOD_WAIT"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, 0x0

    .line 28
    const/16 v1, 0x3c

    .line 29
    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    const-string v1, "Seconds"

    .line 33
    .line 34
    new-array v2, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p0, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    div-int/2addr p0, v1

    .line 42
    new-array v1, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v2, "Minutes"

    .line 45
    .line 46
    invoke-static {p0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x7f0f0000

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 67
    .line 68
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    new-array v5, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p0, v5, v0

    .line 74
    .line 75
    const-string p0, "FloodWaitTime"

    .line 76
    .line 77
    const v0, 0x7f0feecc

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3, v0, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 85
    .line 86
    const p0, 0x7f0fe244

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4, v2, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;ZLandroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public static k(Landroid/content/Context;Ls7e;Lkk;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    sget v2, Lw7e;->d5:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ls7e;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget v3, Lw7e;->b5:I

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ls7e;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget v5, Lw7e;->sj:I

    .line 25
    .line 26
    invoke-interface {v0, v5}, Ls7e;->h(I)I

    .line 27
    .line 28
    .line 29
    sget v5, Lw7e;->wj:I

    .line 30
    .line 31
    invoke-interface {v0, v5}, Ls7e;->h(I)I

    .line 32
    .line 33
    .line 34
    sget v5, Lw7e;->y8:I

    .line 35
    .line 36
    invoke-interface {v0, v5}, Ls7e;->h(I)I

    .line 37
    .line 38
    .line 39
    sget v5, Lw7e;->A8:I

    .line 40
    .line 41
    invoke-interface {v0, v5}, Ls7e;->h(I)I

    .line 42
    .line 43
    .line 44
    sget v5, Lw7e;->c6:I

    .line 45
    .line 46
    invoke-interface {v0, v5}, Ls7e;->h(I)I

    .line 47
    .line 48
    .line 49
    sget v5, Lw7e;->Bi:I

    .line 50
    .line 51
    invoke-interface {v0, v5}, Ls7e;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sget v7, Lw7e;->xi:I

    .line 56
    .line 57
    invoke-interface {v0, v7}, Ls7e;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sget v8, Lw7e;->zi:I

    .line 62
    .line 63
    invoke-interface {v0, v8}, Ls7e;->h(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    :goto_0
    move v13, v7

    .line 68
    move v14, v8

    .line 69
    move v7, v3

    .line 70
    move v8, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v6, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sget v3, Lw7e;->b5:I

    .line 77
    .line 78
    invoke-static {v6, v3, v4}, Lw7e;->v0([ZIZ)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sget v5, Lw7e;->sj:I

    .line 83
    .line 84
    invoke-static {v6, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 85
    .line 86
    .line 87
    sget v5, Lw7e;->wj:I

    .line 88
    .line 89
    invoke-static {v6, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 90
    .line 91
    .line 92
    sget v5, Lw7e;->y8:I

    .line 93
    .line 94
    invoke-static {v6, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 95
    .line 96
    .line 97
    sget v5, Lw7e;->A8:I

    .line 98
    .line 99
    invoke-static {v6, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 100
    .line 101
    .line 102
    sget v5, Lw7e;->c6:I

    .line 103
    .line 104
    invoke-static {v6, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 105
    .line 106
    .line 107
    sget v5, Lw7e;->Bi:I

    .line 108
    .line 109
    invoke-static {v6, v5, v4}, Lw7e;->v0([ZIZ)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sget v7, Lw7e;->xi:I

    .line 114
    .line 115
    invoke-static {v6, v7, v4}, Lw7e;->v0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sget v8, Lw7e;->zi:I

    .line 120
    .line 121
    invoke-static {v6, v8, v4}, Lw7e;->v0([ZIZ)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    goto :goto_0

    .line 126
    :goto_1
    new-instance v9, Lqz4;

    .line 127
    .line 128
    invoke-direct {v9, v1, v0}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 129
    .line 130
    .line 131
    iget-object v10, v9, Lqz4;->b:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v10

    .line 134
    check-cast v3, Lbv0;

    .line 135
    .line 136
    iput-boolean v4, v3, Lbv0;->x0:Z

    .line 137
    .line 138
    const/16 v11, 0x11

    .line 139
    .line 140
    new-array v12, v11, [I

    .line 141
    .line 142
    fill-array-data v12, :array_0

    .line 143
    .line 144
    .line 145
    new-instance v15, Lwj;

    .line 146
    .line 147
    invoke-direct {v15, v1, v0, v12}, Lwj;-><init>(Landroid/content/Context;Ls7e;[I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v4}, Lup7;->setMinValue(I)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x10

    .line 154
    .line 155
    invoke-virtual {v15, v0}, Lup7;->setMaxValue(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v2}, Lup7;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v4}, Lup7;->setValue(I)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Ldi;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {v0, v12, v3}, Ldi;-><init>([IB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v0}, Lup7;->setFormatter(Lqp7;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lxj;

    .line 174
    .line 175
    invoke-direct {v0, v1, v15, v3}, Lxj;-><init>(Landroid/content/Context;Lup7;B)V

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x4

    .line 190
    .line 191
    const/16 v16, -0x1

    .line 192
    .line 193
    const/16 v17, -0x2

    .line 194
    .line 195
    const/16 v18, 0x33

    .line 196
    .line 197
    const/16 v19, 0x16

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v0, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    const v4, 0x7f0ffb67

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    const/high16 v2, 0x41a00000    # 20.0f

    .line 227
    .line 228
    invoke-static {v11, v3, v2}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 229
    .line 230
    .line 231
    const/16 v28, 0x0

    .line 232
    .line 233
    const/16 v29, 0x0

    .line 234
    .line 235
    const/16 v23, -0x2

    .line 236
    .line 237
    const/high16 v24, -0x40000000    # -2.0f

    .line 238
    .line 239
    const/16 v25, 0x33

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/high16 v27, 0x41400000    # 12.0f

    .line 244
    .line 245
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v5, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lo8;

    .line 253
    .line 254
    const/16 v4, 0x9

    .line 255
    .line 256
    invoke-direct {v2, v4}, Lo8;-><init>(B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Landroid/widget/LinearLayout;

    .line 263
    .line 264
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 274
    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const/16 v30, 0xc

    .line 279
    .line 280
    const/16 v23, -0x1

    .line 281
    .line 282
    const/16 v24, -0x2

    .line 283
    .line 284
    const/high16 v25, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0xc

    .line 291
    .line 292
    invoke-static/range {v23 .. v30}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v0, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    move-object v5, v0

    .line 300
    new-instance v0, Lyj;

    .line 301
    .line 302
    move-object/from16 v16, v5

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    move/from16 v17, v2

    .line 306
    .line 307
    move v2, v3

    .line 308
    move-object/from16 v19, v9

    .line 309
    .line 310
    move-object/from16 v6, v16

    .line 311
    .line 312
    move/from16 v9, v17

    .line 313
    .line 314
    invoke-direct/range {v0 .. v5}, Lyj;-><init>(Landroid/content/Context;ZZZB)V

    .line 315
    .line 316
    .line 317
    const/16 v1, 0x10e

    .line 318
    .line 319
    invoke-static {v9, v4, v1}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v11, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 327
    .line 328
    .line 329
    const/16 v1, 0x11

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Loo;->setGravity(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v8}, Loo;->setTextColor(I)V

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x41600000    # 14.0f

    .line 338
    .line 339
    invoke-static {v2}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    int-to-float v2, v2

    .line 344
    invoke-virtual {v0, v2}, Loo;->setTextSize(F)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v0, v2}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 352
    .line 353
    .line 354
    const/high16 v2, 0x41000000    # 8.0f

    .line 355
    .line 356
    invoke-static {v2}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    move-object v2, v10

    .line 361
    move v10, v9

    .line 362
    move v11, v9

    .line 363
    move-object/from16 v16, v12

    .line 364
    .line 365
    move v12, v9

    .line 366
    move-object/from16 v17, v15

    .line 367
    .line 368
    move v15, v14

    .line 369
    move-object v3, v2

    .line 370
    move v2, v1

    .line 371
    move-object/from16 v1, v17

    .line 372
    .line 373
    invoke-static/range {v9 .. v15}, Lw7e;->h0(IIIIIII)Luk9;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 378
    .line 379
    .line 380
    const/16 v13, 0x10

    .line 381
    .line 382
    const/16 v14, 0x10

    .line 383
    .line 384
    const/4 v8, -0x1

    .line 385
    const/16 v9, 0x30

    .line 386
    .line 387
    const/16 v10, 0x53

    .line 388
    .line 389
    const/16 v11, 0x10

    .line 390
    .line 391
    const/16 v12, 0xf

    .line 392
    .line 393
    invoke-static/range {v8 .. v14}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v6, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    const v4, 0x7f0ff1bd

    .line 401
    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v0, v4}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    new-instance v4, Ll0;

    .line 412
    .line 413
    invoke-direct {v4, v0, v2}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v4}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 417
    .line 418
    .line 419
    new-instance v15, Lph;

    .line 420
    .line 421
    const/16 v20, 0x1

    .line 422
    .line 423
    move-object/from16 v18, p2

    .line 424
    .line 425
    invoke-direct/range {v15 .. v20}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    move-object v10, v3

    .line 432
    check-cast v10, Lbv0;

    .line 433
    .line 434
    iput-object v6, v10, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 435
    .line 436
    invoke-virtual {v10}, Lbv0;->show()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v7}, Lbv0;->p0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v7}, Lbv0;->F(I)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    nop

    .line 447
    :array_0
    .array-data 4
        0x0
        0x5a0
        0xb40
        0x10e0
        0x1680
        0x1c20
        0x21c0
        0x2760
        0x4ec0
        0x7620
        0xae60
        0x15cc0
        0x20b20
        0x2b980
        0x367e0
        0x41640
        0x80520
    .end array-data
.end method

.method public static k0(Landroid/content/Context;Ls7e;ILorg/telegram/tgnet/tl/TL_stars$StarGift;JLjava/lang/Runnable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lra7;->w1(I)Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-wide/from16 v3, p4

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v0, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lxqa;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    invoke-direct {v5, v0, v6, v2}, Lxqa;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v6, -0x1

    .line 30
    const/4 v7, -0x2

    .line 31
    const/16 v8, 0x30

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, -0x4

    .line 35
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    sget v6, Lw7e;->d5:I

    .line 48
    .line 49
    invoke-static {v5, v6, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static {v6, v6, v2}, Luc3;->G(Lorg/telegram/messenger/ImageReceiver;Lca0;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v7, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    aput-object v2, v7, v8

    .line 66
    .line 67
    const v2, 0x7f0fe991

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v6, v2, v7, v5}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 71
    .line 72
    .line 73
    const/16 v14, 0x18

    .line 74
    .line 75
    const/4 v15, 0x4

    .line 76
    const/4 v9, -0x1

    .line 77
    const/4 v10, -0x2

    .line 78
    const/16 v11, 0x30

    .line 79
    .line 80
    const/16 v12, 0x18

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 91
    .line 92
    invoke-direct {v2, v8, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    const v0, 0x7f0fe992

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lyf;

    .line 106
    .line 107
    move-object/from16 v4, p6

    .line 108
    .line 109
    invoke-direct {v1, v4, v3}, Lyf;-><init>(Ljava/lang/Runnable;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0ff654

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lxeb;Ltwe;Ljava/lang/Runnable;ZZLs7e;)Lqz4;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p8

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v8

    .line 11
    :cond_0
    new-instance v9, Lqz4;

    .line 12
    .line 13
    invoke-direct {v9, v1, v7}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 14
    .line 15
    .line 16
    iget-object v10, v9, Lqz4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v0, v10

    .line 19
    check-cast v0, Lbv0;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    iput-boolean v11, v0, Lbv0;->x0:Z

    .line 23
    .line 24
    new-instance v15, Lup7;

    .line 25
    .line 26
    invoke-direct {v15, v1, v7}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {v0}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v15, v2}, Lup7;->setTextOffset(I)V

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x5

    .line 39
    invoke-virtual {v15, v12}, Lup7;->setItemCount(I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lup7;

    .line 43
    .line 44
    invoke-direct {v2, v1, v7}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v12}, Lup7;->setItemCount(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    neg-int v0, v0

    .line 55
    invoke-virtual {v2, v0}, Lup7;->setTextOffset(I)V

    .line 56
    .line 57
    .line 58
    new-instance v13, Lup7;

    .line 59
    .line 60
    invoke-direct {v13, v1, v7}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v12}, Lup7;->setItemCount(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v20, 0x41c00000    # 24.0f

    .line 67
    .line 68
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    neg-int v0, v0

    .line 73
    invoke-virtual {v13, v0}, Lup7;->setTextOffset(I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lpj;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v3, v2

    .line 80
    move-object v4, v13

    .line 81
    move-object v2, v15

    .line 82
    invoke-direct/range {v0 .. v5}, Lpj;-><init>(Landroid/content/Context;Lup7;Lup7;Lup7;B)V

    .line 83
    .line 84
    .line 85
    move-object v13, v1

    .line 86
    move-object v1, v0

    .line 87
    move-object v0, v13

    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    move-object v13, v4

    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x4

    .line 103
    .line 104
    const/16 v21, -0x1

    .line 105
    .line 106
    const/16 v22, -0x2

    .line 107
    .line 108
    const/16 v23, 0x33

    .line 109
    .line 110
    const/16 v24, 0x16

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v5, p1

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    sget v5, Lw7e;->d5:I

    .line 132
    .line 133
    const/high16 v14, 0x41a00000    # 20.0f

    .line 134
    .line 135
    invoke-static {v4, v5, v7, v2, v14}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 136
    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v21, -0x2

    .line 143
    .line 144
    const/high16 v22, -0x40000000    # -2.0f

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/high16 v25, 0x41400000    # 12.0f

    .line 149
    .line 150
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lo8;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Lo8;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    const/16 v4, 0x11

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 176
    .line 177
    .line 178
    const/high16 v5, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 181
    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    const/16 v28, 0xc

    .line 186
    .line 187
    const/16 v21, -0x1

    .line 188
    .line 189
    const/16 v22, -0x2

    .line 190
    .line 191
    const/high16 v23, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0xc

    .line 198
    .line 199
    invoke-static/range {v21 .. v28}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    add-int/lit16 v14, v14, -0x95

    .line 215
    .line 216
    move-object/from16 v22, v9

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    const/4 v8, 0x2

    .line 230
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    move v9, v14

    .line 239
    add-int/lit8 v14, v17, 0x1

    .line 240
    .line 241
    new-instance v12, Lsf;

    .line 242
    .line 243
    invoke-direct/range {v12 .. v19}, Lsf;-><init>(Lup7;ILup7;Lup7;III)V

    .line 244
    .line 245
    .line 246
    move-object v8, v12

    .line 247
    move-object/from16 v12, v16

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    new-instance v4, Lub;

    .line 253
    .line 254
    const/4 v2, 0x6

    .line 255
    invoke-direct {v4, v0, v2}, Lub;-><init>(Landroid/content/Context;B)V

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x3e800000    # 0.25f

    .line 259
    .line 260
    move-object/from16 v18, v10

    .line 261
    .line 262
    const/16 v10, 0x10e

    .line 263
    .line 264
    move-object/from16 v19, v4

    .line 265
    .line 266
    invoke-static {v2, v11, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    invoke-virtual {v15, v4}, Lup7;->setMinValue(I)V

    .line 275
    .line 276
    .line 277
    const/16 v4, 0x1f

    .line 278
    .line 279
    invoke-virtual {v15, v4}, Lup7;->setMaxValue(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v11}, Lup7;->setWrapSelectorWheel(Z)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lf53;

    .line 286
    .line 287
    const/16 v2, 0x11

    .line 288
    .line 289
    invoke-direct {v4, v2}, Lf53;-><init>(B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v4}, Lup7;->setFormatter(Lqp7;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Ll0;

    .line 296
    .line 297
    const/16 v4, 0xb

    .line 298
    .line 299
    invoke-direct {v2, v8, v4}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v2}, Lup7;->setOnScrollListener(Lrp7;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v11}, Lup7;->setMinValue(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v4}, Lup7;->setMaxValue(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v11}, Lup7;->setWrapSelectorWheel(Z)V

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x3f000000    # 0.5f

    .line 315
    .line 316
    invoke-static {v4, v11, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v3, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lf53;

    .line 324
    .line 325
    const/16 v10, 0x12

    .line 326
    .line 327
    invoke-direct {v4, v10}, Lf53;-><init>(B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v4}, Lup7;->setFormatter(Lqp7;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v2}, Lup7;->setOnScrollListener(Lrp7;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v9}, Lup7;->setMinValue(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v14}, Lup7;->setMaxValue(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v11}, Lup7;->setWrapSelectorWheel(Z)V

    .line 343
    .line 344
    .line 345
    new-instance v4, Ltf;

    .line 346
    .line 347
    invoke-direct {v4, v14, v11}, Ltf;-><init>(IB)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v4}, Lup7;->setFormatter(Lqp7;)V

    .line 351
    .line 352
    .line 353
    const/high16 v4, 0x3e800000    # 0.25f

    .line 354
    .line 355
    const/16 v9, 0x10e

    .line 356
    .line 357
    invoke-static {v4, v11, v9}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v3, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v2}, Lup7;->setOnScrollListener(Lrp7;)V

    .line 365
    .line 366
    .line 367
    if-eqz v6, :cond_2

    .line 368
    .line 369
    iget v2, v6, Lxeb;->day:I

    .line 370
    .line 371
    invoke-virtual {v15, v2}, Lup7;->setValue(I)V

    .line 372
    .line 373
    .line 374
    iget v2, v6, Lxeb;->month:I

    .line 375
    .line 376
    const/16 v17, 0x1

    .line 377
    .line 378
    add-int/lit8 v2, v2, -0x1

    .line 379
    .line 380
    invoke-virtual {v12, v2}, Lup7;->setValue(I)V

    .line 381
    .line 382
    .line 383
    iget v2, v6, Lxeb;->flags:I

    .line 384
    .line 385
    and-int/lit8 v2, v2, 0x1

    .line 386
    .line 387
    if-eqz v2, :cond_1

    .line 388
    .line 389
    iget v2, v6, Lxeb;->year:I

    .line 390
    .line 391
    invoke-virtual {v13, v2}, Lup7;->setValue(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_1
    invoke-virtual {v13, v14}, Lup7;->setValue(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_2
    const/4 v2, 0x5

    .line 400
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v15, v2}, Lup7;->setValue(I)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x2

    .line 408
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-virtual {v12, v3}, Lup7;->setValue(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v14}, Lup7;->setValue(I)V

    .line 416
    .line 417
    .line 418
    :goto_0
    invoke-virtual {v8}, Lsf;->run()V

    .line 419
    .line 420
    .line 421
    if-eqz p5, :cond_3

    .line 422
    .line 423
    new-instance v2, Landroid/widget/FrameLayout;

    .line 424
    .line 425
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    new-instance v3, Lc56;

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-direct {v3, v0, v4}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 432
    .line 433
    .line 434
    const/high16 v4, 0x41000000    # 8.0f

    .line 435
    .line 436
    invoke-static {v4}, Lgm;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-static {v4}, Lgm;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-virtual {v3, v5, v11, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 445
    .line 446
    .line 447
    const/high16 v4, 0x41500000    # 13.0f

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 451
    .line 452
    .line 453
    sget v4, Lw7e;->k5:I

    .line 454
    .line 455
    invoke-static {v3, v4, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 456
    .line 457
    .line 458
    sget v4, Lw7e;->Rc:I

    .line 459
    .line 460
    invoke-static {v3, v4, v7}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 461
    .line 462
    .line 463
    const/16 v4, 0x11

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 466
    .line 467
    .line 468
    const/4 v5, -0x2

    .line 469
    invoke-static {v5, v5, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    const/4 v4, -0x1

    .line 477
    invoke-static {v4, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    sget v4, Lsue;->w0:I

    .line 485
    .line 486
    new-instance v5, Lte;

    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    invoke-direct {v5, v4, v3, v6}, Lte;-><init>(ILjava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5}, Lte;->run()V

    .line 493
    .line 494
    .line 495
    invoke-static {v4}, Lxm7;->f(I)Lxm7;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    new-instance v6, Lfc2;

    .line 500
    .line 501
    const/4 v9, 0x2

    .line 502
    invoke-direct {v6, v5, v9}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    sget v5, Lxm7;->l0:I

    .line 506
    .line 507
    invoke-virtual {v3, v2, v5, v6}, Lxm7;->h(Landroid/view/View;ILtwe;)Ljava/lang/Runnable;

    .line 508
    .line 509
    .line 510
    invoke-static {v4}, Lws2;->r(I)Lws2;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2, v11}, Lws2;->D(Z)V

    .line 515
    .line 516
    .line 517
    :cond_3
    if-eqz p6, :cond_4

    .line 518
    .line 519
    new-instance v2, Ls21;

    .line 520
    .line 521
    invoke-direct {v2, v7, v0, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 522
    .line 523
    .line 524
    const v3, 0x7f0ff2a9

    .line 525
    .line 526
    .line 527
    const/4 v4, 0x0

    .line 528
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const/4 v4, 0x1

    .line 533
    invoke-virtual {v2, v3, v11, v4}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 534
    .line 535
    .line 536
    new-instance v3, Luf;

    .line 537
    .line 538
    invoke-direct {v3, v13, v14, v8, v11}, Luf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    const/16 v28, 0x10

    .line 545
    .line 546
    const/16 v29, 0x4

    .line 547
    .line 548
    const/16 v23, -0x1

    .line 549
    .line 550
    const/16 v24, 0x30

    .line 551
    .line 552
    const/16 v25, 0x53

    .line 553
    .line 554
    const/16 v26, 0x10

    .line 555
    .line 556
    const/16 v27, 0xf

    .line 557
    .line 558
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    .line 564
    .line 565
    :cond_4
    const/high16 v2, 0x42080000    # 34.0f

    .line 566
    .line 567
    invoke-static {v2}, Lgm;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-static {v2}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    move-object/from16 v4, v19

    .line 576
    .line 577
    invoke-virtual {v4, v3, v11, v2, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 578
    .line 579
    .line 580
    const/16 v2, 0x11

    .line 581
    .line 582
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 583
    .line 584
    .line 585
    sget v2, Lw7e;->Bi:I

    .line 586
    .line 587
    invoke-static {v4, v2, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 588
    .line 589
    .line 590
    const/high16 v2, 0x41600000    # 14.0f

    .line 591
    .line 592
    const/4 v5, 0x1

    .line 593
    invoke-virtual {v4, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v2, p2

    .line 604
    .line 605
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    .line 607
    .line 608
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v23

    .line 612
    sget v2, Lw7e;->xi:I

    .line 613
    .line 614
    invoke-static {v2, v7}, Lw7e;->u0(ILs7e;)I

    .line 615
    .line 616
    .line 617
    move-result v27

    .line 618
    sget v3, Lw7e;->zi:I

    .line 619
    .line 620
    invoke-static {v3, v7}, Lw7e;->u0(ILs7e;)I

    .line 621
    .line 622
    .line 623
    move-result v28

    .line 624
    move/from16 v24, v23

    .line 625
    .line 626
    move/from16 v25, v23

    .line 627
    .line 628
    move/from16 v26, v23

    .line 629
    .line 630
    move/from16 v29, v28

    .line 631
    .line 632
    invoke-static/range {v23 .. v29}, Lw7e;->h0(IIIIIII)Luk9;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v4, v6, v2, v3, v7}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 648
    .line 649
    .line 650
    const v2, 0x3ca3d70a    # 0.02f

    .line 651
    .line 652
    .line 653
    const v3, 0x3f99999a    # 1.2f

    .line 654
    .line 655
    .line 656
    invoke-static {v4, v2, v3}, Lpjh;->b(Landroid/view/View;FF)V

    .line 657
    .line 658
    .line 659
    if-eqz p6, :cond_5

    .line 660
    .line 661
    move/from16 v27, v11

    .line 662
    .line 663
    goto :goto_1

    .line 664
    :cond_5
    const/16 v2, 0xf

    .line 665
    .line 666
    move/from16 v27, v2

    .line 667
    .line 668
    :goto_1
    if-eqz p7, :cond_6

    .line 669
    .line 670
    move/from16 v29, v11

    .line 671
    .line 672
    goto :goto_2

    .line 673
    :cond_6
    const/16 v2, 0x10

    .line 674
    .line 675
    move/from16 v29, v2

    .line 676
    .line 677
    :goto_2
    const/16 v23, -0x1

    .line 678
    .line 679
    const/16 v24, 0x30

    .line 680
    .line 681
    const/16 v25, 0x53

    .line 682
    .line 683
    const/16 v26, 0x10

    .line 684
    .line 685
    const/16 v28, 0x10

    .line 686
    .line 687
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 692
    .line 693
    .line 694
    new-instance v0, Lvf;

    .line 695
    .line 696
    move-object/from16 v8, p0

    .line 697
    .line 698
    move-object/from16 v6, p4

    .line 699
    .line 700
    move-object v9, v1

    .line 701
    move-object v10, v4

    .line 702
    move-object v2, v12

    .line 703
    move-object v3, v13

    .line 704
    move v4, v14

    .line 705
    move-object v1, v15

    .line 706
    move v12, v5

    .line 707
    move-object/from16 v5, v22

    .line 708
    .line 709
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Lup7;Lup7;Lup7;ILqz4;Ltwe;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 713
    .line 714
    .line 715
    if-eqz p7, :cond_7

    .line 716
    .line 717
    new-instance v0, Ls21;

    .line 718
    .line 719
    invoke-direct {v0, v7, v8, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 720
    .line 721
    .line 722
    const v1, 0x7f0ffac5

    .line 723
    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v0, v1, v11, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Ls21;->f()V

    .line 734
    .line 735
    .line 736
    new-instance v1, Ls;

    .line 737
    .line 738
    const/16 v2, 0xd

    .line 739
    .line 740
    move-object/from16 v6, p4

    .line 741
    .line 742
    invoke-direct {v1, v5, v6, v2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 746
    .line 747
    .line 748
    const/16 v1, 0x10

    .line 749
    .line 750
    const/16 v2, 0x10

    .line 751
    .line 752
    const/4 v3, -0x1

    .line 753
    const/16 v4, 0x30

    .line 754
    .line 755
    const/16 v6, 0x53

    .line 756
    .line 757
    const/16 v7, 0x10

    .line 758
    .line 759
    const/4 v8, 0x4

    .line 760
    move/from16 p5, v1

    .line 761
    .line 762
    move/from16 p6, v2

    .line 763
    .line 764
    move/from16 p0, v3

    .line 765
    .line 766
    move/from16 p1, v4

    .line 767
    .line 768
    move/from16 p2, v6

    .line 769
    .line 770
    move/from16 p3, v7

    .line 771
    .line 772
    move/from16 p4, v8

    .line 773
    .line 774
    invoke-static/range {p0 .. p6}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 779
    .line 780
    .line 781
    :cond_7
    move-object/from16 v10, v18

    .line 782
    .line 783
    check-cast v10, Lbv0;

    .line 784
    .line 785
    iput-object v9, v10, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 786
    .line 787
    return-object v5
.end method

.method public static l0(Landroid/content/Context;Ls7e;Ljava/lang/String;ZLmwe;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->G1(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [Lve;

    .line 16
    .line 17
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v5, v6, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v7, 0x7f0fe210

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v9, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 32
    .line 33
    iput-object v7, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 34
    .line 35
    new-instance v7, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v10, p2

    .line 41
    .line 42
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const/high16 v10, 0x41600000    # 14.0f

    .line 46
    .line 47
    invoke-virtual {v7, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    .line 49
    .line 50
    sget v11, Lw7e;->d5:I

    .line 51
    .line 52
    invoke-static {v7, v11, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 53
    .line 54
    .line 55
    const/16 v12, 0x11

    .line 56
    .line 57
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x5

    .line 61
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 62
    .line 63
    .line 64
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 65
    .line 66
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v10}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/high16 v13, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v13}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-static {v10}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v13}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual {v7, v12, v14, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    const/high16 v10, 0x41b00000    # 22.0f

    .line 91
    .line 92
    invoke-static {v10}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {v11, v1}, Lw7e;->u0(ILs7e;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const v13, 0x3d75c28f    # 0.06f

    .line 101
    .line 102
    .line 103
    invoke-static {v13, v12}, Lw7e;->q1(FI)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v10, v12}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v13, v11}, Lz8e;->J(FI)Lv8e;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v10, v11, v8, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lge2;

    .line 122
    .line 123
    invoke-direct {v12, v3, v1, v0}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v3}, Lge2;->setMultiline(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Lge2;->getTextView()Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v10, -0x1

    .line 138
    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 139
    .line 140
    invoke-virtual {v12}, Lge2;->getTextView()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Lge2;->getTextView()Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v10, 0x3

    .line 152
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Lge2;->getTextView()Landroid/widget/TextView;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/high16 v10, 0x41800000    # 16.0f

    .line 160
    .line 161
    invoke-virtual {v1, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 162
    .line 163
    .line 164
    if-eqz p3, :cond_1

    .line 165
    .line 166
    const v1, 0x7f0ff774

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const v1, 0x7f0ff773

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const-string v14, ""

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-virtual/range {v12 .. v17}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lwi;

    .line 188
    .line 189
    invoke-direct {v1, v12, v6}, Lwi;-><init>(Lge2;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Landroid/widget/LinearLayout;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 201
    .line 202
    .line 203
    const/high16 v15, 0x41b00000    # 22.0f

    .line 204
    .line 205
    const/high16 v16, 0x41100000    # 9.0f

    .line 206
    .line 207
    const/high16 v13, 0x41b00000    # 22.0f

    .line 208
    .line 209
    const/high16 v14, 0x40800000    # 4.0f

    .line 210
    .line 211
    const/16 v17, -0x1

    .line 212
    .line 213
    const/16 v18, -0x2

    .line 214
    .line 215
    invoke-static/range {v13 .. v18}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    const/16 v18, 0x8

    .line 223
    .line 224
    const/16 v19, 0x4

    .line 225
    .line 226
    const/4 v13, -0x1

    .line 227
    const/4 v14, -0x2

    .line 228
    const/4 v15, 0x3

    .line 229
    const/16 v16, 0x8

    .line 230
    .line 231
    const/16 v17, 0x6

    .line 232
    .line 233
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v1, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x43a00000    # 320.0f

    .line 244
    .line 245
    invoke-static {v0}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 250
    .line 251
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 252
    .line 253
    mul-int/lit8 v1, v1, 0x55

    .line 254
    .line 255
    div-int/lit8 v1, v1, 0x64

    .line 256
    .line 257
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iput v0, v9, Lve;->a:I

    .line 262
    .line 263
    const v0, 0x7f0fe236

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lxi;

    .line 271
    .line 272
    invoke-direct {v1, v2, v12, v4, v6}, Lxi;-><init>(Lmwe;Lge2;[Lve;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 276
    .line 277
    .line 278
    const v0, 0x7f0ff654

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Lxi;

    .line 286
    .line 287
    invoke-direct {v1, v2, v12, v4, v3}, Lxi;-><init>(Lmwe;Lge2;[Lve;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    aput-object v0, v4, v6

    .line 298
    .line 299
    return-void
.end method

.method public static m(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    .line 11
    invoke-direct {v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lek;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v4, v2, v5, v6}, Lek;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lxm7;->i(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    sget v7, Lw7e;->d5:I

    .line 25
    .line 26
    invoke-static {v4, v7, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 27
    .line 28
    .line 29
    sget v7, Lw7e;->Rc:I

    .line 30
    .line 31
    invoke-static {v4, v7, v5}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 32
    .line 33
    .line 34
    const/high16 v7, 0x41800000    # 16.0f

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-virtual {v4, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    sget-boolean v7, Lx96;->a0:Z

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v7, 0x3

    .line 47
    :goto_0
    or-int/lit8 v7, v7, 0x30

    .line 48
    .line 49
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x6

    .line 58
    iget-object v12, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 59
    .line 60
    iput-byte v11, v12, Lve;->K:B

    .line 61
    .line 62
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    new-instance v11, Lca0;

    .line 66
    .line 67
    invoke-direct {v11, v5}, Lca0;-><init>(Ls7e;)V

    .line 68
    .line 69
    .line 70
    const/high16 v13, 0x41900000    # 18.0f

    .line 71
    .line 72
    invoke-static {v13}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-virtual {v11, v13}, Lca0;->s(I)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lmc0;

    .line 80
    .line 81
    invoke-direct {v13, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const/high16 v14, 0x41a00000    # 20.0f

    .line 85
    .line 86
    invoke-static {v14}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-virtual {v13, v14}, Lmc0;->setRoundRadius(I)V

    .line 91
    .line 92
    .line 93
    sget-boolean v14, Lx96;->a0:Z

    .line 94
    .line 95
    if-eqz v14, :cond_1

    .line 96
    .line 97
    const/4 v14, 0x5

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v14, 0x3

    .line 100
    :goto_1
    or-int/lit8 v17, v14, 0x30

    .line 101
    .line 102
    const/high16 v20, 0x41b00000    # 22.0f

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v15, 0x28

    .line 107
    .line 108
    const/high16 v16, 0x42200000    # 40.0f

    .line 109
    .line 110
    const/high16 v18, 0x41b00000    # 22.0f

    .line 111
    .line 112
    const/high16 v19, 0x40a00000    # 5.0f

    .line 113
    .line 114
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v7, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Ldja;

    .line 122
    .line 123
    invoke-direct {v14, v2}, Ldja;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    sget v15, Lw7e;->y8:I

    .line 127
    .line 128
    invoke-static {v14, v15, v5}, Lz8e;->V(Ldja;ILs7e;)V

    .line 129
    .line 130
    .line 131
    const/16 v15, 0x14

    .line 132
    .line 133
    invoke-virtual {v14, v15}, Ldja;->setTextSize(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v14, v15}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    .line 142
    .line 143
    sget-boolean v15, Lx96;->a0:Z

    .line 144
    .line 145
    if-eqz v15, :cond_2

    .line 146
    .line 147
    const/4 v15, 0x5

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const/4 v15, 0x3

    .line 150
    :goto_2
    or-int/lit8 v15, v15, 0x10

    .line 151
    .line 152
    invoke-virtual {v14, v15}, Ldja;->setGravity(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v8}, Ldja;->setEllipsizeByGradient(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v15, v1, Lioc;->first_name:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v14, v15, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 161
    .line 162
    .line 163
    iget-boolean v15, v1, Lioc;->scam:Z

    .line 164
    .line 165
    if-eqz v15, :cond_3

    .line 166
    .line 167
    sget-object v15, Lw7e;->d1:Lqs9;

    .line 168
    .line 169
    invoke-virtual {v14, v15}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    iget-boolean v15, v1, Lioc;->fake:Z

    .line 174
    .line 175
    if-eqz v15, :cond_4

    .line 176
    .line 177
    sget-object v15, Lw7e;->e1:Lqs9;

    .line 178
    .line 179
    invoke-virtual {v14, v15}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    iget-boolean v15, v1, Lioc;->verified:Z

    .line 184
    .line 185
    if-eqz v15, :cond_5

    .line 186
    .line 187
    const v15, 0x7f080845

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v15}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sget v9, Lw7e;->t9:I

    .line 195
    .line 196
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-static {v14, v15, v9, v5, v10}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    const v9, 0x7f080846

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v9}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget v6, Lw7e;->u9:I

    .line 209
    .line 210
    invoke-static {v14, v9, v6, v5, v10}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 211
    .line 212
    .line 213
    new-instance v6, Lnk2;

    .line 214
    .line 215
    invoke-direct {v6, v15, v9}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v6}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_3
    new-instance v6, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    sget v9, Lw7e;->g5:I

    .line 227
    .line 228
    invoke-static {v6, v9, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 229
    .line 230
    .line 231
    const/high16 v9, 0x41600000    # 14.0f

    .line 232
    .line 233
    invoke-static {v6, v8, v9, v8, v8}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 237
    .line 238
    .line 239
    sget-boolean v9, Lx96;->a0:Z

    .line 240
    .line 241
    if-eqz v9, :cond_6

    .line 242
    .line 243
    const/4 v9, 0x5

    .line 244
    goto :goto_4

    .line 245
    :cond_6
    const/4 v9, 0x3

    .line 246
    :goto_4
    or-int/lit8 v9, v9, 0x10

    .line 247
    .line 248
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 252
    .line 253
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 254
    .line 255
    .line 256
    new-instance v9, Lxf;

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-direct {v9, v1, v0, v3, v10}, Lxf;-><init>(Lioc;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    const v9, 0x7f0fe481

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const-string v15, "  "

    .line 273
    .line 274
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static {v9}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    new-instance v15, Lkk2;

    .line 283
    .line 284
    const v5, 0x7f08009f

    .line 285
    .line 286
    .line 287
    invoke-direct {v15, v5, v10}, Lkk2;-><init>(II)V

    .line 288
    .line 289
    .line 290
    iput v8, v15, Lkk2;->n:I

    .line 291
    .line 292
    const/high16 v5, 0x41200000    # 10.0f

    .line 293
    .line 294
    invoke-static {v5}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v15, v5}, Lkk2;->c(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    sub-int/2addr v5, v8

    .line 306
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    const/16 v10, 0x21

    .line 311
    .line 312
    invoke-virtual {v9, v15, v5, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    sget-boolean v5, Lx96;->a0:Z

    .line 319
    .line 320
    if-eqz v5, :cond_7

    .line 321
    .line 322
    const/4 v8, 0x5

    .line 323
    goto :goto_5

    .line 324
    :cond_7
    const/4 v8, 0x3

    .line 325
    :goto_5
    or-int/lit8 v22, v8, 0x30

    .line 326
    .line 327
    const/16 v8, 0x4c

    .line 328
    .line 329
    const/16 v9, 0x15

    .line 330
    .line 331
    if-eqz v5, :cond_8

    .line 332
    .line 333
    move v10, v9

    .line 334
    goto :goto_6

    .line 335
    :cond_8
    move v10, v8

    .line 336
    :goto_6
    int-to-float v10, v10

    .line 337
    if-eqz v5, :cond_9

    .line 338
    .line 339
    move v5, v8

    .line 340
    goto :goto_7

    .line 341
    :cond_9
    move v5, v9

    .line 342
    :goto_7
    int-to-float v5, v5

    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const/16 v20, -0x1

    .line 346
    .line 347
    const/high16 v21, -0x40000000    # -2.0f

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    move/from16 v25, v5

    .line 352
    .line 353
    move/from16 v23, v10

    .line 354
    .line 355
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v7, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    sget-boolean v5, Lx96;->a0:Z

    .line 363
    .line 364
    if-eqz v5, :cond_a

    .line 365
    .line 366
    const/4 v10, 0x5

    .line 367
    goto :goto_8

    .line 368
    :cond_a
    const/4 v10, 0x3

    .line 369
    :goto_8
    or-int/lit8 v22, v10, 0x30

    .line 370
    .line 371
    if-eqz v5, :cond_b

    .line 372
    .line 373
    move v10, v9

    .line 374
    goto :goto_9

    .line 375
    :cond_b
    move v10, v8

    .line 376
    :goto_9
    int-to-float v10, v10

    .line 377
    if-nez v5, :cond_c

    .line 378
    .line 379
    move v8, v9

    .line 380
    :cond_c
    int-to-float v5, v8

    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v20, -0x1

    .line 384
    .line 385
    const/high16 v21, -0x40000000    # -2.0f

    .line 386
    .line 387
    const/high16 v24, 0x41c00000    # 24.0f

    .line 388
    .line 389
    move/from16 v25, v5

    .line 390
    .line 391
    move/from16 v23, v10

    .line 392
    .line 393
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    sget-boolean v5, Lx96;->a0:Z

    .line 401
    .line 402
    if-eqz v5, :cond_d

    .line 403
    .line 404
    const/4 v9, 0x5

    .line 405
    goto :goto_a

    .line 406
    :cond_d
    const/4 v9, 0x3

    .line 407
    :goto_a
    or-int/lit8 v22, v9, 0x30

    .line 408
    .line 409
    const/high16 v25, 0x41c00000    # 24.0f

    .line 410
    .line 411
    const/high16 v26, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/16 v20, -0x2

    .line 414
    .line 415
    const/high16 v21, -0x40000000    # -2.0f

    .line 416
    .line 417
    const/high16 v23, 0x41c00000    # 24.0f

    .line 418
    .line 419
    const/high16 v24, 0x42640000    # 57.0f

    .line 420
    .line 421
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1}, Leve;->B(Lioc;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_e

    .line 433
    .line 434
    const v5, 0x3f4ccccd    # 0.8f

    .line 435
    .line 436
    .line 437
    iput v5, v11, Lca0;->p:F

    .line 438
    .line 439
    const/16 v5, 0xc

    .line 440
    .line 441
    invoke-virtual {v11, v5}, Lca0;->f(I)V

    .line 442
    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-virtual {v13, v5, v5, v11, v1}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_e
    const/4 v5, 0x0

    .line 450
    const/high16 v6, 0x3f800000    # 1.0f

    .line 451
    .line 452
    iput v6, v11, Lca0;->p:F

    .line 453
    .line 454
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v1}, Lca0;->p(Lioc;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v1, v11}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 461
    .line 462
    .line 463
    :goto_b
    const v1, 0x7f0fd62d

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-instance v6, Lyf;

    .line 471
    .line 472
    move-object/from16 v7, p2

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-direct {v6, v7, v10}, Lyf;-><init>(Ljava/lang/Runnable;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 479
    .line 480
    .line 481
    const v1, 0x7f0ff654

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v3, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lzf;

    .line 492
    .line 493
    move-object/from16 v3, p3

    .line 494
    .line 495
    invoke-direct {v1, v3, v10}, Lzf;-><init>(Ljava/lang/Runnable;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v12, v10, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;ZLandroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 499
    .line 500
    .line 501
    const v0, 0x7f0ff787

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Lag;

    .line 509
    .line 510
    invoke-direct {v1, v12, v2, v10}, Lag;-><init>(Lve;Landroid/content/Context;B)V

    .line 511
    .line 512
    .line 513
    const/4 v2, -0x1

    .line 514
    invoke-static {v0, v2, v10, v1, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    return-void
.end method

.method public static m0(Landroid/content/Context;Ljava/lang/String;ZZZZJLay0;Lbrc;Ls7e;)V
    .locals 16

    .line 1
    move-object/from16 v7, p9

    .line 2
    .line 3
    move-object/from16 v8, p10

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lgm;->G1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v9, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    move-object v0, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-static/range {p1 .. p1}, Lby0;->h(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_4

    .line 34
    .line 35
    const-string v1, "mailto"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-static/range {p1 .. p2}, Lby0;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    new-instance v0, Ldc2;

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    move/from16 v5, p3

    .line 54
    .line 55
    move-wide/from16 v3, p6

    .line 56
    .line 57
    move-object/from16 v6, p8

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Ldc2;-><init>(Landroid/content/Context;Ljava/lang/String;JZLay0;)V

    .line 60
    .line 61
    .line 62
    move-object v15, v1

    .line 63
    move-object v1, v0

    .line 64
    move-object v0, v15

    .line 65
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 66
    .line 67
    invoke-direct {v2, v10, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const v3, 0x7f0fe210

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 78
    .line 79
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 80
    .line 81
    new-instance v3, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const/high16 v5, 0x41600000    # 14.0f

    .line 90
    .line 91
    invoke-virtual {v3, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    .line 93
    .line 94
    sget v6, Lw7e;->d5:I

    .line 95
    .line 96
    invoke-static {v3, v6, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 97
    .line 98
    .line 99
    const/16 v10, 0x11

    .line 100
    .line 101
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x5

    .line 105
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 106
    .line 107
    .line 108
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 109
    .line 110
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/high16 v12, 0x41400000    # 12.0f

    .line 118
    .line 119
    invoke-static {v12}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-static {v5}, Lgm;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v12}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v3, v10, v13, v5, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    const/high16 v5, 0x41b00000    # 22.0f

    .line 135
    .line 136
    invoke-static {v5}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v6, v8}, Lw7e;->u0(ILs7e;)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const v12, 0x3d75c28f    # 0.06f

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v10}, Lw7e;->q1(FI)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-static {v5, v10}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v12, v6}, Lz8e;->J(FI)Lv8e;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v5, v6, v9, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v11}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/high16 v6, 0x41b00000    # 22.0f

    .line 170
    .line 171
    const/high16 v10, 0x41100000    # 9.0f

    .line 172
    .line 173
    const/high16 v11, 0x41b00000    # 22.0f

    .line 174
    .line 175
    const/high16 v12, 0x40800000    # 4.0f

    .line 176
    .line 177
    const/4 v13, -0x1

    .line 178
    const/4 v14, -0x2

    .line 179
    move/from16 p3, v6

    .line 180
    .line 181
    move/from16 p4, v10

    .line 182
    .line 183
    move/from16 p1, v11

    .line 184
    .line 185
    move/from16 p2, v12

    .line 186
    .line 187
    move/from16 p5, v13

    .line 188
    .line 189
    move/from16 p6, v14

    .line 190
    .line 191
    invoke-static/range {p1 .. p6}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    sget v3, Lyjf;->f:I

    .line 199
    .line 200
    if-eqz v7, :cond_3

    .line 201
    .line 202
    iget-object v3, v7, Lbrc;->site_name:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v3, :cond_2

    .line 205
    .line 206
    iget-object v3, v7, Lbrc;->title:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v3, :cond_2

    .line 209
    .line 210
    iget-object v3, v7, Lbrc;->description:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v3, :cond_2

    .line 213
    .line 214
    iget-object v3, v7, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 215
    .line 216
    if-nez v3, :cond_2

    .line 217
    .line 218
    iget-object v3, v7, Lbrc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 219
    .line 220
    if-eqz v3, :cond_3

    .line 221
    .line 222
    :cond_2
    new-instance v3, Lyjf;

    .line 223
    .line 224
    invoke-direct {v3, v0, v8}, Lyjf;-><init>(Landroid/content/Context;Ls7e;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v7}, Lyjf;->setWebPage(Lbrc;)V

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x41b00000    # 22.0f

    .line 231
    .line 232
    const/high16 v6, 0x40e00000    # 7.0f

    .line 233
    .line 234
    const/high16 v7, 0x41b00000    # 22.0f

    .line 235
    .line 236
    const/high16 v8, 0x40400000    # 3.0f

    .line 237
    .line 238
    const/4 v10, -0x1

    .line 239
    const/4 v11, -0x2

    .line 240
    move/from16 p2, v0

    .line 241
    .line 242
    move/from16 p3, v6

    .line 243
    .line 244
    move/from16 p0, v7

    .line 245
    .line 246
    move/from16 p1, v8

    .line 247
    .line 248
    move/from16 p4, v10

    .line 249
    .line 250
    move/from16 p5, v11

    .line 251
    .line 252
    invoke-static/range {p0 .. p5}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x43a00000    # 320.0f

    .line 263
    .line 264
    invoke-static {v0}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 269
    .line 270
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 271
    .line 272
    mul-int/lit8 v3, v3, 0x55

    .line 273
    .line 274
    div-int/lit8 v3, v3, 0x64

    .line 275
    .line 276
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput v0, v4, Lve;->a:I

    .line 281
    .line 282
    const v0, 0x7f0fe236

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v3, Ll0;

    .line 290
    .line 291
    const/16 v4, 0x12

    .line 292
    .line 293
    invoke-direct {v3, v1, v4}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f0ff654

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v2, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_4
    move-object/from16 v0, p0

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-wide/16 v2, 0x0

    .line 320
    .line 321
    cmp-long v2, p6, v2

    .line 322
    .line 323
    if-nez v2, :cond_5

    .line 324
    .line 325
    move v2, v11

    .line 326
    goto :goto_1

    .line 327
    :cond_5
    move v2, v10

    .line 328
    :goto_1
    if-eqz p5, :cond_6

    .line 329
    .line 330
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const-string v4, "^/\\w*/[^\\d]*(?:\\?startapp=.*?|)$"

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_6

    .line 345
    .line 346
    move v4, v11

    .line 347
    goto :goto_2

    .line 348
    :cond_6
    move v4, v10

    .line 349
    :goto_2
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x1

    .line 354
    move/from16 v3, p3

    .line 355
    .line 356
    move-object/from16 v5, p8

    .line 357
    .line 358
    invoke-static/range {v0 .. v10}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public static n(Lorg/telegram/ui/ActionBar/e;Ljava/util/concurrent/atomic/AtomicBoolean;Lioc;Ljava/lang/Runnable;)V
    .locals 30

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x1

    .line 15
    new-array v5, v4, [Lge2;

    .line 16
    .line 17
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    .line 19
    invoke-direct {v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lek;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct {v7, v3, v8, v4}, Lek;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lxm7;->i(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    sget v9, Lw7e;->d5:I

    .line 32
    .line 33
    invoke-static {v7, v9, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 34
    .line 35
    .line 36
    sget v9, Lw7e;->Rc:I

    .line 37
    .line 38
    invoke-static {v7, v9, v8}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 39
    .line 40
    .line 41
    const/high16 v9, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-virtual {v7, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    .line 45
    .line 46
    sget-boolean v10, Lx96;->a0:Z

    .line 47
    .line 48
    const/4 v12, 0x3

    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    const/4 v10, 0x5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v10, v12

    .line 54
    :goto_0
    or-int/lit8 v10, v10, 0x30

    .line 55
    .line 56
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Lbj;

    .line 60
    .line 61
    invoke-direct {v10, v3, v5, v12}, Lbj;-><init>(Landroid/content/Context;[Lge2;B)V

    .line 62
    .line 63
    .line 64
    const/4 v13, 0x6

    .line 65
    iget-object v14, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 66
    .line 67
    iput-byte v13, v14, Lve;->K:B

    .line 68
    .line 69
    invoke-virtual {v6, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    new-instance v13, Lca0;

    .line 73
    .line 74
    invoke-direct {v13, v8}, Lca0;-><init>(Ls7e;)V

    .line 75
    .line 76
    .line 77
    const/high16 v15, 0x41900000    # 18.0f

    .line 78
    .line 79
    invoke-static {v15}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    invoke-virtual {v13, v15}, Lca0;->s(I)V

    .line 84
    .line 85
    .line 86
    new-instance v15, Lmc0;

    .line 87
    .line 88
    invoke-direct {v15, v3}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/high16 v16, 0x41a00000    # 20.0f

    .line 92
    .line 93
    move/from16 v17, v9

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v15, v9}, Lmc0;->setRoundRadius(I)V

    .line 100
    .line 101
    .line 102
    sget-boolean v9, Lx96;->a0:Z

    .line 103
    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v9, v12

    .line 109
    :goto_1
    or-int/lit8 v20, v9, 0x30

    .line 110
    .line 111
    const/high16 v23, 0x41b00000    # 22.0f

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v18, 0x28

    .line 116
    .line 117
    const/high16 v19, 0x42200000    # 40.0f

    .line 118
    .line 119
    const/high16 v21, 0x41b00000    # 22.0f

    .line 120
    .line 121
    const/high16 v22, 0x40a00000    # 5.0f

    .line 122
    .line 123
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v10, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Ldja;

    .line 131
    .line 132
    invoke-direct {v9, v3}, Ldja;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    sget v11, Lw7e;->y8:I

    .line 136
    .line 137
    invoke-static {v9, v11, v8}, Lz8e;->V(Ldja;ILs7e;)V

    .line 138
    .line 139
    .line 140
    const/16 v11, 0x14

    .line 141
    .line 142
    invoke-virtual {v9, v11}, Ldja;->setTextSize(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v9, v11}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 150
    .line 151
    .line 152
    sget-boolean v11, Lx96;->a0:Z

    .line 153
    .line 154
    if-eqz v11, :cond_3

    .line 155
    .line 156
    const/4 v11, 0x5

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move v11, v12

    .line 159
    :goto_2
    or-int/lit8 v11, v11, 0x10

    .line 160
    .line 161
    invoke-virtual {v9, v11}, Ldja;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v4}, Ldja;->setEllipsizeByGradient(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v11, v2, Lioc;->first_name:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-virtual {v9, v11, v12}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    iget-boolean v11, v2, Lioc;->scam:Z

    .line 174
    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    sget-object v11, Lw7e;->d1:Lqs9;

    .line 178
    .line 179
    invoke-virtual {v9, v11}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_3
    move-object/from16 v21, v5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    iget-boolean v11, v2, Lioc;->fake:Z

    .line 186
    .line 187
    if-eqz v11, :cond_6

    .line 188
    .line 189
    sget-object v11, Lw7e;->e1:Lqs9;

    .line 190
    .line 191
    invoke-virtual {v9, v11}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    iget-boolean v11, v2, Lioc;->verified:Z

    .line 196
    .line 197
    if-eqz v11, :cond_4

    .line 198
    .line 199
    const v11, 0x7f080845

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v11}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    sget v12, Lw7e;->t9:I

    .line 207
    .line 208
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 209
    .line 210
    invoke-static {v9, v11, v12, v8, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 211
    .line 212
    .line 213
    const v12, 0x7f080846

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v12}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move-object/from16 v21, v5

    .line 221
    .line 222
    sget v5, Lw7e;->u9:I

    .line 223
    .line 224
    invoke-static {v9, v12, v5, v8, v4}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lnk2;

    .line 228
    .line 229
    invoke-direct {v4, v11, v12}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v4}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    :goto_4
    new-instance v4, Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    sget v5, Lw7e;->g5:I

    .line 241
    .line 242
    invoke-static {v4, v5, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 243
    .line 244
    .line 245
    const/high16 v5, 0x41600000    # 14.0f

    .line 246
    .line 247
    const/4 v11, 0x1

    .line 248
    invoke-static {v4, v11, v5, v11, v11}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 252
    .line 253
    .line 254
    sget-boolean v5, Lx96;->a0:Z

    .line 255
    .line 256
    if-eqz v5, :cond_7

    .line 257
    .line 258
    const/4 v5, 0x5

    .line 259
    goto :goto_5

    .line 260
    :cond_7
    const/4 v5, 0x3

    .line 261
    :goto_5
    or-int/lit8 v5, v5, 0x10

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Lxf;

    .line 272
    .line 273
    invoke-direct {v5, v2, v0, v6, v11}, Lxf;-><init>(Lioc;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    const v5, 0x7f0fe481

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v12, "  "

    .line 287
    .line 288
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-instance v12, Lkk2;

    .line 297
    .line 298
    const v8, 0x7f08009f

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    invoke-direct {v12, v8, v0}, Lkk2;-><init>(II)V

    .line 303
    .line 304
    .line 305
    iput v11, v12, Lkk2;->n:I

    .line 306
    .line 307
    const/high16 v0, 0x41200000    # 10.0f

    .line 308
    .line 309
    invoke-static {v0}, Lgm;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v12, v0}, Lkk2;->c(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    sub-int/2addr v0, v11

    .line 321
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    const/16 v11, 0x21

    .line 326
    .line 327
    invoke-virtual {v5, v12, v0, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    sget-boolean v0, Lx96;->a0:Z

    .line 334
    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    const/4 v5, 0x5

    .line 338
    goto :goto_6

    .line 339
    :cond_8
    const/4 v5, 0x3

    .line 340
    :goto_6
    or-int/lit8 v25, v5, 0x30

    .line 341
    .line 342
    const/16 v5, 0x4c

    .line 343
    .line 344
    const/16 v8, 0x15

    .line 345
    .line 346
    if-eqz v0, :cond_9

    .line 347
    .line 348
    move v11, v8

    .line 349
    goto :goto_7

    .line 350
    :cond_9
    move v11, v5

    .line 351
    :goto_7
    int-to-float v11, v11

    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    move v0, v5

    .line 355
    goto :goto_8

    .line 356
    :cond_a
    move v0, v8

    .line 357
    :goto_8
    int-to-float v0, v0

    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/16 v23, -0x1

    .line 361
    .line 362
    const/high16 v24, -0x40000000    # -2.0f

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    move/from16 v28, v0

    .line 367
    .line 368
    move/from16 v26, v11

    .line 369
    .line 370
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v10, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    sget-boolean v0, Lx96;->a0:Z

    .line 378
    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    const/4 v9, 0x5

    .line 382
    goto :goto_9

    .line 383
    :cond_b
    const/4 v9, 0x3

    .line 384
    :goto_9
    or-int/lit8 v25, v9, 0x30

    .line 385
    .line 386
    if-eqz v0, :cond_c

    .line 387
    .line 388
    move v9, v8

    .line 389
    goto :goto_a

    .line 390
    :cond_c
    move v9, v5

    .line 391
    :goto_a
    int-to-float v9, v9

    .line 392
    if-nez v0, :cond_d

    .line 393
    .line 394
    move v5, v8

    .line 395
    :cond_d
    int-to-float v0, v5

    .line 396
    const/16 v29, 0x0

    .line 397
    .line 398
    const/16 v23, -0x1

    .line 399
    .line 400
    const/high16 v24, -0x40000000    # -2.0f

    .line 401
    .line 402
    const/high16 v27, 0x41c00000    # 24.0f

    .line 403
    .line 404
    move/from16 v28, v0

    .line 405
    .line 406
    move/from16 v26, v9

    .line 407
    .line 408
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v10, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    sget-boolean v0, Lx96;->a0:Z

    .line 416
    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    const/4 v11, 0x5

    .line 420
    goto :goto_b

    .line 421
    :cond_e
    const/4 v11, 0x3

    .line 422
    :goto_b
    or-int/lit8 v25, v11, 0x30

    .line 423
    .line 424
    const/high16 v28, 0x41c00000    # 24.0f

    .line 425
    .line 426
    const/high16 v29, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/16 v23, -0x2

    .line 429
    .line 430
    const/high16 v24, -0x40000000    # -2.0f

    .line 431
    .line 432
    const/high16 v26, 0x41c00000    # 24.0f

    .line 433
    .line 434
    const/high16 v27, 0x42640000    # 57.0f

    .line 435
    .line 436
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v10, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    const/4 v11, 0x1

    .line 444
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lge2;

    .line 448
    .line 449
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-direct {v0, v11, v4, v3}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    aput-object v0, v21, v4

    .line 458
    .line 459
    iget-boolean v5, v0, Lge2;->L:Z

    .line 460
    .line 461
    if-nez v5, :cond_f

    .line 462
    .line 463
    iget-object v0, v0, Lge2;->c:Lgc1;

    .line 464
    .line 465
    const/4 v5, 0x3

    .line 466
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 473
    .line 474
    .line 475
    :cond_f
    aget-object v0, v21, v4

    .line 476
    .line 477
    invoke-static {v4}, Lw7e;->L0(Z)Luk9;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 482
    .line 483
    .line 484
    aget-object v23, v21, v4

    .line 485
    .line 486
    invoke-static {v2}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v11, 0x1

    .line 491
    new-array v5, v11, [Ljava/lang/Object;

    .line 492
    .line 493
    aput-object v0, v5, v4

    .line 494
    .line 495
    const v0, 0x7f0fe211

    .line 496
    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-static {v8, v8, v0, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 504
    .line 505
    .line 506
    move-result-object v24

    .line 507
    const/16 v27, 0x0

    .line 508
    .line 509
    const/16 v28, 0x0

    .line 510
    .line 511
    const-string v25, ""

    .line 512
    .line 513
    const/16 v26, 0x1

    .line 514
    .line 515
    invoke-virtual/range {v23 .. v28}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 516
    .line 517
    .line 518
    aget-object v0, v21, v4

    .line 519
    .line 520
    sget-boolean v4, Lx96;->a0:Z

    .line 521
    .line 522
    const/high16 v5, 0x41000000    # 8.0f

    .line 523
    .line 524
    if-eqz v4, :cond_10

    .line 525
    .line 526
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    goto :goto_c

    .line 531
    :cond_10
    invoke-static {v5}, Lgm;->M(F)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    :goto_c
    sget-boolean v8, Lx96;->a0:Z

    .line 536
    .line 537
    if-eqz v8, :cond_11

    .line 538
    .line 539
    invoke-static {v5}, Lgm;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    :goto_d
    const/4 v8, 0x0

    .line 544
    goto :goto_e

    .line 545
    :cond_11
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    goto :goto_d

    .line 550
    :goto_e
    invoke-virtual {v0, v4, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 551
    .line 552
    .line 553
    aget-object v0, v21, v8

    .line 554
    .line 555
    const/4 v11, 0x1

    .line 556
    invoke-virtual {v0, v11, v8}, Lge2;->c(ZZ)V

    .line 557
    .line 558
    .line 559
    aget-object v0, v21, v8

    .line 560
    .line 561
    const/16 v28, 0x0

    .line 562
    .line 563
    const/16 v29, 0x0

    .line 564
    .line 565
    const/16 v23, -0x1

    .line 566
    .line 567
    const/high16 v24, 0x42400000    # 48.0f

    .line 568
    .line 569
    const/16 v25, 0x53

    .line 570
    .line 571
    const/16 v26, 0x0

    .line 572
    .line 573
    const/16 v27, 0x0

    .line 574
    .line 575
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    aget-object v0, v21, v8

    .line 583
    .line 584
    new-instance v4, Lg1;

    .line 585
    .line 586
    const/16 v5, 0xa

    .line 587
    .line 588
    invoke-direct {v4, v1, v5}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v2}, Leve;->B(Lioc;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_12

    .line 599
    .line 600
    const v0, 0x3f4ccccd    # 0.8f

    .line 601
    .line 602
    .line 603
    iput v0, v13, Lca0;->p:F

    .line 604
    .line 605
    const/16 v0, 0xc

    .line 606
    .line 607
    invoke-virtual {v13, v0}, Lca0;->f(I)V

    .line 608
    .line 609
    .line 610
    const/4 v8, 0x0

    .line 611
    invoke-virtual {v15, v8, v8, v13, v2}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_12
    const/4 v8, 0x0

    .line 616
    const/high16 v0, 0x3f800000    # 1.0f

    .line 617
    .line 618
    iput v0, v13, Lca0;->p:F

    .line 619
    .line 620
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v2}, Lca0;->p(Lioc;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15, v2, v13}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 627
    .line 628
    .line 629
    :goto_f
    const v0, 0x7f0fd62d

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-instance v1, Lyf;

    .line 637
    .line 638
    const/4 v2, 0x2

    .line 639
    move-object/from16 v4, p3

    .line 640
    .line 641
    invoke-direct {v1, v4, v2}, Lyf;-><init>(Ljava/lang/Runnable;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 645
    .line 646
    .line 647
    const v0, 0x7f0ff654

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v6, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v0, p0

    .line 658
    .line 659
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 660
    .line 661
    .line 662
    const v0, 0x7f0ff787

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Lag;

    .line 670
    .line 671
    const/4 v11, 0x1

    .line 672
    invoke-direct {v1, v14, v3, v11}, Lag;-><init>(Lve;Landroid/content/Context;B)V

    .line 673
    .line 674
    .line 675
    const/4 v2, -0x1

    .line 676
    const/4 v4, 0x0

    .line 677
    invoke-static {v0, v2, v4, v1, v8}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    return-void
.end method

.method public static n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v4, p3

    .line 10
    invoke-static/range {v0 .. v8}, Lmk;->o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLay0;Lbrc;Ls7e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static o(Landroid/app/Activity;Lad7;Ls7e;)Lqz4;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v7

    .line 9
    :cond_0
    new-instance v14, Lqz4;

    .line 10
    .line 11
    invoke-direct {v14, v1, v6}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    iget-object v8, v14, Lqz4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v0, v8

    .line 17
    check-cast v0, Lbv0;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    iput-boolean v9, v0, Lbv0;->x0:Z

    .line 21
    .line 22
    new-instance v2, Lup7;

    .line 23
    .line 24
    invoke-direct {v2, v1, v6}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v0}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Lup7;->setTextOffset(I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-virtual {v2, v3}, Lup7;->setItemCount(I)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lup7;

    .line 41
    .line 42
    invoke-direct {v10, v1, v6}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v3}, Lup7;->setItemCount(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    neg-int v0, v0

    .line 53
    invoke-virtual {v10, v0}, Lup7;->setTextOffset(I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lup7;

    .line 57
    .line 58
    invoke-direct {v4, v1, v6}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lup7;->setItemCount(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x41c00000    # 24.0f

    .line 65
    .line 66
    invoke-static {v0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    neg-int v0, v0

    .line 71
    invoke-virtual {v4, v0}, Lup7;->setTextOffset(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lpj;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    move-object v3, v10

    .line 78
    invoke-direct/range {v0 .. v5}, Lpj;-><init>(Landroid/content/Context;Lup7;Lup7;Lup7;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x4

    .line 92
    .line 93
    const/4 v15, -0x1

    .line 94
    const/16 v16, -0x2

    .line 95
    .line 96
    const/16 v17, 0x33

    .line 97
    .line 98
    const/16 v18, 0x16

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    const v12, 0x7f0ff477

    .line 115
    .line 116
    .line 117
    invoke-static {v12, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    sget v12, Lw7e;->d5:I

    .line 125
    .line 126
    const/high16 v13, 0x41a00000    # 20.0f

    .line 127
    .line 128
    invoke-static {v11, v12, v6, v5, v13}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 129
    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/4 v15, -0x2

    .line 136
    const/high16 v16, -0x40000000    # -2.0f

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/high16 v19, 0x41400000    # 12.0f

    .line 141
    .line 142
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Lo8;

    .line 150
    .line 151
    const/16 v12, 0xa

    .line 152
    .line 153
    invoke-direct {v10, v12}, Lo8;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v11, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 170
    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0xc

    .line 175
    .line 176
    const/4 v15, -0x1

    .line 177
    const/16 v16, -0x2

    .line 178
    .line 179
    const/high16 v17, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0xc

    .line 186
    .line 187
    invoke-static/range {v15 .. v22}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    new-instance v11, Lub;

    .line 198
    .line 199
    const/16 v12, 0xb

    .line 200
    .line 201
    invoke-direct {v11, v1, v12}, Lub;-><init>(Landroid/content/Context;B)V

    .line 202
    .line 203
    .line 204
    const/high16 v1, 0x3e800000    # 0.25f

    .line 205
    .line 206
    const/16 v13, 0x10e

    .line 207
    .line 208
    invoke-static {v1, v9, v13}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v10, v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v5}, Lup7;->setMinValue(I)V

    .line 216
    .line 217
    .line 218
    const/16 v15, 0x1f

    .line 219
    .line 220
    invoke-virtual {v2, v15}, Lup7;->setMaxValue(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v9}, Lup7;->setWrapSelectorWheel(Z)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Loh;

    .line 227
    .line 228
    const/16 v15, 0xc

    .line 229
    .line 230
    invoke-direct {v7, v15}, Loh;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v7}, Lup7;->setFormatter(Lqp7;)V

    .line 234
    .line 235
    .line 236
    new-instance v7, Leh;

    .line 237
    .line 238
    const/4 v15, 0x2

    .line 239
    invoke-direct {v7, v2, v3, v4, v15}, Leh;-><init>(Lup7;Lup7;Lup7;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v7}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v9}, Lup7;->setMinValue(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v12}, Lup7;->setMaxValue(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v9}, Lup7;->setWrapSelectorWheel(Z)V

    .line 252
    .line 253
    .line 254
    const/high16 v12, 0x3f000000    # 0.5f

    .line 255
    .line 256
    invoke-static {v12, v9, v13}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v10, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v12, Loh;

    .line 264
    .line 265
    const/16 v15, 0xd

    .line 266
    .line 267
    invoke-direct {v12, v15}, Loh;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v12}, Lup7;->setFormatter(Lqp7;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v7}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    move-object v15, v2

    .line 281
    const-wide v1, 0x140372c8800L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    move-object v2, v14

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    invoke-virtual {v4, v1}, Lup7;->setMinValue(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v13}, Lup7;->setMaxValue(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v9}, Lup7;->setWrapSelectorWheel(Z)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Loh;

    .line 315
    .line 316
    const/16 v14, 0xe

    .line 317
    .line 318
    invoke-direct {v1, v14}, Loh;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v1}, Lup7;->setFormatter(Lqp7;)V

    .line 322
    .line 323
    .line 324
    const/high16 v1, 0x3e800000    # 0.25f

    .line 325
    .line 326
    const/16 v14, 0x10e

    .line 327
    .line 328
    invoke-static {v1, v9, v14}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v10, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v7}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 336
    .line 337
    .line 338
    const/16 v1, 0x1f

    .line 339
    .line 340
    invoke-virtual {v15, v1}, Lup7;->setValue(I)V

    .line 341
    .line 342
    .line 343
    const/16 v1, 0xc

    .line 344
    .line 345
    invoke-virtual {v3, v1}, Lup7;->setValue(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v13}, Lup7;->setValue(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v15, v3, v4}, Lmk;->b(Lup7;Lup7;Lup7;)V

    .line 352
    .line 353
    .line 354
    const/high16 v1, 0x42080000    # 34.0f

    .line 355
    .line 356
    invoke-static {v1}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-static {v1}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v11, v7, v9, v1, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 365
    .line 366
    .line 367
    const/16 v1, 0x11

    .line 368
    .line 369
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 370
    .line 371
    .line 372
    sget v1, Lw7e;->Bi:I

    .line 373
    .line 374
    invoke-static {v11, v1, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 375
    .line 376
    .line 377
    const/high16 v1, 0x41600000    # 14.0f

    .line 378
    .line 379
    invoke-virtual {v11, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 387
    .line 388
    .line 389
    const v1, 0x7f0fe763

    .line 390
    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    const/high16 v1, 0x41000000    # 8.0f

    .line 401
    .line 402
    invoke-static {v1}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    sget v1, Lw7e;->xi:I

    .line 407
    .line 408
    invoke-static {v1, v6}, Lw7e;->u0(ILs7e;)I

    .line 409
    .line 410
    .line 411
    move-result v20

    .line 412
    sget v5, Lw7e;->zi:I

    .line 413
    .line 414
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 415
    .line 416
    .line 417
    move-result v21

    .line 418
    move/from16 v17, v16

    .line 419
    .line 420
    move/from16 v18, v16

    .line 421
    .line 422
    move/from16 v19, v16

    .line 423
    .line 424
    move/from16 v22, v21

    .line 425
    .line 426
    invoke-static/range {v16 .. v22}, Lw7e;->h0(IIIIIII)Luk9;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v11, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v11, v7, v1, v5, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 442
    .line 443
    .line 444
    const/16 v21, 0x10

    .line 445
    .line 446
    const/16 v22, 0x10

    .line 447
    .line 448
    const/16 v16, -0x1

    .line 449
    .line 450
    const/16 v17, 0x30

    .line 451
    .line 452
    const/16 v18, 0x53

    .line 453
    .line 454
    const/16 v19, 0x10

    .line 455
    .line 456
    const/16 v20, 0xf

    .line 457
    .line 458
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    move-object v1, v8

    .line 466
    new-instance v8, Lkh;

    .line 467
    .line 468
    move-object v9, v15

    .line 469
    const/4 v15, 0x2

    .line 470
    move-object/from16 v13, p1

    .line 471
    .line 472
    move-object v14, v2

    .line 473
    move-object v10, v3

    .line 474
    move-object v2, v1

    .line 475
    move-object v1, v11

    .line 476
    move-object v11, v4

    .line 477
    invoke-direct/range {v8 .. v15}, Lkh;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    move-object v8, v2

    .line 484
    check-cast v8, Lbv0;

    .line 485
    .line 486
    iput-object v0, v8, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 487
    .line 488
    return-object v14
.end method

.method public static o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLay0;Lbrc;Ls7e;)V
    .locals 13

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lpr1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lpr1;

    .line 15
    .line 16
    iget-wide v0, v0, Lpr1;->E8:J

    .line 17
    .line 18
    :goto_0
    move-wide v8, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, p1

    .line 28
    move v4, p2

    .line 29
    move/from16 v5, p3

    .line 30
    .line 31
    move/from16 v6, p4

    .line 32
    .line 33
    move/from16 v7, p5

    .line 34
    .line 35
    move-object/from16 v10, p6

    .line 36
    .line 37
    move-object/from16 v11, p7

    .line 38
    .line 39
    move-object/from16 v12, p8

    .line 40
    .line 41
    invoke-static/range {v2 .. v12}, Lmk;->m0(Landroid/content/Context;Ljava/lang/String;ZZZZJLay0;Lbrc;Ls7e;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static p(Lorg/telegram/ui/ActionBar/e;Lioc;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_8

    .line 12
    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    invoke-static {v1}, Leve;->z(Lioc;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lsue;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, v1, Lioc;->id:J

    .line 34
    .line 35
    cmp-long v3, v3, v5

    .line 36
    .line 37
    if-eqz v3, :cond_8

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const v8, 0x7f0fd10f

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-array v10, v6, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v9, v10, v5

    .line 70
    .line 71
    const-string v9, "VideoCallAlert"

    .line 72
    .line 73
    const v11, 0x7f0fd110

    .line 74
    .line 75
    .line 76
    invoke-static {v9, v7, v11, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const v8, 0x7f0ff67e

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-array v10, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v9, v10, v5

    .line 95
    .line 96
    const-string v9, "CallAlert"

    .line 97
    .line 98
    const v11, 0x7f0ff67f

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v7, v11, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :goto_0
    new-instance v10, Lub;

    .line 106
    .line 107
    const/4 v11, 0x3

    .line 108
    invoke-direct {v10, v3, v11}, Lub;-><init>(Landroid/content/Context;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v10}, Lxm7;->i(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    sget v12, Lw7e;->d5:I

    .line 115
    .line 116
    invoke-static {v10, v12, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 117
    .line 118
    .line 119
    const/high16 v12, 0x41800000    # 16.0f

    .line 120
    .line 121
    invoke-virtual {v10, v6, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    sget-boolean v12, Lx96;->a0:Z

    .line 125
    .line 126
    const/4 v13, 0x5

    .line 127
    if-eqz v12, :cond_1

    .line 128
    .line 129
    move v12, v13

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v12, v11

    .line 132
    :goto_1
    or-int/lit8 v12, v12, 0x30

    .line 133
    .line 134
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Lca0;

    .line 145
    .line 146
    invoke-direct {v9, v7}, Lca0;-><init>(Ls7e;)V

    .line 147
    .line 148
    .line 149
    const/high16 v12, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-static {v12}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v9, v12}, Lca0;->s(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v12, 0x3f800000    # 1.0f

    .line 159
    .line 160
    iput v12, v9, Lca0;->p:F

    .line 161
    .line 162
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v1}, Lca0;->p(Lioc;)V

    .line 166
    .line 167
    .line 168
    new-instance v12, Lmc0;

    .line 169
    .line 170
    invoke-direct {v12, v3}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const/high16 v14, 0x41a00000    # 20.0f

    .line 174
    .line 175
    invoke-static {v14}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-virtual {v12, v15}, Lmc0;->setRoundRadius(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v1, v9}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 183
    .line 184
    .line 185
    sget-boolean v9, Lx96;->a0:Z

    .line 186
    .line 187
    if-eqz v9, :cond_2

    .line 188
    .line 189
    move v9, v13

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    move v9, v11

    .line 192
    :goto_2
    or-int/lit8 v17, v9, 0x30

    .line 193
    .line 194
    const/high16 v20, 0x41b00000    # 22.0f

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v15, 0x28

    .line 199
    .line 200
    const/high16 v16, 0x42200000    # 40.0f

    .line 201
    .line 202
    const/high16 v18, 0x41b00000    # 22.0f

    .line 203
    .line 204
    const/high16 v19, 0x40a00000    # 5.0f

    .line 205
    .line 206
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v4, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    sget v12, Lw7e;->y8:I

    .line 219
    .line 220
    invoke-static {v9, v12, v7, v6, v14}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 230
    .line 231
    .line 232
    sget-boolean v6, Lx96;->a0:Z

    .line 233
    .line 234
    if-eqz v6, :cond_3

    .line 235
    .line 236
    move v6, v13

    .line 237
    goto :goto_3

    .line 238
    :cond_3
    move v6, v11

    .line 239
    :goto_3
    or-int/lit8 v6, v6, 0x10

    .line 240
    .line 241
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 245
    .line 246
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    sget-boolean v6, Lx96;->a0:Z

    .line 253
    .line 254
    if-eqz v6, :cond_4

    .line 255
    .line 256
    move v8, v13

    .line 257
    goto :goto_4

    .line 258
    :cond_4
    move v8, v11

    .line 259
    :goto_4
    or-int/lit8 v16, v8, 0x30

    .line 260
    .line 261
    const/16 v8, 0x4c

    .line 262
    .line 263
    const/16 v12, 0x15

    .line 264
    .line 265
    if-eqz v6, :cond_5

    .line 266
    .line 267
    move v14, v12

    .line 268
    goto :goto_5

    .line 269
    :cond_5
    move v14, v8

    .line 270
    :goto_5
    int-to-float v14, v14

    .line 271
    if-nez v6, :cond_6

    .line 272
    .line 273
    move v8, v12

    .line 274
    :cond_6
    int-to-float v6, v8

    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    move/from16 v17, v14

    .line 278
    .line 279
    const/4 v14, -0x1

    .line 280
    const/high16 v15, -0x40000000    # -2.0f

    .line 281
    .line 282
    const/high16 v18, 0x41300000    # 11.0f

    .line 283
    .line 284
    move/from16 v19, v6

    .line 285
    .line 286
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    sget-boolean v6, Lx96;->a0:Z

    .line 294
    .line 295
    if-eqz v6, :cond_7

    .line 296
    .line 297
    move v11, v13

    .line 298
    :cond_7
    or-int/lit8 v14, v11, 0x30

    .line 299
    .line 300
    const/high16 v17, 0x41c00000    # 24.0f

    .line 301
    .line 302
    const/high16 v18, 0x41100000    # 9.0f

    .line 303
    .line 304
    const/4 v12, -0x2

    .line 305
    const/high16 v13, -0x40000000    # -2.0f

    .line 306
    .line 307
    const/high16 v15, 0x41c00000    # 24.0f

    .line 308
    .line 309
    const/high16 v16, 0x42640000    # 57.0f

    .line 310
    .line 311
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v4, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 319
    .line 320
    invoke-direct {v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    const v3, 0x7f0ff681

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v4, Lei;

    .line 334
    .line 335
    invoke-direct {v4, v0, v1, v2, v5}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 339
    .line 340
    .line 341
    const v1, 0x7f0ff654

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v6, v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 354
    .line 355
    .line 356
    :cond_8
    return-void
.end method

.method public static p0(Landroid/app/Activity;ILjava/lang/Runnable;ZLs7e;)V
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v3, v3, Lra7;->l3:I

    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x1

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const v4, 0x7f0fe5e5

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v4, v1, v5, v2}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    and-int/lit8 v4, v3, 0x2

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const v4, 0x7f0fe5e7

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v4, v1, v7, v2}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    and-int/lit8 v3, v3, 0x4

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const v3, 0x7f0fe5e3

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v6, v3, v1, v4, v2}, Ltc1;->s(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v3, 0x7f0fe5e6

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 72
    .line 73
    invoke-direct {v4, v5, v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const v8, 0x7f0fe5e4

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v9, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 84
    .line 85
    iput-object v8, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 86
    .line 87
    new-instance v8, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    move v9, v5

    .line 99
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-ge v9, v10, :cond_4

    .line 104
    .line 105
    new-instance v10, Lc19;

    .line 106
    .line 107
    invoke-direct {v10, p0, v0}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 108
    .line 109
    .line 110
    const/high16 v11, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v11}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-static {v11}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-virtual {v10, v12, v5, v11, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget v11, Lw7e;->a7:I

    .line 131
    .line 132
    sget v12, Lw7e;->y5:I

    .line 133
    .line 134
    invoke-static {v10, v11, v12, v6}, Lmk;->a(Lc19;IILs7e;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/CharSequence;

    .line 142
    .line 143
    sget v12, Lgca;->j0:I

    .line 144
    .line 145
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-ne v12, v13, :cond_3

    .line 156
    .line 157
    move v12, v7

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move v12, v5

    .line 160
    :goto_1
    invoke-virtual {v10, v11, v12}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 161
    .line 162
    .line 163
    sget v11, Lw7e;->c6:I

    .line 164
    .line 165
    invoke-static {v6, v11, v5}, Lw7e;->v0([ZIZ)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    const/4 v13, -0x1

    .line 170
    invoke-static {v12, v3, v13}, Lw7e;->d0(III)Luk9;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v11}, Lz8e;->L(I)Lv8e;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v12, v6, v11, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    new-instance v11, Lb0;

    .line 188
    .line 189
    move-object/from16 v12, p2

    .line 190
    .line 191
    invoke-direct {v11, v2, v12, v4, v3}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v9, v9, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    if-nez p3, :cond_5

    .line 201
    .line 202
    const p0, 0x7f0ff654

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v4, p0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz p3, :cond_6

    .line 217
    .line 218
    invoke-virtual {p0, v5}, Lve;->setCanceledOnTouchOutside(Z)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void
.end method

.method public static q(Lorg/telegram/ui/ActionBar/e;ILioc;Lkjb;ZLyc7;Ls7e;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_12

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    if-eqz v3, :cond_12

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct {v7, v8, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lsue;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    const/4 v5, 0x1

    .line 46
    new-array v11, v5, [Lge2;

    .line 47
    .line 48
    new-instance v12, Lub;

    .line 49
    .line 50
    const/4 v13, 0x2

    .line 51
    invoke-direct {v12, v6, v13}, Lub;-><init>(Landroid/content/Context;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v12}, Lxm7;->i(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    sget v14, Lw7e;->d5:I

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    invoke-static {v12, v14, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 61
    .line 62
    .line 63
    const/high16 v14, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-virtual {v12, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    sget-boolean v16, Lx96;->a0:Z

    .line 69
    .line 70
    move/from16 v17, v14

    .line 71
    .line 72
    const/16 v18, 0x5

    .line 73
    .line 74
    if-eqz v16, :cond_1

    .line 75
    .line 76
    move/from16 v16, v18

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 v16, 0x3

    .line 80
    .line 81
    :goto_0
    or-int/lit8 v14, v16, 0x30

    .line 82
    .line 83
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    .line 85
    .line 86
    new-instance v14, Lbj;

    .line 87
    .line 88
    invoke-direct {v14, v6, v11, v13}, Lbj;-><init>(Landroid/content/Context;[Lge2;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    new-instance v13, Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-direct {v13, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    sget v8, Lw7e;->y8:I

    .line 100
    .line 101
    move-wide/from16 v19, v9

    .line 102
    .line 103
    const/high16 v9, 0x41a00000    # 20.0f

    .line 104
    .line 105
    invoke-static {v13, v8, v15, v5, v9}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 115
    .line 116
    .line 117
    sget-boolean v8, Lx96;->a0:Z

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    move/from16 v8, v18

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v8, 0x3

    .line 125
    :goto_1
    or-int/lit8 v8, v8, 0x10

    .line 126
    .line 127
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 131
    .line 132
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 133
    .line 134
    .line 135
    sget-boolean v8, Lx96;->a0:Z

    .line 136
    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    move/from16 v8, v18

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/4 v8, 0x3

    .line 143
    :goto_2
    or-int/lit8 v23, v8, 0x30

    .line 144
    .line 145
    const/high16 v26, 0x41c00000    # 24.0f

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const/16 v21, -0x1

    .line 150
    .line 151
    const/high16 v22, -0x40000000    # -2.0f

    .line 152
    .line 153
    const/high16 v24, 0x41c00000    # 24.0f

    .line 154
    .line 155
    const/high16 v25, 0x41300000    # 11.0f

    .line 156
    .line 157
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v14, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    sget-boolean v8, Lx96;->a0:Z

    .line 165
    .line 166
    if-nez v8, :cond_4

    .line 167
    .line 168
    const/16 v18, 0x3

    .line 169
    .line 170
    :cond_4
    or-int/lit8 v23, v18, 0x30

    .line 171
    .line 172
    const/high16 v26, 0x41c00000    # 24.0f

    .line 173
    .line 174
    const/high16 v27, 0x41900000    # 18.0f

    .line 175
    .line 176
    const/16 v21, -0x2

    .line 177
    .line 178
    const/high16 v22, -0x40000000    # -2.0f

    .line 179
    .line 180
    const/high16 v24, 0x41c00000    # 24.0f

    .line 181
    .line 182
    const/high16 v25, 0x42400000    # 48.0f

    .line 183
    .line 184
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v14, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    const/4 v8, -0x1

    .line 192
    if-ne v1, v8, :cond_9

    .line 193
    .line 194
    const v1, 0x7f0ff44c

    .line 195
    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    new-array v10, v9, [Ljava/lang/Object;

    .line 199
    .line 200
    move/from16 v16, v9

    .line 201
    .line 202
    const-string v9, "ClearHistory"

    .line 203
    .line 204
    invoke-static {v9, v15, v1, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    invoke-static {v2}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-array v9, v5, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v1, v9, v16

    .line 220
    .line 221
    const-string v1, "AreYouSureClearHistoryWithUser"

    .line 222
    .line 223
    const v10, 0x7f0ffc4c

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v15, v10, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    const/4 v10, 0x0

    .line 238
    goto :goto_4

    .line 239
    :cond_5
    if-eqz p4, :cond_7

    .line 240
    .line 241
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    iget-object v1, v3, Lkjb;->title:Ljava/lang/String;

    .line 248
    .line 249
    new-array v9, v5, [Ljava/lang/Object;

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    aput-object v1, v9, v16

    .line 254
    .line 255
    const-string v1, "AreYouSureClearHistoryWithChannel"

    .line 256
    .line 257
    const v10, 0x7f0ffc4f

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v15, v10, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    move/from16 v10, v16

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_6
    const/16 v16, 0x0

    .line 275
    .line 276
    iget-object v1, v3, Lkjb;->title:Ljava/lang/String;

    .line 277
    .line 278
    new-array v9, v5, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v1, v9, v16

    .line 281
    .line 282
    const-string v1, "AreYouSureClearHistoryWithChat"

    .line 283
    .line 284
    const v10, 0x7f0ffc4e

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v15, v10, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_7
    iget-boolean v1, v3, Lkjb;->megagroup:Z

    .line 300
    .line 301
    if-eqz v1, :cond_8

    .line 302
    .line 303
    const v1, 0x7f0ffc51

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_8
    const v1, 0x7f0ffc53

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_9
    const-string v9, "DeleteDays"

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    new-array v8, v10, [Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v1, v9, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    const v1, 0x7f0ff222

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    :goto_4
    new-array v1, v5, [Z

    .line 348
    .line 349
    aput-boolean v10, v1, v10

    .line 350
    .line 351
    if-eqz v3, :cond_a

    .line 352
    .line 353
    if-eqz p4, :cond_a

    .line 354
    .line 355
    invoke-static {v3}, Lia2;->t0(Lkjb;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_a

    .line 360
    .line 361
    aput-boolean v5, v1, v10

    .line 362
    .line 363
    :cond_a
    if-eqz v2, :cond_b

    .line 364
    .line 365
    iget-wide v8, v2, Lioc;->id:J

    .line 366
    .line 367
    cmp-long v10, v8, v19

    .line 368
    .line 369
    if-eqz v10, :cond_b

    .line 370
    .line 371
    const-wide/32 v12, 0x77628

    .line 372
    .line 373
    .line 374
    cmp-long v8, v8, v12

    .line 375
    .line 376
    if-eqz v8, :cond_b

    .line 377
    .line 378
    invoke-static {v3}, Lia2;->p0(Lkjb;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_c

    .line 383
    .line 384
    :cond_b
    if-eqz v3, :cond_10

    .line 385
    .line 386
    if-eqz p4, :cond_10

    .line 387
    .line 388
    invoke-static {v3}, Lia2;->t0(Lkjb;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_10

    .line 393
    .line 394
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-nez v8, :cond_10

    .line 399
    .line 400
    invoke-static {v3}, Lia2;->p0(Lkjb;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-nez v8, :cond_10

    .line 405
    .line 406
    :cond_c
    new-instance v8, Lge2;

    .line 407
    .line 408
    invoke-direct {v8, v5, v4, v6}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    aput-object v8, v11, v16

    .line 414
    .line 415
    invoke-static/range {v16 .. v16}, Lw7e;->L0(Z)Luk9;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 420
    .line 421
    .line 422
    if-eqz v3, :cond_d

    .line 423
    .line 424
    aget-object v19, v11, v16

    .line 425
    .line 426
    const v2, 0x7f0ff217

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v20

    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const-string v21, ""

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    invoke-virtual/range {v19 .. v24}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_d
    aget-object v25, v11, v16

    .line 446
    .line 447
    invoke-static {v2, v5}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-array v4, v5, [Ljava/lang/Object;

    .line 452
    .line 453
    aput-object v2, v4, v16

    .line 454
    .line 455
    const-string v2, "DeleteMessagesOptionAlso"

    .line 456
    .line 457
    const v5, 0x7f0ff218

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v15, v5, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v26

    .line 464
    const/16 v29, 0x0

    .line 465
    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    const-string v27, ""

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    invoke-virtual/range {v25 .. v30}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 473
    .line 474
    .line 475
    :goto_5
    aget-object v2, v11, v16

    .line 476
    .line 477
    sget-boolean v4, Lx96;->a0:Z

    .line 478
    .line 479
    const/high16 v5, 0x41000000    # 8.0f

    .line 480
    .line 481
    if-eqz v4, :cond_e

    .line 482
    .line 483
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    goto :goto_6

    .line 488
    :cond_e
    invoke-static {v5}, Lgm;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    :goto_6
    sget-boolean v6, Lx96;->a0:Z

    .line 493
    .line 494
    if-eqz v6, :cond_f

    .line 495
    .line 496
    invoke-static {v5}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    :goto_7
    const/4 v9, 0x0

    .line 501
    goto :goto_8

    .line 502
    :cond_f
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    goto :goto_7

    .line 507
    :goto_8
    invoke-virtual {v2, v4, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 508
    .line 509
    .line 510
    aget-object v2, v11, v9

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v19, -0x1

    .line 517
    .line 518
    const/high16 v20, 0x42400000    # 48.0f

    .line 519
    .line 520
    const/16 v21, 0x53

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v14, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 531
    .line 532
    .line 533
    aget-object v2, v11, v9

    .line 534
    .line 535
    invoke-virtual {v2, v9, v9}, Lge2;->c(ZZ)V

    .line 536
    .line 537
    .line 538
    aget-object v2, v11, v9

    .line 539
    .line 540
    new-instance v4, Lff;

    .line 541
    .line 542
    const/4 v5, 0x3

    .line 543
    invoke-direct {v4, v1, v5}, Lff;-><init>([ZB)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    .line 548
    .line 549
    :cond_10
    const v2, 0x7f0ff261

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-eqz v3, :cond_11

    .line 557
    .line 558
    if-eqz p4, :cond_11

    .line 559
    .line 560
    invoke-static {v3}, Lia2;->t0(Lkjb;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_11

    .line 565
    .line 566
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_11

    .line 571
    .line 572
    const v2, 0x7f0ff44e

    .line 573
    .line 574
    .line 575
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    :cond_11
    new-instance v3, Ln;

    .line 580
    .line 581
    const/4 v4, 0x7

    .line 582
    move-object/from16 v5, p5

    .line 583
    .line 584
    invoke-direct {v3, v5, v1, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 588
    .line 589
    .line 590
    const v1, 0x7f0ff654

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v7, v1, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 603
    .line 604
    .line 605
    const/4 v0, -0x1

    .line 606
    invoke-virtual {v1, v0}, Lve;->d(I)Landroid/view/View;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Landroid/widget/TextView;

    .line 611
    .line 612
    if-eqz v0, :cond_12

    .line 613
    .line 614
    sget v1, Lw7e;->k7:I

    .line 615
    .line 616
    invoke-static {v0, v1, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 617
    .line 618
    .line 619
    :cond_12
    return-void
.end method

.method public static q0(ILs7e;Lorg/telegram/ui/ActionBar/e;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_16

    .line 2
    .line 3
    if-eqz p2, :cond_16

    .line 4
    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0fd242

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 30
    .line 31
    iput-object p1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    const p0, 0x7f0ff062

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    if-ne p0, v3, :cond_1

    .line 49
    .line 50
    const p0, 0x7f0ff06e

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    const/4 v3, 0x3

    .line 62
    if-ne p0, v3, :cond_2

    .line 63
    .line 64
    const p0, 0x7f0ff068

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    const/4 v3, 0x4

    .line 76
    if-ne p0, v3, :cond_3

    .line 77
    .line 78
    const p0, 0x7f0ff061

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_3
    const/4 v3, 0x5

    .line 90
    if-ne p0, v3, :cond_4

    .line 91
    .line 92
    const p0, 0x7f0ff06d

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_4
    const/4 v3, 0x6

    .line 104
    if-ne p0, v3, :cond_5

    .line 105
    .line 106
    const p0, 0x7f0ff067

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_5
    const/4 v3, 0x7

    .line 118
    if-ne p0, v3, :cond_6

    .line 119
    .line 120
    const p0, 0x7f0ff065

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_6
    const/16 v3, 0x8

    .line 132
    .line 133
    if-ne p0, v3, :cond_7

    .line 134
    .line 135
    const p0, 0x7f0ff066

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_7
    const/16 v3, 0x9

    .line 147
    .line 148
    if-ne p0, v3, :cond_8

    .line 149
    .line 150
    const p0, 0x7f0ff05d

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_8
    const/16 v3, 0xa

    .line 162
    .line 163
    if-ne p0, v3, :cond_9

    .line 164
    .line 165
    const p0, 0x7f0ff069

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_9
    const/16 v3, 0xb

    .line 177
    .line 178
    if-ne p0, v3, :cond_a

    .line 179
    .line 180
    const p0, 0x7f0ff05e

    .line 181
    .line 182
    .line 183
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_a
    const/16 v3, 0xc

    .line 192
    .line 193
    if-ne p0, v3, :cond_b

    .line 194
    .line 195
    const p0, 0x7f0ff06a

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_b
    const/16 v3, 0xd

    .line 207
    .line 208
    if-ne p0, v3, :cond_c

    .line 209
    .line 210
    const p0, 0x7f0ff05b

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_c
    const/16 v3, 0xe

    .line 222
    .line 223
    if-ne p0, v3, :cond_d

    .line 224
    .line 225
    const p0, 0x7f0ff05c

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_d
    const/16 v3, 0xf

    .line 237
    .line 238
    if-ne p0, v3, :cond_e

    .line 239
    .line 240
    const p0, 0x7f0ff063

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_e
    const/16 v3, 0x10

    .line 251
    .line 252
    if-ne p0, v3, :cond_f

    .line 253
    .line 254
    const p0, 0x7f0ff064

    .line 255
    .line 256
    .line 257
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_f
    const/16 v3, 0x11

    .line 265
    .line 266
    if-ne p0, v3, :cond_10

    .line 267
    .line 268
    const p0, 0x7f0ff06f

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_10
    const/16 v3, 0x12

    .line 279
    .line 280
    if-ne p0, v3, :cond_11

    .line 281
    .line 282
    const p0, 0x7f0ff070

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_11
    const/16 v3, 0x13

    .line 293
    .line 294
    if-ne p0, v3, :cond_12

    .line 295
    .line 296
    const p0, 0x7f0ff06b

    .line 297
    .line 298
    .line 299
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_12
    const/16 v3, 0x14

    .line 307
    .line 308
    if-ne p0, v3, :cond_13

    .line 309
    .line 310
    const p0, 0x7f0ff06c

    .line 311
    .line 312
    .line 313
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_13
    const/16 v3, 0x15

    .line 321
    .line 322
    if-ne p0, v3, :cond_14

    .line 323
    .line 324
    const p0, 0x7f0ff05f

    .line 325
    .line 326
    .line 327
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_14
    const/16 v3, 0x16

    .line 335
    .line 336
    if-ne p0, v3, :cond_15

    .line 337
    .line 338
    const p0, 0x7f0ff060

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 346
    .line 347
    :cond_15
    :goto_0
    const p0, 0x7f0fe244

    .line 348
    .line 349
    .line 350
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v2, p1, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;ZLandroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 358
    .line 359
    .line 360
    :cond_16
    return-void
.end method

.method public static r(Lorg/telegram/ui/ActionBar/e;ZLkjb;Lioc;ZZZZLyc7;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v11, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const/4 v3, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move v2, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move/from16 v6, p4

    .line 17
    .line 18
    move/from16 v7, p5

    .line 19
    .line 20
    move/from16 v8, p6

    .line 21
    .line 22
    move/from16 v9, p7

    .line 23
    .line 24
    move-object/from16 v10, p8

    .line 25
    .line 26
    invoke-static/range {v1 .. v11}, Lmk;->s(Lorg/telegram/ui/ActionBar/e;ZZLkjb;Lioc;ZZZZLyc7;Ls7e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-static/range {v1 .. v6}, Lmk;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ls7e;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static s(Lorg/telegram/ui/ActionBar/e;ZZLkjb;Lioc;ZZZZLyc7;Ls7e;)V
    .locals 44

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v12, p10

    .line 6
    .line 7
    if-eqz p0, :cond_46

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_46

    .line 14
    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    if-eqz v4, :cond_46

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 20
    .line 21
    .line 22
    move-result v14

    .line 23
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v13, v0, v12, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v14}, Lsue;->h(I)Lsue;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lsue;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const/4 v3, 0x1

    .line 42
    new-array v5, v3, [Lge2;

    .line 43
    .line 44
    new-instance v6, Lub;

    .line 45
    .line 46
    invoke-direct {v6, v15, v3}, Lub;-><init>(Landroid/content/Context;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Lxm7;->i(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    sget v8, Lw7e;->d5:I

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static {v6, v8, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 56
    .line 57
    .line 58
    const/high16 v8, 0x41800000    # 16.0f

    .line 59
    .line 60
    invoke-virtual {v6, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    .line 62
    .line 63
    sget-boolean v10, Lx96;->a0:Z

    .line 64
    .line 65
    const/16 v16, 0x5

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    move/from16 v10, v16

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v10, 0x3

    .line 73
    :goto_0
    or-int/lit8 v10, v10, 0x30

    .line 74
    .line 75
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    if-nez p8, :cond_2

    .line 79
    .line 80
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    invoke-static {v7}, Lia2;->t0(Lkjb;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    move-wide/from16 v17, v1

    .line 93
    .line 94
    move v1, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-wide/from16 v17, v1

    .line 97
    .line 98
    move v1, v0

    .line 99
    :goto_1
    new-instance v2, Lbj;

    .line 100
    .line 101
    invoke-direct {v2, v15, v5, v0}, Lbj;-><init>(Landroid/content/Context;[Lge2;B)V

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x6

    .line 105
    iget-object v3, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 106
    .line 107
    iput-byte v10, v3, Lve;->K:B

    .line 108
    .line 109
    invoke-virtual {v13, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lca0;

    .line 113
    .line 114
    invoke-direct {v10, v9}, Lca0;-><init>(Ls7e;)V

    .line 115
    .line 116
    .line 117
    const/high16 v19, 0x41900000    # 18.0f

    .line 118
    .line 119
    move/from16 v20, v8

    .line 120
    .line 121
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v10, v8}, Lca0;->s(I)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lmc0;

    .line 129
    .line 130
    invoke-direct {v8, v15}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    const/high16 v19, 0x41700000    # 15.0f

    .line 134
    .line 135
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v8, v11}, Lmc0;->setRoundRadius(I)V

    .line 140
    .line 141
    .line 142
    sget-boolean v11, Lx96;->a0:Z

    .line 143
    .line 144
    if-eqz v11, :cond_3

    .line 145
    .line 146
    move/from16 v11, v16

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const/4 v11, 0x3

    .line 150
    :goto_2
    or-int/lit8 v24, v11, 0x30

    .line 151
    .line 152
    const/high16 v27, 0x41b00000    # 22.0f

    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const/16 v22, 0x1e

    .line 157
    .line 158
    const/high16 v23, 0x41f00000    # 30.0f

    .line 159
    .line 160
    const/high16 v25, 0x41b00000    # 22.0f

    .line 161
    .line 162
    const/high16 v26, 0x40a00000    # 5.0f

    .line 163
    .line 164
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v2, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Loo;

    .line 172
    .line 173
    invoke-direct {v11, v15, v0, v0, v0}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 174
    .line 175
    .line 176
    sget v0, Lw7e;->y8:I

    .line 177
    .line 178
    invoke-static {v11, v0, v9}, Lz8e;->T(Loo;ILs7e;)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41a00000    # 20.0f

    .line 182
    .line 183
    invoke-static {v0}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-float v0, v0

    .line 188
    invoke-virtual {v11, v0}, Loo;->setTextSize(F)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v11, v0}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 196
    .line 197
    .line 198
    sget-boolean v0, Lx96;->a0:Z

    .line 199
    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    move/from16 v0, v16

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    const/4 v0, 0x3

    .line 206
    :goto_3
    or-int/lit8 v0, v0, 0x10

    .line 207
    .line 208
    invoke-virtual {v11, v0}, Loo;->setGravity(I)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-virtual {v11, v0}, Loo;->setEllipsizeByGradient(Z)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f0ff44b

    .line 216
    .line 217
    .line 218
    move/from16 v24, v1

    .line 219
    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v11, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    const v1, 0x7f0ff44c

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v11, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    if-eqz v7, :cond_b

    .line 244
    .line 245
    invoke-static {v7}, Lia2;->Y(Lkjb;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    const v1, 0x7f0ff3b1

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v11, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const v0, 0x7f0fe716

    .line 267
    .line 268
    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    iget-boolean v1, v7, Lkjb;->monoforum:Z

    .line 272
    .line 273
    if-eqz v1, :cond_8

    .line 274
    .line 275
    const v1, 0x7f0fe71a

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v11, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    iget-boolean v1, v7, Lkjb;->megagroup:Z

    .line 287
    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v11, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    const v0, 0x7f0fe723

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v11, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v11, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_b
    const v0, 0x7f0ff234

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v11, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    sget-boolean v0, Lx96;->a0:Z

    .line 328
    .line 329
    if-eqz v0, :cond_c

    .line 330
    .line 331
    move/from16 v1, v16

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_c
    const/4 v1, 0x3

    .line 335
    :goto_5
    or-int/lit8 v28, v1, 0x30

    .line 336
    .line 337
    const/16 v26, 0x16

    .line 338
    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    move/from16 v1, v26

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_d
    const/16 v1, 0x41

    .line 345
    .line 346
    :goto_6
    int-to-float v1, v1

    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    const/16 v0, 0x41

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_e
    move/from16 v0, v26

    .line 353
    .line 354
    :goto_7
    int-to-float v0, v0

    .line 355
    const/16 v32, 0x0

    .line 356
    .line 357
    const/16 v26, -0x1

    .line 358
    .line 359
    const/high16 v27, 0x41c00000    # 24.0f

    .line 360
    .line 361
    const v30, 0x40f51eb8    # 7.66f

    .line 362
    .line 363
    .line 364
    move/from16 v31, v0

    .line 365
    .line 366
    move/from16 v29, v1

    .line 367
    .line 368
    invoke-static/range {v26 .. v32}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    sget-boolean v0, Lx96;->a0:Z

    .line 376
    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    move/from16 v11, v16

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_f
    const/4 v11, 0x3

    .line 383
    :goto_8
    or-int/lit8 v28, v11, 0x30

    .line 384
    .line 385
    const/high16 v31, 0x41c00000    # 24.0f

    .line 386
    .line 387
    const/high16 v32, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/16 v26, -0x2

    .line 390
    .line 391
    const/high16 v27, -0x40000000    # -2.0f

    .line 392
    .line 393
    const/high16 v29, 0x41c00000    # 24.0f

    .line 394
    .line 395
    const/high16 v30, 0x42440000    # 49.0f

    .line 396
    .line 397
    invoke-static/range {v26 .. v32}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v7}, Lia2;->p0(Lkjb;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v11, v10

    .line 415
    iget-wide v9, v7, Lkjb;->id:J

    .line 416
    .line 417
    invoke-virtual {v0, v9, v10}, Lra7;->y1(J)Lkjb;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    goto :goto_9

    .line 422
    :cond_10
    move-object v11, v10

    .line 423
    const/4 v0, 0x0

    .line 424
    :goto_9
    if-eqz v4, :cond_11

    .line 425
    .line 426
    iget-boolean v9, v4, Lioc;->bot:Z

    .line 427
    .line 428
    if-nez v9, :cond_11

    .line 429
    .line 430
    iget-wide v9, v4, Lioc;->id:J

    .line 431
    .line 432
    cmp-long v9, v9, v17

    .line 433
    .line 434
    if-eqz v9, :cond_11

    .line 435
    .line 436
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    iget-boolean v9, v9, Lra7;->a3:Z

    .line 441
    .line 442
    if-eqz v9, :cond_11

    .line 443
    .line 444
    const/4 v9, 0x1

    .line 445
    goto :goto_a

    .line 446
    :cond_11
    const/4 v9, 0x0

    .line 447
    :goto_a
    if-eqz v4, :cond_12

    .line 448
    .line 449
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    iget v10, v10, Lra7;->Z2:I

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_12
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    iget v10, v10, Lra7;->Y2:I

    .line 461
    .line 462
    :goto_b
    if-nez p5, :cond_13

    .line 463
    .line 464
    if-eqz v4, :cond_13

    .line 465
    .line 466
    if-eqz v9, :cond_13

    .line 467
    .line 468
    const v9, 0x7fffffff

    .line 469
    .line 470
    .line 471
    if-ne v10, v9, :cond_13

    .line 472
    .line 473
    const/4 v9, 0x1

    .line 474
    :goto_c
    const/4 v10, 0x1

    .line 475
    goto :goto_d

    .line 476
    :cond_13
    const/4 v9, 0x0

    .line 477
    goto :goto_c

    .line 478
    :goto_d
    new-array v1, v10, [Z

    .line 479
    .line 480
    if-eqz v4, :cond_14

    .line 481
    .line 482
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    iget-object v10, v10, Lra7;->X:Ljg6;

    .line 487
    .line 488
    move-object/from16 v21, v5

    .line 489
    .line 490
    move-object/from16 v26, v6

    .line 491
    .line 492
    iget-wide v5, v4, Lioc;->id:J

    .line 493
    .line 494
    invoke-virtual {v10, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Ljava/util/ArrayList;

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_14
    move-object/from16 v21, v5

    .line 502
    .line 503
    move-object/from16 v26, v6

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    :goto_e
    if-eqz v5, :cond_16

    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    const/4 v10, 0x1

    .line 513
    if-ne v6, v10, :cond_16

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    if-eqz v10, :cond_16

    .line 521
    .line 522
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    check-cast v10, Lh27;

    .line 527
    .line 528
    iget-object v10, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 529
    .line 530
    if-eqz v10, :cond_16

    .line 531
    .line 532
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Lh27;

    .line 537
    .line 538
    iget-object v10, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 539
    .line 540
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 541
    .line 542
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserJoined;

    .line 543
    .line 544
    if-nez v10, :cond_15

    .line 545
    .line 546
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Lh27;

    .line 551
    .line 552
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 553
    .line 554
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 555
    .line 556
    instance-of v5, v5, Ly0c;

    .line 557
    .line 558
    if-eqz v5, :cond_16

    .line 559
    .line 560
    :cond_15
    const/4 v5, 0x1

    .line 561
    goto :goto_f

    .line 562
    :cond_16
    const/4 v5, 0x0

    .line 563
    :goto_f
    if-eqz v4, :cond_1b

    .line 564
    .line 565
    const/high16 v27, 0x41200000    # 10.0f

    .line 566
    .line 567
    iget-boolean v6, v4, Lioc;->bot:Z

    .line 568
    .line 569
    if-eqz v6, :cond_1a

    .line 570
    .line 571
    move-object v6, v11

    .line 572
    const/high16 v28, 0x41000000    # 8.0f

    .line 573
    .line 574
    iget-wide v10, v4, Lioc;->id:J

    .line 575
    .line 576
    const-wide/32 v29, 0x77628

    .line 577
    .line 578
    .line 579
    cmp-long v10, v10, v29

    .line 580
    .line 581
    if-eqz v10, :cond_19

    .line 582
    .line 583
    new-instance v5, Lge2;

    .line 584
    .line 585
    const/4 v10, 0x1

    .line 586
    invoke-direct {v5, v10, v12, v15}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    aput-object v5, v21, v19

    .line 592
    .line 593
    invoke-static/range {v19 .. v19}, Lw7e;->L0(Z)Luk9;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 598
    .line 599
    .line 600
    aget-object v29, v21, v19

    .line 601
    .line 602
    const v5, 0x7f0ffab0

    .line 603
    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v30

    .line 610
    const/16 v33, 0x0

    .line 611
    .line 612
    const/16 v34, 0x0

    .line 613
    .line 614
    const-string v31, ""

    .line 615
    .line 616
    const/16 v32, 0x0

    .line 617
    .line 618
    invoke-virtual/range {v29 .. v34}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 619
    .line 620
    .line 621
    aget-object v5, v21, v19

    .line 622
    .line 623
    sget-boolean v9, Lx96;->a0:Z

    .line 624
    .line 625
    if-eqz v9, :cond_17

    .line 626
    .line 627
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    goto :goto_10

    .line 632
    :cond_17
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    :goto_10
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    sget-boolean v11, Lx96;->a0:Z

    .line 641
    .line 642
    if-eqz v11, :cond_18

    .line 643
    .line 644
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    :goto_11
    move-object/from16 v29, v3

    .line 649
    .line 650
    goto :goto_12

    .line 651
    :cond_18
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    goto :goto_11

    .line 656
    :goto_12
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-virtual {v5, v9, v10, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 661
    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    aget-object v5, v21, v3

    .line 665
    .line 666
    const/4 v10, 0x1

    .line 667
    aput-boolean v10, v1, v3

    .line 668
    .line 669
    invoke-virtual {v5, v10, v3}, Lge2;->c(ZZ)V

    .line 670
    .line 671
    .line 672
    aget-object v5, v21, v3

    .line 673
    .line 674
    invoke-virtual {v5, v10}, Lge2;->setMultiline(Z)V

    .line 675
    .line 676
    .line 677
    aget-object v5, v21, v3

    .line 678
    .line 679
    const/16 v35, 0x0

    .line 680
    .line 681
    const/16 v36, 0x0

    .line 682
    .line 683
    const/16 v30, -0x1

    .line 684
    .line 685
    const/high16 v31, 0x42400000    # 48.0f

    .line 686
    .line 687
    const/16 v32, 0x53

    .line 688
    .line 689
    const/16 v33, 0x0

    .line 690
    .line 691
    const/16 v34, 0x0

    .line 692
    .line 693
    invoke-static/range {v30 .. v36}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v2, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    .line 699
    .line 700
    aget-object v2, v21, v3

    .line 701
    .line 702
    new-instance v3, Lff;

    .line 703
    .line 704
    const/4 v5, 0x2

    .line 705
    invoke-direct {v3, v1, v5}, Lff;-><init>([ZB)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v16, v6

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    goto/16 :goto_1d

    .line 715
    .line 716
    :cond_19
    move-object/from16 v29, v3

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_1a
    move-object/from16 v29, v3

    .line 720
    .line 721
    move-object v6, v11

    .line 722
    :goto_13
    const/high16 v28, 0x41000000    # 8.0f

    .line 723
    .line 724
    goto :goto_14

    .line 725
    :cond_1b
    move-object/from16 v29, v3

    .line 726
    .line 727
    move-object v6, v11

    .line 728
    const/high16 v27, 0x41200000    # 10.0f

    .line 729
    .line 730
    goto :goto_13

    .line 731
    :goto_14
    if-nez p2, :cond_1e

    .line 732
    .line 733
    if-eqz p5, :cond_1c

    .line 734
    .line 735
    if-eqz p1, :cond_1d

    .line 736
    .line 737
    :cond_1c
    if-eqz v9, :cond_1e

    .line 738
    .line 739
    :cond_1d
    invoke-static {v4}, Leve;->z(Lioc;)Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-nez v3, :cond_1e

    .line 744
    .line 745
    if-nez v5, :cond_1e

    .line 746
    .line 747
    const/4 v3, 0x0

    .line 748
    goto :goto_16

    .line 749
    :cond_1e
    if-eqz p6, :cond_1f

    .line 750
    .line 751
    if-nez p1, :cond_1f

    .line 752
    .line 753
    if-eqz v7, :cond_1f

    .line 754
    .line 755
    iget-boolean v3, v7, Lkjb;->creator:Z

    .line 756
    .line 757
    if-eqz v3, :cond_1f

    .line 758
    .line 759
    const/4 v3, 0x1

    .line 760
    goto :goto_15

    .line 761
    :cond_1f
    const/4 v3, 0x0

    .line 762
    :goto_15
    if-eqz v3, :cond_26

    .line 763
    .line 764
    :goto_16
    new-instance v5, Lge2;

    .line 765
    .line 766
    const/4 v10, 0x1

    .line 767
    invoke-direct {v5, v10, v12, v15}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 768
    .line 769
    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    aput-object v5, v21, v19

    .line 773
    .line 774
    invoke-static/range {v19 .. v19}, Lw7e;->L0(Z)Luk9;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 779
    .line 780
    .line 781
    if-eqz v3, :cond_21

    .line 782
    .line 783
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-eqz v5, :cond_20

    .line 788
    .line 789
    iget-boolean v5, v7, Lkjb;->megagroup:Z

    .line 790
    .line 791
    if-nez v5, :cond_20

    .line 792
    .line 793
    aget-object v30, v21, v19

    .line 794
    .line 795
    const v5, 0x7f0ff238

    .line 796
    .line 797
    .line 798
    const/4 v9, 0x0

    .line 799
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v31

    .line 803
    const/16 v34, 0x0

    .line 804
    .line 805
    const/16 v35, 0x0

    .line 806
    .line 807
    const-string v32, ""

    .line 808
    .line 809
    const/16 v33, 0x0

    .line 810
    .line 811
    invoke-virtual/range {v30 .. v35}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 812
    .line 813
    .line 814
    :goto_17
    const/4 v10, 0x1

    .line 815
    goto :goto_18

    .line 816
    :cond_20
    const/4 v9, 0x0

    .line 817
    aget-object v36, v21, v19

    .line 818
    .line 819
    const v5, 0x7f0ff223

    .line 820
    .line 821
    .line 822
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v37

    .line 826
    const/16 v40, 0x0

    .line 827
    .line 828
    const/16 v41, 0x0

    .line 829
    .line 830
    const-string v38, ""

    .line 831
    .line 832
    const/16 v39, 0x0

    .line 833
    .line 834
    invoke-virtual/range {v36 .. v41}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 835
    .line 836
    .line 837
    goto :goto_17

    .line 838
    :cond_21
    if-eqz p1, :cond_22

    .line 839
    .line 840
    aget-object v30, v21, v19

    .line 841
    .line 842
    const/4 v10, 0x1

    .line 843
    invoke-static {v4, v10}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    new-array v11, v10, [Ljava/lang/Object;

    .line 848
    .line 849
    aput-object v5, v11, v19

    .line 850
    .line 851
    const v5, 0x7f0ff443

    .line 852
    .line 853
    .line 854
    const/4 v9, 0x0

    .line 855
    invoke-static {v9, v9, v5, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v31

    .line 859
    const/16 v34, 0x0

    .line 860
    .line 861
    const/16 v35, 0x0

    .line 862
    .line 863
    const-string v32, ""

    .line 864
    .line 865
    const/16 v33, 0x0

    .line 866
    .line 867
    invoke-virtual/range {v30 .. v35}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 868
    .line 869
    .line 870
    goto :goto_18

    .line 871
    :cond_22
    const/4 v10, 0x1

    .line 872
    aget-object v36, v21, v19

    .line 873
    .line 874
    invoke-static {v4, v10}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    new-array v11, v10, [Ljava/lang/Object;

    .line 879
    .line 880
    aput-object v5, v11, v19

    .line 881
    .line 882
    const v5, 0x7f0ff218

    .line 883
    .line 884
    .line 885
    const/4 v9, 0x0

    .line 886
    invoke-static {v9, v9, v5, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v37

    .line 890
    const/16 v40, 0x0

    .line 891
    .line 892
    const/16 v41, 0x0

    .line 893
    .line 894
    const-string v38, ""

    .line 895
    .line 896
    const/16 v39, 0x0

    .line 897
    .line 898
    invoke-virtual/range {v36 .. v41}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 899
    .line 900
    .line 901
    :goto_18
    aget-object v5, v21, v19

    .line 902
    .line 903
    invoke-virtual {v5, v10}, Lge2;->setMultiline(Z)V

    .line 904
    .line 905
    .line 906
    aget-object v5, v21, v19

    .line 907
    .line 908
    sget-boolean v10, Lx96;->a0:Z

    .line 909
    .line 910
    if-eqz v10, :cond_23

    .line 911
    .line 912
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    goto :goto_19

    .line 917
    :cond_23
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    :goto_19
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    sget-boolean v16, Lx96;->a0:Z

    .line 926
    .line 927
    if-eqz v16, :cond_24

    .line 928
    .line 929
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 930
    .line 931
    .line 932
    move-result v16

    .line 933
    :goto_1a
    move/from16 v9, v16

    .line 934
    .line 935
    move-object/from16 v16, v6

    .line 936
    .line 937
    goto :goto_1b

    .line 938
    :cond_24
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 939
    .line 940
    .line 941
    move-result v16

    .line 942
    goto :goto_1a

    .line 943
    :goto_1b
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    invoke-virtual {v5, v10, v11, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 948
    .line 949
    .line 950
    const/16 v19, 0x0

    .line 951
    .line 952
    aget-object v5, v21, v19

    .line 953
    .line 954
    const/16 v35, 0x0

    .line 955
    .line 956
    const/16 v36, 0x0

    .line 957
    .line 958
    const/16 v30, -0x1

    .line 959
    .line 960
    const/high16 v31, 0x42400000    # 48.0f

    .line 961
    .line 962
    const/16 v32, 0x53

    .line 963
    .line 964
    const/16 v33, 0x0

    .line 965
    .line 966
    const/16 v34, 0x0

    .line 967
    .line 968
    invoke-static/range {v30 .. v36}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 973
    .line 974
    .line 975
    new-instance v2, Lzh;

    .line 976
    .line 977
    invoke-direct {v2, v3, v7, v13, v1}, Lzh;-><init>(ZLkjb;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;[Z)V

    .line 978
    .line 979
    .line 980
    const/4 v6, 0x0

    .line 981
    aget-object v5, v21, v6

    .line 982
    .line 983
    new-instance v9, Ls;

    .line 984
    .line 985
    const/16 v10, 0xf

    .line 986
    .line 987
    invoke-direct {v9, v1, v2, v10}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 991
    .line 992
    .line 993
    if-eqz p7, :cond_25

    .line 994
    .line 995
    aget-object v5, v21, v6

    .line 996
    .line 997
    const/4 v10, 0x1

    .line 998
    aput-boolean v10, v1, v6

    .line 999
    .line 1000
    invoke-virtual {v5, v10, v6}, Lge2;->c(ZZ)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Lzh;->run()V

    .line 1004
    .line 1005
    .line 1006
    :cond_25
    :goto_1c
    move v6, v3

    .line 1007
    goto :goto_1d

    .line 1008
    :cond_26
    move-object/from16 v16, v6

    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :goto_1d
    if-eqz v4, :cond_29

    .line 1012
    .line 1013
    invoke-static {v4}, Leve;->B(Lioc;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    const v3, 0x3f19999a    # 0.6f

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v11, v16

    .line 1021
    .line 1022
    if-eqz v2, :cond_27

    .line 1023
    .line 1024
    iput v3, v11, Lca0;->p:F

    .line 1025
    .line 1026
    const/16 v2, 0xc

    .line 1027
    .line 1028
    invoke-virtual {v11, v2}, Lca0;->f(I)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v9, 0x0

    .line 1032
    invoke-virtual {v8, v9, v9, v11, v4}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_20

    .line 1036
    :cond_27
    iget-wide v9, v4, Lioc;->id:J

    .line 1037
    .line 1038
    cmp-long v2, v9, v17

    .line 1039
    .line 1040
    if-nez v2, :cond_28

    .line 1041
    .line 1042
    iput v3, v11, Lca0;->p:F

    .line 1043
    .line 1044
    const/4 v10, 0x1

    .line 1045
    invoke-virtual {v11, v10}, Lca0;->f(I)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v9, 0x0

    .line 1049
    invoke-virtual {v8, v9, v9, v11, v4}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_20

    .line 1053
    :cond_28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1054
    .line 1055
    iput v2, v11, Lca0;->p:F

    .line 1056
    .line 1057
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v11, v4}, Lca0;->p(Lioc;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v8, v4, v11}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_20

    .line 1067
    :cond_29
    move-object/from16 v11, v16

    .line 1068
    .line 1069
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1070
    .line 1071
    .line 1072
    if-eqz v0, :cond_2a

    .line 1073
    .line 1074
    move-object v2, v0

    .line 1075
    goto :goto_1e

    .line 1076
    :cond_2a
    move-object v2, v7

    .line 1077
    :goto_1e
    invoke-virtual {v11, v2}, Lca0;->o(Lkjb;)V

    .line 1078
    .line 1079
    .line 1080
    if-eqz v0, :cond_2b

    .line 1081
    .line 1082
    move-object v2, v0

    .line 1083
    goto :goto_1f

    .line 1084
    :cond_2b
    move-object v2, v7

    .line 1085
    :goto_1f
    invoke-virtual {v8, v2, v11}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_20
    if-eqz p2, :cond_2e

    .line 1089
    .line 1090
    invoke-static {v4}, Leve;->D(Lioc;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_2c

    .line 1095
    .line 1096
    const v0, 0x7f0ff250

    .line 1097
    .line 1098
    .line 1099
    const/4 v9, 0x0

    .line 1100
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    move-object/from16 v2, v26

    .line 1109
    .line 1110
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_24

    .line 1114
    .line 1115
    :cond_2c
    move-object/from16 v2, v26

    .line 1116
    .line 1117
    const/4 v9, 0x0

    .line 1118
    if-eqz v7, :cond_2d

    .line 1119
    .line 1120
    invoke-static {v7}, Lia2;->V(Lkjb;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_2d

    .line 1125
    .line 1126
    const v0, 0x7f0ff253

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_24

    .line 1141
    .line 1142
    :cond_2d
    const v0, 0x7f0ff254

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_21
    const/4 v9, 0x0

    .line 1157
    goto/16 :goto_24

    .line 1158
    .line 1159
    :cond_2e
    move-object/from16 v2, v26

    .line 1160
    .line 1161
    const v3, 0x7f0fe48c

    .line 1162
    .line 1163
    .line 1164
    if-eqz p1, :cond_36

    .line 1165
    .line 1166
    if-eqz v4, :cond_31

    .line 1167
    .line 1168
    if-eqz p5, :cond_2f

    .line 1169
    .line 1170
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    const/4 v10, 0x1

    .line 1175
    new-array v3, v10, [Ljava/lang/Object;

    .line 1176
    .line 1177
    const/16 v19, 0x0

    .line 1178
    .line 1179
    aput-object v0, v3, v19

    .line 1180
    .line 1181
    const v0, 0x7f0ffc4d

    .line 1182
    .line 1183
    .line 1184
    const/4 v9, 0x0

    .line 1185
    invoke-static {v9, v9, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_24

    .line 1197
    .line 1198
    :cond_2f
    const/4 v9, 0x0

    .line 1199
    iget-wide v10, v4, Lioc;->id:J

    .line 1200
    .line 1201
    cmp-long v0, v10, v17

    .line 1202
    .line 1203
    if-nez v0, :cond_30

    .line 1204
    .line 1205
    const v0, 0x7f0ffc50

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_24

    .line 1220
    .line 1221
    :cond_30
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const/4 v10, 0x1

    .line 1226
    new-array v3, v10, [Ljava/lang/Object;

    .line 1227
    .line 1228
    const/16 v19, 0x0

    .line 1229
    .line 1230
    aput-object v0, v3, v19

    .line 1231
    .line 1232
    const v0, 0x7f0ffc4c

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v9, v9, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_24

    .line 1247
    .line 1248
    :cond_31
    const/4 v9, 0x0

    .line 1249
    const/4 v10, 0x1

    .line 1250
    const/16 v19, 0x0

    .line 1251
    .line 1252
    if-eqz v0, :cond_32

    .line 1253
    .line 1254
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 1255
    .line 1256
    new-array v5, v10, [Ljava/lang/Object;

    .line 1257
    .line 1258
    aput-object v0, v5, v19

    .line 1259
    .line 1260
    invoke-static {v9, v9, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    goto :goto_22

    .line 1265
    :cond_32
    iget-object v0, v7, Lkjb;->title:Ljava/lang/String;

    .line 1266
    .line 1267
    :goto_22
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_35

    .line 1272
    .line 1273
    iget-boolean v3, v7, Lkjb;->megagroup:Z

    .line 1274
    .line 1275
    if-eqz v3, :cond_33

    .line 1276
    .line 1277
    invoke-static {v7}, Lia2;->t0(Lkjb;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_35

    .line 1282
    .line 1283
    :cond_33
    iget-boolean v0, v7, Lkjb;->megagroup:Z

    .line 1284
    .line 1285
    if-eqz v0, :cond_34

    .line 1286
    .line 1287
    const v0, 0x7f0ffc51

    .line 1288
    .line 1289
    .line 1290
    const/4 v9, 0x0

    .line 1291
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_24

    .line 1299
    .line 1300
    :cond_34
    const/4 v9, 0x0

    .line 1301
    const v0, 0x7f0ffc53

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_24

    .line 1312
    .line 1313
    :cond_35
    const/4 v9, 0x0

    .line 1314
    const/4 v10, 0x1

    .line 1315
    new-array v3, v10, [Ljava/lang/Object;

    .line 1316
    .line 1317
    const/16 v19, 0x0

    .line 1318
    .line 1319
    aput-object v0, v3, v19

    .line 1320
    .line 1321
    const v0, 0x7f0ffc4e

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v9, v9, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_24

    .line 1336
    .line 1337
    :cond_36
    const/4 v9, 0x0

    .line 1338
    const/4 v10, 0x1

    .line 1339
    const/16 v19, 0x0

    .line 1340
    .line 1341
    if-eqz v4, :cond_3a

    .line 1342
    .line 1343
    if-eqz p5, :cond_37

    .line 1344
    .line 1345
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    new-array v3, v10, [Ljava/lang/Object;

    .line 1350
    .line 1351
    aput-object v0, v3, v19

    .line 1352
    .line 1353
    const v0, 0x7f0ffc38

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v9, v9, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_24

    .line 1368
    .line 1369
    :cond_37
    iget-wide v10, v4, Lioc;->id:J

    .line 1370
    .line 1371
    cmp-long v0, v10, v17

    .line 1372
    .line 1373
    if-nez v0, :cond_38

    .line 1374
    .line 1375
    const v0, 0x7f0ffc3b

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_21

    .line 1390
    .line 1391
    :cond_38
    iget-boolean v0, v4, Lioc;->bot:Z

    .line 1392
    .line 1393
    if-eqz v0, :cond_39

    .line 1394
    .line 1395
    iget-boolean v0, v4, Lioc;->support:Z

    .line 1396
    .line 1397
    if-nez v0, :cond_39

    .line 1398
    .line 1399
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    const/4 v10, 0x1

    .line 1404
    new-array v3, v10, [Ljava/lang/Object;

    .line 1405
    .line 1406
    const/16 v19, 0x0

    .line 1407
    .line 1408
    aput-object v0, v3, v19

    .line 1409
    .line 1410
    const v0, 0x7f0ffc39

    .line 1411
    .line 1412
    .line 1413
    const/4 v9, 0x0

    .line 1414
    invoke-static {v9, v9, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_24

    .line 1426
    :cond_39
    const/4 v9, 0x0

    .line 1427
    const/4 v10, 0x1

    .line 1428
    const/16 v19, 0x0

    .line 1429
    .line 1430
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    new-array v3, v10, [Ljava/lang/Object;

    .line 1435
    .line 1436
    aput-object v0, v3, v19

    .line 1437
    .line 1438
    const v0, 0x7f0ffc37

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v9, v9, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_24

    .line 1453
    :cond_3a
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_3d

    .line 1458
    .line 1459
    if-eqz v0, :cond_3b

    .line 1460
    .line 1461
    iget-object v0, v0, Lkjb;->title:Ljava/lang/String;

    .line 1462
    .line 1463
    new-array v5, v10, [Ljava/lang/Object;

    .line 1464
    .line 1465
    aput-object v0, v5, v19

    .line 1466
    .line 1467
    invoke-static {v9, v9, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    goto :goto_23

    .line 1472
    :cond_3b
    iget-object v0, v7, Lkjb;->title:Ljava/lang/String;

    .line 1473
    .line 1474
    :goto_23
    iget-boolean v3, v7, Lkjb;->megagroup:Z

    .line 1475
    .line 1476
    if-eqz v3, :cond_3c

    .line 1477
    .line 1478
    new-array v3, v10, [Ljava/lang/Object;

    .line 1479
    .line 1480
    aput-object v0, v3, v19

    .line 1481
    .line 1482
    const v0, 0x7f0fe5ba

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v9, v9, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_24

    .line 1497
    :cond_3c
    new-array v3, v10, [Ljava/lang/Object;

    .line 1498
    .line 1499
    aput-object v0, v3, v19

    .line 1500
    .line 1501
    const v0, 0x7f0ff580

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v9, v9, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_24

    .line 1516
    :cond_3d
    iget-object v0, v7, Lkjb;->title:Ljava/lang/String;

    .line 1517
    .line 1518
    new-array v3, v10, [Ljava/lang/Object;

    .line 1519
    .line 1520
    aput-object v0, v3, v19

    .line 1521
    .line 1522
    const v0, 0x7f0ffc49

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v9, v9, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_24
    if-eqz p2, :cond_3e

    .line 1537
    .line 1538
    const v0, 0x7f0ff259

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    goto :goto_26

    .line 1546
    :cond_3e
    if-eqz p1, :cond_40

    .line 1547
    .line 1548
    if-eqz v24, :cond_3f

    .line 1549
    .line 1550
    const v0, 0x7f0ff44b

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    goto :goto_26

    .line 1558
    :cond_3f
    const v0, 0x7f0ff44d

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    goto :goto_26

    .line 1566
    :cond_40
    if-eqz v6, :cond_42

    .line 1567
    .line 1568
    const/16 v19, 0x0

    .line 1569
    .line 1570
    aget-boolean v0, v1, v19

    .line 1571
    .line 1572
    if-eqz v0, :cond_42

    .line 1573
    .line 1574
    invoke-static {v7}, Lia2;->V(Lkjb;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-eqz v0, :cond_41

    .line 1579
    .line 1580
    const v0, 0x7f0ff5a3

    .line 1581
    .line 1582
    .line 1583
    goto :goto_25

    .line 1584
    :cond_41
    const v0, 0x7f0ff21d

    .line 1585
    .line 1586
    .line 1587
    :goto_25
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    goto :goto_26

    .line 1592
    :cond_42
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_45

    .line 1597
    .line 1598
    iget-boolean v0, v7, Lkjb;->monoforum:Z

    .line 1599
    .line 1600
    if-eqz v0, :cond_43

    .line 1601
    .line 1602
    const v0, 0x7f0fe71a

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    goto :goto_26

    .line 1610
    :cond_43
    iget-boolean v0, v7, Lkjb;->megagroup:Z

    .line 1611
    .line 1612
    if-eqz v0, :cond_44

    .line 1613
    .line 1614
    const v0, 0x7f0fe715

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    goto :goto_26

    .line 1622
    :cond_44
    const v0, 0x7f0fe721

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    goto :goto_26

    .line 1630
    :cond_45
    const v0, 0x7f0ff234

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    :goto_26
    new-instance v2, Lai;

    .line 1638
    .line 1639
    move-object/from16 v5, p0

    .line 1640
    .line 1641
    move/from16 v6, p1

    .line 1642
    .line 1643
    move/from16 v3, p5

    .line 1644
    .line 1645
    move/from16 v8, p6

    .line 1646
    .line 1647
    move/from16 v10, p8

    .line 1648
    .line 1649
    move-object/from16 v11, p9

    .line 1650
    .line 1651
    move-object/from16 v42, v0

    .line 1652
    .line 1653
    move-object v9, v1

    .line 1654
    move-object v0, v2

    .line 1655
    move/from16 v1, v24

    .line 1656
    .line 1657
    move-object/from16 v43, v29

    .line 1658
    .line 1659
    move/from16 v2, p2

    .line 1660
    .line 1661
    invoke-direct/range {v0 .. v15}, Lai;-><init>(ZZZLioc;Lorg/telegram/ui/ActionBar/e;ZLkjb;Z[ZZLyc7;Ls7e;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;ILandroid/app/Activity;)V

    .line 1662
    .line 1663
    .line 1664
    move-object v1, v0

    .line 1665
    move-object/from16 v0, v42

    .line 1666
    .line 1667
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1668
    .line 1669
    .line 1670
    const v0, 0x7f0ff654

    .line 1671
    .line 1672
    .line 1673
    const/4 v9, 0x0

    .line 1674
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-virtual {v13, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v0, v43

    .line 1682
    .line 1683
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1684
    .line 1685
    .line 1686
    const/4 v1, -0x1

    .line 1687
    invoke-virtual {v0, v1}, Lve;->d(I)Landroid/view/View;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    check-cast v0, Landroid/widget/TextView;

    .line 1692
    .line 1693
    if-eqz v0, :cond_46

    .line 1694
    .line 1695
    sget v1, Lw7e;->k7:I

    .line 1696
    .line 1697
    invoke-static {v0, v1, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_46
    return-void
.end method

.method public static s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lve;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p5

    .line 13
    invoke-static/range {v0 .. v5}, Lmk;->M(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lve;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    invoke-virtual {p1, p0}, Lve;->d(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget p2, Lw7e;->k7:I

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-static {p0, p2, p3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public static t(Landroid/app/Activity;JJILjava/lang/Runnable;Ls7e;)Lve;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    sget v5, Lsue;->w0:I

    .line 10
    .line 11
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v5, v5, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide/from16 v7, p3

    .line 19
    .line 20
    invoke-static {v1, v2, v7, v8, v6}, Lwo7;->p(JJZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    cmp-long v10, v1, v10

    .line 27
    .line 28
    const-string v11, "MessagesLed"

    .line 29
    .line 30
    const-string v12, "GroupLed"

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    const v14, -0xffff01

    .line 34
    .line 35
    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    new-instance v15, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v6, "color_"

    .line 41
    .line 42
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    invoke-interface {v5, v15}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-eqz v15, :cond_0

    .line 57
    .line 58
    invoke-static {v6, v9, v5, v14}, Lfk6;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v1, v2}, Luc3;->y(J)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-interface {v5, v12, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v5, v11, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-ne v3, v13, :cond_3

    .line 80
    .line 81
    invoke-interface {v5, v11, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-nez v3, :cond_4

    .line 87
    .line 88
    invoke-interface {v5, v12, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 v6, 0x3

    .line 94
    if-ne v3, v6, :cond_5

    .line 95
    .line 96
    const-string v6, "StoriesLed"

    .line 97
    .line 98
    invoke-interface {v5, v6, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const/4 v6, 0x5

    .line 104
    if-eq v3, v6, :cond_6

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    if-eq v3, v6, :cond_6

    .line 108
    .line 109
    const-string v6, "ChannelLed"

    .line 110
    .line 111
    invoke-interface {v5, v6, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    const-string v6, "ReactionsLed"

    .line 117
    .line 118
    invoke-interface {v5, v6, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    :goto_0
    invoke-static {v0, v13}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const v11, 0x7f0ff3ff

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    const v11, 0x7f0ff404

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    const v11, 0x7f0ff3f9

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const v11, 0x7f0ff405

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    const v11, 0x7f0ff406

    .line 156
    .line 157
    .line 158
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    const v11, 0x7f0ff407

    .line 163
    .line 164
    .line 165
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    const v11, 0x7f0ff3fb

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v22

    .line 176
    const v11, 0x7f0ff400

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v23

    .line 183
    const v11, 0x7f0ff3fa

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v24

    .line 190
    filled-new-array/range {v16 .. v24}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    filled-new-array {v5}, [I

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const/4 v15, 0x0

    .line 199
    :goto_1
    const/16 v13, 0x9

    .line 200
    .line 201
    if-ge v15, v13, :cond_8

    .line 202
    .line 203
    new-instance v13, Lc19;

    .line 204
    .line 205
    invoke-direct {v13, v0, v4}, Lc19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 206
    .line 207
    .line 208
    const/high16 v17, 0x40800000    # 4.0f

    .line 209
    .line 210
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/4 v2, 0x0

    .line 219
    invoke-virtual {v13, v12, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 220
    .line 221
    .line 222
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lv4e;->e:[I

    .line 230
    .line 231
    aget v1, v1, v15

    .line 232
    .line 233
    invoke-virtual {v13, v1, v1}, Lc19;->a(II)V

    .line 234
    .line 235
    .line 236
    aget-object v1, v11, v15

    .line 237
    .line 238
    sget-object v2, Lv4e;->f:[I

    .line 239
    .line 240
    aget v2, v2, v15

    .line 241
    .line 242
    if-ne v5, v2, :cond_7

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    goto :goto_2

    .line 246
    :cond_7
    const/4 v2, 0x0

    .line 247
    :goto_2
    invoke-virtual {v13, v1, v2}, Lc19;->b(Ljava/lang/CharSequence;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lah;

    .line 254
    .line 255
    invoke-direct {v1, v6, v14}, Lah;-><init>(Landroid/widget/LinearLayout;[I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v15, v15, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_8
    new-instance v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-direct {v11, v2, v4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    const v0, 0x7f0fe714

    .line 271
    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v13, v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 279
    .line 280
    iput-object v0, v13, Lve;->V:Ljava/lang/CharSequence;

    .line 281
    .line 282
    invoke-virtual {v11, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    const v0, 0x7f0fd952

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    new-instance v0, Lbh;

    .line 293
    .line 294
    move-wide/from16 v1, p1

    .line 295
    .line 296
    move-wide v5, v7

    .line 297
    move-object v4, v14

    .line 298
    move-object/from16 v8, p6

    .line 299
    .line 300
    move v7, v3

    .line 301
    move-object v3, v9

    .line 302
    invoke-direct/range {v0 .. v8}, Lbh;-><init>(JLjava/lang/String;[IJILjava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    move-object v6, v3

    .line 306
    invoke-virtual {v11, v15, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 307
    .line 308
    .line 309
    const v0, 0x7f0fe713

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    new-instance v0, Lyg;

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    move/from16 v3, p5

    .line 320
    .line 321
    move-object/from16 v4, p6

    .line 322
    .line 323
    invoke-direct/range {v0 .. v5}, Lyg;-><init>(JILjava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    .line 327
    .line 328
    .line 329
    if-eqz v10, :cond_9

    .line 330
    .line 331
    const v0, 0x7f0ff263

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Ln;

    .line 339
    .line 340
    const/4 v2, 0x2

    .line 341
    move-object/from16 v8, p6

    .line 342
    .line 343
    invoke-direct {v1, v6, v8, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    return-object v13
.end method

.method public static t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static u(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0ff31f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 19
    .line 20
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, p1, p2}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    new-array p2, p2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, p2, v1

    .line 31
    .line 32
    const-string p1, "ContactNotRegistered"

    .line 33
    .line 34
    const v4, 0x7f0ff320

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v4, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const p1, 0x7f0ff654

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x7f0fe7d0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljg;

    .line 61
    .line 62
    invoke-direct {p2, v1, p3, p0}, Ljg;-><init>(BLjava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x7f0f0000

    .line 12
    .line 13
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 18
    .line 19
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 22
    .line 23
    const p1, 0x7f0fe244

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const p1, 0x7f0fd1e3

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lii;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p2, p0, v0}, Lii;-><init>(Landroid/content/Context;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    return-object v0
.end method

.method public static v(Landroid/app/Activity;Lad7;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lw7e;->F5:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2}, Lw7e;->v0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const v4, 0x7f0e00c9

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x48

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILs7e;)V

    .line 23
    .line 24
    .line 25
    const p0, 0x7f0ff311

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 37
    .line 38
    iput-object p0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const p0, 0x7f0ff310

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v3, Lli;

    .line 48
    .line 49
    invoke-direct {v3, p1, v2}, Lli;-><init>(Lad7;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 53
    .line 54
    .line 55
    const p0, 0x7f0ff30f

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v1, Lli;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, p1, v2}, Lli;-><init>(Lad7;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static v0(Lup7;Lup7;Lup7;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p1}, Lup7;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lup7;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {v0, p2, p1}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lup7;->setMinValue(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lup7;->setMaxValue(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static w(Landroid/content/Context;IIIIIILjava/lang/String;ZLpg;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 19
    .line 20
    .line 21
    new-instance v8, Lup7;

    .line 22
    .line 23
    invoke-direct {v8, p0, v1}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lup7;

    .line 27
    .line 28
    invoke-direct {v7, p0, v1}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lup7;

    .line 32
    .line 33
    invoke-direct {v9, p0, v1}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 34
    .line 35
    .line 36
    const v4, 0x3e99999a    # 0.3f

    .line 37
    .line 38
    .line 39
    const/4 v11, -0x2

    .line 40
    invoke-static {v4, v3, v11}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Ldh;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    move/from16 v6, p8

    .line 51
    .line 52
    invoke-direct/range {v5 .. v10}, Ldh;-><init>(ZLup7;Lup7;Lup7;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5}, Lup7;->setOnScrollListener(Lrp7;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v3}, Lup7;->setMinValue(I)V

    .line 59
    .line 60
    .line 61
    const/16 v5, 0xb

    .line 62
    .line 63
    invoke-virtual {v8, v5}, Lup7;->setMaxValue(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3, v11}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lf53;

    .line 74
    .line 75
    const/16 v5, 0x17

    .line 76
    .line 77
    invoke-direct {v4, v5}, Lf53;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v4}, Lup7;->setFormatter(Lqp7;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Leh;

    .line 84
    .line 85
    invoke-direct {v4, v7, v8, v9, v3}, Leh;-><init>(Lup7;Lup7;Lup7;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v4}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Ldh;

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    invoke-direct/range {v5 .. v10}, Ldh;-><init>(ZLup7;Lup7;Lup7;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v5}, Lup7;->setOnScrollListener(Lrp7;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/2addr p1, v4

    .line 117
    invoke-virtual {v9, p1}, Lup7;->setMinValue(I)V

    .line 118
    .line 119
    .line 120
    add-int/2addr p2, v4

    .line 121
    invoke-virtual {v9, p2}, Lup7;->setMaxValue(I)V

    .line 122
    .line 123
    .line 124
    add-int/2addr v4, p3

    .line 125
    invoke-virtual {v9, v4}, Lup7;->setValue(I)V

    .line 126
    .line 127
    .line 128
    const p1, 0x3ecccccd    # 0.4f

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v3, v11}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v2, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Leh;

    .line 139
    .line 140
    invoke-direct {p1, v7, v8, v9, v5}, Leh;-><init>(Lup7;Lup7;Lup7;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, p1}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Ldh;

    .line 147
    .line 148
    const/4 v10, 0x2

    .line 149
    move/from16 v6, p8

    .line 150
    .line 151
    invoke-direct/range {v5 .. v10}, Ldh;-><init>(ZLup7;Lup7;Lup7;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v5}, Lup7;->setOnScrollListener(Lrp7;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v8, v9}, Lmk;->v0(Lup7;Lup7;Lup7;)V

    .line 158
    .line 159
    .line 160
    if-eqz p8, :cond_1

    .line 161
    .line 162
    invoke-static {v7, v8, v9}, Lmk;->d(Lup7;Lup7;Lup7;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    const/4 p1, -0x1

    .line 166
    if-eq v0, p1, :cond_2

    .line 167
    .line 168
    invoke-virtual {v7, v0}, Lup7;->setValue(I)V

    .line 169
    .line 170
    .line 171
    move/from16 p1, p5

    .line 172
    .line 173
    invoke-virtual {v8, p1}, Lup7;->setValue(I)V

    .line 174
    .line 175
    .line 176
    move/from16 p1, p6

    .line 177
    .line 178
    invoke-virtual {v9, p1}, Lup7;->setValue(I)V

    .line 179
    .line 180
    .line 181
    :cond_2
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 187
    .line 188
    move-object/from16 p1, p7

    .line 189
    .line 190
    iput-object p1, p0, Lve;->V:Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    const p0, 0x7f0fd952

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance p0, Lgh;

    .line 203
    .line 204
    move/from16 p1, p8

    .line 205
    .line 206
    move-object/from16 p5, p9

    .line 207
    .line 208
    move-object p2, v7

    .line 209
    move-object p3, v8

    .line 210
    move-object/from16 p4, v9

    .line 211
    .line 212
    invoke-direct/range {p0 .. p5}, Lgh;-><init>(ZLup7;Lup7;Lup7;Lpg;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 216
    .line 217
    .line 218
    const p0, 0x7f0ff654

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLkk;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lw7e;->d5:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    sget v0, Lw7e;->b5:I

    .line 15
    .line 16
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    sget v0, Lw7e;->sj:I

    .line 21
    .line 22
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 23
    .line 24
    .line 25
    sget v0, Lw7e;->wj:I

    .line 26
    .line 27
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 28
    .line 29
    .line 30
    sget v0, Lw7e;->y8:I

    .line 31
    .line 32
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 33
    .line 34
    .line 35
    sget v0, Lw7e;->A8:I

    .line 36
    .line 37
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 38
    .line 39
    .line 40
    sget v0, Lw7e;->c6:I

    .line 41
    .line 42
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 43
    .line 44
    .line 45
    sget v0, Lw7e;->Bi:I

    .line 46
    .line 47
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    sget v0, Lw7e;->xi:I

    .line 52
    .line 53
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    sget v0, Lw7e;->zi:I

    .line 58
    .line 59
    invoke-static {v2, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    new-instance v10, Lqz4;

    .line 64
    .line 65
    invoke-direct {v10, v1, v2}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 66
    .line 67
    .line 68
    iget-object v11, v10, Lqz4;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v0, v11

    .line 71
    check-cast v0, Lbv0;

    .line 72
    .line 73
    iput-boolean v6, v0, Lbv0;->x0:Z

    .line 74
    .line 75
    new-instance v0, Lup7;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lup7;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    const/high16 v3, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-static {v3}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v0, v4}, Lup7;->setTextOffset(I)V

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x5

    .line 93
    invoke-virtual {v0, v12}, Lup7;->setItemCount(I)V

    .line 94
    .line 95
    .line 96
    move v4, v3

    .line 97
    new-instance v3, Lmj;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v12}, Lup7;->setItemCount(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v7}, Lup7;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    neg-int v4, v4

    .line 113
    invoke-virtual {v3, v4}, Lup7;->setTextOffset(I)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Loj;

    .line 117
    .line 118
    invoke-direct {v4, v1, v2}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v12}, Lup7;->setItemCount(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v7}, Lup7;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v13, 0x42080000    # 34.0f

    .line 128
    .line 129
    invoke-static {v13}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    neg-int v2, v2

    .line 134
    invoke-virtual {v4, v2}, Lup7;->setTextOffset(I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v17, v0

    .line 138
    .line 139
    new-instance v0, Lhj;

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    move-object/from16 v2, v17

    .line 143
    .line 144
    invoke-direct/range {v0 .. v5}, Lhj;-><init>(Landroid/content/Context;Lup7;Lup7;Lup7;B)V

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 149
    .line 150
    .line 151
    move/from16 v26, v13

    .line 152
    .line 153
    new-instance v13, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x4

    .line 161
    .line 162
    const/16 v16, -0x1

    .line 163
    .line 164
    const/16 v17, -0x2

    .line 165
    .line 166
    const/16 v18, 0x33

    .line 167
    .line 168
    const/16 v19, 0x16

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v0, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v12, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v6, p1

    .line 185
    .line 186
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v6, 0x41a00000    # 20.0f

    .line 193
    .line 194
    invoke-virtual {v12, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 202
    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v16, -0x2

    .line 209
    .line 210
    const/high16 v17, -0x40000000    # -2.0f

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/high16 v20, 0x41400000    # 12.0f

    .line 215
    .line 216
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v13, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lo8;

    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    invoke-direct {v6, v7}, Lo8;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 239
    .line 240
    .line 241
    const/high16 v7, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 244
    .line 245
    .line 246
    const/16 v33, 0x0

    .line 247
    .line 248
    const/16 v34, 0xc

    .line 249
    .line 250
    const/16 v27, -0x1

    .line 251
    .line 252
    const/16 v28, -0x2

    .line 253
    .line 254
    const/high16 v29, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    const/16 v31, 0x0

    .line 259
    .line 260
    const/16 v32, 0xc

    .line 261
    .line 262
    invoke-static/range {v27 .. v34}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    new-instance v12, Lub;

    .line 274
    .line 275
    const/4 v13, 0x5

    .line 276
    invoke-direct {v12, v1, v13}, Lub;-><init>(Landroid/content/Context;B)V

    .line 277
    .line 278
    .line 279
    const/high16 v1, 0x3f000000    # 0.5f

    .line 280
    .line 281
    const/16 v13, 0x10e

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-static {v1, v5, v13}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v5}, Lup7;->setMinValue(I)V

    .line 292
    .line 293
    .line 294
    const/16 v1, 0x16d

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lup7;->setMaxValue(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v5}, Lup7;->setWrapSelectorWheel(Z)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lf53;

    .line 303
    .line 304
    const/16 v13, 0x1a

    .line 305
    .line 306
    invoke-direct {v1, v13}, Lf53;-><init>(B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lup7;->setFormatter(Lqp7;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lwf;

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    invoke-direct {v1, v2, v3, v4, v13}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v5}, Lup7;->setMinValue(I)V

    .line 322
    .line 323
    .line 324
    const/16 v13, 0x17

    .line 325
    .line 326
    invoke-virtual {v3, v13}, Lup7;->setMaxValue(I)V

    .line 327
    .line 328
    .line 329
    const v13, 0x3e4ccccd    # 0.2f

    .line 330
    .line 331
    .line 332
    move-object/from16 v28, v10

    .line 333
    .line 334
    const/16 v10, 0x10e

    .line 335
    .line 336
    invoke-static {v13, v5, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v6, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    new-instance v10, Lf53;

    .line 344
    .line 345
    const/16 v13, 0x1b

    .line 346
    .line 347
    invoke-direct {v10, v13}, Lf53;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v10}, Lup7;->setFormatter(Lqp7;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v1}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v5}, Lup7;->setMinValue(I)V

    .line 357
    .line 358
    .line 359
    const/16 v10, 0x3b

    .line 360
    .line 361
    invoke-virtual {v4, v10}, Lup7;->setMaxValue(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v5}, Lup7;->setValue(I)V

    .line 365
    .line 366
    .line 367
    new-instance v10, Lf53;

    .line 368
    .line 369
    const/16 v13, 0x1c

    .line 370
    .line 371
    invoke-direct {v10, v13}, Lf53;-><init>(B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v10}, Lup7;->setFormatter(Lqp7;)V

    .line 375
    .line 376
    .line 377
    const v10, 0x3e99999a    # 0.3f

    .line 378
    .line 379
    .line 380
    const/16 v13, 0x10e

    .line 381
    .line 382
    invoke-static {v10, v5, v13}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v6, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v1}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 390
    .line 391
    .line 392
    const-wide/16 v5, 0x0

    .line 393
    .line 394
    cmp-long v1, p3, v5

    .line 395
    .line 396
    if-lez v1, :cond_1

    .line 397
    .line 398
    const-wide/32 v5, 0x7ffffffe

    .line 399
    .line 400
    .line 401
    cmp-long v1, p3, v5

    .line 402
    .line 403
    if-eqz v1, :cond_1

    .line 404
    .line 405
    const-wide/16 v5, 0x3e8

    .line 406
    .line 407
    mul-long v5, v5, p3

    .line 408
    .line 409
    move-object v1, v11

    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 415
    .line 416
    .line 417
    const/16 v10, 0xc

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->set(II)V

    .line 421
    .line 422
    .line 423
    const/16 v13, 0xd

    .line 424
    .line 425
    invoke-virtual {v7, v13, v11}, Ljava/util/Calendar;->set(II)V

    .line 426
    .line 427
    .line 428
    const/16 v13, 0xe

    .line 429
    .line 430
    invoke-virtual {v7, v13, v11}, Ljava/util/Calendar;->set(II)V

    .line 431
    .line 432
    .line 433
    const/16 v13, 0xb

    .line 434
    .line 435
    invoke-virtual {v7, v13, v11}, Ljava/util/Calendar;->set(II)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 439
    .line 440
    .line 441
    move-result-wide v16

    .line 442
    sub-long v16, v5, v16

    .line 443
    .line 444
    const-wide/32 v18, 0x5265c00

    .line 445
    .line 446
    .line 447
    move v11, v14

    .line 448
    div-long v13, v16, v18

    .line 449
    .line 450
    long-to-int v13, v13

    .line 451
    invoke-virtual {v7, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 452
    .line 453
    .line 454
    if-ltz v13, :cond_2

    .line 455
    .line 456
    invoke-virtual {v7, v10}, Ljava/util/Calendar;->get(I)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-virtual {v4, v5}, Lup7;->setValue(I)V

    .line 461
    .line 462
    .line 463
    const/16 v5, 0xb

    .line 464
    .line 465
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-virtual {v3, v5}, Lup7;->setValue(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v13}, Lup7;->setValue(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_0

    .line 476
    :cond_1
    move-object v1, v11

    .line 477
    move v11, v14

    .line 478
    :cond_2
    :goto_0
    const-wide/16 v18, 0x0

    .line 479
    .line 480
    const-wide/16 v20, 0x0

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    move-object/from16 v23, v2

    .line 489
    .line 490
    move-object/from16 v24, v3

    .line 491
    .line 492
    move-object/from16 v25, v4

    .line 493
    .line 494
    invoke-static/range {v16 .. v25}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 495
    .line 496
    .line 497
    move-object/from16 v17, v23

    .line 498
    .line 499
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    const/4 v6, 0x0

    .line 508
    invoke-virtual {v12, v2, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 509
    .line 510
    .line 511
    const/16 v2, 0x11

    .line 512
    .line 513
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 517
    .line 518
    .line 519
    const/high16 v2, 0x41600000    # 14.0f

    .line 520
    .line 521
    const/4 v13, 0x1

    .line 522
    invoke-virtual {v12, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 530
    .line 531
    .line 532
    const/high16 v2, 0x41000000    # 8.0f

    .line 533
    .line 534
    invoke-static {v2}, Lgm;->M(F)I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    move v14, v11

    .line 539
    move v11, v10

    .line 540
    move-object v2, v12

    .line 541
    move v12, v10

    .line 542
    move v13, v10

    .line 543
    move/from16 v16, v15

    .line 544
    .line 545
    invoke-static/range {v10 .. v16}, Lw7e;->h0(IIIIIII)Luk9;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v5, p2

    .line 553
    .line 554
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    const/16 v14, 0x10

    .line 558
    .line 559
    const/16 v15, 0x10

    .line 560
    .line 561
    const/4 v9, -0x1

    .line 562
    const/16 v10, 0x30

    .line 563
    .line 564
    const/16 v11, 0x53

    .line 565
    .line 566
    const/16 v12, 0x10

    .line 567
    .line 568
    const/16 v13, 0xf

    .line 569
    .line 570
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    .line 576
    .line 577
    new-instance v16, Lkh;

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    move-object/from16 v21, p5

    .line 582
    .line 583
    move-object/from16 v18, v3

    .line 584
    .line 585
    move-object/from16 v19, v4

    .line 586
    .line 587
    move-object/from16 v20, v7

    .line 588
    .line 589
    move-object/from16 v22, v28

    .line 590
    .line 591
    invoke-direct/range {v16 .. v23}, Lkh;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v3, v16

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 597
    .line 598
    .line 599
    move-object v11, v1

    .line 600
    check-cast v11, Lbv0;

    .line 601
    .line 602
    iput-object v0, v11, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 603
    .line 604
    invoke-virtual {v11}, Lbv0;->show()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v11, v8}, Lbv0;->p0(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11, v8}, Lbv0;->F(I)V

    .line 611
    .line 612
    .line 613
    return-void
.end method

.method public static y(Lorg/telegram/ui/ActionBar/e;Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lmjb;JLh27;[Landroid/util/SparseArray;Lc27;II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ljava/lang/Runnable;Lzi1;Ls7e;)V
    .locals 51

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move/from16 v9, p11

    move-object/from16 v0, p15

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-ne v9, v1, :cond_0

    move/from16 v16, v1

    goto :goto_0

    :cond_0
    move/from16 v16, v15

    :goto_0
    const/4 v3, 0x3

    if-ne v9, v3, :cond_1

    move v10, v1

    goto :goto_1

    :cond_1
    move v10, v15

    :goto_1
    if-eqz p0, :cond_62

    if-nez v8, :cond_2

    if-nez v2, :cond_2

    if-eqz v7, :cond_62

    .line 1
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_62

    .line 2
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    move-result v11

    .line 3
    new-instance v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 4
    invoke-direct {v12, v15, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    if-eqz p14, :cond_3

    const/high16 v13, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_3
    const v13, 0x3f19999a    # 0.6f

    .line 5
    :goto_2
    iget-object v3, v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    iput v13, v3, Lve;->R0:F

    if-eqz v6, :cond_4

    .line 6
    iget-object v13, v6, Lc27;->d:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    move v13, v1

    goto :goto_3

    .line 7
    :cond_5
    aget-object v13, p8, v15

    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v13

    aget-object v18, p8, v1

    invoke-virtual/range {v18 .. v18}, Landroid/util/SparseArray;->size()I

    move-result v18

    add-int v13, v18, v13

    :goto_3
    if-eqz v7, :cond_6

    .line 8
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    move/from16 v19, v10

    int-to-long v9, v1

    invoke-static {v9, v10}, Luc3;->E(J)J

    move-result-wide v9

    goto :goto_4

    :cond_6
    move/from16 v19, v10

    if-eqz v8, :cond_7

    .line 9
    iget-wide v9, v8, Lioc;->id:J

    goto :goto_4

    .line 10
    :cond_7
    iget-wide v9, v2, Lkjb;->id:J

    neg-long v9, v9

    :goto_4
    if-eqz v16, :cond_f

    if-eqz v5, :cond_8

    .line 11
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v1, :cond_8

    iget v15, v1, Lorg/telegram/tgnet/TLRPC$Message;->schedule_repeat_period:I

    if-lez v15, :cond_8

    .line 12
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    move v5, v15

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    .line 13
    iget-object v1, v6, Lc27;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_9

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lh27;

    iget-object v15, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lh27;

    iget-object v15, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->schedule_repeat_period:I

    if-lez v15, :cond_9

    const/4 v15, 0x0

    .line 14
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lh27;

    iget-object v15, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    const/4 v5, 0x0

    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh27;

    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->schedule_repeat_period:I

    move v5, v1

    move v1, v15

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_5
    if-lez v1, :cond_e

    if-lez v5, :cond_e

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v2, v3, v15

    const v2, 0x7f0fe53c

    const/4 v8, 0x0

    .line 17
    invoke-static {v8, v8, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x1e13380

    if-ne v5, v3, :cond_b

    const v2, 0x7f0fe538

    .line 18
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_6
    move-object v8, v2

    goto :goto_7

    :cond_b
    const v3, 0x278d00

    if-lt v5, v3, :cond_c

    .line 19
    div-int v2, v5, v3

    new-array v3, v15, [Ljava/lang/Object;

    const-string v8, "MessageScheduledRepeatDeletePostponeMonths"

    invoke-static {v2, v8, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    const v3, 0x93a80

    if-lt v5, v3, :cond_d

    .line 20
    div-int v2, v5, v3

    new-array v3, v15, [Ljava/lang/Object;

    const-string v8, "MessageScheduledRepeatDeletePostponeWeeks"

    invoke-static {v2, v8, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_d
    const v3, 0x15180

    if-lt v5, v3, :cond_a

    .line 21
    div-int v2, v5, v3

    new-array v3, v15, [Ljava/lang/Object;

    const-string v8, "MessageScheduledRepeatDeletePostponeDays"

    invoke-static {v2, v8, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 22
    :goto_7
    new-instance v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    invoke-direct {v12, v15, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    const v0, 0x7f0fe536

    const/4 v15, 0x0

    .line 24
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v13, v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    iput-object v0, v13, Lve;->V:Ljava/lang/CharSequence;

    const v0, 0x7f0fe537

    .line 26
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    iput-object v0, v13, Lve;->X:Ljava/lang/CharSequence;

    .line 28
    new-instance v0, Ldf;

    move-object/from16 v3, p0

    move v4, v1

    move-object v1, v6

    move v2, v11

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Ldf;-><init>(Lc27;ILorg/telegram/ui/ActionBar/e;IILh27;)V

    move v4, v2

    .line 29
    invoke-virtual {v12, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    const v0, 0x7f0fe543    # 1.9127E38f

    .line 30
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 31
    new-instance v0, Lhf;

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move/from16 v11, p11

    move-object v14, v1

    move-wide v1, v9

    move-object v15, v12

    move-object/from16 v27, v13

    move/from16 v3, v19

    move-wide/from16 v8, p5

    move-object/from16 v12, p8

    move/from16 v10, p10

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lhf;-><init>(JZILh27;Lc27;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JII[Landroid/util/SparseArray;Ljava/lang/Runnable;)V

    invoke-virtual {v15, v14, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    const v0, 0x7f0ff654

    const/4 v8, 0x0

    .line 32
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v15, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    const/4 v0, -0x2

    .line 34
    invoke-virtual {v15, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    const/4 v0, -0x3

    .line 35
    invoke-virtual {v15, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    new-instance v0, Lef;

    move-object/from16 v14, p14

    const/4 v1, 0x2

    invoke-direct {v0, v14, v1}, Lef;-><init>(Lzi1;B)V

    move-object/from16 v1, v27

    .line 36
    iput-object v0, v1, Lve;->R:Landroid/content/DialogInterface$OnDismissListener;

    .line 37
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    return-void

    :cond_e
    move-object/from16 v5, p7

    :cond_f
    move-object/from16 v14, p14

    move v7, v11

    .line 38
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v11

    invoke-virtual {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v11

    .line 39
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    move-result-object v15

    iget-object v15, v15, Lra7;->r4:Lks;

    iget-object v15, v15, Lks;->h:Lbq2;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v1}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    if-eqz v5, :cond_12

    .line 40
    invoke-virtual {v5}, Lh27;->g3()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    sub-int v1, v11, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const v15, 0x15180

    if-gt v1, v15, :cond_10

    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const/4 v1, 0x1

    .line 41
    :goto_8
    invoke-virtual {v5}, Lh27;->c4()Z

    move-result v15

    if-eqz v15, :cond_11

    .line 42
    iget-object v15, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->paid_suggested_post_stars:Z

    .line 43
    iget-boolean v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->paid_suggested_post_ton:Z

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    const/4 v15, 0x0

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_9
    const/4 v1, 0x2

    if-ge v0, v1, :cond_17

    const/4 v1, 0x0

    .line 44
    :goto_a
    aget-object v27, p8, v0

    move/from16 v28, v0

    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    .line 45
    aget-object v0, p8, v28

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh27;

    .line 46
    invoke-virtual {v0}, Lh27;->g3()Z

    move-result v27

    if-eqz v27, :cond_13

    move/from16 v27, v1

    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    sub-int v1, v11, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const v8, 0x15180

    if-le v1, v8, :cond_14

    goto :goto_b

    :cond_13
    move/from16 v27, v1

    :goto_b
    const/16 v25, 0x1

    .line 47
    :cond_14
    invoke-virtual {v0}, Lh27;->c4()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 48
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->paid_suggested_post_stars:Z

    or-int v26, v26, v1

    .line 49
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->paid_suggested_post_ton:Z

    or-int/2addr v15, v0

    :cond_15
    add-int/lit8 v1, v27, 0x1

    move/from16 v0, v28

    goto :goto_a

    :cond_16
    add-int/lit8 v0, v28, 0x1

    goto :goto_9

    :cond_17
    move/from16 v1, v25

    move/from16 v0, v26

    :goto_c
    if-eqz v6, :cond_1a

    .line 50
    iget-object v8, v6, Lc27;->d:Ljava/util/ArrayList;

    move/from16 v24, v0

    move/from16 v25, v1

    const/4 v0, 0x0

    .line 51
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    .line 52
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh27;

    .line 53
    invoke-virtual {v1}, Lh27;->c4()Z

    move-result v26

    if-eqz v26, :cond_18

    .line 54
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    move/from16 v26, v0

    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->paid_suggested_post_stars:Z

    or-int v24, v24, v0

    .line 55
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->paid_suggested_post_ton:Z

    or-int/2addr v15, v0

    goto :goto_e

    :cond_18
    move/from16 v26, v0

    :goto_e
    add-int/lit8 v0, v26, 0x1

    goto :goto_d

    :cond_19
    :goto_f
    move v1, v11

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    move/from16 v25, v1

    move/from16 v24, v0

    goto :goto_f

    .line 56
    :goto_10
    new-array v11, v0, [Z

    if-eqz p1, :cond_1b

    .line 57
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    move-result-object v0

    iget-boolean v0, v0, Lra7;->a3:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    :goto_11
    if-eqz p1, :cond_1c

    .line 58
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    move-result-object v8

    iget v8, v8, Lra7;->Z2:I

    goto :goto_12

    .line 59
    :cond_1c
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    move-result-object v8

    iget v8, v8, Lra7;->Y2:I

    :goto_12
    if-nez p3, :cond_1d

    if-eqz p1, :cond_1d

    if-eqz v0, :cond_1d

    move/from16 v26, v0

    const v0, 0x7fffffff

    if-ne v8, v0, :cond_1e

    const/16 v27, 0x1

    goto :goto_13

    :cond_1d
    move/from16 v26, v0

    :cond_1e
    const/16 v27, 0x0

    :goto_13
    move/from16 v29, v1

    const/high16 v30, 0x41800000    # 16.0f

    const/high16 v31, 0x41000000    # 8.0f

    if-eqz v2, :cond_30

    .line 60
    iget-boolean v0, v2, Lkjb;->megagroup:Z

    if-eqz v0, :cond_30

    if-nez v16, :cond_30

    if-nez v19, :cond_30

    move-object v0, v3

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_24

    .line 62
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    if-eqz v1, :cond_1f

    instance-of v2, v1, La1c;

    if-nez v2, :cond_1f

    instance-of v2, v1, Ln0c;

    if-nez v2, :cond_1f

    instance-of v2, v1, Lr0c;

    if-nez v2, :cond_1f

    instance-of v1, v1, Li0c;

    if-eqz v1, :cond_21

    :cond_1f
    if-eqz v6, :cond_20

    .line 63
    iget-object v1, v6, Lc27;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_14

    .line 64
    :cond_20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_21
    :goto_14
    invoke-virtual {v5}, Lh27;->z4()Z

    move-result v1

    if-nez v1, :cond_23

    .line 66
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    move-result-wide v1

    cmp-long v1, v1, p5

    if-nez v1, :cond_23

    .line 67
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    if-eqz v1, :cond_22

    instance-of v1, v1, La1c;

    if-eqz v1, :cond_23

    :cond_22
    invoke-virtual {v5}, Lh27;->a4()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    sub-int v1, v29, v1

    if-gt v1, v8, :cond_23

    const/4 v1, 0x1

    goto :goto_18

    :cond_23
    const/4 v1, 0x0

    goto :goto_18

    :cond_24
    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_15
    if-ltz v1, :cond_28

    move/from16 v26, v2

    const/4 v2, 0x0

    .line 68
    :goto_16
    aget-object v34, p8, v1

    invoke-virtual/range {v34 .. v34}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_27

    .line 69
    aget-object v5, p8, v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh27;

    move/from16 v34, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    .line 70
    invoke-virtual {v5}, Lh27;->a4()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    move/from16 v35, v1

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    if-nez v1, :cond_26

    .line 71
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    sub-int v1, v29, v1

    if-gt v1, v8, :cond_26

    add-int/lit8 v2, v26, 0x1

    move/from16 v26, v2

    goto :goto_17

    :cond_25
    move/from16 v35, v1

    .line 72
    :cond_26
    :goto_17
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v34, 0x1

    move/from16 v1, v35

    goto :goto_16

    :cond_27
    move/from16 v35, v1

    add-int/lit8 v1, v35, -0x1

    move/from16 v2, v26

    goto :goto_15

    :cond_28
    move v1, v2

    .line 73
    :goto_18
    invoke-static {v7}, Lsue;->h(I)Lsue;

    move-result-object v2

    move v5, v1

    invoke-virtual {v2}, Lsue;->e()J

    move-result-wide v1

    .line 74
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    move-object/from16 v26, v3

    new-instance v3, Ljf;

    move/from16 v29, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljf;-><init>(B)V

    .line 75
    invoke-interface {v8, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Llf;

    invoke-direct {v8, v5}, Llf;-><init>(B)V

    .line 76
    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object v3

    .line 77
    invoke-interface {v3}, Lj$/util/stream/LongStream;->distinct()Lj$/util/stream/LongStream;

    move-result-object v3

    new-instance v8, Lmf;

    invoke-direct {v8, v7}, Lmf;-><init>(I)V

    .line 78
    invoke-interface {v3, v8}, Lj$/util/stream/LongStream;->mapToObj(Ljava/util/function/LongFunction;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Ljf;

    const/4 v5, 0x1

    invoke-direct {v8, v5}, Ljf;-><init>(B)V

    .line 79
    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lnf;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v1, v2}, Lnf;-><init>(BJ)V

    .line 80
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ldj1;

    invoke-direct {v2, v8}, Ldj1;-><init>(B)V

    .line 81
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    if-nez p12, :cond_2a

    .line 83
    new-instance v0, Lve;

    const/4 v2, 0x3

    const/4 v15, 0x0

    .line 84
    invoke-direct {v0, v2, v15, v4}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 85
    new-array v6, v2, [Lve;

    aput-object v0, v6, v8

    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 87
    new-array v4, v5, [Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 88
    new-array v0, v5, [I

    .line 89
    new-array v2, v2, [I

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v5, :cond_29

    .line 90
    new-instance v8, Lsfd;

    .line 91
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 92
    invoke-static/range {p2 .. p2}, Lra7;->k1(Lkjb;)Lyqb;

    move-result-object v9

    iput-object v9, v8, Lsfd;->channel:Lyqb;

    .line 93
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/telegram/tgnet/TLObject;

    invoke-static {v9}, Lra7;->r1(Lorg/telegram/tgnet/TLObject;)Lgub;

    move-result-object v9

    iput-object v9, v8, Lsfd;->participant:Lgub;

    .line 94
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v9

    move-object v10, v1

    move-object v1, v2

    move-object v2, v0

    new-instance v0, Lof;

    move-object/from16 v11, p4

    move-wide/from16 v12, p5

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v17, p10

    move/from16 v18, p11

    move-object/from16 v19, p13

    move-object/from16 v21, p15

    move/from16 v22, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v23, v10

    move-object/from16 v20, v14

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p7

    invoke-direct/range {v0 .. v21}, Lof;-><init>([I[II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;I[Lve;Lorg/telegram/ui/ActionBar/e;Lioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lmjb;JLh27;[Landroid/util/SparseArray;Lc27;IILjava/lang/Runnable;Lzi1;Ls7e;)V

    move-object v10, v0

    move-object v7, v1

    move/from16 v20, v3

    move v0, v5

    move-object/from16 v8, v36

    move-object/from16 v9, v37

    move-object v3, v2

    invoke-virtual {v9, v8, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    move-result v8

    aput v8, v3, v20

    add-int/lit8 v8, v20, 0x1

    move-object/from16 v14, p14

    move v5, v0

    move-object v0, v3

    move-object v2, v7

    move v3, v8

    move/from16 v7, v22

    move-object/from16 v1, v23

    goto :goto_19

    :cond_29
    move-object v3, v0

    move/from16 v22, v7

    .line 95
    new-instance v0, Lb57;

    const/4 v1, 0x1

    move-object/from16 p6, p0

    move-object/from16 p5, p14

    move-object/from16 p1, v0

    move/from16 p7, v1

    move-object/from16 p3, v3

    move-object/from16 p2, v6

    move/from16 p4, v22

    invoke-direct/range {p1 .. p7}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v6, 0x3e8

    invoke-static {v0, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    return-void

    :cond_2a
    move-object/from16 v23, v1

    .line 96
    new-instance v0, Lmb3;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v6, p5

    move/from16 v8, p10

    move/from16 v9, p11

    move-object/from16 v5, p12

    move-object/from16 v11, p13

    move-object/from16 v4, v23

    move-object/from16 v3, v26

    invoke-direct/range {v0 .. v11}, Lmb3;-><init>(Lorg/telegram/ui/ActionBar/e;Lkjb;Ljava/util/ArrayList;Ljava/util/ArrayList;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;JIIZLjava/lang/Runnable;)V

    if-eqz v14, :cond_2b

    .line 97
    new-instance v1, Lef;

    const/4 v15, 0x0

    invoke-direct {v1, v14, v15}, Lef;-><init>(Lzi1;B)V

    .line 98
    iput-object v1, v0, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 99
    :cond_2b
    invoke-virtual {v0}, Lmb3;->show()V

    return-void

    :cond_2c
    move-object/from16 v2, p15

    move/from16 v17, v7

    if-lez v29, :cond_2f

    if-eqz v25, :cond_2f

    .line 100
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    new-instance v6, Lge2;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v2, v4}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    const/16 v20, 0x0

    .line 102
    invoke-static/range {v20 .. v20}, Lw7e;->L0(Z)Luk9;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0ff219

    const/4 v4, 0x0

    .line 103
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 104
    const-string v34, ""

    const/16 v35, 0x0

    move-object/from16 v32, v6

    invoke-virtual/range {v32 .. v37}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    move-object/from16 v2, v32

    .line 105
    sget-boolean v4, Lx96;->a0:Z

    if-eqz v4, :cond_2d

    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    move-result v4

    goto :goto_1a

    :cond_2d
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    move-result v4

    :goto_1a
    sget-boolean v6, Lx96;->a0:Z

    if-eqz v6, :cond_2e

    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    move-result v6

    :goto_1b
    const/4 v7, 0x0

    goto :goto_1c

    :cond_2e
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    move-result v6

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v4, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, -0x1

    const/high16 v41, 0x42400000    # 48.0f

    const/16 v42, 0x33

    const/16 v43, 0x0

    const/16 v44, 0x0

    .line 106
    invoke-static/range {v40 .. v46}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v4, Lff;

    invoke-direct {v4, v11, v7}, Lff;-><init>([ZB)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    invoke-virtual {v12, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    const/16 v2, 0x9

    .line 109
    iput-byte v2, v0, Lve;->K:B

    const/4 v2, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v2, 0x0

    :goto_1d
    move-object v1, v0

    move/from16 v25, v2

    move/from16 v6, v29

    const/4 v3, 0x1

    const/16 v18, 0x0

    goto/16 :goto_2a

    :cond_30
    move-object/from16 v1, p1

    move-object v0, v3

    move/from16 v17, v7

    move-object v3, v2

    move-object/from16 v2, p15

    if-nez v16, :cond_44

    if-nez v19, :cond_44

    .line 110
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    move-result v6

    if-nez v6, :cond_44

    if-nez p3, :cond_44

    if-eqz v1, :cond_31

    .line 111
    iget-wide v6, v1, Lioc;->id:J

    invoke-static/range {v17 .. v17}, Lsue;->h(I)Lsue;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Lsue;->e()J

    move-result-wide v32

    cmp-long v6, v6, v32

    if-eqz v6, :cond_31

    iget-boolean v6, v1, Lioc;->bot:Z

    if-eqz v6, :cond_32

    iget-boolean v6, v1, Lioc;->support:Z

    if-nez v6, :cond_32

    :cond_31
    if-eqz v3, :cond_3c

    :cond_32
    if-eqz v5, :cond_36

    .line 112
    invoke-virtual {v5}, Lh27;->z4()Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    if-eqz v6, :cond_33

    instance-of v7, v6, La1c;

    if-nez v7, :cond_33

    instance-of v7, v6, Lf2c;

    if-nez v7, :cond_33

    instance-of v7, v6, Lg2c;

    if-nez v7, :cond_33

    instance-of v7, v6, Lc1c;

    if-nez v7, :cond_33

    instance-of v6, v6, Ln2c;

    if-eqz v6, :cond_35

    .line 113
    :cond_33
    invoke-virtual {v5}, Lh27;->a4()Z

    move-result v6

    if-nez v6, :cond_34

    if-nez v26, :cond_34

    invoke-static {v3}, Lia2;->N(Lkjb;)Z

    move-result v6

    if-eqz v6, :cond_35

    :cond_34
    iget-object v6, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    sub-int v6, v29, v6

    if-gt v6, v8, :cond_35

    const/4 v6, 0x1

    goto :goto_1e

    :cond_35
    const/4 v6, 0x0

    .line 114
    :goto_1e
    invoke-virtual {v5}, Lh27;->a4()Z

    move-result v7

    const/16 v18, 0x1

    xor-int/lit8 v7, v7, 0x1

    goto/16 :goto_22

    :cond_36
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v32, 0x0

    :goto_1f
    if-ltz v6, :cond_3b

    const/4 v5, 0x0

    .line 115
    :goto_20
    aget-object v33, p8, v6

    move/from16 p4, v6

    invoke-virtual/range {v33 .. v33}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_3a

    .line 116
    aget-object v6, p8, p4

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh27;

    move/from16 v33, v5

    .line 117
    iget-object v5, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    move/from16 p12, v7

    if-eqz v5, :cond_37

    instance-of v7, v5, La1c;

    if-nez v7, :cond_37

    instance-of v7, v5, Lf2c;

    if-nez v7, :cond_37

    instance-of v7, v5, Lg2c;

    if-nez v7, :cond_37

    instance-of v5, v5, Lc1c;

    if-eqz v5, :cond_39

    .line 118
    :cond_37
    invoke-virtual {v6}, Lh27;->a4()Z

    move-result v5

    if-nez v5, :cond_38

    if-nez v26, :cond_38

    if-eqz v3, :cond_39

    const/4 v5, 0x2

    .line 119
    invoke-static {v5, v3}, Lia2;->w(ILkjb;)Z

    move-result v7

    if-eqz v7, :cond_39

    .line 120
    :cond_38
    iget-object v7, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    sub-int v7, v29, v7

    if-gt v7, v8, :cond_39

    add-int/lit8 v32, v32, 0x1

    if-nez p12, :cond_39

    .line 121
    invoke-virtual {v6}, Lh27;->a4()Z

    move-result v6

    if-nez v6, :cond_39

    const/4 v7, 0x1

    goto :goto_21

    :cond_39
    move/from16 v7, p12

    :goto_21
    add-int/lit8 v6, v33, 0x1

    move v5, v6

    move/from16 v6, p4

    goto :goto_20

    :cond_3a
    add-int/lit8 v6, p4, -0x1

    goto :goto_1f

    :cond_3b
    move/from16 v6, v32

    goto :goto_22

    :cond_3c
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_22
    if-lez v6, :cond_43

    if-eqz v25, :cond_43

    if-eqz v1, :cond_3d

    .line 122
    invoke-static {v1}, Leve;->z(Lioc;)Z

    move-result v8

    if-nez v8, :cond_43

    .line 123
    :cond_3d
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 124
    new-instance v5, Lge2;

    const/4 v3, 0x1

    invoke-direct {v5, v3, v2, v4}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    const/16 v20, 0x0

    .line 125
    invoke-static/range {v20 .. v20}, Lw7e;->L0(Z)Luk9;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v27, :cond_3e

    .line 126
    invoke-static {v1, v3}, Leve;->k(Lioc;Z)Ljava/lang/String;

    move-result-object v2

    .line 127
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, v20

    .line 128
    const-string v2, "DeleteMessagesOptionAlso"

    const v3, 0x7f0ff218

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 129
    const-string v34, ""

    const/16 v35, 0x0

    move-object/from16 v32, v5

    invoke-virtual/range {v32 .. v37}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    :goto_23
    move-object/from16 v1, v32

    goto :goto_25

    :cond_3e
    move-object/from16 v32, v5

    if-eqz p2, :cond_40

    if-nez v7, :cond_3f

    if-eq v6, v13, :cond_3f

    const v2, 0x7f0ff219

    const/4 v4, 0x0

    goto :goto_24

    :cond_3f
    const v1, 0x7f0ff227

    const/4 v4, 0x0

    .line 130
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 131
    const-string v34, ""

    const/16 v35, 0x0

    invoke-virtual/range {v32 .. v37}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    goto :goto_23

    :cond_40
    const/4 v4, 0x0

    const v2, 0x7f0ff219

    .line 132
    :goto_24
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 133
    const-string v34, ""

    const/16 v35, 0x0

    invoke-virtual/range {v32 .. v37}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    goto :goto_23

    .line 134
    :goto_25
    sget-boolean v2, Lx96;->a0:Z

    if-eqz v2, :cond_41

    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    move-result v2

    goto :goto_26

    :cond_41
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    move-result v2

    :goto_26
    sget-boolean v3, Lx96;->a0:Z

    if-eqz v3, :cond_42

    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    move-result v3

    :goto_27
    const/4 v5, 0x0

    goto :goto_28

    :cond_42
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    move-result v3

    goto :goto_27

    :goto_28
    invoke-virtual {v1, v2, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, -0x1

    const/high16 v41, 0x42400000    # 48.0f

    const/16 v42, 0x33

    const/16 v43, 0x0

    const/16 v44, 0x0

    .line 135
    invoke-static/range {v40 .. v46}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance v2, Lff;

    const/4 v3, 0x1

    invoke-direct {v2, v11, v3}, Lff;-><init>([ZB)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    invoke-virtual {v12, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    const/16 v2, 0x9

    .line 138
    iput-byte v2, v0, Lve;->K:B

    move-object v1, v0

    move/from16 v25, v3

    move/from16 v18, v7

    goto :goto_2a

    :cond_43
    const/4 v3, 0x1

    move-object v1, v0

    move/from16 v18, v7

    :goto_29
    const/16 v25, 0x0

    goto :goto_2a

    :cond_44
    const/4 v3, 0x1

    move-object v1, v0

    const/4 v6, 0x0

    const/16 v18, 0x0

    goto :goto_29

    .line 139
    :goto_2a
    new-instance v0, Lgf;

    move-object/from16 v7, p3

    move-object/from16 v5, p7

    move-object/from16 v14, p13

    move-object/from16 v50, v1

    move/from16 v49, v6

    move-wide v1, v9

    move-object/from16 v47, v12

    move/from16 v48, v13

    move/from16 v26, v15

    move/from16 v4, v17

    const-wide/16 v38, 0x3e8

    move-wide/from16 v8, p5

    move-object/from16 v13, p8

    move-object/from16 v6, p9

    move/from16 v10, p10

    move/from16 v12, p11

    move v15, v3

    move/from16 v3, v19

    invoke-direct/range {v0 .. v14}, Lgf;-><init>(JZILh27;Lc27;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JI[ZI[Landroid/util/SparseArray;Ljava/lang/Runnable;)V

    .line 140
    const-string v1, "messages"

    move/from16 v13, v48

    if-eqz v3, :cond_46

    if-ne v13, v15, :cond_45

    const v2, 0x7f0fd1f2

    const/4 v8, 0x0

    .line 141
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v50

    .line 142
    iput-object v2, v6, Lve;->V:Ljava/lang/CharSequence;

    goto :goto_2b

    :cond_45
    move-object/from16 v6, v50

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 143
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v2, v9, v7

    const v2, 0x7f0fd1f3

    .line 144
    invoke-static {v8, v8, v2, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 145
    iput-object v2, v6, Lve;->V:Ljava/lang/CharSequence;

    goto :goto_2b

    :cond_46
    move-object/from16 v6, v50

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ne v13, v15, :cond_47

    const v2, 0x7f0ff1fb

    .line 146
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 147
    iput-object v2, v6, Lve;->V:Ljava/lang/CharSequence;

    goto :goto_2b

    .line 148
    :cond_47
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v2, v9, v7

    const v2, 0x7f0ff212

    .line 149
    invoke-static {v8, v8, v2, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 150
    iput-object v2, v6, Lve;->V:Ljava/lang/CharSequence;

    :goto_2b
    if-eqz v3, :cond_49

    if-ne v13, v15, :cond_48

    const v1, 0x7f0ffc20

    .line 151
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 152
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    :cond_48
    const v1, 0x7f0ffc21

    .line 153
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 154
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    :cond_49
    const v2, 0x7f0ffc46

    const v7, 0x7f0ffc3e

    move-object/from16 v9, p2

    if-eqz v9, :cond_4c

    if-eqz v18, :cond_4c

    if-eqz v25, :cond_4a

    move/from16 v8, v49

    if-eq v8, v13, :cond_4a

    const/4 v9, 0x0

    .line 155
    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v1, v2, v9

    const v1, 0x7f0ff213

    const/4 v8, 0x0

    .line 156
    invoke-static {v8, v8, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 157
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    :cond_4a
    const/4 v8, 0x0

    if-ne v13, v15, :cond_4b

    .line 158
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 159
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    .line 160
    :cond_4b
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 161
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    :cond_4c
    move/from16 v8, v49

    if-eqz v25, :cond_4e

    if-nez v27, :cond_4e

    if-eq v8, v13, :cond_4e

    const/4 v7, 0x0

    if-eqz v9, :cond_4d

    .line 162
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v1, v2, v7

    .line 163
    const-string v1, "DeleteMessagesTextGroup"

    const v8, 0x7f0ff214

    const/4 v9, 0x0

    invoke-static {v1, v9, v8, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 164
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_4d
    const/4 v9, 0x0

    .line 165
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p1

    .line 166
    invoke-static {v8, v15}, Leve;->k(Lioc;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    .line 167
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v7

    aput-object v2, v8, v15

    .line 168
    const-string v1, "DeleteMessagesText"

    const v2, 0x7f0ff215

    invoke-static {v1, v9, v2, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 170
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_4e
    if-eqz v9, :cond_51

    .line 171
    iget-boolean v1, v9, Lkjb;->megagroup:Z

    if-eqz v1, :cond_51

    if-nez v16, :cond_51

    if-ne v13, v15, :cond_50

    if-eqz v5, :cond_4f

    .line 172
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v1}, Lh27;->p3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :goto_2c
    const/4 v8, 0x0

    goto :goto_2d

    :cond_4f
    const v7, 0x7f0ffc3d

    goto :goto_2c

    .line 173
    :goto_2d
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 174
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_50
    const/4 v8, 0x0

    const v1, 0x7f0ffc45

    .line 175
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 176
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_51
    const/4 v8, 0x0

    if-ne v13, v15, :cond_52

    .line 177
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 178
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    goto :goto_2e

    .line 179
    :cond_52
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 180
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    :goto_2e
    if-eqz v5, :cond_56

    .line 181
    invoke-virtual {v5}, Lh27;->H3()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 182
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v1}, Lh27;->y3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    move-result v1

    if-nez v1, :cond_53

    move v1, v15

    goto :goto_2f

    :cond_53
    const/4 v1, 0x0

    :goto_2f
    if-eqz v1, :cond_55

    .line 183
    iget-object v1, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 184
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    int-to-long v1, v1

    mul-long v1, v1, v38

    .line 185
    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v5

    invoke-virtual {v5}, Lx96;->t0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v5

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v1, v7, v1

    if-gez v1, :cond_54

    move v1, v15

    goto/16 :goto_35

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_35

    :cond_55
    :goto_30
    const/4 v5, 0x0

    goto/16 :goto_35

    :cond_56
    if-ne v13, v15, :cond_5c

    move v1, v15

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_31
    if-ltz v1, :cond_5b

    const/4 v7, 0x0

    .line 187
    :goto_32
    aget-object v8, p8, v1

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_5a

    .line 188
    aget-object v2, p8, v1

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh27;

    .line 189
    invoke-virtual {v2}, Lh27;->H3()Z

    move-result v8

    if-eqz v8, :cond_57

    .line 190
    iget-object v8, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v8}, Lh27;->y3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    move-result v8

    if-nez v8, :cond_57

    move v8, v15

    goto :goto_33

    :cond_57
    const/4 v8, 0x0

    :goto_33
    if-eqz v8, :cond_59

    .line 191
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 192
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    int-to-long v8, v2

    mul-long v8, v8, v38

    .line 193
    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v2

    invoke-virtual {v2}, Lx96;->t0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v2

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v2, v10, v8

    if-gez v2, :cond_58

    move v2, v15

    goto :goto_34

    :cond_58
    const/4 v2, 0x0

    goto :goto_34

    :cond_59
    move v2, v8

    :goto_34
    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_5a
    add-int/lit8 v1, v1, -0x1

    goto :goto_31

    :cond_5b
    move v1, v2

    goto :goto_35

    :cond_5c
    const/4 v1, 0x0

    goto :goto_30

    :goto_35
    const v2, 0x7f0fd3e6

    .line 195
    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    if-eqz v24, :cond_5d

    .line 196
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    move-result-object v1

    iget-object v1, v1, Lra7;->r4:Lks;

    iget-object v1, v1, Lks;->h:Lbq2;

    invoke-virtual {v1, v7}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x7f0fd3e7

    const/4 v8, 0x0

    .line 197
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 198
    iput-object v3, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v15, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v1, v3, v20

    const v1, 0x7f0fd3e5

    .line 200
    invoke-static {v8, v8, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 201
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 202
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 203
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v47

    .line 204
    invoke-virtual {v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    :goto_36
    const v0, 0x7f0ff654

    goto/16 :goto_37

    :cond_5d
    move-object/from16 v9, v47

    const/4 v8, 0x0

    if-eqz v26, :cond_5e

    .line 205
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    move-result-object v1

    iget-object v1, v1, Lra7;->r4:Lks;

    iget-object v1, v1, Lks;->h:Lbq2;

    invoke-virtual {v1, v7}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x7f0fd3e4

    .line 206
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 207
    iput-object v3, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v15, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v1, v3, v20

    const v1, 0x7f0fd3e3

    .line 209
    invoke-static {v8, v8, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 211
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 212
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-virtual {v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    goto :goto_36

    :cond_5e
    const v2, 0x7f0ff261

    if-eqz v1, :cond_5f

    if-nez v3, :cond_5f

    const v1, 0x7f0ff9da

    .line 214
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 215
    iput-object v1, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 216
    new-array v1, v15, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v5, v1, v20

    const v3, 0x7f0ff9db

    .line 217
    invoke-static {v8, v8, v3, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 218
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 219
    iput-object v1, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 220
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 221
    invoke-virtual {v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lne;)V

    goto :goto_36

    :cond_5f
    if-eqz v3, :cond_60

    const v2, 0x7f0fdc5d

    .line 222
    :cond_60
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 223
    invoke-virtual {v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    goto :goto_36

    .line 224
    :goto_37
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-virtual {v9, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 226
    new-instance v0, Lef;

    move-object/from16 v14, p14

    invoke-direct {v0, v14, v15}, Lef;-><init>(Lzi1;B)V

    .line 227
    iput-object v0, v6, Lve;->R:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v1, p0

    .line 228
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    const/4 v0, -0x1

    .line 229
    invoke-virtual {v6, v0}, Lve;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_61

    .line 230
    sget v1, Lw7e;->k7:I

    .line 231
    invoke-static {v0, v1, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    :cond_61
    const/4 v0, -0x3

    .line 232
    invoke-virtual {v6, v0}, Lve;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_62

    .line 233
    iget-object v1, v6, Lve;->x0:Landroid/view/ViewGroup;

    const/high16 v2, 0x41400000    # 12.0f

    .line 234
    invoke-static {v2}, Lgm;->M(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Lgm;->M(F)I

    move-result v4

    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    move-result v5

    invoke-static {v2}, Lgm;->M(F)I

    move-result v2

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 235
    iget-object v1, v6, Lve;->x0:Landroid/view/ViewGroup;

    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-static {v2}, Lgm;->M(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 237
    sget v1, Lw7e;->k7:I

    const/4 v8, 0x0

    .line 238
    invoke-static {v0, v1, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    :cond_62
    return-void
.end method

.method public static z(Lorg/telegram/ui/LaunchActivity;)Lve;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0fe604

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 15
    .line 16
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 17
    .line 18
    const v1, 0x7f0fe605

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const v1, 0x7f0ff654

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0fe607

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcf;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v2, p0, v4}, Lcf;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 51
    .line 52
    .line 53
    return-object v3
.end method
