.class public abstract Ltj;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
    sput-object v0, Ltj;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public static A(Landroid/app/Activity;)Lsd;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0fe0a3

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 19
    .line 20
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 21
    .line 22
    sget v1, Lgkb;->L5:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v2, v1, v4}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const v6, 0x7f0e00ba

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
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0fe09f

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v5, Lye;

    .line 48
    .line 49
    invoke-direct {v5, p0, v4}, Lye;-><init>(Landroid/app/Activity;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 53
    .line 54
    .line 55
    const p0, 0x7f0ff332

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 63
    .line 64
    .line 65
    return-object v3
.end method

.method public static B(Landroid/app/Activity;ZLorg/telegram/tgnet/TLRPC$User;Llb7;Lckb;)Lsd;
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
    const v5, 0x7f0fda0a

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const v7, 0x7f0fda09

    .line 19
    .line 20
    .line 21
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const v8, 0x7f0fda08

    .line 26
    .line 27
    .line 28
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const v9, 0x7f0fda07

    .line 33
    .line 34
    .line 35
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v3}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/high16 v8, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static {v8}, Lnl;->M(F)I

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
    const v1, 0x7f0fe6ec

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, v3}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    const v1, 0x7f0fe6e9

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v6, v1, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v1, 0x7f0fe6ea

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget v1, Lgkb;->j5:I

    .line 107
    .line 108
    invoke-static {v9, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    sget-boolean v1, Ls76;->a0:Z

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
    sget-boolean v1, Ls76;->a0:Z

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
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v11, Lpz8;

    .line 164
    .line 165
    invoke-direct {v11, v0, v2}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 166
    .line 167
    .line 168
    const/16 v12, 0x2a

    .line 169
    .line 170
    iput-byte v12, v11, Lpz8;->d:B

    .line 171
    .line 172
    invoke-static {v8}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-static {v8}, Lnl;->M(F)I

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
    sget v12, Lgkb;->g7:I

    .line 191
    .line 192
    sget v13, Lgkb;->E5:I

    .line 193
    .line 194
    invoke-static {v11, v12, v13, v2}, Ltj;->a(Lpz8;IILckb;)V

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
    invoke-virtual {v11, v12, v13}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Lxf;

    .line 213
    .line 214
    invoke-direct {v12, v4, v7}, Lxf;-><init>([ILandroid/widget/LinearLayout;)V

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
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 224
    .line 225
    invoke-direct {v1, v10, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    const v0, 0x7f0fe6eb

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    sget v5, Lgkb;->L5:I

    .line 243
    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    invoke-interface {v2, v5}, Lckb;->g(I)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    invoke-static {v6, v5, v10}, Lgkb;->x0([ZIZ)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    :goto_5
    new-instance v9, Lwaa;

    .line 256
    .line 257
    invoke-direct {v9, v0, v10}, Lwaa;-><init>(Landroid/content/Context;I)V

    .line 258
    .line 259
    .line 260
    iput-object v9, v3, Lsd;->c0:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    iput v8, v3, Lsd;->d0:I

    .line 263
    .line 264
    const/4 v0, -0x1

    .line 265
    iput v0, v3, Lsd;->e0:I

    .line 266
    .line 267
    if-nez v2, :cond_9

    .line 268
    .line 269
    invoke-virtual {v1, v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    :goto_6
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    const v0, 0x7f0fd96c

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Lo;

    .line 283
    .line 284
    const/4 v5, 0x7

    .line 285
    move-object/from16 v7, p3

    .line 286
    .line 287
    invoke-direct {v2, v4, v7, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 291
    .line 292
    .line 293
    const v0, 0x7f0ff673

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    .line 301
    .line 302
    .line 303
    return-object v3
.end method

.method public static C(JJLckb;Lorg/telegram/ui/ActionBar/e;)Llu0;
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
    invoke-static {v0, v2, v3, v9}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v4, 0x7f0fe30f

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, v0, Llu0;->O:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-boolean v3, v0, Llu0;->P:Z

    .line 31
    .line 32
    new-array v4, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v5, "Hours"

    .line 35
    .line 36
    invoke-static {v3, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    const v7, 0x7f0fe4d8

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v8, v5, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v4, v1, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v11, v8, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v4, v1, v7, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v7, 0x7f0fe4d9

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v4, Ldh;

    .line 106
    .line 107
    move-wide v5, p0

    .line 108
    move-wide v7, p2

    .line 109
    move-object/from16 v10, p5

    .line 110
    .line 111
    invoke-direct/range {v4 .. v10}, Ldh;-><init>(JJLckb;Lorg/telegram/ui/ActionBar/e;)V

    .line 112
    .line 113
    .line 114
    iput-object v12, v0, Llu0;->L:[Ljava/lang/CharSequence;

    .line 115
    .line 116
    iput-object v4, v0, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 117
    .line 118
    return-object v0
.end method

.method public static D(Landroid/content/Context;Lckb;Lrj;)V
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
    sget v4, Lgkb;->j5:I

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1, v4}, Lckb;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sget v5, Lgkb;->h5:I

    .line 19
    .line 20
    invoke-interface {v1, v5}, Lckb;->g(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sget v6, Lgkb;->yj:I

    .line 25
    .line 26
    invoke-interface {v1, v6}, Lckb;->g(I)I

    .line 27
    .line 28
    .line 29
    sget v6, Lgkb;->Cj:I

    .line 30
    .line 31
    invoke-interface {v1, v6}, Lckb;->g(I)I

    .line 32
    .line 33
    .line 34
    sget v6, Lgkb;->E8:I

    .line 35
    .line 36
    invoke-interface {v1, v6}, Lckb;->g(I)I

    .line 37
    .line 38
    .line 39
    sget v6, Lgkb;->G8:I

    .line 40
    .line 41
    invoke-interface {v1, v6}, Lckb;->g(I)I

    .line 42
    .line 43
    .line 44
    sget v6, Lgkb;->i6:I

    .line 45
    .line 46
    invoke-interface {v1, v6}, Lckb;->g(I)I

    .line 47
    .line 48
    .line 49
    sget v6, Lgkb;->Hi:I

    .line 50
    .line 51
    invoke-interface {v1, v6}, Lckb;->g(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sget v7, Lgkb;->Di:I

    .line 56
    .line 57
    invoke-interface {v1, v7}, Lckb;->g(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sget v8, Lgkb;->Fi:I

    .line 62
    .line 63
    invoke-interface {v1, v8}, Lckb;->g(I)I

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
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sget v5, Lgkb;->h5:I

    .line 75
    .line 76
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sget v6, Lgkb;->yj:I

    .line 81
    .line 82
    invoke-static {v2, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 83
    .line 84
    .line 85
    sget v6, Lgkb;->Cj:I

    .line 86
    .line 87
    invoke-static {v2, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 88
    .line 89
    .line 90
    sget v6, Lgkb;->E8:I

    .line 91
    .line 92
    invoke-static {v2, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 93
    .line 94
    .line 95
    sget v6, Lgkb;->G8:I

    .line 96
    .line 97
    invoke-static {v2, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 98
    .line 99
    .line 100
    sget v6, Lgkb;->i6:I

    .line 101
    .line 102
    invoke-static {v2, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 103
    .line 104
    .line 105
    sget v6, Lgkb;->Hi:I

    .line 106
    .line 107
    invoke-static {v2, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sget v7, Lgkb;->Di:I

    .line 112
    .line 113
    invoke-static {v2, v7, v3}, Lgkb;->x0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    sget v8, Lgkb;->Fi:I

    .line 118
    .line 119
    invoke-static {v2, v8, v3}, Lgkb;->x0([ZIZ)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    new-instance v14, Lre6;

    .line 125
    .line 126
    invoke-direct {v14, v0, v1}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 127
    .line 128
    .line 129
    iget-object v15, v14, Lre6;->b:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v7, v15

    .line 132
    check-cast v7, Llu0;

    .line 133
    .line 134
    iput-boolean v3, v7, Llu0;->u0:Z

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
    new-instance v15, Lgj;

    .line 146
    .line 147
    invoke-direct {v15, v0, v1, v7}, Lgj;-><init>(Landroid/content/Context;Lckb;[I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v3}, Lvn7;->setMinValue(I)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {v15, v1}, Lvn7;->setMaxValue(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v4}, Lvn7;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v3}, Lvn7;->setValue(I)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lzg;

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    invoke-direct {v1, v7, v8}, Lzg;-><init>([IB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v1}, Lvn7;->setFormatter(Lrn7;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lbj;

    .line 174
    .line 175
    invoke-direct {v1, v0, v15, v8}, Lbj;-><init>(Landroid/content/Context;Lvn7;B)V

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
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    const v13, 0x7f0fe4d6

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v10, v8, v4}, Lop2;->r(Landroid/widget/TextView;IF)V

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
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v9, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lp8;

    .line 250
    .line 251
    const/16 v9, 0xd

    .line 252
    .line 253
    invoke-direct {v4, v9}, Lp8;-><init>(B)V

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
    invoke-static/range {v17 .. v24}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v1, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v10, Lvb;

    .line 296
    .line 297
    const/4 v13, 0x6

    .line 298
    invoke-direct {v10, v0, v13}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 299
    .line 300
    .line 301
    const/16 v0, 0x10e

    .line 302
    .line 303
    invoke-static {v9, v3, v0}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v4, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Llg;

    .line 311
    .line 312
    const/16 v4, 0x12

    .line 313
    .line 314
    invoke-direct {v0, v4}, Llg;-><init>(B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v0}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x42080000    # 34.0f

    .line 321
    .line 322
    invoke-static {v0}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v0}, Lnl;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v10, v4, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 331
    .line 332
    .line 333
    const/16 v0, 0x11

    .line 334
    .line 335
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x41600000    # 14.0f

    .line 342
    .line 343
    invoke-virtual {v10, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41000000    # 8.0f

    .line 354
    .line 355
    invoke-static {v0}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move v8, v0

    .line 360
    move v9, v0

    .line 361
    move-object v3, v10

    .line 362
    move v10, v0

    .line 363
    move v13, v12

    .line 364
    move-object/from16 v25, v7

    .line 365
    .line 366
    move v7, v0

    .line 367
    move-object/from16 v0, v25

    .line 368
    .line 369
    invoke-static/range {v7 .. v13}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 374
    .line 375
    .line 376
    const v4, 0x7f0ffb7b

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    const/16 v11, 0x10

    .line 387
    .line 388
    const/16 v12, 0x10

    .line 389
    .line 390
    const/4 v6, -0x1

    .line 391
    const/16 v7, 0x30

    .line 392
    .line 393
    const/16 v8, 0x53

    .line 394
    .line 395
    const/16 v9, 0x10

    .line 396
    .line 397
    const/16 v10, 0xf

    .line 398
    .line 399
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v13, Lmg;

    .line 407
    .line 408
    const/16 v18, 0x2

    .line 409
    .line 410
    move-object/from16 v17, v14

    .line 411
    .line 412
    move-object v14, v0

    .line 413
    move-object/from16 v0, v16

    .line 414
    .line 415
    move-object/from16 v16, p2

    .line 416
    .line 417
    invoke-direct/range {v13 .. v18}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    move-object v15, v0

    .line 424
    check-cast v15, Llu0;

    .line 425
    .line 426
    iput-object v1, v15, Llu0;->N:Landroid/view/ViewGroup;

    .line 427
    .line 428
    invoke-virtual {v15}, Llu0;->show()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v5}, Llu0;->o0(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v5}, Llu0;->G(I)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    nop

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
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 7
    .line 8
    iput-object p1, p0, Lsd;->S:Ljava/lang/CharSequence;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sget v1, Lgkb;->L5:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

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
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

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
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const v5, 0x7f0e00ae

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5, v4, v3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lsd;->X:Z

    .line 62
    .line 63
    const p1, 0x7f0ff43f

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lsd;->U:Ljava/lang/CharSequence;

    .line 74
    .line 75
    return-object v0
.end method

.method public static F(Landroid/app/Activity;JJILjava/lang/Runnable;Lckb;)Lsd;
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
    sget v1, Le7c;->t0:I

    .line 10
    .line 11
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v8, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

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
    const v6, 0x7f0fe2e6

    .line 25
    .line 26
    .line 27
    const v9, 0x7f0fe2e4

    .line 28
    .line 29
    .line 30
    const v10, 0x7f0fe2e5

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
    const v5, 0x7f0fe2e3

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aput-object v5, v1, v18

    .line 97
    .line 98
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    aput-object v5, v1, v17

    .line 103
    .line 104
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aput-object v5, v1, v16

    .line 109
    .line 110
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    aput-object v5, v1, v14

    .line 115
    .line 116
    const v5, 0x7f0fe2e2

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    aput-object v10, v5, v18

    .line 222
    .line 223
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    aput-object v9, v5, v1

    .line 228
    .line 229
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    aput-object v6, v5, v16

    .line 234
    .line 235
    const v6, 0x7f0fe2e2

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v1}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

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
    invoke-direct {v9, v5, v11, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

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
    new-instance v6, Lpz8;

    .line 261
    .line 262
    invoke-direct {v6, v0, v11}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 263
    .line 264
    .line 265
    const/high16 v10, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-static {v10}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v10}, Lnl;->M(F)I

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
    sget v1, Lgkb;->g7:I

    .line 286
    .line 287
    sget v10, Lgkb;->E5:I

    .line 288
    .line 289
    invoke-static {v6, v1, v10, v11}, Ltj;->a(Lpz8;IILckb;)V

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
    invoke-virtual {v6, v1, v10}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lig;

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
    invoke-direct/range {v1 .. v10}, Lig;-><init>([IJJILandroid/content/SharedPreferences;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/Runnable;)V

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
    const v0, 0x7f0fe2fd

    .line 332
    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v2, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 340
    .line 341
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 342
    .line 343
    invoke-virtual {v9, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    const v0, 0x7f0ff673

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v9, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 354
    .line 355
    .line 356
    return-object v2
.end method

.method public static G(IJLq13;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Photo;)V
    .locals 10

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    new-instance v0, Lxg;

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
    invoke-direct/range {v0 .. v6}, Lxg;-><init>(IJLq13;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 11
    .line 12
    .line 13
    move-object p4, v0

    .line 14
    move-object p2, v5

    .line 15
    new-instance v0, Llu0;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-direct {v0, p0, p3, p2, p0}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Llu0;->F()V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0fdc5d

    .line 25
    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    invoke-static {p1, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Llu0;->O:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iput-boolean p0, v0, Llu0;->P:Z

    .line 35
    .line 36
    const p1, 0x7f0fdc66

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x7f0fdc6c

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0fdc65

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0fdc6e

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f0fdc6b

    .line 65
    .line 66
    .line 67
    invoke-static {v4, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f0fdc69

    .line 72
    .line 73
    .line 74
    invoke-static {v5, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const v6, 0x7f0fdc68

    .line 79
    .line 80
    .line 81
    invoke-static {v6, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v7, 0x7f0fdc6a

    .line 86
    .line 87
    .line 88
    invoke-static {v7, p5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance p0, Lyg;

    .line 130
    .line 131
    const/4 p5, 0x0

    .line 132
    invoke-direct/range {p0 .. p5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object v8, v0, Llu0;->L:[Ljava/lang/CharSequence;

    .line 136
    .line 137
    iput-object v1, v0, Llu0;->M:[I

    .line 138
    .line 139
    iput-object p0, v0, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 140
    .line 141
    invoke-virtual {v0}, Llu0;->show()V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void

    .line 145
    :array_0
    .array-data 4
        0x7f08056c
        0x7f08065c
        0x7f08065f
        0x7f080551
        0x7f08065b
        0x7f08065e
        0x7f080660
        0x7f08065d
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

.method public static H(Landroid/content/Context;JJIZLrj;Ljava/lang/Runnable;Lqj;Lckb;)Lre6;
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
    sget v0, Le7c;->t0:I

    invoke-static {v0}, Le7c;->h(I)Le7c;

    move-result-object v0

    invoke-virtual {v0}, Le7c;->e()J

    move-result-wide v11

    .line 3
    new-instance v9, Lre6;

    invoke-direct {v9, v1, v6}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    iget-object v10, v9, Lre6;->b:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, Llu0;

    const/4 v13, 0x0

    iput-boolean v13, v0, Llu0;->u0:Z

    .line 5
    new-instance v15, Lvn7;

    invoke-direct {v15, v1, v6}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    iget v14, v7, Lqj;->a:I

    iget v0, v7, Lqj;->c:I

    iget v2, v7, Lqj;->b:I

    invoke-virtual {v15, v14}, Lvn7;->setTextColor(I)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    invoke-static {v3}, Lnl;->M(F)I

    move-result v4

    invoke-virtual {v15, v4}, Lvn7;->setTextOffset(I)V

    const/4 v4, 0x5

    .line 8
    invoke-virtual {v15, v4}, Lvn7;->setItemCount(I)V

    move v5, v3

    .line 9
    new-instance v3, Lni;

    .line 10
    invoke-direct {v3, v1, v6}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    const/4 v8, 0x1

    .line 11
    invoke-virtual {v3, v8}, Lvn7;->setWrapSelectorWheel(Z)V

    move/from16 p5, v5

    const/16 v5, 0x18

    .line 12
    invoke-virtual {v3, v5}, Lvn7;->setAllItemsCount(I)V

    .line 13
    invoke-virtual {v3, v4}, Lvn7;->setItemCount(I)V

    .line 14
    invoke-virtual {v3, v14}, Lvn7;->setTextColor(I)V

    .line 15
    invoke-static/range {p5 .. p5}, Lnl;->M(F)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v3, v5}, Lvn7;->setTextOffset(I)V

    .line 16
    new-instance v5, Loi;

    .line 17
    invoke-direct {v5, v1, v6}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 18
    invoke-virtual {v5, v8}, Lvn7;->setWrapSelectorWheel(Z)V

    const/16 v8, 0x3c

    .line 19
    invoke-virtual {v5, v8}, Lvn7;->setAllItemsCount(I)V

    .line 20
    invoke-virtual {v5, v4}, Lvn7;->setItemCount(I)V

    .line 21
    invoke-virtual {v5, v14}, Lvn7;->setTextColor(I)V

    const/high16 v19, 0x42080000    # 34.0f

    .line 22
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v5, v4}, Lvn7;->setTextOffset(I)V

    .line 23
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v17, v0

    .line 24
    new-instance v0, Lki;

    move-object/from16 v31, v5

    const/4 v5, 0x1

    move/from16 v32, v2

    move/from16 v20, v8

    move-object v2, v15

    move/from16 v15, v17

    const/16 v33, 0x5

    move-object v8, v4

    move-object/from16 v4, v31

    invoke-direct/range {v0 .. v5}, Lki;-><init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;B)V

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
    invoke-static {v2, v3}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    cmp-long v17, p1, v11

    if-nez v17, :cond_1

    const v3, 0x7f0fd9a3

    move/from16 v22, v13

    const/4 v13, 0x0

    .line 34
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    move/from16 v22, v13

    const/4 v13, 0x0

    const v3, 0x7f0fdafc

    .line 36
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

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
    invoke-static/range {v34 .. v40}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    new-instance v3, Lp8;

    const/16 v13, 0xc

    invoke-direct {v3, v13}, Lp8;-><init>(B)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v3, 0x1

    .line 43
    new-array v5, v3, [Z

    aput-boolean v3, v5, v22

    .line 44
    invoke-static/range {p1 .. p2}, Lib3;->D(J)Z

    move-result v3

    move-object/from16 v23, v2

    const/16 v2, 0xa

    move/from16 v24, v3

    if-eqz v24, :cond_3

    cmp-long v24, p1, v11

    if-eqz v24, :cond_3

    .line 45
    sget v24, Le7c;->t0:I

    invoke-static/range {v24 .. v24}, Ld97;->s1(I)Ld97;

    move-result-object v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v3, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 46
    iget-boolean v13, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    if-nez v13, :cond_3

    iget-object v13, v3, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    if-eqz v13, :cond_3

    iget v13, v13, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    if-lez v13, :cond_3

    const/4 v13, 0x1

    .line 47
    invoke-static {v3, v13}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    new-instance v0, Lr7;

    move-object v3, v4

    iget v4, v7, Lqj;->a:I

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

    invoke-direct/range {v0 .. v6}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    move-object v6, v1

    .line 51
    invoke-virtual {v0, v13}, Lr7;->setLongClickEnabled(Z)V

    .line 52
    invoke-virtual {v0, v10}, Lr7;->setSubMenuOpenSide(I)V

    const v1, 0x7f080212

    .line 53
    invoke-virtual {v0, v1}, Lr7;->setIcon(I)V

    const/4 v1, -0x1

    const/4 v13, 0x1

    .line 54
    invoke-static {v15, v13, v1}, Lgkb;->f0(III)Ltc0;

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
    invoke-static/range {v41 .. v47}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v26, v1, v22

    const v2, 0x7f0fdaf3

    const/4 v3, 0x0

    .line 58
    invoke-static {v3, v3, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {v0, v13, v1}, Lr7;->g(ILjava/lang/String;)V

    const v1, 0x7f0fff52

    .line 60
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const/16 v1, 0xd

    if-eqz v0, :cond_4

    .line 62
    new-instance v2, Lt;

    invoke-direct {v2, v0, v7, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    new-instance v2, Lse;

    move-object/from16 v3, p7

    const/4 v13, 0x0

    invoke-direct {v2, v3, v12, v9, v13}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lr7;->setDelegate(Lm7;)V

    .line 64
    :cond_4
    new-instance v2, Lkz8;

    .line 65
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance v41, Lhz8;

    const/high16 v37, 0x41c00000    # 24.0f

    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    move-result v43

    invoke-static/range {v37 .. v37}, Lnl;->M(F)I

    move-result v44

    const/16 v45, 0x1

    const/16 v46, 0x0

    const v42, 0x7f0e00af

    invoke-direct/range {v41 .. v46}, Lhz8;-><init>(IIIZ[I)V

    move-object/from16 v4, v41

    const/4 v13, 0x1

    .line 67
    invoke-virtual {v4, v13}, Lhz8;->F(Z)V

    .line 68
    iput-boolean v13, v4, Lhz8;->h:Z

    .line 69
    invoke-virtual {v4}, Lhz8;->start()V

    const/16 v5, 0x28

    .line 70
    invoke-virtual {v4, v5}, Lhz8;->I(I)V

    .line 71
    invoke-virtual {v4, v5}, Lhz8;->L(I)Z

    .line 72
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    invoke-virtual {v2, v4}, Lkz8;->setAnimation(Lhz8;)V

    .line 74
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v14, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v5, -0x1

    const/4 v13, 0x1

    .line 75
    invoke-static {v15, v13, v5}, Lgkb;->f0(III)Ltc0;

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
    invoke-static/range {v41 .. v47}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static/range {v41 .. v48}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v8, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    move/from16 v25, v10

    .line 83
    new-instance v10, Lvb;

    const/4 v5, 0x1

    .line 84
    invoke-direct {v10, v6, v5}, Lvb;-><init>(Landroid/content/Context;B)V

    const/high16 v5, 0x3f000000    # 0.5f

    const/16 v1, 0x10e

    const/4 v15, 0x0

    .line 85
    invoke-static {v5, v15, v1}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    move-object/from16 v1, v29

    invoke-virtual {v11, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    invoke-virtual {v1, v15}, Lvn7;->setMinValue(I)V

    const/16 v5, 0x16d

    .line 87
    invoke-virtual {v1, v5}, Lvn7;->setMaxValue(I)V

    .line 88
    invoke-virtual {v1, v15}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 89
    new-instance v5, Le;

    const/16 v15, 0x12

    invoke-direct {v5, v15}, Le;-><init>(B)V

    invoke-virtual {v1, v5}, Lvn7;->setFormatter(Lrn7;)V

    move-object v5, v9

    .line 90
    new-instance v9, Lhf;

    move-object v15, v1

    move-object/from16 v49, v11

    move-object/from16 v50, v13

    move/from16 v38, v20

    move/from16 v39, v25

    move-object/from16 v17, v31

    move-object/from16 v40, v34

    const/4 v1, 0x0

    move-object/from16 v34, v5

    move-object/from16 v20, v12

    move v5, v14

    move-wide/from16 v11, v27

    move-wide/from16 v13, p1

    invoke-direct/range {v9 .. v17}, Lhf;-><init>(Lvb;JJLvn7;Lni;Loi;)V

    move-object v14, v9

    move-object v13, v10

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    .line 91
    invoke-virtual {v15, v14}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 92
    invoke-virtual {v9, v1}, Lvn7;->setMinValue(I)V

    const/16 v1, 0x17

    .line 93
    invoke-virtual {v9, v1}, Lvn7;->setMaxValue(I)V

    const v1, 0x3e4ccccd    # 0.2f

    move-object/from16 v17, v0

    move-object/from16 v41, v2

    const/16 v0, 0x10e

    const/4 v2, 0x0

    .line 94
    invoke-static {v1, v2, v0}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v1, Le;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Le;-><init>(B)V

    invoke-virtual {v9, v1}, Lvn7;->setFormatter(Lrn7;)V

    .line 96
    invoke-virtual {v9, v14}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    const/4 v1, 0x0

    .line 97
    invoke-virtual {v10, v1}, Lvn7;->setMinValue(I)V

    const/16 v2, 0x3b

    .line 98
    invoke-virtual {v10, v2}, Lvn7;->setMaxValue(I)V

    .line 99
    invoke-virtual {v10, v1}, Lvn7;->setValue(I)V

    .line 100
    new-instance v2, Le;

    const/16 v1, 0x15

    invoke-direct {v2, v1}, Le;-><init>(B)V

    invoke-virtual {v10, v2}, Lvn7;->setFormatter(Lrn7;)V

    const v1, 0x3e99999a    # 0.3f

    const/16 v2, 0x10e

    const/4 v3, 0x0

    .line 101
    invoke-static {v1, v3, v2}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    invoke-virtual {v10, v14}, Lvn7;->setOnValueChangedListener(Ltn7;)V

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

    move-result-wide v22

    sub-long v22, v0, v22

    const-wide/32 v25, 0x5265c00

    div-long v2, v22, v25

    long-to-int v2, v2

    .line 109
    invoke-virtual {v14, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-ltz v2, :cond_6

    const/16 v0, 0xc

    .line 110
    invoke-virtual {v14, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lvn7;->setValue(I)V

    const/16 v0, 0xb

    .line 111
    invoke-virtual {v14, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v9, v0}, Lvn7;->setValue(I)V

    .line 112
    invoke-virtual {v15, v2}, Lvn7;->setValue(I)V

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
    invoke-static/range {v22 .. v31}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 115
    sget v0, Le7c;->t0:I

    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    move-result v0

    const v3, 0x7f0fe596

    const v15, 0x7f0fe594

    const v24, 0x1e13380

    const v25, 0xeff100

    const v26, 0x77f880

    const v27, 0x278d00

    const v28, 0x127500

    const v30, 0x93a80

    const v42, 0x15180

    const/16 v43, 0x7

    const/16 v44, 0x6

    const/16 v45, 0x4

    const/16 v46, 0x3

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    .line 116
    new-array v1, v0, [I

    const/16 v16, 0x0

    aput v16, v1, v16

    const/16 v47, 0x1

    aput v38, v1, v47

    const/16 v38, 0x12c

    aput v38, v1, v39

    aput v42, v1, v46

    aput v30, v1, v45

    aput v28, v1, v33

    aput v27, v1, v44

    aput v26, v1, v43

    const/16 v2, 0x8

    aput v25, v1, v2

    const/16 v25, 0x9

    aput v24, v1, v25

    .line 117
    new-array v0, v0, [Ljava/lang/String;

    move/from16 v51, v2

    const/4 v2, 0x0

    .line 118
    invoke-static {v15, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    .line 119
    aput-object v15, v0, v16

    const-string v15, "Every minute"

    const/16 v47, 0x1

    aput-object v15, v0, v47

    const-string v15, "Every 5 minutes"

    aput-object v15, v0, v39

    .line 120
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 121
    aput-object v3, v0, v46

    const v3, 0x7f0fe593

    .line 122
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 123
    aput-object v3, v0, v45

    const v3, 0x7f0fe597

    .line 124
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 125
    aput-object v3, v0, v33

    const v3, 0x7f0fe595

    .line 126
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 127
    aput-object v3, v0, v44

    const v3, 0x7f0fe599

    .line 128
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 129
    aput-object v3, v0, v43

    const v3, 0x7f0fe598

    .line 130
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 131
    aput-object v3, v0, v51

    const v3, 0x7f0fe592

    .line 132
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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

    aput v42, v1, v47

    aput v30, v1, v39

    aput v28, v1, v46

    aput v27, v1, v45

    aput v26, v1, v33

    aput v25, v1, v44

    aput v24, v1, v43

    .line 135
    new-array v0, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 136
    invoke-static {v15, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 137
    aput-object v15, v0, v16

    .line 138
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 139
    aput-object v3, v0, v47

    const v3, 0x7f0fe593

    .line 140
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 141
    aput-object v3, v0, v39

    const v3, 0x7f0fe597

    .line 142
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 143
    aput-object v3, v0, v46

    const v3, 0x7f0fe595

    .line 144
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 145
    aput-object v3, v0, v45

    const v3, 0x7f0fe599

    .line 146
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 147
    aput-object v3, v0, v33

    const v3, 0x7f0fe598

    .line 148
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 149
    aput-object v3, v0, v44

    const v3, 0x7f0fe592

    .line 150
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 151
    aput-object v3, v0, v43

    goto :goto_8

    :goto_9
    if-nez p6, :cond_a

    .line 152
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p3, 0x41600000    # 14.0f

    const v0, 0x3d99999a    # 0.075f

    .line 153
    invoke-static {v0, v5}, Lgkb;->r1(FI)I

    move-result v0

    move/from16 v15, v32

    invoke-static {v15, v0}, Lgkb;->v(II)I

    move-result v0

    move-object/from16 v18, v1

    const v1, 0x3dcccccd    # 0.1f

    .line 154
    invoke-static {v1, v5}, Lgkb;->r1(FI)I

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
    invoke-static {v2}, Lnl;->M(F)I

    move-result v3

    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 159
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    move-result v22

    invoke-static {v0, v1}, Lgkb;->v(II)I

    move-result v27

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v28, v27

    move/from16 v26, v0

    .line 160
    invoke-static/range {v22 .. v28}, Lgkb;->i0(IIIIIII)Ltc0;

    move-result-object v0

    .line 161
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    .line 162
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 163
    new-instance v0, Lt57;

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

    move-object/from16 v52, v41

    move-object/from16 v41, v30

    invoke-direct/range {v0 .. v5}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v1

    .line 164
    invoke-virtual {v0}, Lt57;->run()V

    const/high16 v47, 0x42000000    # 32.0f

    const/high16 v48, 0x40a00000    # 5.0f

    const/16 v42, -0x2

    const/high16 v43, 0x41e00000    # 28.0f

    const/16 v44, 0x1

    const/high16 v45, 0x42000000    # 32.0f

    const/high16 v46, 0x40800000    # 4.0f

    .line 165
    invoke-static/range {v42 .. v48}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x2

    const/4 v2, -0x1

    .line 166
    invoke-static {v2, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v4

    move-object v4, v6

    goto :goto_a

    :cond_a
    move-object v5, v1

    move-object/from16 v16, v9

    move-object/from16 v23, v17

    move/from16 v15, v32

    move-object/from16 v52, v41

    const/4 v9, 0x0

    move-object/from16 v32, v3

    move-object/from16 v41, v4

    move-object v0, v2

    move-object v4, v0

    .line 167
    :goto_a
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    move-result v1

    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    move-result v3

    invoke-virtual {v13, v1, v9, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v1, 0x11

    .line 168
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    iget v1, v7, Lqj;->g:I

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v3, 0x1

    .line 170
    invoke-virtual {v13, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 172
    iget v1, v7, Lqj;->h:I

    new-array v6, v3, [F

    aput v37, v6, v9

    invoke-static {v1, v6}, Lyjb;->e(I[F)Ltc0;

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
    invoke-static/range {v42 .. v48}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    new-instance v9, Ldg;

    move-object/from16 v19, p7

    move-object v6, v13

    move-object/from16 v18, v14

    move v1, v15

    move-object/from16 v15, v29

    move-object/from16 v17, v31

    move-object/from16 v22, v34

    move-wide/from16 v13, p1

    invoke-direct/range {v9 .. v22}, Ldg;-><init>([ZJJLvn7;Lni;Loi;Ljava/util/Calendar;Lrj;[Z[ILre6;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    move-object/from16 v6, v40

    check-cast v6, Llu0;

    move-object/from16 v8, v35

    iput-object v8, v6, Llu0;->N:Landroid/view/ViewGroup;

    .line 176
    invoke-virtual {v6}, Llu0;->show()V

    .line 177
    new-instance v7, Lgg;

    move-object/from16 v8, p8

    invoke-direct {v7, v8, v10}, Lgg;-><init>(Ljava/lang/Runnable;[Z)V

    invoke-virtual {v6, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 178
    invoke-virtual {v6, v1}, Llu0;->o0(I)V

    .line 179
    invoke-virtual {v6, v1}, Llu0;->G(I)V

    if-eqz v2, :cond_b

    move-object v8, v0

    .line 180
    new-instance v0, Lih;

    move-object v9, v2

    move v13, v3

    move-object v3, v6

    move-object/from16 v7, v21

    move-object/from16 v6, v32

    move-object/from16 v1, v36

    move-object/from16 v2, p10

    invoke-direct/range {v0 .. v8}, Lih;-><init>(Landroid/widget/FrameLayout;Lckb;Llu0;Landroid/widget/FrameLayout;[I[Ljava/lang/String;[ILt57;)V

    move-object v10, v3

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_b
    move v13, v3

    move-object v10, v6

    .line 181
    :goto_b
    new-array v3, v13, [Lxc5;

    .line 182
    new-instance v0, Lge;

    move-object/from16 v6, p0

    move-wide/from16 v4, p1

    move-wide v7, v11

    move-object/from16 v1, v20

    move-object/from16 v9, v23

    move-object/from16 v2, v41

    invoke-direct/range {v0 .. v10}, Lge;-><init>([ZLhz8;[Lxc5;JLandroid/content/Context;JLr7;Llu0;)V

    move-object v1, v0

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v22
.end method

.method public static I(Landroid/content/Context;JLrj;Lckb;)Lre6;
    .locals 11

    .line 1
    new-instance v9, Lqj;

    .line 2
    .line 3
    invoke-direct {v9, p4}, Lqj;-><init>(Lckb;)V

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
    invoke-static/range {v0 .. v10}, Ltj;->H(Landroid/content/Context;JJIZLrj;Ljava/lang/Runnable;Lqj;Lckb;)Lre6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static J(Landroid/content/Context;JLrj;)V
    .locals 11

    .line 1
    new-instance v9, Lqj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v9, v0}, Lqj;-><init>(Lckb;)V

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
    invoke-static/range {v0 .. v10}, Ltj;->H(Landroid/content/Context;JJIZLrj;Ljava/lang/Runnable;Lqj;Lckb;)Lre6;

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
    invoke-static/range {v0 .. v5}, Ltj;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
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
    invoke-direct {v1, v2, p5, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/high16 p0, 0x7f0f0000

    .line 15
    .line 16
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    iget-object p0, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 21
    .line 22
    iput-object p1, p0, Lsd;->S:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object p2, p0, Lsd;->U:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    const p0, 0x7f0fe2b2

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    const p0, 0x7f0ff673

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lde;

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-direct {p0, p4, p1}, Lde;-><init>(Ljava/lang/Runnable;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    return-object v0
.end method

.method public static M(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsd;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 8
    .line 9
    iput-object p2, p0, Lsd;->S:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p3, p0, Lsd;->U:Ljava/lang/CharSequence;

    .line 12
    .line 13
    new-instance p1, Lde;

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    invoke-direct {p1, p5, p2}, Lde;-><init>(Ljava/lang/Runnable;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f0ff673

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static N(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;FF)Lm8;
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    new-instance p0, Lm8;

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    invoke-direct {p0, p1, v0, v0}, Lm8;-><init>(Landroid/view/View;II)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lm8;->e:Z

    .line 11
    .line 12
    const/16 v1, 0xdc

    .line 13
    .line 14
    iput-short v1, p0, Lm8;->c:S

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
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-virtual {p0, p2, p4, p3, p1}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lm8;->b()V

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

.method public static O(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lckb;Lqb7;)V
    .locals 22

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
    invoke-static/range {p8 .. p8}, Lgkb;->b1(Lckb;)Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v10, :cond_0

    .line 17
    .line 18
    invoke-virtual {v10}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v7, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v11

    .line 25
    :goto_0
    const/4 v12, 0x1

    .line 26
    new-array v6, v12, [Lsd;

    .line 27
    .line 28
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    invoke-direct {v13, v14, v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v15, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    iput-object v3, v15, Lsd;->S:Ljava/lang/CharSequence;

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    iput-object v3, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 43
    .line 44
    new-instance v3, Lsj;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-virtual {v3, v12, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    sget v5, Lgkb;->j5:I

    .line 55
    .line 56
    invoke-static {v3, v5, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 57
    .line 58
    .line 59
    sget v8, Lgkb;->Mi:I

    .line 60
    .line 61
    invoke-static {v3, v8, v9}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v8, p4

    .line 65
    .line 66
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 70
    .line 71
    .line 72
    const v8, 0x24001

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x6

    .line 79
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 80
    .line 81
    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/high16 v16, 0x41300000    # 11.0f

    .line 92
    .line 93
    move/from16 p2, v4

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v3, v8, v4, v14, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 113
    .line 114
    .line 115
    sget v4, Lgkb;->q6:I

    .line 116
    .line 117
    invoke-virtual {v3, v4, v9}, Lsj;->B(ILckb;)V

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance v2, Llf;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    move/from16 v4, p6

    .line 129
    .line 130
    move v12, v5

    .line 131
    move-object/from16 v5, p9

    .line 132
    .line 133
    invoke-direct/range {v2 .. v8}, Llf;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILjava/lang/Object;[Lsd;Landroid/view/View;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lqi;

    .line 140
    .line 141
    invoke-direct {v2, v4, v3}, Lqi;-><init>(ILsj;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 145
    .line 146
    .line 147
    const/high16 v2, 0x41b00000    # 22.0f

    .line 148
    .line 149
    invoke-static {v2}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v12, v9}, Lgkb;->w0(ILckb;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const v7, 0x3d75c28f    # 0.06f

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v5}, Lgkb;->r1(FI)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v2, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v7, v12}, Lelb;->J(FI)Lalb;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v2, v5, v11, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    invoke-static {v0, v2}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/high16 v18, 0x41a00000    # 20.0f

    .line 184
    .line 185
    const/high16 v19, 0x41100000    # 9.0f

    .line 186
    .line 187
    const/high16 v16, 0x41a00000    # 20.0f

    .line 188
    .line 189
    const/high16 v17, 0x41100000    # 9.0f

    .line 190
    .line 191
    const/16 v20, -0x1

    .line 192
    .line 193
    const/16 v21, -0x2

    .line 194
    .line 195
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x43a00000    # 320.0f

    .line 209
    .line 210
    invoke-static {v0}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 215
    .line 216
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 217
    .line 218
    mul-int/lit8 v2, v2, 0x55

    .line 219
    .line 220
    div-int/lit8 v2, v2, 0x64

    .line 221
    .line 222
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, v15, Lsd;->a:I

    .line 227
    .line 228
    new-instance v0, Lmf;

    .line 229
    .line 230
    move-object/from16 v5, p9

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-direct {v0, v3, v4, v5, v2}, Lmf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v4, p7

    .line 237
    .line 238
    invoke-virtual {v13, v4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 239
    .line 240
    .line 241
    const v0, 0x7f0ff673

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v4, Le;

    .line 249
    .line 250
    const/16 v5, 0x13

    .line 251
    .line 252
    invoke-direct {v4, v5}, Le;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 256
    .line 257
    .line 258
    aput-object v15, v6, v2

    .line 259
    .line 260
    if-eqz v1, :cond_2

    .line 261
    .line 262
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v10, v0}, Lnl;->W2(Landroid/app/Activity;I)V

    .line 267
    .line 268
    .line 269
    :cond_2
    aget-object v0, v6, v2

    .line 270
    .line 271
    iput-boolean v2, v0, Lsd;->k0:Z

    .line 272
    .line 273
    new-instance v4, Lnf;

    .line 274
    .line 275
    invoke-direct {v4, v3, v1, v10, v2}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 279
    .line 280
    .line 281
    aget-object v0, v6, v2

    .line 282
    .line 283
    new-instance v1, Lof;

    .line 284
    .line 285
    invoke-direct {v1, v3, v2}, Lof;-><init>(Lsj;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 289
    .line 290
    .line 291
    aget-object v0, v6, v2

    .line 292
    .line 293
    invoke-virtual {v0}, Lsd;->show()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public static P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Lqb7;)V
    .locals 12

    .line 1
    const v0, 0x7f0fd64b

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const v0, 0x7f0fd652

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const v0, 0x7f0fd638

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const v0, 0x7f0ff31f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v2 .. v11}, Ltj;->O(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lckb;Lqb7;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static Q(Landroid/content/Context;JLrj;Lckb;I)Lre6;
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
    sget v0, Lgkb;->j5:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    sget v0, Lgkb;->h5:I

    .line 16
    .line 17
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    sget v0, Lgkb;->yj:I

    .line 22
    .line 23
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 24
    .line 25
    .line 26
    sget v0, Lgkb;->Cj:I

    .line 27
    .line 28
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 29
    .line 30
    .line 31
    sget v0, Lgkb;->E8:I

    .line 32
    .line 33
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 34
    .line 35
    .line 36
    sget v0, Lgkb;->G8:I

    .line 37
    .line 38
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 39
    .line 40
    .line 41
    sget v12, Lgkb;->i6:I

    .line 42
    .line 43
    invoke-static {v8, v12, v9}, Lgkb;->x0([ZIZ)I

    .line 44
    .line 45
    .line 46
    sget v0, Lgkb;->Hi:I

    .line 47
    .line 48
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    sget v0, Lgkb;->Di:I

    .line 53
    .line 54
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    sget v0, Lgkb;->Fi:I

    .line 59
    .line 60
    invoke-static {v8, v0, v9}, Lgkb;->x0([ZIZ)I

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_0
    new-instance v15, Lre6;

    .line 67
    .line 68
    invoke-direct {v15, v1, v6}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v15, Lre6;->b:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Llu0;

    .line 75
    .line 76
    iput-boolean v9, v2, Llu0;->u0:Z

    .line 77
    .line 78
    new-instance v2, Lvn7;

    .line 79
    .line 80
    invoke-direct {v2, v1, v6}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v10}, Lvn7;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-static {v3}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v4}, Lvn7;->setTextOffset(I)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    invoke-virtual {v2, v4}, Lvn7;->setItemCount(I)V

    .line 97
    .line 98
    .line 99
    move v5, v3

    .line 100
    new-instance v3, Llj;

    .line 101
    .line 102
    invoke-direct {v3, v1, v6}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    invoke-virtual {v3, v9}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 107
    .line 108
    .line 109
    const/16 v8, 0x18

    .line 110
    .line 111
    invoke-virtual {v3, v8}, Lvn7;->setAllItemsCount(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lvn7;->setItemCount(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v10}, Lvn7;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    neg-int v5, v5

    .line 125
    invoke-virtual {v3, v5}, Lvn7;->setTextOffset(I)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lmj;

    .line 129
    .line 130
    invoke-direct {v5, v1, v6}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v9}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 134
    .line 135
    .line 136
    const/16 v8, 0x3c

    .line 137
    .line 138
    invoke-virtual {v5, v8}, Lvn7;->setAllItemsCount(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lvn7;->setItemCount(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v10}, Lvn7;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    const/high16 v8, 0x42080000    # 34.0f

    .line 148
    .line 149
    invoke-static {v8}, Lnl;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    neg-int v4, v4

    .line 154
    invoke-virtual {v5, v4}, Lvn7;->setTextOffset(I)V

    .line 155
    .line 156
    .line 157
    move-object v4, v0

    .line 158
    new-instance v0, Lki;

    .line 159
    .line 160
    move-object/from16 v25, v5

    .line 161
    .line 162
    const/4 v5, 0x7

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
    invoke-direct/range {v0 .. v5}, Lki;-><init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;B)V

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
    invoke-static {v1, v9}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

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
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    const v5, 0x7f0fd49e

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
    const v5, 0x7f0fdfd2

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :goto_1
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v4, v9, v5}, Lop2;->r(Landroid/widget/TextView;IF)V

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
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lp8;

    .line 257
    .line 258
    const/4 v8, 0x2

    .line 259
    invoke-direct {v5, v8}, Lp8;-><init>(B)V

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
    sget v5, Lgkb;->z6:I

    .line 271
    .line 272
    invoke-static {v4, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 273
    .line 274
    .line 275
    const v5, 0x7f0fdfd1

    .line 276
    .line 277
    .line 278
    const/high16 v6, 0x41600000    # 14.0f

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static {v6, v9, v5, v4, v8}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v21, 0x2

    .line 285
    .line 286
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Lp8;

    .line 294
    .line 295
    const/4 v5, 0x3

    .line 296
    invoke-direct {v3, v5}, Lp8;-><init>(B)V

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
    invoke-static/range {v30 .. v37}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget v6, Le7c;->t0:I

    .line 355
    .line 356
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 361
    .line 362
    iget-object v6, v6, Lqr;->i:Lzp2;

    .line 363
    .line 364
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 365
    .line 366
    invoke-virtual {v6, v10}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v17

    .line 370
    shl-long v18, v17, v9

    .line 371
    .line 372
    sget v6, Le7c;->t0:I

    .line 373
    .line 374
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 379
    .line 380
    iget-object v6, v6, Lqr;->j:Lzp2;

    .line 381
    .line 382
    invoke-virtual {v6, v10}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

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
    new-instance v6, Lvb;

    .line 392
    .line 393
    const/16 v10, 0x8

    .line 394
    .line 395
    invoke-direct {v6, v1, v10}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 396
    .line 397
    .line 398
    const/high16 v10, 0x3f000000    # 0.5f

    .line 399
    .line 400
    const/16 v4, 0x10e

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-static {v10, v9, v4}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v3, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v9}, Lvn7;->setMinValue(I)V

    .line 411
    .line 412
    .line 413
    const/16 v10, 0x16d

    .line 414
    .line 415
    invoke-virtual {v2, v10}, Lvn7;->setMaxValue(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v9}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 419
    .line 420
    .line 421
    new-instance v10, Lie;

    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    invoke-direct {v10, v5, v4}, Lie;-><init>(IB)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v10}, Lvn7;->setFormatter(Lrn7;)V

    .line 428
    .line 429
    .line 430
    if-ne v7, v4, :cond_2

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
    new-instance v16, Leg;

    .line 438
    .line 439
    move-object/from16 v23, v2

    .line 440
    .line 441
    move-object/from16 v17, v6

    .line 442
    .line 443
    invoke-direct/range {v16 .. v25}, Leg;-><init>(Lvb;JJILvn7;Llj;Lmj;)V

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
    invoke-virtual {v2, v6}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v9}, Lvn7;->setMinValue(I)V

    .line 458
    .line 459
    .line 460
    const/16 v10, 0x17

    .line 461
    .line 462
    invoke-virtual {v4, v10}, Lvn7;->setMaxValue(I)V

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
    invoke-static {v10, v9, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    new-instance v10, Le;

    .line 480
    .line 481
    const/16 v15, 0x17

    .line 482
    .line 483
    invoke-direct {v10, v15}, Le;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v10}, Lvn7;->setFormatter(Lrn7;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v6}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v9}, Lvn7;->setMinValue(I)V

    .line 493
    .line 494
    .line 495
    const/16 v10, 0x3b

    .line 496
    .line 497
    invoke-virtual {v5, v10}, Lvn7;->setMaxValue(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v9}, Lvn7;->setValue(I)V

    .line 501
    .line 502
    .line 503
    new-instance v10, Le;

    .line 504
    .line 505
    const/16 v15, 0x18

    .line 506
    .line 507
    invoke-direct {v10, v15}, Le;-><init>(B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v10}, Lvn7;->setFormatter(Lrn7;)V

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
    invoke-static {v10, v9, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v6}, Lvn7;->setOnValueChangedListener(Ltn7;)V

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
    move v3, v11

    .line 546
    move v6, v12

    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v11

    .line 551
    invoke-virtual {v8, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 552
    .line 553
    .line 554
    const/16 v11, 0xc

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    invoke-virtual {v8, v11, v12}, Ljava/util/Calendar;->set(II)V

    .line 558
    .line 559
    .line 560
    const/16 v15, 0xd

    .line 561
    .line 562
    invoke-virtual {v8, v15, v12}, Ljava/util/Calendar;->set(II)V

    .line 563
    .line 564
    .line 565
    const/16 v15, 0xe

    .line 566
    .line 567
    invoke-virtual {v8, v15, v12}, Ljava/util/Calendar;->set(II)V

    .line 568
    .line 569
    .line 570
    const/16 v15, 0xb

    .line 571
    .line 572
    invoke-virtual {v8, v15, v12}, Ljava/util/Calendar;->set(II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v23

    .line 579
    sub-long v23, v9, v23

    .line 580
    .line 581
    const-wide/32 v25, 0x5265c00

    .line 582
    .line 583
    .line 584
    div-long v11, v23, v25

    .line 585
    .line 586
    long-to-int v11, v11

    .line 587
    invoke-virtual {v8, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 588
    .line 589
    .line 590
    if-ltz v11, :cond_3

    .line 591
    .line 592
    const/16 v9, 0xc

    .line 593
    .line 594
    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-virtual {v5, v9}, Lvn7;->setValue(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8, v15}, Ljava/util/Calendar;->get(I)I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    invoke-virtual {v4, v9}, Lvn7;->setValue(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v11}, Lvn7;->setValue(I)V

    .line 609
    .line 610
    .line 611
    :cond_3
    :goto_3
    const/4 v9, 0x1

    .line 612
    goto :goto_4

    .line 613
    :cond_4
    move v3, v11

    .line 614
    move v6, v12

    .line 615
    goto :goto_3

    .line 616
    :goto_4
    new-array v10, v9, [Z

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    aput-boolean v9, v10, v12

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    move-object/from16 v23, v2

    .line 624
    .line 625
    move-object/from16 v24, v4

    .line 626
    .line 627
    move-object/from16 v25, v5

    .line 628
    .line 629
    invoke-static/range {v16 .. v25}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 630
    .line 631
    .line 632
    move-object/from16 v4, v16

    .line 633
    .line 634
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    invoke-virtual {v4, v5, v12, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 643
    .line 644
    .line 645
    const/16 v5, 0x11

    .line 646
    .line 647
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 651
    .line 652
    .line 653
    const/high16 v11, 0x41600000    # 14.0f

    .line 654
    .line 655
    invoke-virtual {v4, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 663
    .line 664
    .line 665
    new-array v11, v9, [F

    .line 666
    .line 667
    const/high16 v9, 0x41000000    # 8.0f

    .line 668
    .line 669
    aput v9, v11, v12

    .line 670
    .line 671
    invoke-static {v14, v11}, Lyjb;->e(I[F)Ltc0;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 676
    .line 677
    .line 678
    const/16 v38, 0x10

    .line 679
    .line 680
    const/16 v39, 0x4

    .line 681
    .line 682
    const/16 v33, -0x1

    .line 683
    .line 684
    const/16 v34, 0x30

    .line 685
    .line 686
    const/16 v35, 0x53

    .line 687
    .line 688
    const/16 v36, 0x10

    .line 689
    .line 690
    const/16 v37, 0xf

    .line 691
    .line 692
    invoke-static/range {v33 .. v39}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 697
    .line 698
    .line 699
    new-instance v15, Lfg;

    .line 700
    .line 701
    move-object/from16 v26, p3

    .line 702
    .line 703
    move-object/from16 v16, v10

    .line 704
    .line 705
    move-wide/from16 v17, v18

    .line 706
    .line 707
    move-wide/from16 v19, v20

    .line 708
    .line 709
    move/from16 v21, v22

    .line 710
    .line 711
    move-object/from16 v23, v24

    .line 712
    .line 713
    move-object/from16 v24, v25

    .line 714
    .line 715
    move-object/from16 v27, v32

    .line 716
    .line 717
    move-object/from16 v22, v2

    .line 718
    .line 719
    move-object/from16 v25, v8

    .line 720
    .line 721
    invoke-direct/range {v15 .. v27}, Lfg;-><init>([ZJJILvn7;Llj;Lmj;Ljava/util/Calendar;Lrj;Lre6;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v8, v16

    .line 725
    .line 726
    move-object/from16 v2, v27

    .line 727
    .line 728
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    const v10, 0x3ca3d70a    # 0.02f

    .line 732
    .line 733
    .line 734
    const v11, 0x3f99999a    # 1.2f

    .line 735
    .line 736
    .line 737
    invoke-static {v4, v10, v11}, Lcte;->b(Landroid/view/View;FF)V

    .line 738
    .line 739
    .line 740
    new-instance v4, Lvb;

    .line 741
    .line 742
    const/16 v12, 0x9

    .line 743
    .line 744
    invoke-direct {v4, v1, v12}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 745
    .line 746
    .line 747
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v12

    .line 755
    const/4 v13, 0x0

    .line 756
    invoke-virtual {v4, v1, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 760
    .line 761
    .line 762
    const/4 v1, 0x1

    .line 763
    if-ne v7, v1, :cond_5

    .line 764
    .line 765
    const v5, 0x7f0fe577

    .line 766
    .line 767
    .line 768
    :goto_5
    const/4 v7, 0x0

    .line 769
    goto :goto_6

    .line 770
    :cond_5
    const v5, 0x7f0fdfcf

    .line 771
    .line 772
    .line 773
    goto :goto_5

    .line 774
    :goto_6
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 782
    .line 783
    .line 784
    const/high16 v5, 0x41600000    # 14.0f

    .line 785
    .line 786
    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 787
    .line 788
    .line 789
    invoke-static {v9}, Lnl;->M(F)I

    .line 790
    .line 791
    .line 792
    move-result v12

    .line 793
    sget v1, Lgkb;->d6:I

    .line 794
    .line 795
    const/4 v13, 0x0

    .line 796
    invoke-static {v7, v1, v13}, Lgkb;->x0([ZIZ)I

    .line 797
    .line 798
    .line 799
    move-result v16

    .line 800
    invoke-static {v7, v6, v13}, Lgkb;->x0([ZIZ)I

    .line 801
    .line 802
    .line 803
    move-result v17

    .line 804
    move v13, v12

    .line 805
    move v14, v12

    .line 806
    move v15, v12

    .line 807
    move/from16 v18, v17

    .line 808
    .line 809
    invoke-static/range {v12 .. v18}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v4, v5, v1, v6, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 825
    .line 826
    .line 827
    const/16 v17, 0x10

    .line 828
    .line 829
    const/16 v18, 0x10

    .line 830
    .line 831
    const/4 v12, -0x1

    .line 832
    const/16 v13, 0x30

    .line 833
    .line 834
    const/16 v14, 0x53

    .line 835
    .line 836
    const/16 v15, 0x10

    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Lc0;

    .line 848
    .line 849
    move-object/from16 v5, p3

    .line 850
    .line 851
    const/4 v6, 0x3

    .line 852
    invoke-direct {v1, v8, v5, v2, v6}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v4, v10, v11}, Lcte;->b(Landroid/view/View;FF)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v1, v28

    .line 862
    .line 863
    check-cast v1, Llu0;

    .line 864
    .line 865
    iput-object v0, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 866
    .line 867
    invoke-virtual {v1}, Llu0;->show()V

    .line 868
    .line 869
    .line 870
    new-instance v0, Lf5;

    .line 871
    .line 872
    invoke-direct {v0, v8}, Lf5;-><init>([Z)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v3}, Llu0;->o0(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v3}, Llu0;->G(I)V

    .line 882
    .line 883
    .line 884
    return-object v2
.end method

.method public static R(Lorg/telegram/ui/ActionBar/e;Lckb;)Lsd;
    .locals 10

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
    new-instance v1, Lu26;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/text/SpannableString;

    .line 24
    .line 25
    const v3, 0x7f0ffbf2

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    if-ge v4, v6, :cond_0

    .line 63
    .line 64
    aget-object v6, v3, v4

    .line 65
    .line 66
    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lfj;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v9, v6, p0}, Lfj;-><init>(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v9, v7, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x41800000    # 16.0f

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    sget v2, Lgkb;->k5:I

    .line 102
    .line 103
    invoke-static {v1, v2, p1}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 104
    .line 105
    .line 106
    sget v2, Lgkb;->l5:I

    .line 107
    .line 108
    invoke-static {v1, v2, p1}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41b80000    # 23.0f

    .line 112
    .line 113
    invoke-static {v2}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v2}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v3, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljl;

    .line 125
    .line 126
    invoke-direct {v2, v5}, Ljl;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 130
    .line 131
    .line 132
    sget v2, Lgkb;->j5:I

    .line 133
    .line 134
    invoke-static {v1, v2, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-direct {v2, v5, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    const p1, 0x7f0ffbf3

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 157
    .line 158
    iput-object p1, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 159
    .line 160
    const p1, 0x7f0ffbf1

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v3, Lg6;

    .line 168
    .line 169
    const/4 v4, 0x3

    .line 170
    invoke-direct {v3, p0, v4}, Lg6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 174
    .line 175
    .line 176
    const p0, 0x7f0ff673

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v2, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_1
    return-object v0
.end method

.method public static S(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0fe5eb

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 16
    .line 17
    iput-object p2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 18
    .line 19
    new-instance p2, Lvn7;

    .line 20
    .line 21
    invoke-direct {p2, p0, v2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lvn7;->setMinValue(I)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x14

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lvn7;->setMaxValue(I)V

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
    invoke-virtual {p2, v3}, Lvn7;->setValue(I)V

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
    invoke-virtual {p2, v4}, Lvn7;->setValue(I)V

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
    invoke-virtual {p2, p0}, Lvn7;->setValue(I)V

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
    invoke-virtual {p2, p0}, Lvn7;->setValue(I)V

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
    invoke-virtual {p2, p0}, Lvn7;->setValue(I)V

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
    invoke-virtual {p2, p0}, Lvn7;->setValue(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    if-nez v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Lvn7;->setValue(I)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_0
    new-instance p0, Llg;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    invoke-direct {p0, v1}, Llg;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p0}, Lvn7;->setFormatter(Lrn7;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    const p0, 0x7f0ff190

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v1, Lo;

    .line 118
    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    invoke-direct {v1, p1, p2, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public static T(Lorg/telegram/ui/ActionBar/e;ILfkb;Lekb;)V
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
    new-instance v3, Lsj;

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
    sget v2, Lgkb;->u5:I

    .line 22
    .line 23
    sget v4, Lgkb;->v5:I

    .line 24
    .line 25
    sget v5, Lgkb;->q7:I

    .line 26
    .line 27
    invoke-static {v3, v2, v4, v5, v1}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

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
    const v4, 0x7f0fe4a2

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 43
    .line 44
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const v4, 0x7f0ff673

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 54
    .line 55
    .line 56
    const v4, 0x7f0ff31f

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lso9;

    .line 64
    .line 65
    const/16 v6, 0xc

    .line 66
    .line 67
    invoke-direct {v5, v6}, Lso9;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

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
    const v0, 0x7f0ff0a0    # 1.91329E38f

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    const v0, 0x7f0ff0a1

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/high16 v7, 0x41400000    # 12.0f

    .line 129
    .line 130
    invoke-static {v7}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/high16 v8, 0x41b80000    # 23.0f

    .line 135
    .line 136
    invoke-static {v8}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/high16 v9, 0x40c00000    # 6.0f

    .line 141
    .line 142
    invoke-static {v9}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {v6, v0, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    sget v0, Lgkb;->j5:I

    .line 150
    .line 151
    invoke-static {v6, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 152
    .line 153
    .line 154
    const/4 v7, -0x2

    .line 155
    const/4 v8, -0x1

    .line 156
    invoke-static {v8, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v3, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    sget v0, Lgkb;->G6:I

    .line 195
    .line 196
    invoke-virtual {v3, v0, v1}, Lsj;->B(ILckb;)V

    .line 197
    .line 198
    .line 199
    const/high16 v0, 0x41a00000    # 20.0f

    .line 200
    .line 201
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lwh;

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-direct {v0, v4}, Lwh;-><init>(B)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v9, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {v8, v5, v10, v6, v7}, Lpw;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    const/4 v7, 0x0

    .line 1294
    invoke-virtual {v6, v7}, Lfkb;->i(Z)Lekb;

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
    iget v6, v6, Lekb;->c:I

    .line 1304
    .line 1305
    if-nez v6, :cond_4

    .line 1306
    .line 1307
    :cond_3
    invoke-static {}, Lgkb;->r0()Landroid/graphics/drawable/Drawable;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    invoke-static {v6}, Lnl;->q(Landroid/graphics/drawable/Drawable;)[I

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
    invoke-static {v0, v7, v1, v4}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    new-instance v0, Lof;

    .line 1498
    .line 1499
    invoke-direct {v0, v3, v11}, Lof;-><init>(Lsj;B)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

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
    invoke-virtual {v6, v0}, Lsd;->f(I)Landroid/view/View;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    new-instance v1, Lxh;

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
    invoke-direct/range {v1 .. v7}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1531
    .line 1532
    .line 1533
    return-void
.end method

.method public static U(Landroid/app/Activity;Ljava/lang/String;IIILv8c;)V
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
    sget v1, Lgkb;->j5:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v4, Lgkb;->h5:I

    .line 15
    .line 16
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sget v5, Lgkb;->yj:I

    .line 21
    .line 22
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 23
    .line 24
    .line 25
    sget v5, Lgkb;->Cj:I

    .line 26
    .line 27
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    sget v5, Lgkb;->E8:I

    .line 31
    .line 32
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 33
    .line 34
    .line 35
    sget v5, Lgkb;->G8:I

    .line 36
    .line 37
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 38
    .line 39
    .line 40
    sget v5, Lgkb;->i6:I

    .line 41
    .line 42
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 43
    .line 44
    .line 45
    sget v5, Lgkb;->Hi:I

    .line 46
    .line 47
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 48
    .line 49
    .line 50
    sget v5, Lgkb;->Di:I

    .line 51
    .line 52
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 53
    .line 54
    .line 55
    sget v5, Lgkb;->Fi:I

    .line 56
    .line 57
    invoke-static {v2, v5, v3}, Lgkb;->x0([ZIZ)I

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-static {v0, v3, v5, v2}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-boolean v3, v6, Llu0;->u0:Z

    .line 66
    .line 67
    new-instance v10, Lji;

    .line 68
    .line 69
    invoke-direct {v10, v0, v2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 70
    .line 71
    .line 72
    new-instance v13, Lki;

    .line 73
    .line 74
    invoke-direct {v13, v0, v10}, Lki;-><init>(Landroid/app/Activity;Lji;)V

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
    invoke-virtual {v10, v14}, Lvn7;->setAllItemsCount(I)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x5

    .line 91
    invoke-virtual {v10, v7}, Lvn7;->setItemCount(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v1}, Lvn7;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v7}, Lvn7;->setGravity(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v8, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static {v8}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    neg-int v9, v9

    .line 107
    invoke-virtual {v10, v9}, Lvn7;->setTextOffset(I)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lli;

    .line 111
    .line 112
    invoke-direct {v11, v0, v2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v5}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 116
    .line 117
    .line 118
    const/16 v9, 0x3c

    .line 119
    .line 120
    invoke-virtual {v11, v9}, Lvn7;->setAllItemsCount(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v7}, Lvn7;->setItemCount(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v1}, Lvn7;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x3

    .line 130
    invoke-virtual {v11, v7}, Lvn7;->setGravity(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v11, v7}, Lvn7;->setTextOffset(I)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ltg;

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
    invoke-direct/range {v7 .. v13}, Ltg;-><init>(IILji;Lli;ILki;)V

    .line 149
    .line 150
    .line 151
    const/high16 v8, 0x3f000000    # 0.5f

    .line 152
    .line 153
    const/16 v9, 0x10e

    .line 154
    .line 155
    invoke-static {v8, v3, v9}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v13, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    new-instance v12, Llg;

    .line 163
    .line 164
    const/16 v15, 0x9

    .line 165
    .line 166
    invoke-direct {v12, v15}, Llg;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v12}, Lvn7;->setFormatter(Lrn7;)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Lug;

    .line 173
    .line 174
    invoke-direct {v12, v7, v3}, Lug;-><init>(Ltg;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v12}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v3, v9}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v13, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Llg;

    .line 188
    .line 189
    const/16 v9, 0xa

    .line 190
    .line 191
    invoke-direct {v8, v9}, Llg;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v8}, Lvn7;->setFormatter(Lrn7;)V

    .line 195
    .line 196
    .line 197
    new-instance v8, Lug;

    .line 198
    .line 199
    invoke-direct {v8, v7, v5}, Lug;-><init>(Ltg;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v8}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Ltg;->a(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Lmi;

    .line 211
    .line 212
    invoke-direct {v7, v0, v10, v11}, Lmi;-><init>(Landroid/app/Activity;Lji;Lli;)V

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 246
    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/4 v15, -0x2

    .line 253
    const/high16 v16, -0x40000000    # -2.0f

    .line 254
    .line 255
    const/16 v17, 0x33

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/high16 v19, 0x41400000    # 12.0f

    .line 260
    .line 261
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v8, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lp8;

    .line 269
    .line 270
    const/16 v12, 0x8

    .line 271
    .line 272
    invoke-direct {v1, v12}, Lp8;-><init>(B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 276
    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x4

    .line 281
    .line 282
    const/4 v15, -0x1

    .line 283
    const/16 v16, -0x2

    .line 284
    .line 285
    const/16 v18, 0x16

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0xc

    .line 299
    .line 300
    const/high16 v17, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v20, 0xc

    .line 305
    .line 306
    invoke-static/range {v15 .. v22}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v7, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    new-array v1, v5, [Llu0;

    .line 314
    .line 315
    new-instance v8, La21;

    .line 316
    .line 317
    invoke-direct {v8, v2, v0, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v14}, La21;->setRoundRadius(I)V

    .line 321
    .line 322
    .line 323
    const v0, 0x7f0fda41

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v8, v0, v3, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Le5;

    .line 334
    .line 335
    invoke-direct {v0, v1, v5}, Le5;-><init>([Llu0;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    const/16 v17, 0x10

    .line 342
    .line 343
    const/16 v18, 0xc

    .line 344
    .line 345
    const/4 v12, -0x1

    .line 346
    const/16 v13, 0x30

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const/16 v15, 0x10

    .line 350
    .line 351
    const/16 v16, 0xc

    .line 352
    .line 353
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    iput-object v7, v6, Llu0;->N:Landroid/view/ViewGroup;

    .line 361
    .line 362
    invoke-virtual {v6}, Llu0;->show()V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lnf;

    .line 366
    .line 367
    move-object/from16 v2, p5

    .line 368
    .line 369
    invoke-direct {v0, v2, v10, v11, v5}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v4}, Llu0;->o0(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v4}, Llu0;->G(I)V

    .line 379
    .line 380
    .line 381
    aput-object v6, v1, v3

    .line 382
    .line 383
    return-void
.end method

.method public static V(Landroid/app/Activity;JJLjava/lang/String;Ljava/lang/Runnable;Lckb;)Lsd;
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
    sget v1, Le7c;->t0:I

    .line 8
    .line 9
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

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
    const v4, 0x7f0fd1a6

    .line 23
    .line 24
    .line 25
    const v6, 0x7f0fe673

    .line 26
    .line 27
    .line 28
    const v7, 0x7f0fd90f

    .line 29
    .line 30
    .line 31
    const v8, 0x7f0fd1a7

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
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v15

    .line 63
    .line 64
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v1, v11

    .line 69
    .line 70
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v1, v13

    .line 75
    .line 76
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    aput-object v3, v1, v15

    .line 112
    .line 113
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v1, v11

    .line 118
    .line 119
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v1, v13

    .line 124
    .line 125
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    aput-object v3, v1, v12

    .line 130
    .line 131
    const v3, 0x7f0fe2a8

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v11}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    new-instance v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 146
    .line 147
    invoke-direct {v8, v15, v10, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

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
    new-instance v3, Lpz8;

    .line 155
    .line 156
    invoke-direct {v3, v0, v10}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-static {v4}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v4}, Lnl;->M(F)I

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
    sget v4, Lgkb;->g7:I

    .line 180
    .line 181
    sget v6, Lgkb;->E5:I

    .line 182
    .line 183
    invoke-static {v3, v4, v6, v10}, Ltj;->a(Lpz8;IILckb;)V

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
    invoke-virtual {v3, v4, v6}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    move v4, v1

    .line 202
    new-instance v1, Lzf;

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
    invoke-direct/range {v1 .. v9}, Lzf;-><init>([IJLjava/lang/String;JLorg/telegram/ui/ActionBar/AlertDialog$Builder;Ljava/lang/Runnable;)V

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
    const v0, 0x7f0fd1a8

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, v8, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 233
    .line 234
    iput-object v0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 235
    .line 236
    invoke-virtual {v8, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    const v0, 0x7f0ff673

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v8, v0, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 247
    .line 248
    .line 249
    return-object v1
.end method

.method public static W(Landroid/content/Context;Lckb;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzq2;)Lsd;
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
    invoke-direct {v3, v2, p2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget p2, Lgkb;->L5:I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4, p2, v2}, Lgkb;->x0([ZIZ)I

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
    invoke-virtual {v3, p2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    move-object p4, p5

    .line 66
    :cond_2
    invoke-static {p4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 71
    .line 72
    iput-object p2, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const p2, 0x7f0fe09f

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const p2, 0x7f0ff7b3

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-static {p2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object p2, p0

    .line 88
    new-instance p0, Lkg;

    .line 89
    .line 90
    const/4 p5, 0x0

    .line 91
    move-object p4, p6

    .line 92
    invoke-direct/range {p0 .. p5}, Lkg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 96
    .line 97
    .line 98
    const p0, 0x7f0ff7ae

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Lo;

    .line 106
    .line 107
    const/4 p2, 0x6

    .line 108
    invoke-direct {p1, p3, p4, p2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lrf;

    .line 115
    .line 116
    invoke-direct {p0, p3, p4, v1}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public static X(IJILv8c;)V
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
    invoke-static/range {v0 .. v6}, Ltj;->Y(IJILv8c;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static Y(IJILv8c;J)Z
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
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v2, v3}, Ld97;->M1(J)J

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
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2, v3}, Ld97;->P2(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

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
    invoke-static {v1, v13}, Lpta;->v(IZ)Lpta;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lpta;->P:Lj$/util/concurrent/ConcurrentHashMap;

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
    new-instance v0, Lme;

    .line 66
    .line 67
    const/4 v9, 0x1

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
    invoke-direct/range {v0 .. v9}, Lme;-><init>(IJJLv8c;JB)V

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
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v8, v8, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 88
    .line 89
    const-string v9, "ask_paid_message_"

    .line 90
    .line 91
    const-string v14, "_price"

    .line 92
    .line 93
    invoke-static {v2, v3, v9, v14}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0}, Lme;->run()V

    .line 107
    .line 108
    .line 109
    return v9

    .line 110
    :cond_1
    invoke-static {}, Lnl;->v0()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Lorg/telegram/ui/PhotoViewer;->V0()Z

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
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    new-instance v11, Lq13;

    .line 148
    .line 149
    invoke-direct {v11}, Lq13;-><init>()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_1
    invoke-static/range {p0 .. p2}, Lib3;->r(IJ)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static/range {p0 .. p2}, Lha2;->o0(IJ)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_5

    .line 162
    .line 163
    invoke-static/range {p0 .. p2}, Lbk4;->i(IJ)Ljava/lang/String;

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
    instance-of v15, v8, Lvr1;

    .line 172
    .line 173
    if-eqz v15, :cond_4

    .line 174
    .line 175
    check-cast v8, Lvr1;

    .line 176
    .line 177
    iget-boolean v15, v8, Lvr1;->v4:Z

    .line 178
    .line 179
    if-eqz v15, :cond_4

    .line 180
    .line 181
    invoke-virtual {v8}, Lvr1;->a()J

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
    iget-object v8, v8, Lvr1;->u4:Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-wide v13, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 197
    .line 198
    neg-long v13, v13

    .line 199
    invoke-static {v1, v13, v14}, Lib3;->r(IJ)Ljava/lang/String;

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
    invoke-static {v11, v13, v15, v14}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v11}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v15, v6, v13}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v15, v13, v6}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v15, v6, v10}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    const v6, 0x7f0fe5ca

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    const v6, 0x7f0fe5d7    # 1.91273E38f

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    const-string v6, "MessageLockedStarsConfirmMessagePay"

    .line 294
    .line 295
    invoke-static {v15, v6, v10}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    new-instance v19, Lwe;

    .line 300
    .line 301
    move-object v6, v0

    .line 302
    move-object/from16 v0, v19

    .line 303
    .line 304
    invoke-direct/range {v0 .. v6}, Lwe;-><init>(IJJLme;)V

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
    invoke-static/range {v14 .. v21}, Ltj;->f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lv8c;Lckb;Z)Lsd;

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
    invoke-interface {v6, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return v15
.end method

.method public static Z(ILjava/util/ArrayList;ILv8c;)Z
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
    invoke-interface {v5, v0}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-static/range {p0 .. p0}, Ld97;->s1(I)Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-virtual {v15, v9, v10}, Ld97;->M1(J)J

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
    invoke-static/range {p0 .. p0}, Ld97;->s1(I)Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v15, v9, v10}, Ld97;->P2(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-static {v15}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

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
    invoke-static {v15, v2}, Lpta;->v(IZ)Lpta;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lpta;->P:Lj$/util/concurrent/ConcurrentHashMap;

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
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    const-string v4, "ask_paid_message_"

    .line 127
    .line 128
    const-string v14, "_price"

    .line 129
    .line 130
    invoke-static {v9, v10, v4, v14}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lnl;->v0()Landroid/app/Activity;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->V0()Z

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
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    new-instance v1, Lq13;

    .line 205
    .line 206
    invoke-direct {v1}, Lq13;-><init>()V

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
    invoke-static {v3, v1, v10}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v3, v11, v10}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v2, v1, v3, v11}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    const v1, 0x7f0fe5ca

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    const v1, 0x7f0fe5d7    # 1.91273E38f

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    const-string v1, "MessageLockedStarsConfirmMessagePay"

    .line 282
    .line 283
    invoke-static {v3, v1, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v21

    .line 287
    new-instance v0, Lve;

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
    invoke-direct/range {v0 .. v8}, Lve;-><init>(IJLckb;Lv8c;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;)V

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
    invoke-static/range {v17 .. v24}, Ltj;->f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lv8c;Lckb;Z)Lsd;

    .line 307
    .line 308
    .line 309
    const/4 v15, 0x1

    .line 310
    return v15

    .line 311
    :cond_7
    invoke-interface {v5, v8}, Lv8c;->a(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return v2
.end method

.method public static a(Lpz8;IILckb;)V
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
    invoke-static {v1, p1, p2, p3}, Lelb;->N(Lorg/telegram/ui/Components/RadioButton;IILckb;)V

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
    invoke-static {p1, p3}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2, p3}, Lgkb;->w0(ILckb;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Lpz8;->a(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static a0(IJ)Z
    .locals 6

    .line 1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ld97;->M1(J)J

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
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Ld97;->P2(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lib3;->j(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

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
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    const-string v4, "ask_paid_message_"

    .line 42
    .line 43
    const-string v5, "_price"

    .line 44
    .line 45
    invoke-static {p1, p2, v4, v5}, Lbi8;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public static b(Lvn7;Lvn7;Lvn7;)V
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
    invoke-virtual {p2, v7}, Lvn7;->setMaxValue(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lvn7;->setMinValue(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lvn7;->getValue()I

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
    invoke-virtual {p1, v10}, Lvn7;->setMaxValue(I)V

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
    invoke-virtual {p1, v10}, Lvn7;->setMinValue(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lvn7;->getValue()I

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
    invoke-virtual {p0, v0}, Lvn7;->setMaxValue(I)V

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
    invoke-virtual {p0, v1}, Lvn7;->setMinValue(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static b0(Lsj;Lsd;Lorg/telegram/ui/ActionBar/e;)V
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
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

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
    sget v0, Lgkb;->a:I

    .line 19
    .line 20
    new-instance v0, Lfkb;

    .line 21
    .line 22
    invoke-direct {v0}, Lfkb;-><init>()V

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
    iput-object v1, v0, Lfkb;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p0, v0, Lfkb;->a:Ljava/lang/String;

    .line 66
    .line 67
    sget-object p0, Lgkb;->I:Lfkb;

    .line 68
    .line 69
    iget-object p0, p0, Lfkb;->j0:Lbkb;

    .line 70
    .line 71
    invoke-static {p0}, Lgkb;->a1(Lbkb;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sput-object p0, Lgkb;->g0:Ljava/lang/String;

    .line 76
    .line 77
    sget p0, Le7c;->t0:I

    .line 78
    .line 79
    iput p0, v0, Lfkb;->F:I

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v0, p0, p0, v1}, Lgkb;->x1(Lfkb;ZZZ)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget v3, Lzk7;->t4:I

    .line 91
    .line 92
    new-array v4, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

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
    invoke-virtual {v2, v3, v0}, Lorg/telegram/ui/Components/ThemeEditorView;->d(Landroid/app/Activity;Lfkb;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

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
    const p2, 0x7f0ff2f4

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static c(La21;Lvn7;Lvn7;Lvn7;Lvn7;)J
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
    invoke-virtual {p2}, Lvn7;->getValue()I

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
    invoke-virtual {p2}, Lvn7;->getValue()I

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
    invoke-virtual {p1, v0}, Lvn7;->setMinValue(I)V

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
    invoke-virtual {p1, v6}, Lvn7;->setMaxValue(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lvn7;->getValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p3}, Lvn7;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p4}, Lvn7;->getValue()I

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
    invoke-static {}, Ls76;->D0()Ls76;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Ls76;->w0(I)Lorg/telegram/messenger/time/FastDateFormat;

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
    invoke-virtual {p0, p1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-wide p2
.end method

.method public static varargs c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;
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
    if-eqz v0, :cond_6b

    .line 16
    .line 17
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 18
    .line 19
    const/16 v8, 0x196

    .line 20
    .line 21
    if-eq v7, v8, :cond_6b

    .line 22
    .line 23
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v7, :cond_6b

    .line 26
    .line 27
    const-string v8, "BALANCE_TOO_LOW"

    .line 28
    .line 29
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v7, :cond_5

    .line 37
    .line 38
    invoke-static {v1}, Lpta;->l(Lorg/telegram/tgnet/TLObject;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 48
    .line 49
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 50
    .line 51
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    :goto_0
    move-wide v15, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 63
    .line 64
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 65
    .line 66
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    move-object v0, v1

    .line 76
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 77
    .line 78
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 79
    .line 80
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    move-object v0, v1

    .line 90
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 91
    .line 92
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->to_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 93
    .line 94
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 107
    .line 108
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move-wide v15, v8

    .line 114
    :goto_1
    cmp-long v0, v12, v8

    .line 115
    .line 116
    if-lez v0, :cond_6b

    .line 117
    .line 118
    move/from16 v14, p0

    .line 119
    .line 120
    invoke-static {v14, v10}, Lpta;->v(IZ)Lpta;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v11, Lch;

    .line 125
    .line 126
    invoke-direct/range {v11 .. v16}, Lch;-><init>(JIJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v11, v3, v3}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :cond_5
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 134
    .line 135
    const-string v11, "JOIN_GUARD_TIMEOUT"

    .line 136
    .line 137
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    const v0, 0x7f0fe8f9

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f0fe8fa

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v5, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_6
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 162
    .line 163
    if-eqz v7, :cond_a

    .line 164
    .line 165
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 166
    .line 167
    const-string v12, "PRIVACY_PREMIUM_REQUIRED"

    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_a

    .line 174
    .line 175
    move-object v0, v1

    .line 176
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 177
    .line 178
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 179
    .line 180
    invoke-static {v0}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    cmp-long v2, v0, v8

    .line 185
    .line 186
    if-ltz v2, :cond_7

    .line 187
    .line 188
    invoke-static/range {p0 .. p0}, Ld97;->s1(I)Ld97;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v3}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    invoke-static/range {p0 .. p0}, Ld97;->s1(I)Ld97;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    neg-long v7, v0

    .line 210
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v2, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    const-string v2, ""

    .line 224
    .line 225
    :goto_2
    if-nez v5, :cond_9

    .line 226
    .line 227
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move-object v4, v5

    .line 233
    :goto_3
    const v5, 0x7f0fe5bb

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    new-array v3, v3, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v2, v3, v10

    .line 243
    .line 244
    const v2, 0x7f0fe5bc

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v6, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v4, v5, v2, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 252
    .line 253
    .line 254
    invoke-static/range {p0 .. p0}, Ld97;->s1(I)Ld97;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v10, v0, v1}, Ld97;->k2(IJ)V

    .line 259
    .line 260
    .line 261
    return-object v6

    .line 262
    :cond_a
    instance-of v11, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_initHistoryImport;

    .line 263
    .line 264
    const-string v12, "\n"

    .line 265
    .line 266
    const-string v14, "FLOOD_WAIT"

    .line 267
    .line 268
    if-nez v11, :cond_5d

    .line 269
    .line 270
    instance-of v15, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_checkHistoryImportPeer;

    .line 271
    .line 272
    if-nez v15, :cond_5d

    .line 273
    .line 274
    instance-of v15, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_checkHistoryImport;

    .line 275
    .line 276
    if-nez v15, :cond_5d

    .line 277
    .line 278
    instance-of v15, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;

    .line 279
    .line 280
    if-nez v15, :cond_5d

    .line 281
    .line 282
    instance-of v11, v1, Lorg/telegram/tgnet/tl/TL_account$saveSecureValue;

    .line 283
    .line 284
    move-wide/from16 v16, v8

    .line 285
    .line 286
    const-string v8, "PHONE_NUMBER_INVALID"

    .line 287
    .line 288
    if-nez v11, :cond_58

    .line 289
    .line 290
    instance-of v11, v1, Lorg/telegram/tgnet/tl/TL_account$getAuthorizationForm;

    .line 291
    .line 292
    if-nez v11, :cond_58

    .line 293
    .line 294
    instance-of v11, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_joinChannel;

    .line 295
    .line 296
    const-string v3, "PEER_FLOOD"

    .line 297
    .line 298
    sget v15, Lzk7;->N0:I

    .line 299
    .line 300
    const-string v13, "CHANNELS_TOO_MUCH"

    .line 301
    .line 302
    if-nez v11, :cond_51

    .line 303
    .line 304
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;

    .line 305
    .line 306
    if-nez v9, :cond_51

    .line 307
    .line 308
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;

    .line 309
    .line 310
    if-nez v9, :cond_51

    .line 311
    .line 312
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_addChatUser;

    .line 313
    .line 314
    if-nez v9, :cond_51

    .line 315
    .line 316
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_startBot;

    .line 317
    .line 318
    if-nez v9, :cond_51

    .line 319
    .line 320
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editBanned;

    .line 321
    .line 322
    if-nez v9, :cond_51

    .line 323
    .line 324
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatDefaultBannedRights;

    .line 325
    .line 326
    if-nez v9, :cond_51

    .line 327
    .line 328
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAdmin;

    .line 329
    .line 330
    if-nez v9, :cond_51

    .line 331
    .line 332
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_migrateChat;

    .line 333
    .line 334
    if-nez v9, :cond_51

    .line 335
    .line 336
    instance-of v9, v1, Lorg/telegram/tgnet/tl/TL_phone$inviteToGroupCall;

    .line 337
    .line 338
    if-nez v9, :cond_51

    .line 339
    .line 340
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_createChat;

    .line 341
    .line 342
    const/4 v11, 0x2

    .line 343
    if-eqz v9, :cond_f

    .line 344
    .line 345
    if-nez v5, :cond_b

    .line 346
    .line 347
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v22, v2

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_b
    move-object/from16 v22, v5

    .line 355
    .line 356
    :goto_4
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    new-instance v17, Lq06;

    .line 371
    .line 372
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    const/16 v18, 0x5

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    move/from16 v19, p0

    .line 381
    .line 382
    invoke-direct/range {v17 .. v22}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, v17

    .line 386
    .line 387
    move-object/from16 v2, v22

    .line 388
    .line 389
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 390
    .line 391
    .line 392
    return-object v6

    .line 393
    :cond_c
    move-object/from16 v2, v22

    .line 394
    .line 395
    new-instance v0, Letb;

    .line 396
    .line 397
    invoke-direct {v0, v11}, Letb;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 401
    .line 402
    .line 403
    return-object v6

    .line 404
    :cond_d
    move-object/from16 v2, v22

    .line 405
    .line 406
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_e

    .line 413
    .line 414
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v0, v2}, Ltj;->j0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 417
    .line 418
    .line 419
    return-object v6

    .line 420
    :cond_e
    invoke-static {v0, v2, v10, v10, v1}, Ltj;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V

    .line 421
    .line 422
    .line 423
    return-object v6

    .line 424
    :cond_f
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_createChannel;

    .line 425
    .line 426
    if-eqz v9, :cond_14

    .line 427
    .line 428
    if-nez v5, :cond_10

    .line 429
    .line 430
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v22, v2

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_10
    move-object/from16 v22, v5

    .line 438
    .line 439
    :goto_5
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_12

    .line 446
    .line 447
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_11

    .line 452
    .line 453
    new-instance v17, Lq06;

    .line 454
    .line 455
    invoke-virtual/range {v22 .. v22}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 456
    .line 457
    .line 458
    move-result-object v21

    .line 459
    const/16 v18, 0x5

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    move/from16 v19, p0

    .line 464
    .line 465
    invoke-direct/range {v17 .. v22}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, v17

    .line 469
    .line 470
    move-object/from16 v2, v22

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 473
    .line 474
    .line 475
    return-object v6

    .line 476
    :cond_11
    move-object/from16 v2, v22

    .line 477
    .line 478
    new-instance v0, Letb;

    .line 479
    .line 480
    invoke-direct {v0, v11}, Letb;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 484
    .line 485
    .line 486
    return-object v6

    .line 487
    :cond_12
    move-object/from16 v2, v22

    .line 488
    .line 489
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_13

    .line 496
    .line 497
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v0, v2}, Ltj;->j0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 500
    .line 501
    .line 502
    return-object v6

    .line 503
    :cond_13
    invoke-static {v0, v2, v10, v10, v1}, Ltj;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V

    .line 504
    .line 505
    .line 506
    return-object v6

    .line 507
    :cond_14
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 508
    .line 509
    if-eqz v9, :cond_16

    .line 510
    .line 511
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 512
    .line 513
    const-string v1, "MESSAGE_NOT_MODIFIED"

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_6b

    .line 520
    .line 521
    const v0, 0x7f0ff13d

    .line 522
    .line 523
    .line 524
    if-eqz v5, :cond_15

    .line 525
    .line 526
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 531
    .line 532
    .line 533
    return-object v6

    .line 534
    :cond_15
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0, v6}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 539
    .line 540
    .line 541
    return-object v6

    .line 542
    :cond_16
    if-nez v7, :cond_45

    .line 543
    .line 544
    instance-of v9, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 545
    .line 546
    if-nez v9, :cond_45

    .line 547
    .line 548
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 549
    .line 550
    if-nez v9, :cond_45

    .line 551
    .line 552
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 553
    .line 554
    if-nez v9, :cond_45

    .line 555
    .line 556
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 557
    .line 558
    if-nez v9, :cond_45

    .line 559
    .line 560
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 561
    .line 562
    if-nez v9, :cond_45

    .line 563
    .line 564
    instance-of v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendScheduledMessages;

    .line 565
    .line 566
    if-nez v9, :cond_45

    .line 567
    .line 568
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;

    .line 569
    .line 570
    if-eqz v3, :cond_1d

    .line 571
    .line 572
    if-nez v5, :cond_17

    .line 573
    .line 574
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    goto :goto_6

    .line 579
    :cond_17
    move-object v1, v5

    .line 580
    :goto_6
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v2, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_18

    .line 587
    .line 588
    const v2, 0x7f0feef0

    .line 589
    .line 590
    .line 591
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v1, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 596
    .line 597
    .line 598
    return-object v6

    .line 599
    :cond_18
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 600
    .line 601
    const-string v3, "USERS_TOO_MUCH"

    .line 602
    .line 603
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_19

    .line 608
    .line 609
    const v0, 0x7f0fe7d7

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v1, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 617
    .line 618
    .line 619
    return-object v6

    .line 620
    :cond_19
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_1b

    .line 627
    .line 628
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_1a

    .line 633
    .line 634
    new-instance v17, Lq06;

    .line 635
    .line 636
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 637
    .line 638
    .line 639
    move-result-object v21

    .line 640
    const/16 v18, 0x5

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    move/from16 v19, p0

    .line 645
    .line 646
    move-object/from16 v22, v1

    .line 647
    .line 648
    invoke-direct/range {v17 .. v22}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v0, v17

    .line 652
    .line 653
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 654
    .line 655
    .line 656
    return-object v6

    .line 657
    :cond_1a
    new-instance v0, Letb;

    .line 658
    .line 659
    invoke-direct {v0, v10}, Letb;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 663
    .line 664
    .line 665
    return-object v6

    .line 666
    :cond_1b
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 667
    .line 668
    const-string v2, "INVITE_HASH_EXPIRED"

    .line 669
    .line 670
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_1c

    .line 675
    .line 676
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const v1, 0x7f0fe823

    .line 681
    .line 682
    .line 683
    const/16 v2, 0x24

    .line 684
    .line 685
    const v3, 0x7f0e0090

    .line 686
    .line 687
    .line 688
    invoke-static {v6, v1, v0, v3, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 689
    .line 690
    .line 691
    return-object v6

    .line 692
    :cond_1c
    const v0, 0x7f0fe7d6

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v1, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 700
    .line 701
    .line 702
    return-object v6

    .line 703
    :cond_1d
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 704
    .line 705
    if-eqz v3, :cond_1e

    .line 706
    .line 707
    if-eqz v5, :cond_6b

    .line 708
    .line 709
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_6b

    .line 714
    .line 715
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    const v3, 0x7f0ff097

    .line 722
    .line 723
    .line 724
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 748
    .line 749
    .line 750
    return-object v6

    .line 751
    :cond_1e
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_account$confirmPhone;

    .line 752
    .line 753
    const v4, 0x7f0fe842

    .line 754
    .line 755
    .line 756
    const v7, 0x7f0ff42b

    .line 757
    .line 758
    .line 759
    const-string v9, "PHONE_CODE_EXPIRED"

    .line 760
    .line 761
    const-string v11, "PHONE_CODE_INVALID"

    .line 762
    .line 763
    const-string v13, "PHONE_CODE_EMPTY"

    .line 764
    .line 765
    if-nez v3, :cond_41

    .line 766
    .line 767
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_account$verifyPhone;

    .line 768
    .line 769
    if-nez v3, :cond_41

    .line 770
    .line 771
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 772
    .line 773
    if-nez v3, :cond_41

    .line 774
    .line 775
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 776
    .line 777
    if-eqz v3, :cond_23

    .line 778
    .line 779
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_1f

    .line 786
    .line 787
    const v1, 0x7f0fe83e

    .line 788
    .line 789
    .line 790
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :cond_1f
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-nez v1, :cond_22

    .line 806
    .line 807
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-nez v1, :cond_22

    .line 814
    .line 815
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_20

    .line 822
    .line 823
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    return-object v0

    .line 832
    :cond_20
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_21

    .line 839
    .line 840
    const v2, 0x7f0feef0

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :cond_21
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 853
    .line 854
    const/16 v2, -0x3e8

    .line 855
    .line 856
    if-eq v1, v2, :cond_6b

    .line 857
    .line 858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    const v3, 0x7f0ff097

    .line 861
    .line 862
    .line 863
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    return-object v0

    .line 887
    :cond_22
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    return-object v0

    .line 896
    :cond_23
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_account$sendConfirmPhoneCode;

    .line 897
    .line 898
    if-eqz v3, :cond_26

    .line 899
    .line 900
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 901
    .line 902
    const/16 v2, 0x190

    .line 903
    .line 904
    if-ne v1, v2, :cond_24

    .line 905
    .line 906
    const v0, 0x7f0ff66b

    .line 907
    .line 908
    .line 909
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    return-object v0

    .line 918
    :cond_24
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_25

    .line 925
    .line 926
    const v2, 0x7f0feef0

    .line 927
    .line 928
    .line 929
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :cond_25
    const v3, 0x7f0ff097

    .line 939
    .line 940
    .line 941
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    return-object v0

    .line 950
    :cond_26
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_account$changePhone;

    .line 951
    .line 952
    if-eqz v3, :cond_2c

    .line 953
    .line 954
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_27

    .line 961
    .line 962
    const v1, 0x7f0fe83e

    .line 963
    .line 964
    .line 965
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 970
    .line 971
    .line 972
    return-object v6

    .line 973
    :cond_27
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_2b

    .line 980
    .line 981
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-nez v1, :cond_2b

    .line 988
    .line 989
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_28

    .line 996
    .line 997
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1002
    .line 1003
    .line 1004
    return-object v6

    .line 1005
    :cond_28
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-eqz v1, :cond_29

    .line 1012
    .line 1013
    const v2, 0x7f0feef0

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1021
    .line 1022
    .line 1023
    return-object v6

    .line 1024
    :cond_29
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1025
    .line 1026
    const-string v2, "FRESH_CHANGE_PHONE_FORBIDDEN"

    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_2a

    .line 1033
    .line 1034
    const v0, 0x7f0fee3f

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    const v1, 0x7f0fee40

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-static {v5, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1049
    .line 1050
    .line 1051
    return-object v6

    .line 1052
    :cond_2a
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1055
    .line 1056
    .line 1057
    return-object v6

    .line 1058
    :cond_2b
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1063
    .line 1064
    .line 1065
    return-object v6

    .line 1066
    :cond_2c
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_account$sendChangePhoneCode;

    .line 1067
    .line 1068
    if-eqz v3, :cond_33

    .line 1069
    .line 1070
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_2d

    .line 1077
    .line 1078
    aget-object v0, v2, v10

    .line 1079
    .line 1080
    check-cast v0, Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-static {v5, v0, v6, v10}, Lsd6;->x1(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lce4;Z)V

    .line 1083
    .line 1084
    .line 1085
    return-object v6

    .line 1086
    :cond_2d
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-nez v1, :cond_32

    .line 1093
    .line 1094
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-nez v1, :cond_32

    .line 1101
    .line 1102
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-eqz v1, :cond_2e

    .line 1109
    .line 1110
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1115
    .line 1116
    .line 1117
    return-object v6

    .line 1118
    :cond_2e
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_2f

    .line 1125
    .line 1126
    const v1, 0x7f0feef0

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1134
    .line 1135
    .line 1136
    return-object v6

    .line 1137
    :cond_2f
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1138
    .line 1139
    const-string v3, "PHONE_NUMBER_OCCUPIED"

    .line 1140
    .line 1141
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eqz v1, :cond_30

    .line 1146
    .line 1147
    aget-object v0, v2, v10

    .line 1148
    .line 1149
    const/4 v1, 0x1

    .line 1150
    new-array v1, v1, [Ljava/lang/Object;

    .line 1151
    .line 1152
    aput-object v0, v1, v10

    .line 1153
    .line 1154
    const-string v0, "ChangePhoneNumberOccupied"

    .line 1155
    .line 1156
    const v2, 0x7f0ff63d

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v0, v6, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1164
    .line 1165
    .line 1166
    return-object v6

    .line 1167
    :cond_30
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1168
    .line 1169
    const-string v1, "PHONE_NUMBER_BANNED"

    .line 1170
    .line 1171
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_31

    .line 1176
    .line 1177
    aget-object v0, v2, v10

    .line 1178
    .line 1179
    check-cast v0, Ljava/lang/String;

    .line 1180
    .line 1181
    const/4 v1, 0x1

    .line 1182
    invoke-static {v5, v0, v6, v1}, Lsd6;->x1(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lce4;Z)V

    .line 1183
    .line 1184
    .line 1185
    return-object v6

    .line 1186
    :cond_31
    const v3, 0x7f0ff097

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1194
    .line 1195
    .line 1196
    return-object v6

    .line 1197
    :cond_32
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1202
    .line 1203
    .line 1204
    return-object v6

    .line 1205
    :cond_33
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_account$updateUsername;

    .line 1206
    .line 1207
    if-nez v2, :cond_3e

    .line 1208
    .line 1209
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;

    .line 1210
    .line 1211
    if-nez v2, :cond_3e

    .line 1212
    .line 1213
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_importContacts;

    .line 1214
    .line 1215
    if-eqz v2, :cond_35

    .line 1216
    .line 1217
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_34

    .line 1224
    .line 1225
    const v2, 0x7f0feef0

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1233
    .line 1234
    .line 1235
    return-object v6

    .line 1236
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    const v3, 0x7f0ff097

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1261
    .line 1262
    .line 1263
    return-object v6

    .line 1264
    :cond_35
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 1265
    .line 1266
    if-nez v2, :cond_3b

    .line 1267
    .line 1268
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;

    .line 1269
    .line 1270
    if-nez v2, :cond_3b

    .line 1271
    .line 1272
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_sendPaymentForm;

    .line 1273
    .line 1274
    if-eqz v2, :cond_38

    .line 1275
    .line 1276
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    const-string v2, "BOT_PRECHECKOUT_FAILED"

    .line 1282
    .line 1283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-nez v2, :cond_37

    .line 1288
    .line 1289
    const-string v2, "PAYMENT_FAILED"

    .line 1290
    .line 1291
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    if-nez v1, :cond_36

    .line 1296
    .line 1297
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-static {v0, v5}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1300
    .line 1301
    .line 1302
    return-object v6

    .line 1303
    :cond_36
    const v0, 0x7f0fe105

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-static {v0, v5}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1311
    .line 1312
    .line 1313
    return-object v6

    .line 1314
    :cond_37
    const v0, 0x7f0fe0f2

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-static {v0, v5}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1322
    .line 1323
    .line 1324
    return-object v6

    .line 1325
    :cond_38
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_validateRequestedInfo;

    .line 1326
    .line 1327
    if-eqz v2, :cond_3a

    .line 1328
    .line 1329
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    const-string v2, "SHIPPING_NOT_AVAILABLE"

    .line 1335
    .line 1336
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-nez v1, :cond_39

    .line 1341
    .line 1342
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-static {v0, v5}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1345
    .line 1346
    .line 1347
    return-object v6

    .line 1348
    :cond_39
    const v0, 0x7f0fe0fd

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-static {v0, v5}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1356
    .line 1357
    .line 1358
    return-object v6

    .line 1359
    :cond_3a
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

    .line 1360
    .line 1361
    if-eqz v1, :cond_6b

    .line 1362
    .line 1363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    const v2, 0x7f0fe10a

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1388
    .line 1389
    .line 1390
    return-object v6

    .line 1391
    :cond_3b
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1392
    .line 1393
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1398
    .line 1399
    if-eqz v1, :cond_3d

    .line 1400
    .line 1401
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    const/16 v1, 0x3c

    .line 1410
    .line 1411
    if-ge v0, v1, :cond_3c

    .line 1412
    .line 1413
    const-string v1, "Seconds"

    .line 1414
    .line 1415
    new-array v2, v10, [Ljava/lang/Object;

    .line 1416
    .line 1417
    invoke-static {v0, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    :goto_7
    const/4 v1, 0x1

    .line 1422
    goto :goto_8

    .line 1423
    :cond_3c
    div-int/2addr v0, v1

    .line 1424
    new-array v1, v10, [Ljava/lang/Object;

    .line 1425
    .line 1426
    const-string v2, "Minutes"

    .line 1427
    .line 1428
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    goto :goto_7

    .line 1433
    :goto_8
    new-array v1, v1, [Ljava/lang/Object;

    .line 1434
    .line 1435
    aput-object v0, v1, v10

    .line 1436
    .line 1437
    const-string v0, "FloodWaitTime"

    .line 1438
    .line 1439
    const v2, 0x7f0feeef

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v0, v6, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-static {v0, v5}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1447
    .line 1448
    .line 1449
    return-object v6

    .line 1450
    :cond_3d
    invoke-static {v0, v5}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 1451
    .line 1452
    .line 1453
    return-object v6

    .line 1454
    :cond_3e
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    const-string v1, "USERNAME_INVALID"

    .line 1460
    .line 1461
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    if-nez v1, :cond_40

    .line 1466
    .line 1467
    const-string v1, "USERNAME_OCCUPIED"

    .line 1468
    .line 1469
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-nez v0, :cond_3f

    .line 1474
    .line 1475
    const v3, 0x7f0ff097

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1483
    .line 1484
    .line 1485
    return-object v6

    .line 1486
    :cond_3f
    const v0, 0x7f0fd1d4

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1494
    .line 1495
    .line 1496
    return-object v6

    .line 1497
    :cond_40
    const v0, 0x7f0fd1d2

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1505
    .line 1506
    .line 1507
    return-object v6

    .line 1508
    :cond_41
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    if-nez v1, :cond_44

    .line 1515
    .line 1516
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-nez v1, :cond_44

    .line 1523
    .line 1524
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1525
    .line 1526
    const-string v2, "CODE_INVALID"

    .line 1527
    .line 1528
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    if-nez v1, :cond_44

    .line 1533
    .line 1534
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1535
    .line 1536
    const-string v2, "CODE_EMPTY"

    .line 1537
    .line 1538
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    if-nez v1, :cond_44

    .line 1543
    .line 1544
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    if-nez v1, :cond_43

    .line 1551
    .line 1552
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1553
    .line 1554
    const-string v2, "EMAIL_VERIFY_EXPIRED"

    .line 1555
    .line 1556
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    if-nez v1, :cond_43

    .line 1561
    .line 1562
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1563
    .line 1564
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    if-eqz v1, :cond_42

    .line 1569
    .line 1570
    const v2, 0x7f0feef0

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    return-object v0

    .line 1582
    :cond_42
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    return-object v0

    .line 1589
    :cond_43
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    return-object v0

    .line 1598
    :cond_44
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-static {v5, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    return-object v0

    .line 1607
    :cond_45
    if-eqz v7, :cond_46

    .line 1608
    .line 1609
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 1610
    .line 1611
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1612
    .line 1613
    invoke-static {v1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v1

    .line 1617
    goto :goto_9

    .line 1618
    :cond_46
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 1619
    .line 1620
    if-eqz v2, :cond_47

    .line 1621
    .line 1622
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 1623
    .line 1624
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1625
    .line 1626
    invoke-static {v1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v1

    .line 1630
    goto :goto_9

    .line 1631
    :cond_47
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 1632
    .line 1633
    if-eqz v2, :cond_48

    .line 1634
    .line 1635
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;

    .line 1636
    .line 1637
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_sendMessage;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1638
    .line 1639
    invoke-static {v1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v1

    .line 1643
    goto :goto_9

    .line 1644
    :cond_48
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 1645
    .line 1646
    if-eqz v2, :cond_49

    .line 1647
    .line 1648
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 1649
    .line 1650
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1651
    .line 1652
    invoke-static {v1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v1

    .line 1656
    goto :goto_9

    .line 1657
    :cond_49
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 1658
    .line 1659
    if-eqz v2, :cond_4a

    .line 1660
    .line 1661
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 1662
    .line 1663
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;->to_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1664
    .line 1665
    invoke-static {v1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v1

    .line 1669
    goto :goto_9

    .line 1670
    :cond_4a
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 1671
    .line 1672
    if-eqz v2, :cond_4b

    .line 1673
    .line 1674
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 1675
    .line 1676
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1677
    .line 1678
    invoke-static {v1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v1

    .line 1682
    goto :goto_9

    .line 1683
    :cond_4b
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendScheduledMessages;

    .line 1684
    .line 1685
    if-eqz v2, :cond_4c

    .line 1686
    .line 1687
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendScheduledMessages;

    .line 1688
    .line 1689
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendScheduledMessages;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1690
    .line 1691
    invoke-static {v1}, Lib3;->m(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v1

    .line 1695
    goto :goto_9

    .line 1696
    :cond_4c
    move-wide/from16 v1, v16

    .line 1697
    .line 1698
    :goto_9
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1699
    .line 1700
    const/4 v8, 0x5

    .line 1701
    const/4 v9, -0x1

    .line 1702
    if-eqz v7, :cond_4f

    .line 1703
    .line 1704
    const-string v12, "CHAT_SEND_"

    .line 1705
    .line 1706
    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v7

    .line 1710
    if-eqz v7, :cond_4f

    .line 1711
    .line 1712
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1713
    .line 1714
    const-string v12, "FORBIDDEN"

    .line 1715
    .line 1716
    invoke-virtual {v7, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v7

    .line 1720
    if-eqz v7, :cond_4f

    .line 1721
    .line 1722
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1723
    .line 1724
    cmp-long v5, v1, v16

    .line 1725
    .line 1726
    if-gez v5, :cond_4d

    .line 1727
    .line 1728
    invoke-static/range {p0 .. p0}, Ld97;->s1(I)Ld97;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v5

    .line 1732
    neg-long v1, v1

    .line 1733
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    invoke-virtual {v5, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    goto :goto_a

    .line 1742
    :cond_4d
    move-object v1, v6

    .line 1743
    :goto_a
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1744
    .line 1745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    const/16 v5, 0x8

    .line 1753
    .line 1754
    sparse-switch v2, :sswitch_data_0

    .line 1755
    .line 1756
    .line 1757
    goto/16 :goto_c

    .line 1758
    .line 1759
    :sswitch_0
    const-string v2, "CHAT_SEND_STICKERS_FORBIDDEN"

    .line 1760
    .line 1761
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    if-eqz v0, :cond_4e

    .line 1766
    .line 1767
    const/16 v0, 0x9

    .line 1768
    .line 1769
    goto :goto_b

    .line 1770
    :sswitch_1
    const-string v2, "CHAT_SEND_PHOTOS_FORBIDDEN"

    .line 1771
    .line 1772
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    if-eqz v0, :cond_4e

    .line 1777
    .line 1778
    move v9, v5

    .line 1779
    goto :goto_c

    .line 1780
    :sswitch_2
    const-string v2, "CHAT_SEND_GIFS_FORBIDDEN"

    .line 1781
    .line 1782
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    if-eqz v0, :cond_4e

    .line 1787
    .line 1788
    const/4 v0, 0x7

    .line 1789
    goto :goto_b

    .line 1790
    :sswitch_3
    const-string v2, "CHAT_SEND_VIDEOS_FORBIDDEN"

    .line 1791
    .line 1792
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    if-eqz v0, :cond_4e

    .line 1797
    .line 1798
    const/4 v0, 0x6

    .line 1799
    goto :goto_b

    .line 1800
    :sswitch_4
    const-string v2, "CHAT_SEND_ROUNDVIDEOS_FORBIDDEN"

    .line 1801
    .line 1802
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    if-eqz v0, :cond_4e

    .line 1807
    .line 1808
    move v9, v8

    .line 1809
    goto :goto_c

    .line 1810
    :sswitch_5
    const-string v2, "CHAT_SEND_DOCS_FORBIDDEN"

    .line 1811
    .line 1812
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    if-eqz v0, :cond_4e

    .line 1817
    .line 1818
    const/4 v0, 0x4

    .line 1819
    goto :goto_b

    .line 1820
    :sswitch_6
    const-string v2, "CHAT_SEND_POLL_FORBIDDEN"

    .line 1821
    .line 1822
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v0

    .line 1826
    if-eqz v0, :cond_4e

    .line 1827
    .line 1828
    const/4 v0, 0x3

    .line 1829
    :goto_b
    move v9, v0

    .line 1830
    goto :goto_c

    .line 1831
    :sswitch_7
    const-string v2, "CHAT_SEND_AUDIOS_FORBIDDEN"

    .line 1832
    .line 1833
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_4e

    .line 1838
    .line 1839
    move v9, v11

    .line 1840
    goto :goto_c

    .line 1841
    :sswitch_8
    const-string v2, "CHAT_SEND_PLAIN_FORBIDDEN"

    .line 1842
    .line 1843
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    if-eqz v0, :cond_4e

    .line 1848
    .line 1849
    const/4 v9, 0x1

    .line 1850
    goto :goto_c

    .line 1851
    :sswitch_9
    const-string v2, "CHAT_SEND_VOICES_FORBIDDEN"

    .line 1852
    .line 1853
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    if-eqz v0, :cond_4e

    .line 1858
    .line 1859
    move v9, v10

    .line 1860
    :cond_4e
    :goto_c
    packed-switch v9, :pswitch_data_0

    .line 1861
    .line 1862
    .line 1863
    goto :goto_d

    .line 1864
    :pswitch_0
    invoke-static {v5, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    goto :goto_d

    .line 1869
    :pswitch_1
    const/16 v0, 0x10

    .line 1870
    .line 1871
    invoke-static {v0, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    goto :goto_d

    .line 1876
    :pswitch_2
    const/16 v0, 0x17

    .line 1877
    .line 1878
    invoke-static {v0, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    goto :goto_d

    .line 1883
    :pswitch_3
    const/16 v0, 0x11

    .line 1884
    .line 1885
    invoke-static {v0, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    goto :goto_d

    .line 1890
    :pswitch_4
    const/16 v0, 0x15

    .line 1891
    .line 1892
    invoke-static {v0, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    goto :goto_d

    .line 1897
    :pswitch_5
    const/16 v0, 0x13

    .line 1898
    .line 1899
    invoke-static {v0, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    goto :goto_d

    .line 1904
    :pswitch_6
    const/16 v0, 0xa

    .line 1905
    .line 1906
    invoke-static {v0, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    goto :goto_d

    .line 1911
    :pswitch_7
    const/16 v0, 0x12

    .line 1912
    .line 1913
    invoke-static {v0, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v3

    .line 1917
    goto :goto_d

    .line 1918
    :pswitch_8
    const/16 v0, 0x16

    .line 1919
    .line 1920
    invoke-static {v0, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    goto :goto_d

    .line 1925
    :pswitch_9
    const/16 v0, 0x14

    .line 1926
    .line 1927
    invoke-static {v0, v1}, Lha2;->L(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    :goto_d
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    new-array v1, v11, [Ljava/lang/Object;

    .line 1936
    .line 1937
    aput-object v4, v1, v10

    .line 1938
    .line 1939
    const/16 v18, 0x1

    .line 1940
    .line 1941
    aput-object v3, v1, v18

    .line 1942
    .line 1943
    sget v2, Lzk7;->U4:I

    .line 1944
    .line 1945
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    return-object v6

    .line 1949
    :cond_4f
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1950
    .line 1951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    sparse-switch v1, :sswitch_data_1

    .line 1959
    .line 1960
    .line 1961
    goto :goto_e

    .line 1962
    :sswitch_a
    const-string v1, "SCHEDULE_TOO_MUCH"

    .line 1963
    .line 1964
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    if-eqz v0, :cond_50

    .line 1969
    .line 1970
    move v9, v11

    .line 1971
    goto :goto_e

    .line 1972
    :sswitch_b
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    if-eqz v0, :cond_50

    .line 1977
    .line 1978
    const/4 v9, 0x1

    .line 1979
    goto :goto_e

    .line 1980
    :sswitch_c
    const-string v1, "USER_BANNED_IN_CHANNEL"

    .line 1981
    .line 1982
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    if-eqz v0, :cond_50

    .line 1987
    .line 1988
    move v9, v10

    .line 1989
    :cond_50
    :goto_e
    packed-switch v9, :pswitch_data_1

    .line 1990
    .line 1991
    .line 1992
    goto/16 :goto_13

    .line 1993
    .line 1994
    :pswitch_a
    const v0, 0x7f0fe5b1

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    invoke-static {v0, v5}, Ltj;->t0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 2002
    .line 2003
    .line 2004
    return-object v6

    .line 2005
    :pswitch_b
    invoke-static/range {p0 .. p0}, Lzk7;->f(I)Lzk7;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v1

    .line 2013
    const/4 v2, 0x1

    .line 2014
    new-array v2, v2, [Ljava/lang/Object;

    .line 2015
    .line 2016
    aput-object v1, v2, v10

    .line 2017
    .line 2018
    invoke-virtual {v0, v15, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    return-object v6

    .line 2022
    :pswitch_c
    const/4 v2, 0x1

    .line 2023
    invoke-static/range {p0 .. p0}, Lzk7;->f(I)Lzk7;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    new-array v2, v2, [Ljava/lang/Object;

    .line 2032
    .line 2033
    aput-object v1, v2, v10

    .line 2034
    .line 2035
    invoke-virtual {v0, v15, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    return-object v6

    .line 2039
    :cond_51
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2040
    .line 2041
    if-eqz v5, :cond_57

    .line 2042
    .line 2043
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v3

    .line 2047
    if-eqz v3, :cond_54

    .line 2048
    .line 2049
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    if-eqz v0, :cond_52

    .line 2054
    .line 2055
    new-instance v0, Lq06;

    .line 2056
    .line 2057
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    const/4 v1, 0x5

    .line 2062
    const/4 v3, 0x0

    .line 2063
    move/from16 v2, p0

    .line 2064
    .line 2065
    invoke-direct/range {v0 .. v5}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2069
    .line 2070
    .line 2071
    return-object v6

    .line 2072
    :cond_52
    if-nez v11, :cond_53

    .line 2073
    .line 2074
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;

    .line 2075
    .line 2076
    if-nez v0, :cond_53

    .line 2077
    .line 2078
    new-instance v0, Letb;

    .line 2079
    .line 2080
    const/4 v1, 0x1

    .line 2081
    invoke-direct {v0, v1}, Letb;-><init>(I)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2085
    .line 2086
    .line 2087
    return-object v6

    .line 2088
    :cond_53
    new-instance v0, Letb;

    .line 2089
    .line 2090
    invoke-direct {v0, v10}, Letb;-><init>(I)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2094
    .line 2095
    .line 2096
    return-object v6

    .line 2097
    :cond_54
    array-length v3, v2

    .line 2098
    if-lez v3, :cond_55

    .line 2099
    .line 2100
    aget-object v3, v2, v10

    .line 2101
    .line 2102
    check-cast v3, Ljava/lang/Boolean;

    .line 2103
    .line 2104
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v3

    .line 2108
    goto :goto_f

    .line 2109
    :cond_55
    move v3, v10

    .line 2110
    :goto_f
    array-length v4, v2

    .line 2111
    const/4 v8, 0x1

    .line 2112
    if-le v4, v8, :cond_56

    .line 2113
    .line 2114
    aget-object v2, v2, v8

    .line 2115
    .line 2116
    check-cast v2, Ljava/lang/Boolean;

    .line 2117
    .line 2118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v10

    .line 2122
    :cond_56
    invoke-static {v0, v5, v3, v10, v1}, Ltj;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V

    .line 2123
    .line 2124
    .line 2125
    return-object v6

    .line 2126
    :cond_57
    const/4 v8, 0x1

    .line 2127
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v0

    .line 2131
    if-eqz v0, :cond_6b

    .line 2132
    .line 2133
    invoke-static/range {p0 .. p0}, Lzk7;->f(I)Lzk7;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v0

    .line 2137
    new-array v1, v8, [Ljava/lang/Object;

    .line 2138
    .line 2139
    aput-object v4, v1, v10

    .line 2140
    .line 2141
    invoke-virtual {v0, v15, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    return-object v6

    .line 2145
    :cond_58
    if-nez v5, :cond_59

    .line 2146
    .line 2147
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1

    .line 2151
    goto :goto_10

    .line 2152
    :cond_59
    move-object v1, v5

    .line 2153
    :goto_10
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2154
    .line 2155
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v2

    .line 2159
    if-eqz v2, :cond_5a

    .line 2160
    .line 2161
    const v2, 0x7f0fe83e

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    invoke-static {v1, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2169
    .line 2170
    .line 2171
    return-object v6

    .line 2172
    :cond_5a
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2173
    .line 2174
    invoke-virtual {v2, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v2

    .line 2178
    if-eqz v2, :cond_5b

    .line 2179
    .line 2180
    const v2, 0x7f0feef0

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    invoke-static {v1, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2188
    .line 2189
    .line 2190
    return-object v6

    .line 2191
    :cond_5b
    const-string v2, "APP_VERSION_OUTDATED"

    .line 2192
    .line 2193
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2194
    .line 2195
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    if-eqz v2, :cond_5c

    .line 2200
    .line 2201
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    const v1, 0x7f0fd276

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    const/4 v2, 0x1

    .line 2213
    invoke-static {v0, v1, v2}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 2214
    .line 2215
    .line 2216
    return-object v6

    .line 2217
    :cond_5c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2218
    .line 2219
    const v3, 0x7f0ff097

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v3

    .line 2226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    .line 2232
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2233
    .line 2234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    invoke-static {v1, v6, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2242
    .line 2243
    .line 2244
    return-object v6

    .line 2245
    :cond_5d
    if-eqz v11, :cond_5e

    .line 2246
    .line 2247
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_initHistoryImport;

    .line 2248
    .line 2249
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_initHistoryImport;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 2250
    .line 2251
    goto :goto_11

    .line 2252
    :cond_5e
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;

    .line 2253
    .line 2254
    if-eqz v2, :cond_5f

    .line 2255
    .line 2256
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;

    .line 2257
    .line 2258
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 2259
    .line 2260
    goto :goto_11

    .line 2261
    :cond_5f
    move-object v1, v6

    .line 2262
    :goto_11
    if-nez v5, :cond_60

    .line 2263
    .line 2264
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v2

    .line 2268
    goto :goto_12

    .line 2269
    :cond_60
    move-object v2, v5

    .line 2270
    :goto_12
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2271
    .line 2272
    const-string v4, "USER_IS_BLOCKED"

    .line 2273
    .line 2274
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v3

    .line 2278
    const v4, 0x7f0fe888

    .line 2279
    .line 2280
    .line 2281
    if-eqz v3, :cond_61

    .line 2282
    .line 2283
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    const v1, 0x7f0fe887

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v1

    .line 2294
    invoke-static {v2, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2295
    .line 2296
    .line 2297
    return-object v6

    .line 2298
    :cond_61
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2299
    .line 2300
    const-string v5, "USER_NOT_MUTUAL_CONTACT"

    .line 2301
    .line 2302
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v3

    .line 2306
    if-eqz v3, :cond_62

    .line 2307
    .line 2308
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    const v1, 0x7f0fe87f

    .line 2313
    .line 2314
    .line 2315
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    invoke-static {v2, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2320
    .line 2321
    .line 2322
    return-object v6

    .line 2323
    :cond_62
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2324
    .line 2325
    const-string v5, "IMPORT_PEER_TYPE_INVALID"

    .line 2326
    .line 2327
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v3

    .line 2331
    if-eqz v3, :cond_64

    .line 2332
    .line 2333
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 2334
    .line 2335
    if-eqz v0, :cond_63

    .line 2336
    .line 2337
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    const v1, 0x7f0fe88d

    .line 2342
    .line 2343
    .line 2344
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    invoke-static {v2, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2349
    .line 2350
    .line 2351
    return-object v6

    .line 2352
    :cond_63
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    const v1, 0x7f0fe88e

    .line 2357
    .line 2358
    .line 2359
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    invoke-static {v2, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2364
    .line 2365
    .line 2366
    return-object v6

    .line 2367
    :cond_64
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2368
    .line 2369
    const-string v3, "CHAT_ADMIN_REQUIRED"

    .line 2370
    .line 2371
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v1

    .line 2375
    if-eqz v1, :cond_65

    .line 2376
    .line 2377
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    const v1, 0x7f0fe88a

    .line 2382
    .line 2383
    .line 2384
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v1

    .line 2388
    invoke-static {v2, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2389
    .line 2390
    .line 2391
    return-object v6

    .line 2392
    :cond_65
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2393
    .line 2394
    const-string v3, "IMPORT_FORMAT"

    .line 2395
    .line 2396
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v1

    .line 2400
    if-eqz v1, :cond_66

    .line 2401
    .line 2402
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    const v1, 0x7f0fe88c

    .line 2407
    .line 2408
    .line 2409
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v1

    .line 2413
    invoke-static {v2, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2414
    .line 2415
    .line 2416
    return-object v6

    .line 2417
    :cond_66
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2418
    .line 2419
    const-string v3, "PEER_ID_INVALID"

    .line 2420
    .line 2421
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v1

    .line 2425
    if-eqz v1, :cond_67

    .line 2426
    .line 2427
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    const v1, 0x7f0fe889

    .line 2432
    .line 2433
    .line 2434
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v1

    .line 2438
    invoke-static {v2, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2439
    .line 2440
    .line 2441
    return-object v6

    .line 2442
    :cond_67
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2443
    .line 2444
    const-string v3, "IMPORT_LANG_NOT_FOUND"

    .line 2445
    .line 2446
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v1

    .line 2450
    if-eqz v1, :cond_68

    .line 2451
    .line 2452
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    const v1, 0x7f0fe88b

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v1

    .line 2463
    invoke-static {v2, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2464
    .line 2465
    .line 2466
    return-object v6

    .line 2467
    :cond_68
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2468
    .line 2469
    const-string v3, "IMPORT_UPLOAD_FAILED"

    .line 2470
    .line 2471
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    if-eqz v1, :cond_69

    .line 2476
    .line 2477
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    const v1, 0x7f0fe886

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v1

    .line 2488
    invoke-static {v2, v0, v1, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2489
    .line 2490
    .line 2491
    return-object v6

    .line 2492
    :cond_69
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2493
    .line 2494
    invoke-virtual {v1, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2495
    .line 2496
    .line 2497
    move-result v1

    .line 2498
    if-eqz v1, :cond_6a

    .line 2499
    .line 2500
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2501
    .line 2502
    invoke-static {v0, v2}, Ltj;->j0(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 2503
    .line 2504
    .line 2505
    return-object v6

    .line 2506
    :cond_6a
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2511
    .line 2512
    const v4, 0x7f0ff097

    .line 2513
    .line 2514
    .line 2515
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v4

    .line 2519
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2523
    .line 2524
    .line 2525
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2526
    .line 2527
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    invoke-static {v2, v1, v0, v6}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 2535
    .line 2536
    .line 2537
    :cond_6b
    :goto_13
    return-object v6

    .line 2538
    nop

    .line 2539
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

    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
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
    :sswitch_data_1
    .sparse-switch
        -0x6bd947ea -> :sswitch_c
        -0x1b10193f -> :sswitch_b
        0x45b984e0 -> :sswitch_a
    .end sparse-switch

    .line 2606
    .line 2607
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static d(Lvn7;Lvn7;Lvn7;)V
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
    invoke-virtual {p2, v2}, Lvn7;->setMinValue(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lvn7;->getValue()I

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
    invoke-virtual {p1, v4}, Lvn7;->setMinValue(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lvn7;->getValue()I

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
    invoke-virtual {p0, v1}, Lvn7;->setMinValue(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static d0(Landroid/content/Context;Lckb;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebPage;Lv8c;Lm32;)V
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
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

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
    new-array v9, v8, [Lsd;

    .line 28
    .line 29
    new-instance v10, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-direct {v10, v11, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v12, 0x7f0fe00c

    .line 36
    .line 37
    .line 38
    invoke-static {v12, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iget-object v13, v10, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 43
    .line 44
    iput-object v12, v13, Lsd;->S:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const v12, 0x7f0fe00d

    .line 47
    .line 48
    .line 49
    invoke-static {v12, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    iput-object v12, v13, Lsd;->U:Ljava/lang/CharSequence;

    .line 54
    .line 55
    new-instance v12, Lxi;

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
    sget v15, Lgkb;->j5:I

    .line 66
    .line 67
    invoke-static {v12, v15, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 68
    .line 69
    .line 70
    move/from16 v16, v14

    .line 71
    .line 72
    sget v14, Lgkb;->Mi:I

    .line 73
    .line 74
    invoke-static {v12, v14, v1}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 75
    .line 76
    .line 77
    const v14, 0x7f0fe00b

    .line 78
    .line 79
    .line 80
    invoke-static {v14, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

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
    sget v7, Lgkb;->q6:I

    .line 133
    .line 134
    invoke-virtual {v12, v7, v1}, Lsj;->B(ILckb;)V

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
    new-instance v2, Lrg;

    .line 150
    .line 151
    invoke-direct {v2, v12, v4, v9, v6}, Lrg;-><init>(Lxi;Lv8c;[Lsd;Landroid/view/View;)V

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v15, v1}, Lgkb;->w0(ILckb;)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const v7, 0x3d75c28f    # 0.06f

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v6}, Lgkb;->r1(FI)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v2, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v7, v15}, Lelb;->J(FI)Lalb;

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
    invoke-static {v12, v2, v6, v7, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 187
    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-static {v0, v2}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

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
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v2, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    sget v6, Lvuc;->f:I

    .line 214
    .line 215
    if-eqz v3, :cond_3

    .line 216
    .line 217
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v6, :cond_2

    .line 220
    .line 221
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v6, :cond_2

    .line 224
    .line 225
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v6, :cond_2

    .line 228
    .line 229
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 230
    .line 231
    if-nez v6, :cond_2

    .line 232
    .line 233
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 234
    .line 235
    if-eqz v6, :cond_3

    .line 236
    .line 237
    :cond_2
    new-instance v6, Lvuc;

    .line 238
    .line 239
    invoke-direct {v6, v0, v1}, Lvuc;-><init>(Landroid/content/Context;Lckb;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v3}, Lvuc;->setWebPage(Lorg/telegram/tgnet/TLRPC$WebPage;)V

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
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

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
    iput v0, v13, Lsd;->a:I

    .line 289
    .line 290
    const v0, 0x7f0ff190

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Lo;

    .line 299
    .line 300
    const/16 v2, 0x8

    .line 301
    .line 302
    invoke-direct {v1, v12, v4, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 306
    .line 307
    .line 308
    const v0, 0x7f0ff673

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v1, Llg;

    .line 316
    .line 317
    const/4 v2, 0x7

    .line 318
    invoke-direct {v1, v2}, Llg;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 322
    .line 323
    .line 324
    if-eqz v5, :cond_4

    .line 325
    .line 326
    const v0, 0x7f0ff284

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Lm0;

    .line 334
    .line 335
    const/16 v2, 0xd

    .line 336
    .line 337
    invoke-direct {v1, v5, v2}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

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
    iput-boolean v0, v13, Lsd;->k0:Z

    .line 348
    .line 349
    new-instance v1, Ll1;

    .line 350
    .line 351
    const/4 v2, 0x2

    .line 352
    invoke-direct {v1, v12, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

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
    new-instance v2, Lsg;

    .line 361
    .line 362
    invoke-direct {v2, v12, v0}, Lsg;-><init>(Landroid/view/View;B)V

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
    invoke-virtual {v1}, Lsd;->show()V

    .line 371
    .line 372
    .line 373
    aget-object v0, v9, v0

    .line 374
    .line 375
    const/4 v1, -0x3

    .line 376
    invoke-virtual {v0, v1}, Lsd;->f(I)Landroid/view/View;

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
    sget v1, Lgkb;->q7:I

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-static {v0, v1, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 388
    .line 389
    .line 390
    :cond_5
    return-void
.end method

.method public static e(Landroid/widget/TextView;Lvn7;Lvi;Lwi;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lvn7;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lvn7;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p3}, Lvn7;->getValue()I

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
    invoke-static {v0, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p3, v2, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p1, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    const v1, 0x7f0fe020

    .line 120
    .line 121
    .line 122
    invoke-static {p3, p3, v1, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const p1, 0x7f0fe021

    .line 135
    .line 136
    .line 137
    invoke-static {p3, p3, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 38
    .line 39
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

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
    const/4 v5, 0x2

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
    move v6, v5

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
    const/4 v6, 0x1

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
    const v1, 0x7f0ff531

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
    const p2, 0x7f0ff097

    .line 299
    .line 300
    .line 301
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_0
    const p0, 0x7f0fd071

    .line 327
    .line 328
    .line 329
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iput-object p0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 334
    .line 335
    const p0, 0x7f0fd0b7

    .line 336
    .line 337
    .line 338
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_1
    if-eqz p3, :cond_1

    .line 347
    .line 348
    const p0, 0x7f0fe7fa

    .line 349
    .line 350
    .line 351
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_1
    if-eqz p2, :cond_2

    .line 360
    .line 361
    const p0, 0x7f0fe7fb

    .line 362
    .line 363
    .line 364
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_2
    const p0, 0x7f0fe7f8

    .line 373
    .line 374
    .line 375
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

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
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_3
    if-eqz p2, :cond_3

    .line 395
    .line 396
    const p0, 0x7f0ff522

    .line 397
    .line 398
    .line 399
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_3
    const p0, 0x7f0fe90d

    .line 408
    .line 409
    .line 410
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_4
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    iput-object p0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 423
    .line 424
    const p0, 0x7f0fd237

    .line 425
    .line 426
    .line 427
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :pswitch_5
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    iput-object p0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 440
    .line 441
    instance-of p0, p4, Lorg/telegram/tgnet/TLRPC$TL_channels_createChannel;

    .line 442
    .line 443
    if-eqz p0, :cond_4

    .line 444
    .line 445
    const p0, 0x7f0ff533

    .line 446
    .line 447
    .line 448
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_4
    const p0, 0x7f0ff532

    .line 457
    .line 458
    .line 459
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :pswitch_6
    if-eqz p2, :cond_5

    .line 468
    .line 469
    const p0, 0x7f0ff524

    .line 470
    .line 471
    .line 472
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :cond_5
    const p0, 0x7f0fe90f

    .line 481
    .line 482
    .line 483
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :pswitch_7
    if-eqz p2, :cond_6

    .line 492
    .line 493
    const p0, 0x7f0ff526

    .line 494
    .line 495
    .line 496
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_6
    const p0, 0x7f0fe911

    .line 505
    .line 506
    .line 507
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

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
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :pswitch_9
    const p0, 0x7f0fce43

    .line 527
    .line 528
    .line 529
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :pswitch_a
    instance-of p0, p4, Lorg/telegram/tgnet/TLRPC$TL_channels_inviteToChannel;

    .line 538
    .line 539
    if-eqz p0, :cond_7

    .line 540
    .line 541
    const p0, 0x7f0ffd75

    .line 542
    .line 543
    .line 544
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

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
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 560
    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_b
    if-eqz p2, :cond_8

    .line 564
    .line 565
    const p0, 0x7f0ff523

    .line 566
    .line 567
    .line 568
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 573
    .line 574
    goto :goto_1

    .line 575
    :cond_8
    const p0, 0x7f0fe90e

    .line 576
    .line 577
    .line 578
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 583
    .line 584
    goto :goto_1

    .line 585
    :pswitch_c
    const p0, 0x7f0fe3dd

    .line 586
    .line 587
    .line 588
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 593
    .line 594
    const p0, 0x7f0fe4eb

    .line 595
    .line 596
    .line 597
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    new-instance p2, Lg6;

    .line 602
    .line 603
    invoke-direct {p2, p1, v5}, Lg6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 607
    .line 608
    .line 609
    goto :goto_1

    .line 610
    :pswitch_d
    const p0, 0x7f0fd21a

    .line 611
    .line 612
    .line 613
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 618
    .line 619
    goto :goto_1

    .line 620
    :pswitch_e
    if-eqz p2, :cond_9

    .line 621
    .line 622
    const p0, 0x7f0ff525

    .line 623
    .line 624
    .line 625
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 630
    .line 631
    goto :goto_1

    .line 632
    :cond_9
    const p0, 0x7f0fe910

    .line 633
    .line 634
    .line 635
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 640
    .line 641
    goto :goto_1

    .line 642
    :pswitch_f
    const p0, 0x7f0ff31a

    .line 643
    .line 644
    .line 645
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 650
    .line 651
    goto :goto_1

    .line 652
    :pswitch_10
    const p0, 0x7f0fdddb

    .line 653
    .line 654
    .line 655
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 660
    .line 661
    goto :goto_1

    .line 662
    :pswitch_11
    const p0, 0x7f0fe696

    .line 663
    .line 664
    .line 665
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 670
    .line 671
    :goto_1
    const p0, 0x7f0fe2b2

    .line 672
    .line 673
    .line 674
    invoke-static {v2, p0, v0, v2}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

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

.method public static f(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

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
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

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
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;

    .line 47
    .line 48
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    move v9, v3

    .line 53
    :goto_1
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 54
    .line 55
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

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
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 64
    .line 65
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 72
    .line 73
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 74
    .line 75
    iget-wide v13, v8, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;->user_id:J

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
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;->user_id:J

    .line 92
    .line 93
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v9, v10}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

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
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;->premium_required_for_pm:Z

    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_missingInvitee;->premium_would_allow_invite:Z

    .line 120
    .line 121
    if-eqz v8, :cond_0

    .line 122
    .line 123
    iget-wide v8, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    new-instance v2, Lt37;

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    move v3, p0

    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    invoke-direct/range {v2 .. v8}, Lt37;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v0, 0xc8

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method public static f0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lv8c;Lckb;Z)Lsd;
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
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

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
    invoke-direct {v4, v5, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    new-array v7, v6, [Lde2;

    .line 24
    .line 25
    new-array v8, v6, [Z

    .line 26
    .line 27
    aput-boolean v5, v8, v5

    .line 28
    .line 29
    new-instance v9, Lvb;

    .line 30
    .line 31
    const/16 v10, 0xa

    .line 32
    .line 33
    invoke-direct {v9, v0, v10}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v9}, Lzk7;->i(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    sget v10, Lgkb;->j5:I

    .line 40
    .line 41
    invoke-static {v9, v10, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    sget-boolean v10, Ls76;->a0:Z

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    const/4 v10, 0x5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v10, 0x3

    .line 56
    :goto_0
    or-int/lit8 v10, v10, 0x30

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v10, p2

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lci;

    .line 67
    .line 68
    invoke-direct {v10, v0, v7, v6}, Lci;-><init>(Landroid/app/Activity;[Lde2;B)V

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x6

    .line 72
    iget-object v14, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 73
    .line 74
    iput-byte v13, v14, Lsd;->H:B

    .line 75
    .line 76
    invoke-virtual {v4, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    sget v15, Lgkb;->E8:I

    .line 85
    .line 86
    const/high16 v11, 0x41a00000    # 20.0f

    .line 87
    .line 88
    invoke-static {v13, v15, v2, v6, v11}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 98
    .line 99
    .line 100
    sget-boolean v11, Ls76;->a0:Z

    .line 101
    .line 102
    if-eqz v11, :cond_2

    .line 103
    .line 104
    const/4 v11, 0x5

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v11, 0x3

    .line 107
    :goto_1
    or-int/lit8 v11, v11, 0x10

    .line 108
    .line 109
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 113
    .line 114
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v11, p1

    .line 118
    .line 119
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    sget-boolean v11, Ls76;->a0:Z

    .line 123
    .line 124
    if-eqz v11, :cond_3

    .line 125
    .line 126
    const/4 v11, 0x5

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/4 v11, 0x3

    .line 129
    :goto_2
    or-int/lit8 v19, v11, 0x30

    .line 130
    .line 131
    const/high16 v22, 0x41c00000    # 24.0f

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const/16 v17, -0x1

    .line 136
    .line 137
    const/high16 v18, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/high16 v20, 0x41c00000    # 24.0f

    .line 140
    .line 141
    const/high16 v21, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v10, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    sget-boolean v11, Ls76;->a0:Z

    .line 151
    .line 152
    if-eqz v11, :cond_4

    .line 153
    .line 154
    const/4 v11, 0x5

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/4 v11, 0x3

    .line 157
    :goto_3
    or-int/lit8 v19, v11, 0x30

    .line 158
    .line 159
    const/high16 v22, 0x41c00000    # 24.0f

    .line 160
    .line 161
    const/high16 v23, 0x40c00000    # 6.0f

    .line 162
    .line 163
    const/16 v17, -0x2

    .line 164
    .line 165
    const/high16 v18, -0x40000000    # -2.0f

    .line 166
    .line 167
    const/high16 v20, 0x41c00000    # 24.0f

    .line 168
    .line 169
    const/high16 v21, 0x42400000    # 48.0f

    .line 170
    .line 171
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_8

    .line 183
    .line 184
    new-instance v9, Lde2;

    .line 185
    .line 186
    invoke-direct {v9, v6, v2, v0}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    aput-object v9, v7, v5

    .line 190
    .line 191
    sget v0, Lgkb;->i6:I

    .line 192
    .line 193
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    const/4 v13, 0x7

    .line 198
    const/high16 v15, 0x41400000    # 12.0f

    .line 199
    .line 200
    invoke-static {v15}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v11, v13, v12}, Lgkb;->f0(III)Ltc0;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v9, v11, v3, v0, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 216
    .line 217
    .line 218
    aget-object v0, v7, v5

    .line 219
    .line 220
    invoke-virtual {v0, v6}, Lde2;->setMultiline(Z)V

    .line 221
    .line 222
    .line 223
    aget-object v0, v7, v5

    .line 224
    .line 225
    invoke-virtual {v0}, Lde2;->getCheckBoxView()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 236
    .line 237
    sget-boolean v2, Ls76;->a0:Z

    .line 238
    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    const/4 v11, 0x5

    .line 242
    goto :goto_4

    .line 243
    :cond_5
    const/4 v11, 0x3

    .line 244
    :goto_4
    or-int/lit8 v11, v11, 0x10

    .line 245
    .line 246
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 247
    .line 248
    aget-object v2, v7, v5

    .line 249
    .line 250
    invoke-virtual {v2}, Lde2;->getCheckBoxView()Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    aget-object v16, v7, v5

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const-string v18, ""

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    move-object/from16 v17, p3

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v21}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 270
    .line 271
    .line 272
    aget-object v0, v7, v5

    .line 273
    .line 274
    sget-boolean v2, Ls76;->a0:Z

    .line 275
    .line 276
    const/high16 v9, 0x40800000    # 4.0f

    .line 277
    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    invoke-static {v9}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    goto :goto_5

    .line 285
    :cond_6
    move v2, v5

    .line 286
    :goto_5
    invoke-static {v15}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    sget-boolean v12, Ls76;->a0:Z

    .line 291
    .line 292
    if-eqz v12, :cond_7

    .line 293
    .line 294
    move v9, v5

    .line 295
    goto :goto_6

    .line 296
    :cond_7
    invoke-static {v9}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    :goto_6
    invoke-static {v15}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    invoke-virtual {v0, v2, v11, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 305
    .line 306
    .line 307
    aget-object v0, v7, v5

    .line 308
    .line 309
    const/high16 v20, 0x41000000    # 8.0f

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/4 v15, -0x1

    .line 314
    const/high16 v16, -0x40000000    # -2.0f

    .line 315
    .line 316
    const/16 v17, 0x53

    .line 317
    .line 318
    const/high16 v18, 0x41000000    # 8.0f

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    aget-object v0, v7, v5

    .line 330
    .line 331
    new-instance v2, Lne;

    .line 332
    .line 333
    invoke-direct {v2, v8, v5}, Lne;-><init>([ZB)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    new-instance v0, Loe;

    .line 340
    .line 341
    invoke-direct {v0, v5, v1, v8}, Loe;-><init>(BLv8c;[Z)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, p4

    .line 345
    .line 346
    invoke-virtual {v4, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 347
    .line 348
    .line 349
    const v0, 0x7f0ff673

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v4, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 357
    .line 358
    .line 359
    if-eqz p7, :cond_9

    .line 360
    .line 361
    iput-boolean v6, v14, Lsd;->V0:Z

    .line 362
    .line 363
    :cond_9
    invoke-virtual {v14}, Lsd;->show()V

    .line 364
    .line 365
    .line 366
    return-object v14
.end method

.method public static g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z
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
    invoke-virtual {v4}, Lvn7;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    invoke-virtual {v5}, Lvn7;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    invoke-virtual {v6}, Lvn7;->getValue()I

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
    invoke-virtual {v4, v7}, Lvn7;->setMinValue(I)V

    .line 221
    .line 222
    .line 223
    cmp-long v7, v25, v16

    .line 224
    .line 225
    if-lez v7, :cond_2

    .line 226
    .line 227
    invoke-virtual {v4, v11}, Lvn7;->setMaxValue(I)V

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-virtual {v4}, Lvn7;->getValue()I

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
    invoke-virtual {v5, v12}, Lvn7;->setMinValue(I)V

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
    invoke-virtual {v5, v13}, Lvn7;->setMaxValue(I)V

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-virtual {v5}, Lvn7;->getValue()I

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
    invoke-virtual {v6, v1}, Lvn7;->setMinValue(I)V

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
    invoke-virtual {v6, v15}, Lvn7;->setMaxValue(I)V

    .line 280
    .line 281
    .line 282
    :cond_8
    invoke-virtual {v6}, Lvn7;->getValue()I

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
    invoke-static {}, Ls76;->D0()Ls76;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4, v3}, Ls76;->w0(I)Lorg/telegram/messenger/time/FastDateFormat;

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
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    const v4, 0x7f0fd10e

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v2, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v5, 0x7f0fd095

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v2, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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

.method public static g0(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZLorg/telegram/tgnet/TLRPC$ChatFull;Llb7;Lckb;)V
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
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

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
    invoke-direct {v10, v5, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Ld97;->Z3:Landroid/content/SharedPreferences;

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
    invoke-static {v8, v11, v12, v4, v5}, Lws6;->v(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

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
    iget-object v15, v10, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    invoke-static {v1, v7}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    const v9, 0x7f0ffac6

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v14, v9, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v15, Lsd;->S:Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-static {v1, v7}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    const v9, 0x7f0ffacc

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v14, v9, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 103
    .line 104
    const v0, 0x7f0fface

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v8, 0x2

    .line 112
    new-array v9, v8, [Lde2;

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
    new-instance v8, Lde2;

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-direct {v8, v7, v2, v14}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    aput-object v8, v9, v5

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Lgkb;->M0(Z)Ltc0;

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
    const v8, 0x7f0ff224

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v17 .. v22}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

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
    const v8, 0x7f0ff210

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
    invoke-static {v7, v14, v8, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual/range {v23 .. v28}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 220
    .line 221
    .line 222
    :goto_2
    aget-object v0, v9, v5

    .line 223
    .line 224
    sget-boolean v7, Ls76;->a0:Z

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
    invoke-static {v14}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto :goto_3

    .line 237
    :cond_4
    invoke-static {v8}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    :goto_3
    sget-boolean v19, Ls76;->a0:Z

    .line 242
    .line 243
    if-eqz v19, :cond_5

    .line 244
    .line 245
    invoke-static {v8}, Lnl;->M(F)I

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
    invoke-static {v14}, Lnl;->M(F)I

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
    invoke-static {v8, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v7, Lte;

    .line 273
    .line 274
    invoke-direct {v7, v9, v14}, Lte;-><init>([Lde2;B)V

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
    const v2, 0x7f0fdc46

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v15, Lsd;->S:Ljava/lang/CharSequence;

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 317
    .line 318
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 319
    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 323
    .line 324
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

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
    const v4, 0x7f0fdc45

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    invoke-static {v0, v14, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_8
    const/4 v14, 0x0

    .line 351
    const v0, 0x7f0fdc44

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_9
    const/4 v14, 0x0

    .line 362
    const v0, 0x7f0fdc51

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, v15, Lsd;->S:Ljava/lang/CharSequence;

    .line 370
    .line 371
    invoke-static {v6}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 378
    .line 379
    if-nez v0, :cond_a

    .line 380
    .line 381
    const v0, 0x7f0fdc56

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_a
    const v0, 0x7f0fdc55

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 399
    .line 400
    :goto_7
    const v0, 0x7f0fdc6f

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v0, Lue;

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
    invoke-direct/range {v0 .. v9}, Lue;-><init>(Lorg/telegram/tgnet/TLRPC$User;Li5;[Lde2;JLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZLlb7;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v13, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 424
    .line 425
    .line 426
    const v0, 0x7f0ff673

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v10, v0, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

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
    invoke-virtual {v15, v8}, Lsd;->f(I)Landroid/view/View;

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
    sget v1, Lgkb;->q7:I

    .line 451
    .line 452
    invoke-static {v0, v1, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 453
    .line 454
    .line 455
    :cond_b
    return-void
.end method

.method public static h(Landroid/content/Context;IJZ)Z
    .locals 9

    .line 1
    invoke-static {p2, p3}, Lib3;->y(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v0, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 52
    .line 53
    invoke-static {p2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    invoke-virtual/range {v1 .. v8}, Lsb7;->F0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_0
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_next_send_date:I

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
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 87
    .line 88
    const p2, 0x7f0fd8cf

    .line 89
    .line 90
    .line 91
    const/4 p4, 0x0

    .line 92
    invoke-static {p2, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p0, p1, p2}, Ltj;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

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

.method public static h0(Lvr1;Lw07;JLckb;Ldj1;)V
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
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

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
    iget v4, v2, Li5;->a:I

    .line 25
    .line 26
    invoke-static {v4}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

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
    iget v3, v2, Li5;->a:I

    .line 43
    .line 44
    invoke-static {v3}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v3, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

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
    invoke-direct {v9, v3, v7, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iget-object v10, v9, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 74
    .line 75
    iput-boolean v3, v10, Lsd;->N0:Z

    .line 76
    .line 77
    new-instance v1, Ll1;

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    move-object/from16 v6, p5

    .line 81
    .line 82
    invoke-direct {v1, v6, v5}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v10, Lsd;->O:Landroid/content/DialogInterface$OnDismissListener;

    .line 86
    .line 87
    const v1, 0x7f0ffacd

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v10, Lsd;->S:Ljava/lang/CharSequence;

    .line 95
    .line 96
    const v1, 0x7f0ffac7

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
    invoke-static {v4, v6}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    invoke-static {v5, v8, v1, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v10, Lsd;->U:Ljava/lang/CharSequence;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 124
    .line 125
    new-array v12, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v11, v12, v3

    .line 128
    .line 129
    invoke-static {v5, v8, v1, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v10, Lsd;->U:Ljava/lang/CharSequence;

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
    new-instance v5, Lde2;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-direct {v5, v6, v7, v11}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    new-array v11, v6, [Lde2;

    .line 161
    .line 162
    aput-object v5, v11, v3

    .line 163
    .line 164
    aget-object v5, v11, v3

    .line 165
    .line 166
    invoke-static {v3}, Lgkb;->M0(Z)Ltc0;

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
    const v5, 0x7f0ff224

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v13 .. v18}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 200
    .line 201
    .line 202
    aget-object v5, v11, v3

    .line 203
    .line 204
    sget-boolean v12, Ls76;->a0:Z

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
    invoke-static {v14}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    goto :goto_3

    .line 217
    :cond_4
    invoke-static {v13}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    :goto_3
    sget-boolean v15, Ls76;->a0:Z

    .line 222
    .line 223
    if-eqz v15, :cond_5

    .line 224
    .line 225
    invoke-static {v13}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    invoke-static {v14}, Lnl;->M(F)I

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
    invoke-static {v13, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v5, Lte;

    .line 251
    .line 252
    invoke-direct {v5, v11, v6}, Lte;-><init>([Lde2;B)V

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
    const v1, 0x7f0ffad0

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object v1, v4

    .line 269
    move-object v4, v0

    .line 270
    new-instance v0, Luh;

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
    invoke-direct/range {v0 .. v7}, Luh;-><init>(Lorg/telegram/tgnet/TLRPC$User;Li5;Lvr1;Lorg/telegram/tgnet/TLRPC$Chat;Lw07;[Lde2;Lckb;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v12, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 281
    .line 282
    .line 283
    const v0, 0x7f0ff673

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v9, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v10}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v13}, Lsd;->f(I)Landroid/view/View;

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
    sget v1, Lgkb;->q7:I

    .line 305
    .line 306
    invoke-static {v0, v1, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    return-void
.end method

.method public static i(Landroid/app/Activity;Lpj;)Lsd;
    .locals 14

    .line 1
    invoke-static {}, Le7c;->c()I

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
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 16
    .line 17
    iget-object v3, v1, Lsd;->J0:Lad;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    new-array v5, v4, [Lsd;

    .line 21
    .line 22
    invoke-static {p0, v4}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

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
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v9}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    new-instance v9, Lj5;

    .line 42
    .line 43
    invoke-direct {v9, p0, v6}, Lj5;-><init>(Landroid/app/Activity;Z)V

    .line 44
    .line 45
    .line 46
    iput v7, v9, Lj5;->f:I

    .line 47
    .line 48
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v10}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v9, Lj5;->e:Le90;

    .line 57
    .line 58
    invoke-virtual {v11, v10}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 59
    .line 60
    .line 61
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v6, v12, v13}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-object v13, v9, Lj5;->a:Loia;

    .line 70
    .line 71
    invoke-virtual {v13, v12, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    iget-object v12, v9, Lj5;->c:Lqb0;

    .line 75
    .line 76
    invoke-virtual {v12}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iput v7, v13, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 81
    .line 82
    invoke-virtual {v12, v10, v11}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v9, Lj5;->d:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v10, 0x41600000    # 14.0f

    .line 91
    .line 92
    invoke-static {v10}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-static {v10}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-virtual {v9, v11, v6, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Lgkb;->M0(Z)Ltc0;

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
    invoke-static {v10, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lc0;

    .line 121
    .line 122
    invoke-direct {v10, v5, v3, p1, v8}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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
    const p0, 0x7f0fda40

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    const p0, 0x7f0ff673

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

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
    invoke-static {v1, v2, v0, v3}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-static {v0, v1}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/high16 v5, 0x41800000    # 16.0f

    .line 15
    .line 16
    invoke-static {v5}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static {v5}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/high16 v8, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-static {v8}, Lnl;->M(F)I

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
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    const v9, 0x7f080823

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
    invoke-static {v9, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sget v9, Lgkb;->Di:I

    .line 104
    .line 105
    invoke-static {v2, v9, v3}, Lgkb;->x0([ZIZ)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-static {v8, v11}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v8, v9, v2, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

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
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    sget v6, Lgkb;->G6:I

    .line 148
    .line 149
    const/high16 v8, 0x41a00000    # 20.0f

    .line 150
    .line 151
    invoke-static {v5, v6, v2, v1, v8}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 152
    .line 153
    .line 154
    const v8, 0x7f0ff696

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v4, v5, v8, v0}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {p1 .. p3}, Lib3;->k(IJ)Ljava/lang/String;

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
    const v6, 0x7f0ff697

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v2, v6, v8, v5}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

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
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v6, La21;

    .line 222
    .line 223
    invoke-direct {v6, v2, v0, v1}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 224
    .line 225
    .line 226
    const v0, 0x7f0ff698    # 1.9136E38f

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v6, v0, v3, v1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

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
    invoke-static/range {v8 .. v13}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    iput-object v4, v7, Llu0;->N:Landroid/view/ViewGroup;

    .line 251
    .line 252
    new-instance v4, Lth;

    .line 253
    .line 254
    move/from16 v5, p1

    .line 255
    .line 256
    move-wide/from16 v8, p2

    .line 257
    .line 258
    invoke-direct/range {v4 .. v9}, Lth;-><init>(ILa21;Llu0;J)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Llu0;->F()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Llu0;->show()V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public static j(Landroid/content/Context;Lckb;)Lsd;
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0ffcf4

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 16
    .line 17
    iput-object p1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 18
    .line 19
    sget p1, Lgkb;->L5:I

    .line 20
    .line 21
    invoke-static {v2, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v5, 0x7f0e00b6

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x48

    .line 29
    .line 30
    invoke-virtual {v0, v5, v6, v4, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->l(IIILjava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f0fe09f

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v4, Lah;

    .line 44
    .line 45
    invoke-direct {v4, p0, v1}, Lah;-><init>(Landroid/content/Context;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 49
    .line 50
    .line 51
    const p0, 0x7f0ff332

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 59
    .line 60
    .line 61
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
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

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
    invoke-static {p0, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 67
    .line 68
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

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
    const v0, 0x7f0feeef

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3, v0, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 85
    .line 86
    const p0, 0x7f0fe2b2

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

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

.method public static k(Landroid/content/Context;Lckb;Lrj;)V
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
    sget v2, Lgkb;->j5:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lckb;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget v3, Lgkb;->h5:I

    .line 19
    .line 20
    invoke-interface {v0, v3}, Lckb;->g(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget v5, Lgkb;->yj:I

    .line 25
    .line 26
    invoke-interface {v0, v5}, Lckb;->g(I)I

    .line 27
    .line 28
    .line 29
    sget v5, Lgkb;->Cj:I

    .line 30
    .line 31
    invoke-interface {v0, v5}, Lckb;->g(I)I

    .line 32
    .line 33
    .line 34
    sget v5, Lgkb;->E8:I

    .line 35
    .line 36
    invoke-interface {v0, v5}, Lckb;->g(I)I

    .line 37
    .line 38
    .line 39
    sget v5, Lgkb;->G8:I

    .line 40
    .line 41
    invoke-interface {v0, v5}, Lckb;->g(I)I

    .line 42
    .line 43
    .line 44
    sget v5, Lgkb;->i6:I

    .line 45
    .line 46
    invoke-interface {v0, v5}, Lckb;->g(I)I

    .line 47
    .line 48
    .line 49
    sget v5, Lgkb;->Hi:I

    .line 50
    .line 51
    invoke-interface {v0, v5}, Lckb;->g(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sget v7, Lgkb;->Di:I

    .line 56
    .line 57
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sget v8, Lgkb;->Fi:I

    .line 62
    .line 63
    invoke-interface {v0, v8}, Lckb;->g(I)I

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
    invoke-static {v6, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sget v3, Lgkb;->h5:I

    .line 77
    .line 78
    invoke-static {v6, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sget v5, Lgkb;->yj:I

    .line 83
    .line 84
    invoke-static {v6, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 85
    .line 86
    .line 87
    sget v5, Lgkb;->Cj:I

    .line 88
    .line 89
    invoke-static {v6, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 90
    .line 91
    .line 92
    sget v5, Lgkb;->E8:I

    .line 93
    .line 94
    invoke-static {v6, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 95
    .line 96
    .line 97
    sget v5, Lgkb;->G8:I

    .line 98
    .line 99
    invoke-static {v6, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 100
    .line 101
    .line 102
    sget v5, Lgkb;->i6:I

    .line 103
    .line 104
    invoke-static {v6, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 105
    .line 106
    .line 107
    sget v5, Lgkb;->Hi:I

    .line 108
    .line 109
    invoke-static {v6, v5, v4}, Lgkb;->x0([ZIZ)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sget v7, Lgkb;->Di:I

    .line 114
    .line 115
    invoke-static {v6, v7, v4}, Lgkb;->x0([ZIZ)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sget v8, Lgkb;->Fi:I

    .line 120
    .line 121
    invoke-static {v6, v8, v4}, Lgkb;->x0([ZIZ)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    goto :goto_0

    .line 126
    :goto_1
    new-instance v9, Lre6;

    .line 127
    .line 128
    invoke-direct {v9, v1, v0}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 129
    .line 130
    .line 131
    iget-object v10, v9, Lre6;->b:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v10

    .line 134
    check-cast v3, Llu0;

    .line 135
    .line 136
    iput-boolean v4, v3, Llu0;->u0:Z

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
    new-instance v15, Laj;

    .line 146
    .line 147
    invoke-direct {v15, v1, v0, v12}, Laj;-><init>(Landroid/content/Context;Lckb;[I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v4}, Lvn7;->setMinValue(I)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x10

    .line 154
    .line 155
    invoke-virtual {v15, v0}, Lvn7;->setMaxValue(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v2}, Lvn7;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v4}, Lvn7;->setValue(I)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lzg;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {v0, v12, v3}, Lzg;-><init>([IB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v0}, Lvn7;->setFormatter(Lrn7;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lbj;

    .line 174
    .line 175
    invoke-direct {v0, v1, v15, v3}, Lbj;-><init>(Landroid/content/Context;Lvn7;B)V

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
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    const v4, 0x7f0ffb86

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v11, v3, v2}, Lop2;->r(Landroid/widget/TextView;IF)V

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
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v5, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lp8;

    .line 253
    .line 254
    const/16 v4, 0x9

    .line 255
    .line 256
    invoke-direct {v2, v4}, Lp8;-><init>(B)V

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
    invoke-static/range {v23 .. v30}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v0, Lcj;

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
    invoke-direct/range {v0 .. v5}, Lcj;-><init>(Landroid/content/Context;ZZZB)V

    .line 315
    .line 316
    .line 317
    const/16 v1, 0x10e

    .line 318
    .line 319
    invoke-static {v9, v4, v1}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-virtual {v0, v1}, Ltn;->setGravity(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v8}, Ltn;->setTextColor(I)V

    .line 335
    .line 336
    .line 337
    const/high16 v1, 0x41600000    # 14.0f

    .line 338
    .line 339
    invoke-static {v1}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    int-to-float v1, v1

    .line 344
    invoke-virtual {v0, v1}, Ltn;->setTextSize(F)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v1}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 352
    .line 353
    .line 354
    const/high16 v1, 0x41000000    # 8.0f

    .line 355
    .line 356
    invoke-static {v1}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    move-object v1, v10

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
    move-object v2, v1

    .line 370
    move-object/from16 v1, v17

    .line 371
    .line 372
    invoke-static/range {v9 .. v15}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    const/16 v13, 0x10

    .line 380
    .line 381
    const/16 v14, 0x10

    .line 382
    .line 383
    const/4 v8, -0x1

    .line 384
    const/16 v9, 0x30

    .line 385
    .line 386
    const/16 v10, 0x53

    .line 387
    .line 388
    const/16 v11, 0x10

    .line 389
    .line 390
    const/16 v12, 0xf

    .line 391
    .line 392
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v6, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    const v3, 0x7f0ff1e0

    .line 400
    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v0, v3}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    new-instance v3, Lm0;

    .line 411
    .line 412
    const/16 v4, 0xe

    .line 413
    .line 414
    invoke-direct {v3, v0, v4}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 418
    .line 419
    .line 420
    new-instance v15, Lmg;

    .line 421
    .line 422
    const/16 v20, 0x1

    .line 423
    .line 424
    move-object/from16 v18, p2

    .line 425
    .line 426
    invoke-direct/range {v15 .. v20}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    move-object v10, v2

    .line 433
    check-cast v10, Llu0;

    .line 434
    .line 435
    iput-object v6, v10, Llu0;->N:Landroid/view/ViewGroup;

    .line 436
    .line 437
    invoke-virtual {v10}, Llu0;->show()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v7}, Llu0;->o0(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v7}, Llu0;->G(I)V

    .line 444
    .line 445
    .line 446
    return-void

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

.method public static k0(Landroid/content/Context;Lckb;ILorg/telegram/tgnet/tl/TL_stars$StarGift;JLjava/lang/Runnable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-wide/from16 v3, p4

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v0, v3}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Leqa;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    invoke-direct {v5, v0, v6, v2}, Leqa;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V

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
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget v6, Lgkb;->j5:I

    .line 48
    .line 49
    invoke-static {v5, v6, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static {v6, v6, v2}, Lib3;->G(Lorg/telegram/messenger/ImageReceiver;Le90;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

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
    const v2, 0x7f0fe9ee

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v6, v2, v7, v5}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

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
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-direct {v2, v8, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    const v0, 0x7f0fe9ef

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lde;

    .line 106
    .line 107
    move-object/from16 v4, p6

    .line 108
    .line 109
    invoke-direct {v1, v4, v3}, Lde;-><init>(Ljava/lang/Runnable;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0ff673

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lv8c;Ljava/lang/Runnable;ZZLckb;)Lre6;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    new-instance v9, Lre6;

    .line 12
    .line 13
    invoke-direct {v9, v0, v2}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 14
    .line 15
    .line 16
    iget-object v11, v9, Lre6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v11

    .line 19
    check-cast v4, Llu0;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    iput-boolean v12, v4, Llu0;->u0:Z

    .line 23
    .line 24
    new-instance v5, Lvn7;

    .line 25
    .line 26
    invoke-direct {v5, v0, v2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 27
    .line 28
    .line 29
    const/high16 v4, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {v4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v5, v6}, Lvn7;->setTextOffset(I)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    invoke-virtual {v5, v6}, Lvn7;->setItemCount(I)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lvn7;

    .line 43
    .line 44
    invoke-direct {v7, v0, v2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v6}, Lvn7;->setItemCount(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    neg-int v4, v4

    .line 55
    invoke-virtual {v7, v4}, Lvn7;->setTextOffset(I)V

    .line 56
    .line 57
    .line 58
    new-instance v14, Lvn7;

    .line 59
    .line 60
    invoke-direct {v14, v0, v2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v6}, Lvn7;->setItemCount(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v4, 0x41c00000    # 24.0f

    .line 67
    .line 68
    invoke-static {v4}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    neg-int v8, v8

    .line 73
    invoke-virtual {v14, v8}, Lvn7;->setTextOffset(I)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lsi;

    .line 77
    .line 78
    invoke-direct {v8, v0, v5, v7, v14}, Lsi;-><init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    new-instance v13, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x4

    .line 93
    .line 94
    const/4 v15, -0x1

    .line 95
    const/16 v16, -0x2

    .line 96
    .line 97
    const/16 v17, 0x33

    .line 98
    .line 99
    const/16 v18, 0x16

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-virtual {v8, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v15, Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    move/from16 v21, v4

    .line 116
    .line 117
    move-object/from16 v4, p1

    .line 118
    .line 119
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    sget v4, Lgkb;->j5:I

    .line 123
    .line 124
    const/high16 v3, 0x41a00000    # 20.0f

    .line 125
    .line 126
    invoke-static {v15, v4, v2, v10, v3}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 127
    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const/16 v22, -0x2

    .line 134
    .line 135
    const/high16 v23, -0x40000000    # -2.0f

    .line 136
    .line 137
    const/16 v24, 0x33

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/high16 v26, 0x41400000    # 12.0f

    .line 142
    .line 143
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v13, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lp8;

    .line 151
    .line 152
    invoke-direct {v3, v10}, Lp8;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const/16 v4, 0x11

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 169
    .line 170
    .line 171
    const/high16 v13, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 174
    .line 175
    .line 176
    const/16 v28, 0x0

    .line 177
    .line 178
    const/16 v29, 0xc

    .line 179
    .line 180
    const/16 v22, -0x1

    .line 181
    .line 182
    const/16 v23, -0x2

    .line 183
    .line 184
    const/high16 v24, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v27, 0xc

    .line 191
    .line 192
    invoke-static/range {v22 .. v29}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v8, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v13, v10}, Ljava/util/Calendar;->get(I)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    add-int/lit16 v15, v15, -0x95

    .line 208
    .line 209
    move-object/from16 v16, v5

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-virtual {v13, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v6}, Ljava/util/Calendar;->get(I)I

    .line 219
    .line 220
    .line 221
    move-result v20

    .line 222
    const/4 v4, 0x2

    .line 223
    invoke-virtual {v13, v4}, Ljava/util/Calendar;->get(I)I

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    invoke-virtual {v13, v10}, Ljava/util/Calendar;->get(I)I

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    move v5, v15

    .line 232
    add-int/lit8 v15, v18, 0x1

    .line 233
    .line 234
    move-object/from16 v17, v13

    .line 235
    .line 236
    new-instance v13, Lhe;

    .line 237
    .line 238
    move-object/from16 v32, v7

    .line 239
    .line 240
    move v7, v5

    .line 241
    move-object/from16 v5, v17

    .line 242
    .line 243
    move-object/from16 v17, v32

    .line 244
    .line 245
    invoke-direct/range {v13 .. v20}, Lhe;-><init>(Lvn7;ILvn7;Lvn7;III)V

    .line 246
    .line 247
    .line 248
    move-object v6, v13

    .line 249
    move v4, v15

    .line 250
    move-object/from16 v13, v16

    .line 251
    .line 252
    move-object v15, v14

    .line 253
    move-object/from16 v14, v17

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    new-instance v10, Lti;

    .line 259
    .line 260
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v19, v9

    .line 264
    .line 265
    const/high16 v9, 0x3e800000    # 0.25f

    .line 266
    .line 267
    move-object/from16 v20, v11

    .line 268
    .line 269
    const/16 v11, 0x10e

    .line 270
    .line 271
    move-object/from16 v22, v10

    .line 272
    .line 273
    invoke-static {v9, v12, v11}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v3, v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    invoke-virtual {v13, v10}, Lvn7;->setMinValue(I)V

    .line 282
    .line 283
    .line 284
    const/16 v10, 0x1f

    .line 285
    .line 286
    invoke-virtual {v13, v10}, Lvn7;->setMaxValue(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v12}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 290
    .line 291
    .line 292
    new-instance v10, Le;

    .line 293
    .line 294
    const/16 v9, 0x10

    .line 295
    .line 296
    invoke-direct {v10, v9}, Le;-><init>(B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v10}, Lvn7;->setFormatter(Lrn7;)V

    .line 300
    .line 301
    .line 302
    new-instance v10, Lm0;

    .line 303
    .line 304
    const/16 v9, 0x8

    .line 305
    .line 306
    invoke-direct {v10, v6, v9}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v10}, Lvn7;->setOnScrollListener(Lsn7;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v12}, Lvn7;->setMinValue(I)V

    .line 313
    .line 314
    .line 315
    const/16 v9, 0xb

    .line 316
    .line 317
    invoke-virtual {v14, v9}, Lvn7;->setMaxValue(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v12}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 321
    .line 322
    .line 323
    const/high16 v9, 0x3f000000    # 0.5f

    .line 324
    .line 325
    invoke-static {v9, v12, v11}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v3, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Le;

    .line 333
    .line 334
    const/16 v11, 0x11

    .line 335
    .line 336
    invoke-direct {v9, v11}, Le;-><init>(B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v9}, Lvn7;->setFormatter(Lrn7;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v10}, Lvn7;->setOnScrollListener(Lsn7;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v7}, Lvn7;->setMinValue(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v4}, Lvn7;->setMaxValue(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v12}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 352
    .line 353
    .line 354
    new-instance v7, Lie;

    .line 355
    .line 356
    invoke-direct {v7, v4, v12}, Lie;-><init>(IB)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v7}, Lvn7;->setFormatter(Lrn7;)V

    .line 360
    .line 361
    .line 362
    const/high16 v7, 0x3e800000    # 0.25f

    .line 363
    .line 364
    const/16 v9, 0x10e

    .line 365
    .line 366
    invoke-static {v7, v12, v9}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v3, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v10}, Lvn7;->setOnScrollListener(Lsn7;)V

    .line 374
    .line 375
    .line 376
    if-eqz v1, :cond_2

    .line 377
    .line 378
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->day:I

    .line 379
    .line 380
    invoke-virtual {v13, v3}, Lvn7;->setValue(I)V

    .line 381
    .line 382
    .line 383
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->month:I

    .line 384
    .line 385
    const/16 v18, 0x1

    .line 386
    .line 387
    add-int/lit8 v3, v3, -0x1

    .line 388
    .line 389
    invoke-virtual {v14, v3}, Lvn7;->setValue(I)V

    .line 390
    .line 391
    .line 392
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->flags:I

    .line 393
    .line 394
    and-int/lit8 v3, v3, 0x1

    .line 395
    .line 396
    if-eqz v3, :cond_1

    .line 397
    .line 398
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;->year:I

    .line 399
    .line 400
    invoke-virtual {v15, v1}, Lvn7;->setValue(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_1
    invoke-virtual {v15, v4}, Lvn7;->setValue(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_2
    const/4 v1, 0x5

    .line 409
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-virtual {v13, v1}, Lvn7;->setValue(I)V

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x2

    .line 417
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v14, v1}, Lvn7;->setValue(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v4}, Lvn7;->setValue(I)V

    .line 425
    .line 426
    .line 427
    :goto_0
    invoke-virtual {v6}, Lhe;->run()V

    .line 428
    .line 429
    .line 430
    if-eqz p5, :cond_3

    .line 431
    .line 432
    new-instance v1, Landroid/widget/FrameLayout;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    new-instance v3, Lu26;

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-direct {v3, v0, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 441
    .line 442
    .line 443
    const/high16 v5, 0x41000000    # 8.0f

    .line 444
    .line 445
    invoke-static {v5}, Lnl;->M(F)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-static {v5}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-virtual {v3, v7, v12, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 454
    .line 455
    .line 456
    const/high16 v5, 0x41500000    # 13.0f

    .line 457
    .line 458
    const/4 v10, 0x1

    .line 459
    invoke-virtual {v3, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 460
    .line 461
    .line 462
    sget v5, Lgkb;->q5:I

    .line 463
    .line 464
    invoke-static {v3, v5, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 465
    .line 466
    .line 467
    sget v5, Lgkb;->Xc:I

    .line 468
    .line 469
    invoke-static {v3, v5, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 470
    .line 471
    .line 472
    const/16 v11, 0x11

    .line 473
    .line 474
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 475
    .line 476
    .line 477
    const/4 v5, -0x2

    .line 478
    invoke-static {v5, v5, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    const/4 v7, -0x1

    .line 486
    invoke-static {v7, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v8, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    sget v5, Le7c;->t0:I

    .line 494
    .line 495
    new-instance v7, Lje;

    .line 496
    .line 497
    invoke-direct {v7, v5, v3, v12}, Lje;-><init>(ILjava/lang/Object;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7}, Lje;->run()V

    .line 501
    .line 502
    .line 503
    invoke-static {v5}, Lzk7;->f(I)Lzk7;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    new-instance v9, Lec2;

    .line 508
    .line 509
    const/4 v10, 0x3

    .line 510
    invoke-direct {v9, v7, v10}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    sget v7, Lzk7;->l0:I

    .line 514
    .line 515
    invoke-virtual {v3, v1, v7, v9}, Lzk7;->h(Landroid/view/View;ILv8c;)Ljava/lang/Runnable;

    .line 516
    .line 517
    .line 518
    invoke-static {v5}, Lvs2;->r(I)Lvs2;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1, v12}, Lvs2;->D(Z)V

    .line 523
    .line 524
    .line 525
    :cond_3
    if-eqz p6, :cond_4

    .line 526
    .line 527
    new-instance v1, La21;

    .line 528
    .line 529
    invoke-direct {v1, v2, v0, v12}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 530
    .line 531
    .line 532
    const v3, 0x7f0ff2cc

    .line 533
    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    const/4 v10, 0x1

    .line 541
    invoke-virtual {v1, v3, v12, v10}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 542
    .line 543
    .line 544
    new-instance v3, Lke;

    .line 545
    .line 546
    invoke-direct {v3, v15, v4, v6, v12}, Lke;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    const/16 v30, 0x10

    .line 553
    .line 554
    const/16 v31, 0x4

    .line 555
    .line 556
    const/16 v25, -0x1

    .line 557
    .line 558
    const/16 v26, 0x30

    .line 559
    .line 560
    const/16 v27, 0x53

    .line 561
    .line 562
    const/16 v28, 0x10

    .line 563
    .line 564
    const/16 v29, 0xf

    .line 565
    .line 566
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v8, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    .line 572
    .line 573
    :cond_4
    const/high16 v1, 0x42080000    # 34.0f

    .line 574
    .line 575
    invoke-static {v1}, Lnl;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-static {v1}, Lnl;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    move-object/from16 v5, v22

    .line 584
    .line 585
    invoke-virtual {v5, v3, v12, v1, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 586
    .line 587
    .line 588
    const/16 v11, 0x11

    .line 589
    .line 590
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 591
    .line 592
    .line 593
    sget v1, Lgkb;->Hi:I

    .line 594
    .line 595
    invoke-static {v5, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 596
    .line 597
    .line 598
    const/high16 v1, 0x41600000    # 14.0f

    .line 599
    .line 600
    const/4 v10, 0x1

    .line 601
    invoke-virtual {v5, v10, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v1, p2

    .line 612
    .line 613
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v25

    .line 620
    sget v1, Lgkb;->Di:I

    .line 621
    .line 622
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 623
    .line 624
    .line 625
    move-result v29

    .line 626
    sget v3, Lgkb;->Fi:I

    .line 627
    .line 628
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 629
    .line 630
    .line 631
    move-result v30

    .line 632
    move/from16 v26, v25

    .line 633
    .line 634
    move/from16 v27, v25

    .line 635
    .line 636
    move/from16 v28, v25

    .line 637
    .line 638
    move/from16 v31, v30

    .line 639
    .line 640
    invoke-static/range {v25 .. v31}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v5, v6, v1, v3, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 656
    .line 657
    .line 658
    const v1, 0x3ca3d70a    # 0.02f

    .line 659
    .line 660
    .line 661
    const v3, 0x3f99999a    # 1.2f

    .line 662
    .line 663
    .line 664
    invoke-static {v5, v1, v3}, Lcte;->b(Landroid/view/View;FF)V

    .line 665
    .line 666
    .line 667
    if-eqz p6, :cond_5

    .line 668
    .line 669
    move/from16 v29, v12

    .line 670
    .line 671
    goto :goto_1

    .line 672
    :cond_5
    const/16 v1, 0xf

    .line 673
    .line 674
    move/from16 v29, v1

    .line 675
    .line 676
    :goto_1
    if-eqz p7, :cond_6

    .line 677
    .line 678
    move/from16 v31, v12

    .line 679
    .line 680
    goto :goto_2

    .line 681
    :cond_6
    const/16 v31, 0x10

    .line 682
    .line 683
    :goto_2
    const/16 v25, -0x1

    .line 684
    .line 685
    const/16 v26, 0x30

    .line 686
    .line 687
    const/16 v27, 0x53

    .line 688
    .line 689
    const/16 v28, 0x10

    .line 690
    .line 691
    const/16 v30, 0x10

    .line 692
    .line 693
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v8, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    .line 699
    .line 700
    move/from16 v18, v4

    .line 701
    .line 702
    new-instance v4, Lle;

    .line 703
    .line 704
    move-object v3, v5

    .line 705
    move-object v1, v8

    .line 706
    move v11, v10

    .line 707
    move-object v5, v13

    .line 708
    move-object v6, v14

    .line 709
    move-object v7, v15

    .line 710
    move/from16 v8, v18

    .line 711
    .line 712
    move-object/from16 v9, v19

    .line 713
    .line 714
    move-object/from16 v10, p4

    .line 715
    .line 716
    invoke-direct/range {v4 .. v10}, Lle;-><init>(Lvn7;Lvn7;Lvn7;ILre6;Lv8c;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    .line 721
    .line 722
    if-eqz p7, :cond_7

    .line 723
    .line 724
    new-instance v3, La21;

    .line 725
    .line 726
    invoke-direct {v3, v2, v0, v12}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 727
    .line 728
    .line 729
    const v0, 0x7f0ffae4

    .line 730
    .line 731
    .line 732
    const/4 v5, 0x0

    .line 733
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v3, v0, v12, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3}, La21;->f()V

    .line 741
    .line 742
    .line 743
    new-instance v0, Lt;

    .line 744
    .line 745
    const/16 v2, 0xc

    .line 746
    .line 747
    move-object/from16 v10, p4

    .line 748
    .line 749
    invoke-direct {v0, v9, v10, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 753
    .line 754
    .line 755
    const/16 v0, 0x10

    .line 756
    .line 757
    const/16 v2, 0x10

    .line 758
    .line 759
    const/4 v4, -0x1

    .line 760
    const/16 v5, 0x30

    .line 761
    .line 762
    const/16 v6, 0x53

    .line 763
    .line 764
    const/16 v7, 0x10

    .line 765
    .line 766
    const/4 v8, 0x4

    .line 767
    move/from16 p5, v0

    .line 768
    .line 769
    move/from16 p6, v2

    .line 770
    .line 771
    move/from16 p0, v4

    .line 772
    .line 773
    move/from16 p1, v5

    .line 774
    .line 775
    move/from16 p2, v6

    .line 776
    .line 777
    move/from16 p3, v7

    .line 778
    .line 779
    move/from16 p4, v8

    .line 780
    .line 781
    invoke-static/range {p0 .. p6}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786
    .line 787
    .line 788
    :cond_7
    move-object/from16 v11, v20

    .line 789
    .line 790
    check-cast v11, Llu0;

    .line 791
    .line 792
    iput-object v1, v11, Llu0;->N:Landroid/view/ViewGroup;

    .line 793
    .line 794
    return-object v9
.end method

.method public static l0(Landroid/content/Context;Lckb;Ljava/lang/String;ZLo8c;)V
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
    invoke-static {v0}, Lnl;->E1(Landroid/content/Context;)Z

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
    new-array v4, v3, [Lsd;

    .line 16
    .line 17
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v5, v6, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v7, 0x7f0fe27e

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v9, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 32
    .line 33
    iput-object v7, v9, Lsd;->S:Ljava/lang/CharSequence;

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
    sget v11, Lgkb;->j5:I

    .line 51
    .line 52
    invoke-static {v7, v11, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static {v10}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/high16 v13, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v13}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-static {v10}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-static {v13}, Lnl;->M(F)I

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
    invoke-static {v10}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {v11, v1}, Lgkb;->w0(ILckb;)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const v13, 0x3d75c28f    # 0.06f

    .line 101
    .line 102
    .line 103
    invoke-static {v13, v12}, Lgkb;->r1(FI)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v10, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v13, v11}, Lelb;->J(FI)Lalb;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v10, v11, v8, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lde2;

    .line 122
    .line 123
    invoke-direct {v12, v3, v1, v0}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v3}, Lde2;->setMultiline(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Lde2;->getTextView()Landroid/widget/TextView;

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
    invoke-virtual {v12}, Lde2;->getTextView()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Lde2;->getTextView()Landroid/widget/TextView;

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
    invoke-virtual {v12}, Lde2;->getTextView()Landroid/widget/TextView;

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
    const v1, 0x7f0ff793

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const v1, 0x7f0ff792

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v12 .. v17}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lae;

    .line 188
    .line 189
    invoke-direct {v1, v12, v6}, Lae;-><init>(Lde2;B)V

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
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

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
    iput v0, v9, Lsd;->a:I

    .line 262
    .line 263
    const v0, 0x7f0fe2a4

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lbe;

    .line 271
    .line 272
    invoke-direct {v1, v2, v12, v4, v6}, Lbe;-><init>(Lo8c;Lde2;[Lsd;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 276
    .line 277
    .line 278
    const v0, 0x7f0ff673

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Lbe;

    .line 286
    .line 287
    invoke-direct {v1, v2, v12, v4, v3}, Lbe;-><init>(Lo8c;Lde2;[Lsd;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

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

.method public static m(Lorg/telegram/ui/ActionBar/e;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V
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
    new-array v5, v4, [Lde2;

    .line 16
    .line 17
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    .line 19
    invoke-direct {v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lnj;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct {v7, v3, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lzk7;->i(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    sget v9, Lgkb;->j5:I

    .line 32
    .line 33
    invoke-static {v7, v9, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 34
    .line 35
    .line 36
    sget v9, Lgkb;->Xc:I

    .line 37
    .line 38
    invoke-static {v7, v9, v8}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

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
    sget-boolean v10, Ls76;->a0:Z

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    const/4 v10, 0x5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v10, 0x3

    .line 53
    :goto_0
    or-int/lit8 v10, v10, 0x30

    .line 54
    .line 55
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Loj;

    .line 59
    .line 60
    invoke-direct {v10, v3, v5}, Loj;-><init>(Landroid/content/Context;[Lde2;)V

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x6

    .line 64
    iget-object v14, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 65
    .line 66
    iput-byte v13, v14, Lsd;->H:B

    .line 67
    .line 68
    invoke-virtual {v6, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Le90;

    .line 72
    .line 73
    invoke-direct {v13, v8}, Le90;-><init>(Lckb;)V

    .line 74
    .line 75
    .line 76
    const/high16 v15, 0x41900000    # 18.0f

    .line 77
    .line 78
    invoke-static {v15}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-virtual {v13, v15}, Le90;->s(I)V

    .line 83
    .line 84
    .line 85
    new-instance v15, Lqb0;

    .line 86
    .line 87
    invoke-direct {v15, v3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/high16 v16, 0x41a00000    # 20.0f

    .line 91
    .line 92
    move/from16 v17, v9

    .line 93
    .line 94
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v15, v9}, Lqb0;->setRoundRadius(I)V

    .line 99
    .line 100
    .line 101
    sget-boolean v9, Ls76;->a0:Z

    .line 102
    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    const/4 v9, 0x5

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v9, 0x3

    .line 108
    :goto_1
    or-int/lit8 v20, v9, 0x30

    .line 109
    .line 110
    const/high16 v23, 0x41b00000    # 22.0f

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v18, 0x28

    .line 115
    .line 116
    const/high16 v19, 0x42200000    # 40.0f

    .line 117
    .line 118
    const/high16 v21, 0x41b00000    # 22.0f

    .line 119
    .line 120
    const/high16 v22, 0x40a00000    # 5.0f

    .line 121
    .line 122
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v10, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Loia;

    .line 130
    .line 131
    invoke-direct {v9, v3}, Loia;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    sget v11, Lgkb;->E8:I

    .line 135
    .line 136
    invoke-static {v9, v11, v8}, Lelb;->V(Loia;ILckb;)V

    .line 137
    .line 138
    .line 139
    const/16 v11, 0x14

    .line 140
    .line 141
    invoke-virtual {v9, v11}, Loia;->setTextSize(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v9, v11}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 149
    .line 150
    .line 151
    sget-boolean v11, Ls76;->a0:Z

    .line 152
    .line 153
    if-eqz v11, :cond_3

    .line 154
    .line 155
    const/4 v11, 0x5

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const/4 v11, 0x3

    .line 158
    :goto_2
    or-int/lit8 v11, v11, 0x10

    .line 159
    .line 160
    invoke-virtual {v9, v11}, Loia;->setGravity(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v4}, Loia;->setEllipsizeByGradient(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-virtual {v9, v11, v12}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 170
    .line 171
    .line 172
    iget-boolean v11, v2, Lorg/telegram/tgnet/TLRPC$User;->scam:Z

    .line 173
    .line 174
    if-eqz v11, :cond_5

    .line 175
    .line 176
    sget-object v11, Lgkb;->f1:Llr9;

    .line 177
    .line 178
    invoke-virtual {v9, v11}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_3
    move-object/from16 v21, v5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    iget-boolean v11, v2, Lorg/telegram/tgnet/TLRPC$User;->fake:Z

    .line 185
    .line 186
    if-eqz v11, :cond_6

    .line 187
    .line 188
    sget-object v11, Lgkb;->g1:Llr9;

    .line 189
    .line 190
    invoke-virtual {v9, v11}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    iget-boolean v11, v2, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 195
    .line 196
    if-eqz v11, :cond_4

    .line 197
    .line 198
    const v11, 0x7f08083d

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v11}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    sget v12, Lgkb;->z9:I

    .line 206
    .line 207
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 208
    .line 209
    invoke-static {v9, v11, v12, v8, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 210
    .line 211
    .line 212
    const v12, 0x7f08083e

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v12}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    move-object/from16 v21, v5

    .line 220
    .line 221
    sget v5, Lgkb;->A9:I

    .line 222
    .line 223
    invoke-static {v9, v12, v5, v8, v4}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Ljk2;

    .line 227
    .line 228
    invoke-direct {v4, v11, v12}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v4}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    :goto_4
    new-instance v4, Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    sget v5, Lgkb;->m5:I

    .line 240
    .line 241
    invoke-static {v4, v5, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 242
    .line 243
    .line 244
    const/high16 v5, 0x41600000    # 14.0f

    .line 245
    .line 246
    const/4 v11, 0x1

    .line 247
    invoke-static {v4, v11, v5, v11, v11}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 251
    .line 252
    .line 253
    sget-boolean v5, Ls76;->a0:Z

    .line 254
    .line 255
    if-eqz v5, :cond_7

    .line 256
    .line 257
    const/4 v5, 0x5

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    const/4 v5, 0x3

    .line 260
    :goto_5
    or-int/lit8 v5, v5, 0x10

    .line 261
    .line 262
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 266
    .line 267
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lce;

    .line 271
    .line 272
    invoke-direct {v5, v2, v0, v6, v11}, Lce;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    const v5, 0x7f0fe4ef

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string v12, "  "

    .line 286
    .line 287
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v12, Lgk2;

    .line 296
    .line 297
    const v8, 0x7f08009e

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-direct {v12, v8, v0}, Lgk2;-><init>(II)V

    .line 302
    .line 303
    .line 304
    iput v11, v12, Lgk2;->n:I

    .line 305
    .line 306
    const/high16 v0, 0x41200000    # 10.0f

    .line 307
    .line 308
    invoke-static {v0}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v12, v0}, Lgk2;->c(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    sub-int/2addr v0, v11

    .line 320
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    const/16 v11, 0x21

    .line 325
    .line 326
    invoke-virtual {v5, v12, v0, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    sget-boolean v0, Ls76;->a0:Z

    .line 333
    .line 334
    if-eqz v0, :cond_8

    .line 335
    .line 336
    const/4 v5, 0x5

    .line 337
    goto :goto_6

    .line 338
    :cond_8
    const/4 v5, 0x3

    .line 339
    :goto_6
    or-int/lit8 v25, v5, 0x30

    .line 340
    .line 341
    const/16 v5, 0x4c

    .line 342
    .line 343
    const/16 v8, 0x15

    .line 344
    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    move v11, v8

    .line 348
    goto :goto_7

    .line 349
    :cond_9
    move v11, v5

    .line 350
    :goto_7
    int-to-float v11, v11

    .line 351
    if-eqz v0, :cond_a

    .line 352
    .line 353
    move v0, v5

    .line 354
    goto :goto_8

    .line 355
    :cond_a
    move v0, v8

    .line 356
    :goto_8
    int-to-float v0, v0

    .line 357
    const/16 v29, 0x0

    .line 358
    .line 359
    const/16 v23, -0x1

    .line 360
    .line 361
    const/high16 v24, -0x40000000    # -2.0f

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    move/from16 v28, v0

    .line 366
    .line 367
    move/from16 v26, v11

    .line 368
    .line 369
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v10, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    sget-boolean v0, Ls76;->a0:Z

    .line 377
    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    const/4 v9, 0x5

    .line 381
    goto :goto_9

    .line 382
    :cond_b
    const/4 v9, 0x3

    .line 383
    :goto_9
    or-int/lit8 v25, v9, 0x30

    .line 384
    .line 385
    if-eqz v0, :cond_c

    .line 386
    .line 387
    move v9, v8

    .line 388
    goto :goto_a

    .line 389
    :cond_c
    move v9, v5

    .line 390
    :goto_a
    int-to-float v9, v9

    .line 391
    if-nez v0, :cond_d

    .line 392
    .line 393
    move v5, v8

    .line 394
    :cond_d
    int-to-float v0, v5

    .line 395
    const/16 v29, 0x0

    .line 396
    .line 397
    const/16 v23, -0x1

    .line 398
    .line 399
    const/high16 v24, -0x40000000    # -2.0f

    .line 400
    .line 401
    const/high16 v27, 0x41c00000    # 24.0f

    .line 402
    .line 403
    move/from16 v28, v0

    .line 404
    .line 405
    move/from16 v26, v9

    .line 406
    .line 407
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v10, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    sget-boolean v0, Ls76;->a0:Z

    .line 415
    .line 416
    if-eqz v0, :cond_e

    .line 417
    .line 418
    const/4 v11, 0x5

    .line 419
    goto :goto_b

    .line 420
    :cond_e
    const/4 v11, 0x3

    .line 421
    :goto_b
    or-int/lit8 v25, v11, 0x30

    .line 422
    .line 423
    const/high16 v28, 0x41c00000    # 24.0f

    .line 424
    .line 425
    const/high16 v29, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/16 v23, -0x2

    .line 428
    .line 429
    const/high16 v24, -0x40000000    # -2.0f

    .line 430
    .line 431
    const/high16 v26, 0x41c00000    # 24.0f

    .line 432
    .line 433
    const/high16 v27, 0x42640000    # 57.0f

    .line 434
    .line 435
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v10, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    const/4 v11, 0x1

    .line 443
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lde2;

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-direct {v0, v11, v4, v3}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 453
    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    aput-object v0, v21, v4

    .line 457
    .line 458
    iget-boolean v5, v0, Lde2;->I:Z

    .line 459
    .line 460
    if-nez v5, :cond_f

    .line 461
    .line 462
    iget-object v0, v0, Lde2;->c:Ltb1;

    .line 463
    .line 464
    const/4 v5, 0x3

    .line 465
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 472
    .line 473
    .line 474
    :cond_f
    aget-object v0, v21, v4

    .line 475
    .line 476
    invoke-static {v4}, Lgkb;->M0(Z)Ltc0;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 481
    .line 482
    .line 483
    aget-object v23, v21, v4

    .line 484
    .line 485
    invoke-static {v2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const/4 v11, 0x1

    .line 490
    new-array v5, v11, [Ljava/lang/Object;

    .line 491
    .line 492
    aput-object v0, v5, v4

    .line 493
    .line 494
    const v0, 0x7f0fe27f

    .line 495
    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    invoke-static {v8, v8, v0, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 503
    .line 504
    .line 505
    move-result-object v24

    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const/16 v28, 0x0

    .line 509
    .line 510
    const-string v25, ""

    .line 511
    .line 512
    const/16 v26, 0x1

    .line 513
    .line 514
    invoke-virtual/range {v23 .. v28}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 515
    .line 516
    .line 517
    aget-object v0, v21, v4

    .line 518
    .line 519
    sget-boolean v4, Ls76;->a0:Z

    .line 520
    .line 521
    const/high16 v5, 0x41000000    # 8.0f

    .line 522
    .line 523
    if-eqz v4, :cond_10

    .line 524
    .line 525
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    goto :goto_c

    .line 530
    :cond_10
    invoke-static {v5}, Lnl;->M(F)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    :goto_c
    sget-boolean v8, Ls76;->a0:Z

    .line 535
    .line 536
    if-eqz v8, :cond_11

    .line 537
    .line 538
    invoke-static {v5}, Lnl;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    :goto_d
    const/4 v8, 0x0

    .line 543
    goto :goto_e

    .line 544
    :cond_11
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    goto :goto_d

    .line 549
    :goto_e
    invoke-virtual {v0, v4, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 550
    .line 551
    .line 552
    aget-object v0, v21, v8

    .line 553
    .line 554
    const/4 v11, 0x1

    .line 555
    invoke-virtual {v0, v11, v8}, Lde2;->c(ZZ)V

    .line 556
    .line 557
    .line 558
    aget-object v0, v21, v8

    .line 559
    .line 560
    const/16 v28, 0x0

    .line 561
    .line 562
    const/16 v29, 0x0

    .line 563
    .line 564
    const/16 v23, -0x1

    .line 565
    .line 566
    const/high16 v24, 0x42400000    # 48.0f

    .line 567
    .line 568
    const/16 v25, 0x53

    .line 569
    .line 570
    const/16 v26, 0x0

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v10, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    aget-object v0, v21, v8

    .line 582
    .line 583
    new-instance v4, Lh1;

    .line 584
    .line 585
    const/16 v5, 0x8

    .line 586
    .line 587
    invoke-direct {v4, v1, v5}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v2}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_12

    .line 598
    .line 599
    const v0, 0x3f4ccccd    # 0.8f

    .line 600
    .line 601
    .line 602
    iput v0, v13, Le90;->p:F

    .line 603
    .line 604
    const/16 v0, 0xc

    .line 605
    .line 606
    invoke-virtual {v13, v0}, Le90;->f(I)V

    .line 607
    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    invoke-virtual {v15, v8, v8, v13, v2}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_12
    const/4 v8, 0x0

    .line 615
    const/high16 v0, 0x3f800000    # 1.0f

    .line 616
    .line 617
    iput v0, v13, Le90;->p:F

    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15, v2, v13}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 626
    .line 627
    .line 628
    :goto_f
    const v0, 0x7f0fd6bf

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    new-instance v1, Lde;

    .line 636
    .line 637
    const/4 v2, 0x2

    .line 638
    move-object/from16 v4, p3

    .line 639
    .line 640
    invoke-direct {v1, v4, v2}, Lde;-><init>(Ljava/lang/Runnable;B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 644
    .line 645
    .line 646
    const v0, 0x7f0ff673

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v6, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, p0

    .line 657
    .line 658
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 659
    .line 660
    .line 661
    const v0, 0x7f0ff7a6

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v1, Lfe;

    .line 669
    .line 670
    const/4 v11, 0x1

    .line 671
    invoke-direct {v1, v14, v3, v11}, Lfe;-><init>(Lsd;Landroid/content/Context;B)V

    .line 672
    .line 673
    .line 674
    const/4 v2, -0x1

    .line 675
    const/4 v4, 0x0

    .line 676
    invoke-static {v0, v2, v4, v1, v8}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    return-void
.end method

.method public static m0(Landroid/content/Context;Ljava/lang/String;ZZZZJLjx0;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;)V
    .locals 16

    .line 1
    move-object/from16 v7, p9

    .line 2
    .line 3
    move-object/from16 v8, p10

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lnl;->E1(Landroid/content/Context;)Z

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
    invoke-static/range {p1 .. p1}, Lkx0;->h(Ljava/lang/String;)Z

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
    invoke-static/range {p1 .. p2}, Lkx0;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    new-instance v0, Lcc2;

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
    invoke-direct/range {v0 .. v6}, Lcc2;-><init>(Landroid/content/Context;Ljava/lang/String;JZLjx0;)V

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
    invoke-direct {v2, v10, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const v3, 0x7f0fe27e

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 78
    .line 79
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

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
    sget v6, Lgkb;->j5:I

    .line 95
    .line 96
    invoke-static {v3, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/high16 v12, 0x41400000    # 12.0f

    .line 118
    .line 119
    invoke-static {v12}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-static {v5}, Lnl;->M(F)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v12}, Lnl;->M(F)I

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const v12, 0x3d75c28f    # 0.06f

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v10}, Lgkb;->r1(FI)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-static {v5, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v12, v6}, Lelb;->J(FI)Lalb;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v5, v6, v9, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v11}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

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
    invoke-static/range {p1 .. p6}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    sget v3, Lvuc;->f:I

    .line 199
    .line 200
    if-eqz v7, :cond_3

    .line 201
    .line 202
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v3, :cond_2

    .line 205
    .line 206
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v3, :cond_2

    .line 209
    .line 210
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v3, :cond_2

    .line 213
    .line 214
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 215
    .line 216
    if-nez v3, :cond_2

    .line 217
    .line 218
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 219
    .line 220
    if-eqz v3, :cond_3

    .line 221
    .line 222
    :cond_2
    new-instance v3, Lvuc;

    .line 223
    .line 224
    invoke-direct {v3, v0, v8}, Lvuc;-><init>(Landroid/content/Context;Lckb;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v7}, Lvuc;->setWebPage(Lorg/telegram/tgnet/TLRPC$WebPage;)V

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
    invoke-static/range {p0 .. p5}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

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
    iput v0, v4, Lsd;->a:I

    .line 281
    .line 282
    const v0, 0x7f0fe2a4

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v3, Lm0;

    .line 290
    .line 291
    const/16 v4, 0xf

    .line 292
    .line 293
    invoke-direct {v3, v1, v4}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f0ff673

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v2, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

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
    invoke-static/range {v0 .. v10}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public static n(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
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
    new-instance v4, Ljj;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v2, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lzk7;->i(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    sget v6, Lgkb;->j5:I

    .line 24
    .line 25
    invoke-static {v4, v6, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 26
    .line 27
    .line 28
    sget v6, Lgkb;->Xc:I

    .line 29
    .line 30
    invoke-static {v4, v6, v5}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 31
    .line 32
    .line 33
    const/high16 v6, 0x41800000    # 16.0f

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    sget-boolean v6, Ls76;->a0:Z

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x3

    .line 46
    :goto_0
    or-int/lit8 v6, v6, 0x30

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x6

    .line 57
    iget-object v11, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 58
    .line 59
    iput-byte v10, v11, Lsd;->H:B

    .line 60
    .line 61
    invoke-virtual {v3, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    new-instance v10, Le90;

    .line 65
    .line 66
    invoke-direct {v10, v5}, Le90;-><init>(Lckb;)V

    .line 67
    .line 68
    .line 69
    const/high16 v12, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-static {v12}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-virtual {v10, v12}, Le90;->s(I)V

    .line 76
    .line 77
    .line 78
    new-instance v12, Lqb0;

    .line 79
    .line 80
    invoke-direct {v12, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const/high16 v13, 0x41a00000    # 20.0f

    .line 84
    .line 85
    invoke-static {v13}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-virtual {v12, v13}, Lqb0;->setRoundRadius(I)V

    .line 90
    .line 91
    .line 92
    sget-boolean v13, Ls76;->a0:Z

    .line 93
    .line 94
    if-eqz v13, :cond_1

    .line 95
    .line 96
    const/4 v13, 0x5

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v13, 0x3

    .line 99
    :goto_1
    or-int/lit8 v16, v13, 0x30

    .line 100
    .line 101
    const/high16 v19, 0x41b00000    # 22.0f

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v14, 0x28

    .line 106
    .line 107
    const/high16 v15, 0x42200000    # 40.0f

    .line 108
    .line 109
    const/high16 v17, 0x41b00000    # 22.0f

    .line 110
    .line 111
    const/high16 v18, 0x40a00000    # 5.0f

    .line 112
    .line 113
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v6, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Loia;

    .line 121
    .line 122
    invoke-direct {v13, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    sget v14, Lgkb;->E8:I

    .line 126
    .line 127
    invoke-static {v13, v14, v5}, Lelb;->V(Loia;ILckb;)V

    .line 128
    .line 129
    .line 130
    const/16 v14, 0x14

    .line 131
    .line 132
    invoke-virtual {v13, v14}, Loia;->setTextSize(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v13, v14}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 140
    .line 141
    .line 142
    sget-boolean v14, Ls76;->a0:Z

    .line 143
    .line 144
    if-eqz v14, :cond_2

    .line 145
    .line 146
    const/4 v14, 0x5

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const/4 v14, 0x3

    .line 149
    :goto_2
    or-int/lit8 v14, v14, 0x10

    .line 150
    .line 151
    invoke-virtual {v13, v14}, Loia;->setGravity(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v7}, Loia;->setEllipsizeByGradient(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v14, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    invoke-virtual {v13, v14, v15}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 161
    .line 162
    .line 163
    iget-boolean v14, v1, Lorg/telegram/tgnet/TLRPC$User;->scam:Z

    .line 164
    .line 165
    if-eqz v14, :cond_3

    .line 166
    .line 167
    sget-object v14, Lgkb;->f1:Llr9;

    .line 168
    .line 169
    invoke-virtual {v13, v14}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    iget-boolean v14, v1, Lorg/telegram/tgnet/TLRPC$User;->fake:Z

    .line 174
    .line 175
    if-eqz v14, :cond_4

    .line 176
    .line 177
    sget-object v14, Lgkb;->g1:Llr9;

    .line 178
    .line 179
    invoke-virtual {v13, v14}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    iget-boolean v14, v1, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 184
    .line 185
    if-eqz v14, :cond_5

    .line 186
    .line 187
    const v14, 0x7f08083d

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v14}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    sget v8, Lgkb;->z9:I

    .line 195
    .line 196
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 197
    .line 198
    invoke-static {v13, v14, v8, v5, v9}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    const v8, 0x7f08083e

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v8}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget v15, Lgkb;->A9:I

    .line 209
    .line 210
    invoke-static {v13, v8, v15, v5, v9}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Ljk2;

    .line 214
    .line 215
    invoke-direct {v9, v14, v8}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v9}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_3
    new-instance v8, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    sget v9, Lgkb;->m5:I

    .line 227
    .line 228
    invoke-static {v8, v9, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 229
    .line 230
    .line 231
    const/high16 v9, 0x41600000    # 14.0f

    .line 232
    .line 233
    invoke-static {v8, v7, v9, v7, v7}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 237
    .line 238
    .line 239
    sget-boolean v9, Ls76;->a0:Z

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
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 252
    .line 253
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 254
    .line 255
    .line 256
    new-instance v9, Lce;

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-direct {v9, v1, v0, v3, v14}, Lce;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    const v9, 0x7f0fe4ef

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v15, Lgk2;

    .line 283
    .line 284
    const v5, 0x7f08009e

    .line 285
    .line 286
    .line 287
    invoke-direct {v15, v5, v14}, Lgk2;-><init>(II)V

    .line 288
    .line 289
    .line 290
    iput v7, v15, Lgk2;->n:I

    .line 291
    .line 292
    const/high16 v5, 0x41200000    # 10.0f

    .line 293
    .line 294
    invoke-static {v5}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v15, v5}, Lgk2;->c(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    sub-int/2addr v5, v7

    .line 306
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/16 v14, 0x21

    .line 311
    .line 312
    invoke-virtual {v9, v15, v5, v7, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    sget-boolean v5, Ls76;->a0:Z

    .line 319
    .line 320
    if-eqz v5, :cond_7

    .line 321
    .line 322
    const/4 v7, 0x5

    .line 323
    goto :goto_5

    .line 324
    :cond_7
    const/4 v7, 0x3

    .line 325
    :goto_5
    or-int/lit8 v22, v7, 0x30

    .line 326
    .line 327
    const/16 v7, 0x4c

    .line 328
    .line 329
    const/16 v9, 0x15

    .line 330
    .line 331
    if-eqz v5, :cond_8

    .line 332
    .line 333
    move v14, v9

    .line 334
    goto :goto_6

    .line 335
    :cond_8
    move v14, v7

    .line 336
    :goto_6
    int-to-float v14, v14

    .line 337
    if-eqz v5, :cond_9

    .line 338
    .line 339
    move v5, v7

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
    move/from16 v23, v14

    .line 354
    .line 355
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v6, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    sget-boolean v5, Ls76;->a0:Z

    .line 363
    .line 364
    if-eqz v5, :cond_a

    .line 365
    .line 366
    const/4 v13, 0x5

    .line 367
    goto :goto_8

    .line 368
    :cond_a
    const/4 v13, 0x3

    .line 369
    :goto_8
    or-int/lit8 v22, v13, 0x30

    .line 370
    .line 371
    if-eqz v5, :cond_b

    .line 372
    .line 373
    move v13, v9

    .line 374
    goto :goto_9

    .line 375
    :cond_b
    move v13, v7

    .line 376
    :goto_9
    int-to-float v13, v13

    .line 377
    if-nez v5, :cond_c

    .line 378
    .line 379
    move v7, v9

    .line 380
    :cond_c
    int-to-float v5, v7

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
    move/from16 v23, v13

    .line 392
    .line 393
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v6, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    sget-boolean v5, Ls76;->a0:Z

    .line 401
    .line 402
    if-eqz v5, :cond_d

    .line 403
    .line 404
    const/4 v8, 0x5

    .line 405
    goto :goto_a

    .line 406
    :cond_d
    const/4 v8, 0x3

    .line 407
    :goto_a
    or-int/lit8 v22, v8, 0x30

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
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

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
    iput v5, v10, Le90;->p:F

    .line 438
    .line 439
    const/16 v5, 0xc

    .line 440
    .line 441
    invoke-virtual {v10, v5}, Le90;->f(I)V

    .line 442
    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-virtual {v12, v5, v5, v10, v1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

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
    iput v6, v10, Le90;->p:F

    .line 453
    .line 454
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v1, v10}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 461
    .line 462
    .line 463
    :goto_b
    const v1, 0x7f0fd6bf

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-instance v6, Lde;

    .line 471
    .line 472
    move-object/from16 v7, p2

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    invoke-direct {v6, v7, v14}, Lde;-><init>(Ljava/lang/Runnable;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 479
    .line 480
    .line 481
    const v1, 0x7f0ff673

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v3, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lee;

    .line 492
    .line 493
    move-object/from16 v3, p3

    .line 494
    .line 495
    invoke-direct {v1, v3, v14}, Lee;-><init>(Ljava/lang/Runnable;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v11, v14, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;ZLandroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 499
    .line 500
    .line 501
    const v0, 0x7f0ff7a6

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Lfe;

    .line 509
    .line 510
    invoke-direct {v1, v11, v2, v14}, Lfe;-><init>(Lsd;Landroid/content/Context;B)V

    .line 511
    .line 512
    .line 513
    const/4 v2, -0x1

    .line 514
    invoke-static {v0, v2, v14, v1, v5}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v0 .. v8}, Ltj;->o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLjx0;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static o(Landroid/app/Activity;Llb7;Lckb;)Lre6;
    .locals 25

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
    new-instance v14, Lre6;

    .line 10
    .line 11
    invoke-direct {v14, v1, v6}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 12
    .line 13
    .line 14
    iget-object v8, v14, Lre6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v0, v8

    .line 17
    check-cast v0, Llu0;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    iput-boolean v9, v0, Llu0;->u0:Z

    .line 21
    .line 22
    new-instance v2, Lvn7;

    .line 23
    .line 24
    invoke-direct {v2, v1, v6}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Lvn7;->setTextOffset(I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-virtual {v2, v3}, Lvn7;->setItemCount(I)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lvn7;

    .line 41
    .line 42
    invoke-direct {v10, v1, v6}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v3}, Lvn7;->setItemCount(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    neg-int v0, v0

    .line 53
    invoke-virtual {v10, v0}, Lvn7;->setTextOffset(I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lvn7;

    .line 57
    .line 58
    invoke-direct {v4, v1, v6}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lvn7;->setItemCount(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x41c00000    # 24.0f

    .line 65
    .line 66
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    neg-int v0, v0

    .line 71
    invoke-virtual {v4, v0}, Lvn7;->setTextOffset(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lki;

    .line 75
    .line 76
    const/4 v5, 0x6

    .line 77
    move-object v3, v10

    .line 78
    invoke-direct/range {v0 .. v5}, Lki;-><init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;B)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x4

    .line 93
    .line 94
    const/4 v15, -0x1

    .line 95
    const/16 v16, -0x2

    .line 96
    .line 97
    const/16 v17, 0x33

    .line 98
    .line 99
    const/16 v18, 0x16

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    const v12, 0x7f0ff49a

    .line 116
    .line 117
    .line 118
    invoke-static {v12, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    sget v12, Lgkb;->j5:I

    .line 126
    .line 127
    const/high16 v13, 0x41a00000    # 20.0f

    .line 128
    .line 129
    invoke-static {v11, v12, v6, v5, v13}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 130
    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/4 v15, -0x2

    .line 137
    const/high16 v16, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/high16 v19, 0x41400000    # 12.0f

    .line 142
    .line 143
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lp8;

    .line 151
    .line 152
    const/16 v12, 0xa

    .line 153
    .line 154
    invoke-direct {v10, v12}, Lp8;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v11, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 171
    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0xc

    .line 176
    .line 177
    const/4 v15, -0x1

    .line 178
    const/16 v16, -0x2

    .line 179
    .line 180
    const/high16 v17, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0xc

    .line 187
    .line 188
    invoke-static/range {v15 .. v22}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    new-instance v11, Lvb;

    .line 199
    .line 200
    const/4 v12, 0x7

    .line 201
    invoke-direct {v11, v1, v12}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 202
    .line 203
    .line 204
    const/high16 v1, 0x3e800000    # 0.25f

    .line 205
    .line 206
    const/16 v12, 0x10e

    .line 207
    .line 208
    invoke-static {v1, v9, v12}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v10, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v5}, Lvn7;->setMinValue(I)V

    .line 216
    .line 217
    .line 218
    const/16 v13, 0x1f

    .line 219
    .line 220
    invoke-virtual {v2, v13}, Lvn7;->setMaxValue(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v9}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 224
    .line 225
    .line 226
    new-instance v15, Llg;

    .line 227
    .line 228
    const/16 v7, 0xb

    .line 229
    .line 230
    invoke-direct {v15, v7}, Llg;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v15}, Lvn7;->setFormatter(Lrn7;)V

    .line 234
    .line 235
    .line 236
    new-instance v15, Lbg;

    .line 237
    .line 238
    const/4 v13, 0x2

    .line 239
    invoke-direct {v15, v2, v3, v4, v13}, Lbg;-><init>(Lvn7;Lvn7;Lvn7;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v15}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v9}, Lvn7;->setMinValue(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v7}, Lvn7;->setMaxValue(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v9}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 252
    .line 253
    .line 254
    const/high16 v7, 0x3f000000    # 0.5f

    .line 255
    .line 256
    invoke-static {v7, v9, v12}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v10, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Llg;

    .line 264
    .line 265
    const/16 v13, 0xc

    .line 266
    .line 267
    invoke-direct {v7, v13}, Llg;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v7}, Lvn7;->setFormatter(Lrn7;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v15}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    move-object/from16 v17, v14

    .line 281
    .line 282
    const-wide v13, 0x140372c8800L

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    move-object v14, v2

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v4, v13}, Lvn7;->setMinValue(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v1}, Lvn7;->setMaxValue(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v9}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Llg;

    .line 316
    .line 317
    const/16 v13, 0xd

    .line 318
    .line 319
    invoke-direct {v2, v13}, Llg;-><init>(B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v2}, Lvn7;->setFormatter(Lrn7;)V

    .line 323
    .line 324
    .line 325
    const/high16 v2, 0x3e800000    # 0.25f

    .line 326
    .line 327
    invoke-static {v2, v9, v12}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v10, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v15}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 335
    .line 336
    .line 337
    move-object v2, v14

    .line 338
    const/16 v10, 0x1f

    .line 339
    .line 340
    invoke-virtual {v2, v10}, Lvn7;->setValue(I)V

    .line 341
    .line 342
    .line 343
    const/16 v10, 0xc

    .line 344
    .line 345
    invoke-virtual {v3, v10}, Lvn7;->setValue(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v1}, Lvn7;->setValue(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3, v4}, Ltj;->b(Lvn7;Lvn7;Lvn7;)V

    .line 352
    .line 353
    .line 354
    const/high16 v1, 0x42080000    # 34.0f

    .line 355
    .line 356
    invoke-static {v1}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-static {v1}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v11, v10, v9, v1, v9}, Landroid/widget/TextView;->setPadding(IIII)V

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
    sget v1, Lgkb;->Hi:I

    .line 373
    .line 374
    invoke-static {v11, v1, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 387
    .line 388
    .line 389
    const v1, 0x7f0fe7cc

    .line 390
    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1}, Lnl;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v18

    .line 406
    sget v1, Lgkb;->Di:I

    .line 407
    .line 408
    invoke-static {v1, v6}, Lgkb;->w0(ILckb;)I

    .line 409
    .line 410
    .line 411
    move-result v22

    .line 412
    sget v5, Lgkb;->Fi:I

    .line 413
    .line 414
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 415
    .line 416
    .line 417
    move-result v23

    .line 418
    move/from16 v19, v18

    .line 419
    .line 420
    move/from16 v20, v18

    .line 421
    .line 422
    move/from16 v21, v18

    .line 423
    .line 424
    move/from16 v24, v23

    .line 425
    .line 426
    invoke-static/range {v18 .. v24}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v11, v9, v1, v5, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 442
    .line 443
    .line 444
    const/16 v23, 0x10

    .line 445
    .line 446
    const/16 v24, 0x10

    .line 447
    .line 448
    const/16 v18, -0x1

    .line 449
    .line 450
    const/16 v19, 0x30

    .line 451
    .line 452
    const/16 v20, 0x53

    .line 453
    .line 454
    const/16 v21, 0x10

    .line 455
    .line 456
    const/16 v22, 0xf

    .line 457
    .line 458
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v8, Lhg;

    .line 467
    .line 468
    const/4 v15, 0x2

    .line 469
    move-object/from16 v13, p1

    .line 470
    .line 471
    move-object v9, v2

    .line 472
    move-object v10, v3

    .line 473
    move-object v12, v7

    .line 474
    move-object/from16 v14, v17

    .line 475
    .line 476
    move-object v2, v1

    .line 477
    move-object v1, v11

    .line 478
    move-object v11, v4

    .line 479
    invoke-direct/range {v8 .. v15}, Lhg;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    move-object v8, v2

    .line 486
    check-cast v8, Llu0;

    .line 487
    .line 488
    iput-object v0, v8, Llu0;->N:Landroid/view/ViewGroup;

    .line 489
    .line 490
    return-object v14
.end method

.method public static o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLjx0;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;)V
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
    instance-of v0, p0, Lvr1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lvr1;

    .line 15
    .line 16
    iget-wide v0, v0, Lvr1;->y8:J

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
    invoke-static/range {v2 .. v12}, Ltj;->m0(Landroid/content/Context;Ljava/lang/String;ZZZZJLjx0;Lorg/telegram/tgnet/TLRPC$WebPage;Lckb;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static p(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Z)V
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
    invoke-static {v1}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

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
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Le7c;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    const v8, 0x7f0fd1a3

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v11, 0x7f0fd1a4

    .line 74
    .line 75
    .line 76
    invoke-static {v9, v7, v11, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const v8, 0x7f0ff69d

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v11, 0x7f0ff69e

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v7, v11, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :goto_0
    new-instance v10, Lfi;

    .line 106
    .line 107
    invoke-direct {v10, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Lzk7;->i(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    sget v11, Lgkb;->j5:I

    .line 114
    .line 115
    invoke-static {v10, v11, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 116
    .line 117
    .line 118
    const/high16 v11, 0x41800000    # 16.0f

    .line 119
    .line 120
    invoke-virtual {v10, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    .line 122
    .line 123
    sget-boolean v11, Ls76;->a0:Z

    .line 124
    .line 125
    const/4 v12, 0x3

    .line 126
    const/4 v13, 0x5

    .line 127
    if-eqz v11, :cond_1

    .line 128
    .line 129
    move v11, v13

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v11, v12

    .line 132
    :goto_1
    or-int/lit8 v11, v11, 0x30

    .line 133
    .line 134
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Le90;

    .line 145
    .line 146
    invoke-direct {v9, v7}, Le90;-><init>(Lckb;)V

    .line 147
    .line 148
    .line 149
    const/high16 v11, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-static {v11}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-virtual {v9, v11}, Le90;->s(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v11, 0x3f800000    # 1.0f

    .line 159
    .line 160
    iput v11, v9, Le90;->p:F

    .line 161
    .line 162
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v1}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 166
    .line 167
    .line 168
    new-instance v11, Lqb0;

    .line 169
    .line 170
    invoke-direct {v11, v3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const/high16 v14, 0x41a00000    # 20.0f

    .line 174
    .line 175
    invoke-static {v14}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-virtual {v11, v15}, Lqb0;->setRoundRadius(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v1, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 183
    .line 184
    .line 185
    sget-boolean v9, Ls76;->a0:Z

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
    move v9, v12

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
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v4, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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
    sget v11, Lgkb;->E8:I

    .line 219
    .line 220
    invoke-static {v9, v11, v7, v6, v14}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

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
    sget-boolean v6, Ls76;->a0:Z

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
    move v6, v12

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
    sget-boolean v6, Ls76;->a0:Z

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
    move v8, v12

    .line 259
    :goto_4
    or-int/lit8 v16, v8, 0x30

    .line 260
    .line 261
    const/16 v8, 0x4c

    .line 262
    .line 263
    const/16 v11, 0x15

    .line 264
    .line 265
    if-eqz v6, :cond_5

    .line 266
    .line 267
    move v14, v11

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
    move v8, v11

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
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    sget-boolean v6, Ls76;->a0:Z

    .line 294
    .line 295
    if-eqz v6, :cond_7

    .line 296
    .line 297
    move v12, v13

    .line 298
    :cond_7
    or-int/lit8 v15, v12, 0x30

    .line 299
    .line 300
    const/high16 v18, 0x41c00000    # 24.0f

    .line 301
    .line 302
    const/high16 v19, 0x41100000    # 9.0f

    .line 303
    .line 304
    const/4 v13, -0x2

    .line 305
    const/high16 v14, -0x40000000    # -2.0f

    .line 306
    .line 307
    const/high16 v16, 0x41c00000    # 24.0f

    .line 308
    .line 309
    const/high16 v17, 0x42640000    # 57.0f

    .line 310
    .line 311
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    const v3, 0x7f0ff6a0

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v4, Llh;

    .line 334
    .line 335
    invoke-direct {v4, v0, v1, v2, v5}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 339
    .line 340
    .line 341
    const v1, 0x7f0ff673

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v6, v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 354
    .line 355
    .line 356
    :cond_8
    return-void
.end method

.method public static p0(Landroid/app/Activity;ILjava/lang/Runnable;ZLckb;)V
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
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v3, v3, Ld97;->i3:I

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
    const v4, 0x7f0fe64e

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v4, v1, v5, v2}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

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
    const v4, 0x7f0fe650

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v4, v1, v7, v2}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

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
    const v3, 0x7f0fe64c

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v6, v3, v1, v4, v2}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v3, 0x7f0fe64f

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-direct {v4, v5, v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const v8, 0x7f0fe64d

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v9, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 84
    .line 85
    iput-object v8, v9, Lsd;->S:Ljava/lang/CharSequence;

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
    new-instance v10, Lpz8;

    .line 106
    .line 107
    invoke-direct {v10, p0, v0}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 108
    .line 109
    .line 110
    const/high16 v11, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v11}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-static {v11}, Lnl;->M(F)I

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
    sget v11, Lgkb;->g7:I

    .line 131
    .line 132
    sget v12, Lgkb;->E5:I

    .line 133
    .line 134
    invoke-static {v10, v11, v12, v6}, Ltj;->a(Lpz8;IILckb;)V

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
    sget v12, Lgba;->k0:I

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
    invoke-virtual {v10, v11, v12}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 161
    .line 162
    .line 163
    sget v11, Lgkb;->i6:I

    .line 164
    .line 165
    invoke-static {v6, v11, v5}, Lgkb;->x0([ZIZ)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    const/4 v13, -0x1

    .line 170
    invoke-static {v12, v3, v13}, Lgkb;->f0(III)Ltc0;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v11}, Lelb;->L(I)Lalb;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v12, v6, v11, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    new-instance v11, Lc0;

    .line 188
    .line 189
    move-object/from16 v12, p2

    .line 190
    .line 191
    invoke-direct {v11, v2, v12, v4, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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
    const p0, 0x7f0ff673

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v4, p0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz p3, :cond_6

    .line 217
    .line 218
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void
.end method

.method public static q(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLjb7;Lckb;)V
    .locals 32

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
    invoke-direct {v7, v8, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Le7c;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    const/4 v5, 0x1

    .line 46
    new-array v11, v5, [Lde2;

    .line 47
    .line 48
    new-instance v12, Ldi;

    .line 49
    .line 50
    invoke-direct {v12, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v12}, Lzk7;->i(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    sget v13, Lgkb;->j5:I

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    invoke-static {v12, v13, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 60
    .line 61
    .line 62
    const/high16 v13, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-virtual {v12, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 65
    .line 66
    .line 67
    sget-boolean v15, Ls76;->a0:Z

    .line 68
    .line 69
    const/16 v16, 0x3

    .line 70
    .line 71
    const/16 v17, 0x5

    .line 72
    .line 73
    if-eqz v15, :cond_1

    .line 74
    .line 75
    move/from16 v15, v17

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move/from16 v15, v16

    .line 79
    .line 80
    :goto_0
    or-int/lit8 v15, v15, 0x30

    .line 81
    .line 82
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    new-instance v15, Lei;

    .line 86
    .line 87
    invoke-direct {v15, v6, v11}, Lei;-><init>(Landroid/app/Activity;[Lde2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    move/from16 v18, v13

    .line 94
    .line 95
    new-instance v13, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-direct {v13, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    sget v8, Lgkb;->E8:I

    .line 101
    .line 102
    move-wide/from16 v20, v9

    .line 103
    .line 104
    const/high16 v9, 0x41a00000    # 20.0f

    .line 105
    .line 106
    invoke-static {v13, v8, v14, v5, v9}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 116
    .line 117
    .line 118
    sget-boolean v8, Ls76;->a0:Z

    .line 119
    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    move/from16 v8, v17

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move/from16 v8, v16

    .line 126
    .line 127
    :goto_1
    or-int/lit8 v8, v8, 0x10

    .line 128
    .line 129
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 133
    .line 134
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 135
    .line 136
    .line 137
    sget-boolean v8, Ls76;->a0:Z

    .line 138
    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    move/from16 v8, v17

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move/from16 v8, v16

    .line 145
    .line 146
    :goto_2
    or-int/lit8 v24, v8, 0x30

    .line 147
    .line 148
    const/high16 v27, 0x41c00000    # 24.0f

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    const/16 v22, -0x1

    .line 153
    .line 154
    const/high16 v23, -0x40000000    # -2.0f

    .line 155
    .line 156
    const/high16 v25, 0x41c00000    # 24.0f

    .line 157
    .line 158
    const/high16 v26, 0x41300000    # 11.0f

    .line 159
    .line 160
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v15, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    sget-boolean v8, Ls76;->a0:Z

    .line 168
    .line 169
    if-eqz v8, :cond_4

    .line 170
    .line 171
    move/from16 v16, v17

    .line 172
    .line 173
    :cond_4
    or-int/lit8 v24, v16, 0x30

    .line 174
    .line 175
    const/high16 v27, 0x41c00000    # 24.0f

    .line 176
    .line 177
    const/high16 v28, 0x41900000    # 18.0f

    .line 178
    .line 179
    const/16 v22, -0x2

    .line 180
    .line 181
    const/high16 v23, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v25, 0x41c00000    # 24.0f

    .line 184
    .line 185
    const/high16 v26, 0x42400000    # 48.0f

    .line 186
    .line 187
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v15, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    const/4 v8, -0x1

    .line 195
    if-ne v1, v8, :cond_9

    .line 196
    .line 197
    const v1, 0x7f0ff46f

    .line 198
    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    new-array v10, v9, [Ljava/lang/Object;

    .line 202
    .line 203
    move/from16 v19, v9

    .line 204
    .line 205
    const-string v9, "ClearHistory"

    .line 206
    .line 207
    invoke-static {v9, v14, v1, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    invoke-static {v2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-array v9, v5, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v1, v9, v19

    .line 223
    .line 224
    const-string v1, "AreYouSureClearHistoryWithUser"

    .line 225
    .line 226
    const v10, 0x7f0ffc6c

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v14, v10, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    const/4 v10, 0x0

    .line 241
    goto :goto_4

    .line 242
    :cond_5
    if-eqz p4, :cond_7

    .line 243
    .line 244
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_6

    .line 249
    .line 250
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 251
    .line 252
    new-array v9, v5, [Ljava/lang/Object;

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    aput-object v1, v9, v19

    .line 257
    .line 258
    const-string v1, "AreYouSureClearHistoryWithChannel"

    .line 259
    .line 260
    const v10, 0x7f0ffc6f

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v14, v10, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    move/from16 v10, v19

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    const/16 v19, 0x0

    .line 278
    .line 279
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 280
    .line 281
    new-array v9, v5, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v1, v9, v19

    .line 284
    .line 285
    const-string v1, "AreYouSureClearHistoryWithChat"

    .line 286
    .line 287
    const v10, 0x7f0ffc6e

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v14, v10, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    iget-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 303
    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    const v1, 0x7f0ffc71

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_8
    const v1, 0x7f0ffc73

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    const-string v9, "DeleteDays"

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    new-array v8, v10, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v1, v9, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    const v1, 0x7f0ff245

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    :goto_4
    new-array v1, v5, [Z

    .line 351
    .line 352
    aput-boolean v10, v1, v10

    .line 353
    .line 354
    if-eqz v3, :cond_a

    .line 355
    .line 356
    if-eqz p4, :cond_a

    .line 357
    .line 358
    invoke-static {v3}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_a

    .line 363
    .line 364
    aput-boolean v5, v1, v10

    .line 365
    .line 366
    :cond_a
    if-eqz v2, :cond_b

    .line 367
    .line 368
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 369
    .line 370
    cmp-long v10, v8, v20

    .line 371
    .line 372
    if-eqz v10, :cond_b

    .line 373
    .line 374
    const-wide/32 v12, 0x77628

    .line 375
    .line 376
    .line 377
    cmp-long v8, v8, v12

    .line 378
    .line 379
    if-eqz v8, :cond_b

    .line 380
    .line 381
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_c

    .line 386
    .line 387
    :cond_b
    if-eqz v3, :cond_10

    .line 388
    .line 389
    if-eqz p4, :cond_10

    .line 390
    .line 391
    invoke-static {v3}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-nez v8, :cond_10

    .line 396
    .line 397
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    if-nez v8, :cond_10

    .line 402
    .line 403
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-nez v8, :cond_10

    .line 408
    .line 409
    :cond_c
    new-instance v8, Lde2;

    .line 410
    .line 411
    invoke-direct {v8, v5, v4, v6}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    aput-object v8, v11, v19

    .line 417
    .line 418
    invoke-static/range {v19 .. v19}, Lgkb;->M0(Z)Ltc0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 423
    .line 424
    .line 425
    if-eqz v3, :cond_d

    .line 426
    .line 427
    aget-object v20, v11, v19

    .line 428
    .line 429
    const v2, 0x7f0ff23a

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v21

    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const-string v22, ""

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    invoke-virtual/range {v20 .. v25}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_d
    aget-object v26, v11, v19

    .line 449
    .line 450
    invoke-static {v2, v5}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    new-array v4, v5, [Ljava/lang/Object;

    .line 455
    .line 456
    aput-object v2, v4, v19

    .line 457
    .line 458
    const-string v2, "DeleteMessagesOptionAlso"

    .line 459
    .line 460
    const v5, 0x7f0ff23b

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v14, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v27

    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    const/16 v31, 0x0

    .line 470
    .line 471
    const-string v28, ""

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    invoke-virtual/range {v26 .. v31}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 476
    .line 477
    .line 478
    :goto_5
    aget-object v2, v11, v19

    .line 479
    .line 480
    sget-boolean v4, Ls76;->a0:Z

    .line 481
    .line 482
    const/high16 v5, 0x41000000    # 8.0f

    .line 483
    .line 484
    if-eqz v4, :cond_e

    .line 485
    .line 486
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    goto :goto_6

    .line 491
    :cond_e
    invoke-static {v5}, Lnl;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    :goto_6
    sget-boolean v6, Ls76;->a0:Z

    .line 496
    .line 497
    if-eqz v6, :cond_f

    .line 498
    .line 499
    invoke-static {v5}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    :goto_7
    const/4 v9, 0x0

    .line 504
    goto :goto_8

    .line 505
    :cond_f
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    goto :goto_7

    .line 510
    :goto_8
    invoke-virtual {v2, v4, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 511
    .line 512
    .line 513
    aget-object v2, v11, v9

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v17, -0x1

    .line 520
    .line 521
    const/high16 v18, 0x42400000    # 48.0f

    .line 522
    .line 523
    const/16 v19, 0x53

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v15, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    aget-object v2, v11, v9

    .line 537
    .line 538
    invoke-virtual {v2, v9, v9}, Lde2;->c(ZZ)V

    .line 539
    .line 540
    .line 541
    aget-object v2, v11, v9

    .line 542
    .line 543
    new-instance v4, Lne;

    .line 544
    .line 545
    const/4 v5, 0x2

    .line 546
    invoke-direct {v4, v1, v5}, Lne;-><init>([ZB)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    :cond_10
    const v2, 0x7f0ff284

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-eqz v3, :cond_11

    .line 560
    .line 561
    if-eqz p4, :cond_11

    .line 562
    .line 563
    invoke-static {v3}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_11

    .line 568
    .line 569
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_11

    .line 574
    .line 575
    const v2, 0x7f0ff471

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    :cond_11
    new-instance v3, Lo;

    .line 583
    .line 584
    const/16 v4, 0xa

    .line 585
    .line 586
    move-object/from16 v5, p5

    .line 587
    .line 588
    invoke-direct {v3, v5, v1, v4}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 592
    .line 593
    .line 594
    const v1, 0x7f0ff673

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v7, v1, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 607
    .line 608
    .line 609
    const/4 v0, -0x1

    .line 610
    invoke-virtual {v1, v0}, Lsd;->f(I)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Landroid/widget/TextView;

    .line 615
    .line 616
    if-eqz v0, :cond_12

    .line 617
    .line 618
    sget v1, Lgkb;->q7:I

    .line 619
    .line 620
    invoke-static {v0, v1, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 621
    .line 622
    .line 623
    :cond_12
    return-void
.end method

.method public static q0(ILckb;Lorg/telegram/ui/ActionBar/e;)V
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
    invoke-direct {v0, v2, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0fd2d6

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 30
    .line 31
    iput-object p1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    const p0, 0x7f0ff085

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff091

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff08b

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff084

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff090

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff08a

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff088

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff089

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff080

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff08c

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff081

    .line 181
    .line 182
    .line 183
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff08d

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff07e

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff07f

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff086

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff087

    .line 255
    .line 256
    .line 257
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff092

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff093

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff08e

    .line 297
    .line 298
    .line 299
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff08f

    .line 311
    .line 312
    .line 313
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff082

    .line 325
    .line 326
    .line 327
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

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
    const p0, 0x7f0ff083

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    iput-object p0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 346
    .line 347
    :cond_15
    :goto_0
    const p0, 0x7f0fe2b2

    .line 348
    .line 349
    .line 350
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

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

.method public static r(Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    invoke-static/range {v1 .. v11}, Ltj;->s(Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;Lckb;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static/range {v1 .. v6}, Ltj;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lckb;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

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

.method public static s(Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLjb7;Lckb;)V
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
    invoke-direct {v13, v0, v12, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v14}, Le7c;->h(I)Le7c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Le7c;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const/4 v3, 0x1

    .line 42
    new-array v5, v3, [Lde2;

    .line 43
    .line 44
    new-instance v6, Lzh;

    .line 45
    .line 46
    invoke-direct {v6, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Lzk7;->i(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    sget v8, Lgkb;->j5:I

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static {v6, v8, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    sget-boolean v10, Ls76;->a0:Z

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
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    invoke-static {v7}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    new-instance v2, Lai;

    .line 100
    .line 101
    invoke-direct {v2, v15, v5}, Lai;-><init>(Landroid/app/Activity;[Lde2;)V

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x6

    .line 105
    iget-object v3, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 106
    .line 107
    iput-byte v10, v3, Lsd;->H:B

    .line 108
    .line 109
    invoke-virtual {v13, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Le90;

    .line 113
    .line 114
    invoke-direct {v10, v9}, Le90;-><init>(Lckb;)V

    .line 115
    .line 116
    .line 117
    const/high16 v19, 0x41900000    # 18.0f

    .line 118
    .line 119
    move/from16 v20, v8

    .line 120
    .line 121
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v10, v8}, Le90;->s(I)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lqb0;

    .line 129
    .line 130
    invoke-direct {v8, v15}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    const/high16 v19, 0x41700000    # 15.0f

    .line 134
    .line 135
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v8, v11}, Lqb0;->setRoundRadius(I)V

    .line 140
    .line 141
    .line 142
    sget-boolean v11, Ls76;->a0:Z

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
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v2, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Ltn;

    .line 172
    .line 173
    invoke-direct {v11, v15, v0, v0, v0}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 174
    .line 175
    .line 176
    sget v0, Lgkb;->E8:I

    .line 177
    .line 178
    invoke-static {v11, v0, v9}, Lelb;->T(Ltn;ILckb;)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41a00000    # 20.0f

    .line 182
    .line 183
    invoke-static {v0}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-float v0, v0

    .line 188
    invoke-virtual {v11, v0}, Ltn;->setTextSize(F)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v11, v0}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 196
    .line 197
    .line 198
    sget-boolean v0, Ls76;->a0:Z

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
    invoke-virtual {v11, v0}, Ltn;->setGravity(I)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-virtual {v11, v0}, Ltn;->setEllipsizeByGradient(Z)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f0ff46e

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
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v11, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    const v1, 0x7f0ff46f

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v11, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    if-eqz v7, :cond_b

    .line 244
    .line 245
    invoke-static {v7}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    const v1, 0x7f0ff3d4

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v11, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const v0, 0x7f0fe77f

    .line 267
    .line 268
    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 272
    .line 273
    if-eqz v1, :cond_8

    .line 274
    .line 275
    const v1, 0x7f0fe783

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v11, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 287
    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v11, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    const v0, 0x7f0fe78c

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v11, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v11, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_b
    const v0, 0x7f0ff257

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v11, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    sget-boolean v0, Ls76;->a0:Z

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
    invoke-static/range {v26 .. v32}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    sget-boolean v0, Ls76;->a0:Z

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
    invoke-static/range {v26 .. v32}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v7}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v11, v10

    .line 415
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 416
    .line 417
    invoke-virtual {v0, v9, v10}, Ld97;->u1(J)Lorg/telegram/tgnet/TLRPC$Chat;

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
    iget-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 427
    .line 428
    if-nez v9, :cond_11

    .line 429
    .line 430
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 431
    .line 432
    cmp-long v9, v9, v17

    .line 433
    .line 434
    if-eqz v9, :cond_11

    .line 435
    .line 436
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    iget-boolean v9, v9, Ld97;->X2:Z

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
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    iget v10, v10, Ld97;->W2:I

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_12
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    iget v10, v10, Ld97;->V2:I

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
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    iget-object v10, v10, Ld97;->U:Lzd6;

    .line 487
    .line 488
    move-object/from16 v21, v5

    .line 489
    .line 490
    move-object/from16 v26, v6

    .line 491
    .line 492
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 493
    .line 494
    invoke-virtual {v10, v5, v6}, Lzd6;->f(J)Ljava/lang/Object;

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
    check-cast v10, Lw07;

    .line 527
    .line 528
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    check-cast v10, Lw07;

    .line 537
    .line 538
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 539
    .line 540
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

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
    check-cast v5, Lw07;

    .line 551
    .line 552
    iget-object v5, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 553
    .line 554
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 555
    .line 556
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionContactSignUp;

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
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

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
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    new-instance v5, Lde2;

    .line 584
    .line 585
    const/4 v10, 0x1

    .line 586
    invoke-direct {v5, v10, v12, v15}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    aput-object v5, v21, v19

    .line 592
    .line 593
    invoke-static/range {v19 .. v19}, Lgkb;->M0(Z)Ltc0;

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
    const v5, 0x7f0ffacf

    .line 603
    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v29 .. v34}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 619
    .line 620
    .line 621
    aget-object v5, v21, v19

    .line 622
    .line 623
    sget-boolean v9, Ls76;->a0:Z

    .line 624
    .line 625
    if-eqz v9, :cond_17

    .line 626
    .line 627
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    goto :goto_10

    .line 632
    :cond_17
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    :goto_10
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    sget-boolean v11, Ls76;->a0:Z

    .line 641
    .line 642
    if-eqz v11, :cond_18

    .line 643
    .line 644
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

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
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    goto :goto_11

    .line 656
    :goto_12
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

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
    invoke-virtual {v5, v10, v3}, Lde2;->c(ZZ)V

    .line 670
    .line 671
    .line 672
    aget-object v5, v21, v3

    .line 673
    .line 674
    invoke-virtual {v5, v10}, Lde2;->setMultiline(Z)V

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
    invoke-static/range {v30 .. v36}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    new-instance v3, Lne;

    .line 703
    .line 704
    const/4 v10, 0x1

    .line 705
    invoke-direct {v3, v1, v10}, Lne;-><init>([ZB)V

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
    invoke-static {v4}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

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
    iget-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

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
    new-instance v5, Lde2;

    .line 765
    .line 766
    const/4 v10, 0x1

    .line 767
    invoke-direct {v5, v10, v12, v15}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 768
    .line 769
    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    aput-object v5, v21, v19

    .line 773
    .line 774
    invoke-static/range {v19 .. v19}, Lgkb;->M0(Z)Ltc0;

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
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-eqz v5, :cond_20

    .line 788
    .line 789
    iget-boolean v5, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 790
    .line 791
    if-nez v5, :cond_20

    .line 792
    .line 793
    aget-object v30, v21, v19

    .line 794
    .line 795
    const v5, 0x7f0ff25b

    .line 796
    .line 797
    .line 798
    const/4 v9, 0x0

    .line 799
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v30 .. v35}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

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
    const v5, 0x7f0ff246

    .line 820
    .line 821
    .line 822
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual/range {v36 .. v41}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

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
    invoke-static {v4, v10}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    const v5, 0x7f0ff466

    .line 852
    .line 853
    .line 854
    const/4 v9, 0x0

    .line 855
    invoke-static {v9, v9, v5, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual/range {v30 .. v35}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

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
    invoke-static {v4, v10}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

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
    const v5, 0x7f0ff23b

    .line 883
    .line 884
    .line 885
    const/4 v9, 0x0

    .line 886
    invoke-static {v9, v9, v5, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-virtual/range {v36 .. v41}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 899
    .line 900
    .line 901
    :goto_18
    aget-object v5, v21, v19

    .line 902
    .line 903
    invoke-virtual {v5, v10}, Lde2;->setMultiline(Z)V

    .line 904
    .line 905
    .line 906
    aget-object v5, v21, v19

    .line 907
    .line 908
    sget-boolean v10, Ls76;->a0:Z

    .line 909
    .line 910
    if-eqz v10, :cond_23

    .line 911
    .line 912
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    goto :goto_19

    .line 917
    :cond_23
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    :goto_19
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    sget-boolean v16, Ls76;->a0:Z

    .line 926
    .line 927
    if-eqz v16, :cond_24

    .line 928
    .line 929
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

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
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 939
    .line 940
    .line 941
    move-result v16

    .line 942
    goto :goto_1a

    .line 943
    :goto_1b
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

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
    invoke-static/range {v30 .. v36}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 973
    .line 974
    .line 975
    new-instance v2, Lvg;

    .line 976
    .line 977
    invoke-direct {v2, v3, v7, v13, v1}, Lvg;-><init>(ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;[Z)V

    .line 978
    .line 979
    .line 980
    const/4 v6, 0x0

    .line 981
    aget-object v5, v21, v6

    .line 982
    .line 983
    new-instance v9, Lt;

    .line 984
    .line 985
    const/16 v10, 0xf

    .line 986
    .line 987
    invoke-direct {v9, v1, v2, v10}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    invoke-virtual {v5, v10, v6}, Lde2;->c(ZZ)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Lvg;->run()V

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
    invoke-static {v4}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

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
    iput v3, v11, Le90;->p:F

    .line 1025
    .line 1026
    const/16 v2, 0xc

    .line 1027
    .line 1028
    invoke-virtual {v11, v2}, Le90;->f(I)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v9, 0x0

    .line 1032
    invoke-virtual {v8, v9, v9, v11, v4}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_20

    .line 1036
    :cond_27
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1037
    .line 1038
    cmp-long v2, v9, v17

    .line 1039
    .line 1040
    if-nez v2, :cond_28

    .line 1041
    .line 1042
    iput v3, v11, Le90;->p:F

    .line 1043
    .line 1044
    const/4 v10, 0x1

    .line 1045
    invoke-virtual {v11, v10}, Le90;->f(I)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v9, 0x0

    .line 1049
    invoke-virtual {v8, v9, v9, v11, v4}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_20

    .line 1053
    :cond_28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1054
    .line 1055
    iput v2, v11, Le90;->p:F

    .line 1056
    .line 1057
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v11, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v8, v4, v11}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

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
    invoke-virtual {v11, v2}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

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
    invoke-virtual {v8, v2, v11}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_20
    if-eqz p2, :cond_2e

    .line 1089
    .line 1090
    invoke-static {v4}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_2c

    .line 1095
    .line 1096
    const v0, 0x7f0ff273

    .line 1097
    .line 1098
    .line 1099
    const/4 v9, 0x0

    .line 1100
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_2d

    .line 1125
    .line 1126
    const v0, 0x7f0ff276

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    const v0, 0x7f0ff277

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    const v3, 0x7f0fe4fa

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
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v0, 0x7f0ffc6d

    .line 1182
    .line 1183
    .line 1184
    const/4 v9, 0x0

    .line 1185
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1200
    .line 1201
    cmp-long v0, v10, v17

    .line 1202
    .line 1203
    if-nez v0, :cond_30

    .line 1204
    .line 1205
    const v0, 0x7f0ffc70

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v0, 0x7f0ffc6c

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1255
    .line 1256
    new-array v5, v10, [Ljava/lang/Object;

    .line 1257
    .line 1258
    aput-object v0, v5, v19

    .line 1259
    .line 1260
    invoke-static {v9, v9, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    goto :goto_22

    .line 1265
    :cond_32
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1266
    .line 1267
    :goto_22
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_35

    .line 1272
    .line 1273
    iget-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1274
    .line 1275
    if-eqz v3, :cond_33

    .line 1276
    .line 1277
    invoke-static {v7}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_35

    .line 1282
    .line 1283
    :cond_33
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1284
    .line 1285
    if-eqz v0, :cond_34

    .line 1286
    .line 1287
    const v0, 0x7f0ffc71

    .line 1288
    .line 1289
    .line 1290
    const/4 v9, 0x0

    .line 1291
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v0, 0x7f0ffc73

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v0, 0x7f0ffc6e

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v0, 0x7f0ffc58

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1370
    .line 1371
    cmp-long v0, v10, v17

    .line 1372
    .line 1373
    if-nez v0, :cond_38

    .line 1374
    .line 1375
    const v0, 0x7f0ffc5b

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1392
    .line 1393
    if-eqz v0, :cond_39

    .line 1394
    .line 1395
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$User;->support:Z

    .line 1396
    .line 1397
    if-nez v0, :cond_39

    .line 1398
    .line 1399
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v0, 0x7f0ffc59

    .line 1411
    .line 1412
    .line 1413
    const/4 v9, 0x0

    .line 1414
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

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
    const v0, 0x7f0ffc57

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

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
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1462
    .line 1463
    new-array v5, v10, [Ljava/lang/Object;

    .line 1464
    .line 1465
    aput-object v0, v5, v19

    .line 1466
    .line 1467
    invoke-static {v9, v9, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    goto :goto_23

    .line 1472
    :cond_3b
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1473
    .line 1474
    :goto_23
    iget-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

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
    const v0, 0x7f0fe623

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    const v0, 0x7f0ff5a2

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1517
    .line 1518
    new-array v3, v10, [Ljava/lang/Object;

    .line 1519
    .line 1520
    aput-object v0, v3, v19

    .line 1521
    .line 1522
    const v0, 0x7f0ffc69

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v9, v9, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    const v0, 0x7f0ff27c

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v0, 0x7f0ff46e

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    goto :goto_26

    .line 1558
    :cond_3f
    const v0, 0x7f0ff470

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v7}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-eqz v0, :cond_41

    .line 1579
    .line 1580
    const v0, 0x7f0ff5c5

    .line 1581
    .line 1582
    .line 1583
    goto :goto_25

    .line 1584
    :cond_41
    const v0, 0x7f0ff240

    .line 1585
    .line 1586
    .line 1587
    :goto_25
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    goto :goto_26

    .line 1592
    :cond_42
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_45

    .line 1597
    .line 1598
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 1599
    .line 1600
    if-eqz v0, :cond_43

    .line 1601
    .line 1602
    const v0, 0x7f0fe783

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    goto :goto_26

    .line 1610
    :cond_43
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1611
    .line 1612
    if-eqz v0, :cond_44

    .line 1613
    .line 1614
    const v0, 0x7f0fe77e

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    goto :goto_26

    .line 1622
    :cond_44
    const v0, 0x7f0fe78a

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    goto :goto_26

    .line 1630
    :cond_45
    const v0, 0x7f0ff257

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    :goto_26
    new-instance v2, Lwg;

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
    invoke-direct/range {v0 .. v15}, Lwg;-><init>(ZZZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/e;ZLorg/telegram/tgnet/TLRPC$Chat;Z[ZZLjb7;Lckb;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;ILandroid/app/Activity;)V

    .line 1662
    .line 1663
    .line 1664
    move-object v1, v0

    .line 1665
    move-object/from16 v0, v42

    .line 1666
    .line 1667
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1668
    .line 1669
    .line 1670
    const v0, 0x7f0ff673

    .line 1671
    .line 1672
    .line 1673
    const/4 v9, 0x0

    .line 1674
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-virtual {v13, v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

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
    invoke-virtual {v0, v1}, Lsd;->f(I)Landroid/view/View;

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
    sget v1, Lgkb;->q7:I

    .line 1696
    .line 1697
    invoke-static {v0, v1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_46
    return-void
.end method

.method public static s0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lsd;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    invoke-static/range {v0 .. v5}, Ltj;->M(Landroid/content/Context;Lckb;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsd;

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
    invoke-virtual {p1, p0}, Lsd;->f(I)Landroid/view/View;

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
    sget p2, Lgkb;->q7:I

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-static {p0, p2, p3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public static t(Landroid/app/Activity;JJILjava/lang/Runnable;Lckb;)Lsd;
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
    sget v5, Le7c;->t0:I

    .line 10
    .line 11
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v5, v5, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide/from16 v7, p3

    .line 19
    .line 20
    invoke-static {v1, v2, v7, v8, v6}, Lxm7;->p(JJZ)Ljava/lang/String;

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
    const-string v12, "MessagesLed"

    .line 29
    .line 30
    const-string v13, "GroupLed"

    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    const v15, -0xffff01

    .line 34
    .line 35
    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v11, "color_"

    .line 41
    .line 42
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-static {v11, v9, v5, v15}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v1, v2}, Lib3;->y(J)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-interface {v5, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v5, v12, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-ne v3, v14, :cond_3

    .line 80
    .line 81
    invoke-interface {v5, v12, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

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
    invoke-interface {v5, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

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
    invoke-interface {v5, v6, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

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
    invoke-interface {v5, v6, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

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
    invoke-interface {v5, v6, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    :goto_0
    invoke-static {v0, v14}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const v11, 0x7f0ff422

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    const v11, 0x7f0ff427

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    const v11, 0x7f0ff41c

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const v11, 0x7f0ff428

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    const v11, 0x7f0ff429

    .line 156
    .line 157
    .line 158
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    const v11, 0x7f0ff42a

    .line 163
    .line 164
    .line 165
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    const v11, 0x7f0ff41e

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v22

    .line 176
    const v11, 0x7f0ff423

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v23

    .line 183
    const v11, 0x7f0ff41d

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    move-result-object v13

    .line 198
    const/4 v15, 0x0

    .line 199
    :goto_1
    const/16 v14, 0x9

    .line 200
    .line 201
    if-ge v15, v14, :cond_8

    .line 202
    .line 203
    new-instance v14, Lpz8;

    .line 204
    .line 205
    invoke-direct {v14, v0, v4}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 206
    .line 207
    .line 208
    const/high16 v17, 0x40800000    # 4.0f

    .line 209
    .line 210
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/4 v2, 0x0

    .line 219
    invoke-virtual {v14, v12, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 220
    .line 221
    .line 222
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v14, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lghb;->e:[I

    .line 230
    .line 231
    aget v1, v1, v15

    .line 232
    .line 233
    invoke-virtual {v14, v1, v1}, Lpz8;->a(II)V

    .line 234
    .line 235
    .line 236
    aget-object v1, v11, v15

    .line 237
    .line 238
    sget-object v2, Lghb;->f:[I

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
    invoke-virtual {v14, v1, v2}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lxf;

    .line 254
    .line 255
    invoke-direct {v1, v6, v13}, Lxf;-><init>(Landroid/widget/LinearLayout;[I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {v11, v2, v4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    const v0, 0x7f0fe77d

    .line 271
    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v14, v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 279
    .line 280
    iput-object v0, v14, Lsd;->S:Ljava/lang/CharSequence;

    .line 281
    .line 282
    invoke-virtual {v11, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    const v0, 0x7f0fd9c7

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    new-instance v0, Lyf;

    .line 293
    .line 294
    move-wide/from16 v1, p1

    .line 295
    .line 296
    move-wide v5, v7

    .line 297
    move-object v4, v13

    .line 298
    move-object/from16 v8, p6

    .line 299
    .line 300
    move v7, v3

    .line 301
    move-object v3, v9

    .line 302
    invoke-direct/range {v0 .. v8}, Lyf;-><init>(JLjava/lang/String;[IJILjava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    move-object v6, v3

    .line 306
    invoke-virtual {v11, v15, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 307
    .line 308
    .line 309
    const v0, 0x7f0fe77c

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    new-instance v0, Lvf;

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
    invoke-direct/range {v0 .. v5}, Lvf;-><init>(JILjava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v7, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    .line 327
    .line 328
    .line 329
    if-eqz v10, :cond_9

    .line 330
    .line 331
    const v0, 0x7f0ff286

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Lo;

    .line 339
    .line 340
    move-object/from16 v8, p6

    .line 341
    .line 342
    const/4 v2, 0x5

    .line 343
    invoke-direct {v1, v6, v8, v2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    return-object v14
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
    const v1, 0x7f0ff342

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 19
    .line 20
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, p1, p2}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const v4, 0x7f0ff343

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v4, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const p1, 0x7f0ff673

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x7f0fe839

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lkf;

    .line 61
    .line 62
    invoke-direct {p2, v1, p3, p0}, Lkf;-><init>(BLjava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;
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
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 18
    .line 19
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iput-object p1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 22
    .line 23
    const p1, 0x7f0fe2b2

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const p1, 0x7f0fd277

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lah;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p2, p0, v0}, Lah;-><init>(Landroid/content/Context;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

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

.method public static v(Landroid/app/Activity;Llb7;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lgkb;->L5:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2}, Lgkb;->x0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const v4, 0x7f0e00b8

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
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->m(ILckb;)V

    .line 23
    .line 24
    .line 25
    const p0, 0x7f0ff334

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 37
    .line 38
    iput-object p0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const p0, 0x7f0ff333

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v3, Lfh;

    .line 48
    .line 49
    invoke-direct {v3, p1, v2}, Lfh;-><init>(Llb7;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 53
    .line 54
    .line 55
    const p0, 0x7f0ff332

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v1, Lfh;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, p1, v2}, Lfh;-><init>(Llb7;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static v0(Lvn7;Lvn7;Lvn7;)V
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
    invoke-virtual {p1}, Lvn7;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lvn7;->getValue()I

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
    invoke-virtual {p0, p2}, Lvn7;->setMinValue(I)V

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
    invoke-virtual {p0, p1}, Lvn7;->setMaxValue(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static w(Landroid/content/Context;IIIIIILjava/lang/String;ZLmf;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;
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
    new-instance v8, Lvn7;

    .line 22
    .line 23
    invoke-direct {v8, p0, v1}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lvn7;

    .line 27
    .line 28
    invoke-direct {v7, p0, v1}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lvn7;

    .line 32
    .line 33
    invoke-direct {v9, p0, v1}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 34
    .line 35
    .line 36
    const v4, 0x3e99999a    # 0.3f

    .line 37
    .line 38
    .line 39
    const/4 v11, -0x2

    .line 40
    invoke-static {v4, v3, v11}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lag;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    move/from16 v6, p8

    .line 51
    .line 52
    invoke-direct/range {v5 .. v10}, Lag;-><init>(ZLvn7;Lvn7;Lvn7;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5}, Lvn7;->setOnScrollListener(Lsn7;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v3}, Lvn7;->setMinValue(I)V

    .line 59
    .line 60
    .line 61
    const/16 v5, 0xb

    .line 62
    .line 63
    invoke-virtual {v8, v5}, Lvn7;->setMaxValue(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3, v11}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Le;

    .line 74
    .line 75
    const/16 v5, 0x16

    .line 76
    .line 77
    invoke-direct {v4, v5}, Le;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v4}, Lvn7;->setFormatter(Lrn7;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lbg;

    .line 84
    .line 85
    invoke-direct {v4, v7, v8, v9, v3}, Lbg;-><init>(Lvn7;Lvn7;Lvn7;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v4}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lag;

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    invoke-direct/range {v5 .. v10}, Lag;-><init>(ZLvn7;Lvn7;Lvn7;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v5}, Lvn7;->setOnScrollListener(Lsn7;)V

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
    invoke-virtual {v9, p1}, Lvn7;->setMinValue(I)V

    .line 118
    .line 119
    .line 120
    add-int/2addr p2, v4

    .line 121
    invoke-virtual {v9, p2}, Lvn7;->setMaxValue(I)V

    .line 122
    .line 123
    .line 124
    add-int/2addr v4, p3

    .line 125
    invoke-virtual {v9, v4}, Lvn7;->setValue(I)V

    .line 126
    .line 127
    .line 128
    const p1, 0x3ecccccd    # 0.4f

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v3, v11}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v2, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lbg;

    .line 139
    .line 140
    invoke-direct {p1, v7, v8, v9, v5}, Lbg;-><init>(Lvn7;Lvn7;Lvn7;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, p1}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lag;

    .line 147
    .line 148
    const/4 v10, 0x2

    .line 149
    move/from16 v6, p8

    .line 150
    .line 151
    invoke-direct/range {v5 .. v10}, Lag;-><init>(ZLvn7;Lvn7;Lvn7;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v5}, Lvn7;->setOnScrollListener(Lsn7;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v8, v9}, Ltj;->v0(Lvn7;Lvn7;Lvn7;)V

    .line 158
    .line 159
    .line 160
    if-eqz p8, :cond_1

    .line 161
    .line 162
    invoke-static {v7, v8, v9}, Ltj;->d(Lvn7;Lvn7;Lvn7;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    const/4 p1, -0x1

    .line 166
    if-eq v0, p1, :cond_2

    .line 167
    .line 168
    invoke-virtual {v7, v0}, Lvn7;->setValue(I)V

    .line 169
    .line 170
    .line 171
    move/from16 p1, p5

    .line 172
    .line 173
    invoke-virtual {v8, p1}, Lvn7;->setValue(I)V

    .line 174
    .line 175
    .line 176
    move/from16 p1, p6

    .line 177
    .line 178
    invoke-virtual {v9, p1}, Lvn7;->setValue(I)V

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
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 187
    .line 188
    move-object/from16 p1, p7

    .line 189
    .line 190
    iput-object p1, p0, Lsd;->S:Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    const p0, 0x7f0fd9c7

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance p0, Lcg;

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
    invoke-direct/range {p0 .. p5}, Lcg;-><init>(ZLvn7;Lvn7;Lvn7;Lmf;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 216
    .line 217
    .line 218
    const p0, 0x7f0ff673

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLrj;)V
    .locals 28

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
    sget v0, Lgkb;->j5:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    sget v0, Lgkb;->h5:I

    .line 15
    .line 16
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    sget v0, Lgkb;->yj:I

    .line 21
    .line 22
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 23
    .line 24
    .line 25
    sget v0, Lgkb;->Cj:I

    .line 26
    .line 27
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 28
    .line 29
    .line 30
    sget v0, Lgkb;->E8:I

    .line 31
    .line 32
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 33
    .line 34
    .line 35
    sget v0, Lgkb;->G8:I

    .line 36
    .line 37
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 38
    .line 39
    .line 40
    sget v0, Lgkb;->i6:I

    .line 41
    .line 42
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 43
    .line 44
    .line 45
    sget v0, Lgkb;->Hi:I

    .line 46
    .line 47
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    sget v0, Lgkb;->Di:I

    .line 52
    .line 53
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    sget v0, Lgkb;->Fi:I

    .line 58
    .line 59
    invoke-static {v2, v0, v6}, Lgkb;->x0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    new-instance v10, Lre6;

    .line 64
    .line 65
    invoke-direct {v10, v1, v2}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 66
    .line 67
    .line 68
    iget-object v11, v10, Lre6;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v0, v11

    .line 71
    check-cast v0, Llu0;

    .line 72
    .line 73
    iput-boolean v6, v0, Llu0;->u0:Z

    .line 74
    .line 75
    new-instance v0, Lvn7;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lvn7;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    const/high16 v3, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-static {v3}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v0, v4}, Lvn7;->setTextOffset(I)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    invoke-virtual {v0, v4}, Lvn7;->setItemCount(I)V

    .line 94
    .line 95
    .line 96
    move v5, v3

    .line 97
    new-instance v3, Lpi;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lvn7;->setItemCount(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v7}, Lvn7;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    neg-int v5, v5

    .line 113
    invoke-virtual {v3, v5}, Lvn7;->setTextOffset(I)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lri;

    .line 117
    .line 118
    invoke-direct {v5, v1, v2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lvn7;->setItemCount(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v7}, Lvn7;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v12, 0x42080000    # 34.0f

    .line 128
    .line 129
    invoke-static {v12}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    neg-int v2, v2

    .line 134
    invoke-virtual {v5, v2}, Lvn7;->setTextOffset(I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v17, v0

    .line 138
    .line 139
    new-instance v0, Lki;

    .line 140
    .line 141
    move-object/from16 v19, v5

    .line 142
    .line 143
    const/4 v5, 0x2

    .line 144
    move-object/from16 v2, v17

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    invoke-direct/range {v0 .. v5}, Lki;-><init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;B)V

    .line 149
    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Landroid/widget/FrameLayout;

    .line 156
    .line 157
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x4

    .line 163
    .line 164
    const/16 v16, -0x1

    .line 165
    .line 166
    const/16 v17, -0x2

    .line 167
    .line 168
    const/16 v18, 0x33

    .line 169
    .line 170
    const/16 v19, 0x16

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    move/from16 v26, v12

    .line 175
    .line 176
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v0, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v6, p1

    .line 189
    .line 190
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x41a00000    # 20.0f

    .line 197
    .line 198
    invoke-virtual {v12, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 206
    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v16, -0x2

    .line 213
    .line 214
    const/high16 v17, -0x40000000    # -2.0f

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/high16 v20, 0x41400000    # 12.0f

    .line 219
    .line 220
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v13, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    new-instance v6, Lp8;

    .line 228
    .line 229
    const/4 v7, 0x4

    .line 230
    invoke-direct {v6, v7}, Lp8;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Landroid/widget/LinearLayout;

    .line 237
    .line 238
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 243
    .line 244
    .line 245
    const/high16 v7, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 248
    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0xc

    .line 253
    .line 254
    const/16 v16, -0x1

    .line 255
    .line 256
    const/16 v17, -0x2

    .line 257
    .line 258
    const/high16 v18, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v21, 0xc

    .line 265
    .line 266
    invoke-static/range {v16 .. v23}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    new-instance v12, Lvb;

    .line 278
    .line 279
    const/4 v13, 0x2

    .line 280
    invoke-direct {v12, v1, v13}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x3f000000    # 0.5f

    .line 284
    .line 285
    const/16 v13, 0x10e

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-static {v1, v5, v13}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v5}, Lvn7;->setMinValue(I)V

    .line 296
    .line 297
    .line 298
    const/16 v1, 0x16d

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Lvn7;->setMaxValue(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v5}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Le;

    .line 307
    .line 308
    const/16 v13, 0x19

    .line 309
    .line 310
    invoke-direct {v1, v13}, Le;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Lvn7;->setFormatter(Lrn7;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lse;

    .line 317
    .line 318
    const/4 v13, 0x1

    .line 319
    invoke-direct {v1, v2, v3, v4, v13}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v1}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v5}, Lvn7;->setMinValue(I)V

    .line 326
    .line 327
    .line 328
    const/16 v13, 0x17

    .line 329
    .line 330
    invoke-virtual {v3, v13}, Lvn7;->setMaxValue(I)V

    .line 331
    .line 332
    .line 333
    const v13, 0x3e4ccccd    # 0.2f

    .line 334
    .line 335
    .line 336
    move-object/from16 v27, v10

    .line 337
    .line 338
    const/16 v10, 0x10e

    .line 339
    .line 340
    invoke-static {v13, v5, v10}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v6, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    new-instance v10, Le;

    .line 348
    .line 349
    const/16 v13, 0x1a

    .line 350
    .line 351
    invoke-direct {v10, v13}, Le;-><init>(B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v10}, Lvn7;->setFormatter(Lrn7;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v5}, Lvn7;->setMinValue(I)V

    .line 361
    .line 362
    .line 363
    const/16 v10, 0x3b

    .line 364
    .line 365
    invoke-virtual {v4, v10}, Lvn7;->setMaxValue(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v5}, Lvn7;->setValue(I)V

    .line 369
    .line 370
    .line 371
    new-instance v10, Le;

    .line 372
    .line 373
    const/16 v13, 0x1b

    .line 374
    .line 375
    invoke-direct {v10, v13}, Le;-><init>(B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v10}, Lvn7;->setFormatter(Lrn7;)V

    .line 379
    .line 380
    .line 381
    const v10, 0x3e99999a    # 0.3f

    .line 382
    .line 383
    .line 384
    const/16 v13, 0x10e

    .line 385
    .line 386
    invoke-static {v10, v5, v13}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v6, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v1}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 394
    .line 395
    .line 396
    const-wide/16 v5, 0x0

    .line 397
    .line 398
    cmp-long v1, p3, v5

    .line 399
    .line 400
    if-lez v1, :cond_1

    .line 401
    .line 402
    const-wide/32 v5, 0x7ffffffe

    .line 403
    .line 404
    .line 405
    cmp-long v1, p3, v5

    .line 406
    .line 407
    if-eqz v1, :cond_1

    .line 408
    .line 409
    const-wide/16 v5, 0x3e8

    .line 410
    .line 411
    mul-long v5, v5, p3

    .line 412
    .line 413
    move-object v1, v11

    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 419
    .line 420
    .line 421
    const/16 v10, 0xc

    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->set(II)V

    .line 425
    .line 426
    .line 427
    const/16 v13, 0xd

    .line 428
    .line 429
    invoke-virtual {v7, v13, v11}, Ljava/util/Calendar;->set(II)V

    .line 430
    .line 431
    .line 432
    const/16 v13, 0xe

    .line 433
    .line 434
    invoke-virtual {v7, v13, v11}, Ljava/util/Calendar;->set(II)V

    .line 435
    .line 436
    .line 437
    const/16 v13, 0xb

    .line 438
    .line 439
    invoke-virtual {v7, v13, v11}, Ljava/util/Calendar;->set(II)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 443
    .line 444
    .line 445
    move-result-wide v16

    .line 446
    sub-long v16, v5, v16

    .line 447
    .line 448
    const-wide/32 v18, 0x5265c00

    .line 449
    .line 450
    .line 451
    move v11, v14

    .line 452
    div-long v13, v16, v18

    .line 453
    .line 454
    long-to-int v13, v13

    .line 455
    invoke-virtual {v7, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 456
    .line 457
    .line 458
    if-ltz v13, :cond_2

    .line 459
    .line 460
    invoke-virtual {v7, v10}, Ljava/util/Calendar;->get(I)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-virtual {v4, v5}, Lvn7;->setValue(I)V

    .line 465
    .line 466
    .line 467
    const/16 v5, 0xb

    .line 468
    .line 469
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-virtual {v3, v5}, Lvn7;->setValue(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v13}, Lvn7;->setValue(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_0

    .line 480
    :cond_1
    move-object v1, v11

    .line 481
    move v11, v14

    .line 482
    :cond_2
    :goto_0
    const-wide/16 v18, 0x0

    .line 483
    .line 484
    const-wide/16 v20, 0x0

    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    move-object/from16 v23, v2

    .line 493
    .line 494
    move-object/from16 v24, v3

    .line 495
    .line 496
    move-object/from16 v25, v4

    .line 497
    .line 498
    invoke-static/range {v16 .. v25}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 499
    .line 500
    .line 501
    move-object/from16 v17, v23

    .line 502
    .line 503
    move-object/from16 v19, v25

    .line 504
    .line 505
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    const/4 v5, 0x0

    .line 514
    invoke-virtual {v12, v2, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 515
    .line 516
    .line 517
    const/16 v2, 0x11

    .line 518
    .line 519
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 523
    .line 524
    .line 525
    const/high16 v2, 0x41600000    # 14.0f

    .line 526
    .line 527
    const/4 v13, 0x1

    .line 528
    invoke-virtual {v12, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 536
    .line 537
    .line 538
    const/high16 v2, 0x41000000    # 8.0f

    .line 539
    .line 540
    invoke-static {v2}, Lnl;->M(F)I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    move v14, v11

    .line 545
    move v11, v10

    .line 546
    move-object v2, v12

    .line 547
    move v12, v10

    .line 548
    move v13, v10

    .line 549
    move/from16 v16, v15

    .line 550
    .line 551
    invoke-static/range {v10 .. v16}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v4, p2

    .line 559
    .line 560
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    const/16 v14, 0x10

    .line 564
    .line 565
    const/16 v15, 0x10

    .line 566
    .line 567
    const/4 v9, -0x1

    .line 568
    const/16 v10, 0x30

    .line 569
    .line 570
    const/16 v11, 0x53

    .line 571
    .line 572
    const/16 v12, 0x10

    .line 573
    .line 574
    const/16 v13, 0xf

    .line 575
    .line 576
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    .line 582
    .line 583
    new-instance v16, Lhg;

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    move-object/from16 v21, p5

    .line 588
    .line 589
    move-object/from16 v18, v3

    .line 590
    .line 591
    move-object/from16 v20, v7

    .line 592
    .line 593
    move-object/from16 v22, v27

    .line 594
    .line 595
    invoke-direct/range {v16 .. v23}, Lhg;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v3, v16

    .line 599
    .line 600
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    move-object v11, v1

    .line 604
    check-cast v11, Llu0;

    .line 605
    .line 606
    iput-object v0, v11, Llu0;->N:Landroid/view/ViewGroup;

    .line 607
    .line 608
    invoke-virtual {v11}, Llu0;->show()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11, v8}, Llu0;->o0(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v8}, Llu0;->G(I)V

    .line 615
    .line 616
    .line 617
    return-void
.end method

.method public static y(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$ChatFull;JLw07;[Landroid/util/SparseArray;Lr07;II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Ljava/lang/Runnable;Ldj1;Lckb;)V
    .locals 44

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
    invoke-direct {v12, v15, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    if-eqz p14, :cond_3

    const/high16 v13, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_3
    const v13, 0x3f19999a    # 0.6f

    .line 5
    :goto_2
    iget-object v3, v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    iput v13, v3, Lsd;->O0:F

    if-eqz v6, :cond_4

    .line 6
    iget-object v13, v6, Lr07;->d:Ljava/util/ArrayList;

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

    invoke-static {v9, v10}, Lib3;->E(J)J

    move-result-wide v9

    goto :goto_4

    :cond_6
    move/from16 v19, v10

    if-eqz v8, :cond_7

    .line 9
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    goto :goto_4

    .line 10
    :cond_7
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    neg-long v9, v9

    :goto_4
    if-eqz v16, :cond_f

    if-eqz v5, :cond_8

    .line 11
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v1, v6, Lr07;->d:Ljava/util/ArrayList;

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

    check-cast v15, Lw07;

    iget-object v15, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lw07;

    iget-object v15, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->schedule_repeat_period:I

    if-lez v15, :cond_9

    const/4 v15, 0x0

    .line 14
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lw07;

    iget-object v15, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    const/4 v5, 0x0

    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw07;

    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    const v2, 0x7f0fe5a5

    const/4 v8, 0x0

    .line 17
    invoke-static {v8, v8, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x1e13380

    if-ne v5, v3, :cond_b

    const v2, 0x7f0fe5a1

    .line 18
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-static {v2, v8, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    const v3, 0x93a80

    if-lt v5, v3, :cond_d

    .line 20
    div-int v2, v5, v3

    new-array v3, v15, [Ljava/lang/Object;

    const-string v8, "MessageScheduledRepeatDeletePostponeWeeks"

    invoke-static {v2, v8, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_d
    const v3, 0x15180

    if-lt v5, v3, :cond_a

    .line 21
    div-int v2, v5, v3

    new-array v3, v15, [Ljava/lang/Object;

    const-string v8, "MessageScheduledRepeatDeletePostponeDays"

    invoke-static {v2, v8, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 22
    :goto_7
    new-instance v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    invoke-direct {v12, v15, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    const v0, 0x7f0fe59f

    const/4 v15, 0x0

    .line 24
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v13, v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    iput-object v0, v13, Lsd;->S:Ljava/lang/CharSequence;

    const v0, 0x7f0fe5a0

    .line 26
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    iput-object v0, v13, Lsd;->U:Ljava/lang/CharSequence;

    .line 28
    new-instance v0, Ljh;

    move-object/from16 v3, p0

    move v4, v1

    move-object v1, v6

    move v2, v11

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Ljh;-><init>(Lr07;ILorg/telegram/ui/ActionBar/e;IILw07;)V

    move v4, v2

    .line 29
    invoke-virtual {v12, v8, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    const v0, 0x7f0fe5ac

    .line 30
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 31
    new-instance v0, Lnh;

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

    invoke-direct/range {v0 .. v13}, Lnh;-><init>(JZILw07;Lr07;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JII[Landroid/util/SparseArray;Ljava/lang/Runnable;)V

    invoke-virtual {v15, v14, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    const v0, 0x7f0ff673

    const/4 v8, 0x0

    .line 32
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v15, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    const/4 v0, -0x2

    .line 34
    invoke-virtual {v15, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    const/4 v0, -0x3

    .line 35
    invoke-virtual {v15, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    new-instance v0, Lkh;

    move-object/from16 v14, p14

    const/4 v1, 0x2

    invoke-direct {v0, v14, v1}, Lkh;-><init>(Ldj1;B)V

    move-object/from16 v1, v27

    .line 36
    iput-object v0, v1, Lsd;->O:Landroid/content/DialogInterface$OnDismissListener;

    .line 37
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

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
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    move-result-object v15

    iget-object v15, v15, Ld97;->n4:Lqr;

    iget-object v15, v15, Lqr;->h:Lzp2;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v1}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    if-eqz v5, :cond_12

    .line 40
    invoke-virtual {v5}, Lw07;->U2()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {v5}, Lw07;->Q3()Z

    move-result v15

    if-eqz v15, :cond_11

    .line 42
    iget-object v15, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    check-cast v0, Lw07;

    .line 46
    invoke-virtual {v0}, Lw07;->U2()Z

    move-result v27

    if-eqz v27, :cond_13

    move/from16 v27, v1

    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {v0}, Lw07;->Q3()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 48
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v8, v6, Lr07;->d:Ljava/util/ArrayList;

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

    check-cast v1, Lw07;

    .line 53
    invoke-virtual {v1}, Lw07;->Q3()Z

    move-result v26

    if-eqz v26, :cond_18

    .line 54
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    move-result-object v0

    iget-boolean v0, v0, Ld97;->X2:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    :goto_11
    if-eqz p1, :cond_1c

    .line 58
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    move-result-object v8

    iget v8, v8, Ld97;->W2:I

    goto :goto_12

    .line 59
    :cond_1c
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    move-result-object v8

    iget v8, v8, Ld97;->V2:I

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
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-eqz v0, :cond_30

    if-nez v16, :cond_30

    if-nez v19, :cond_30

    move-object v0, v3

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_24

    .line 62
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    if-eqz v1, :cond_1f

    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionEmpty;

    if-nez v2, :cond_1f

    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatDeleteUser;

    if-nez v2, :cond_1f

    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatJoinedByLink;

    if-nez v2, :cond_1f

    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatAddUser;

    if-eqz v1, :cond_21

    :cond_1f
    if-eqz v6, :cond_20

    .line 63
    iget-object v1, v6, Lr07;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_14

    .line 64
    :cond_20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_21
    :goto_14
    invoke-virtual {v5}, Lw07;->n4()Z

    move-result v1

    if-nez v1, :cond_23

    .line 66
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    move-result-wide v1

    cmp-long v1, v1, p5

    if-nez v1, :cond_23

    .line 67
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    if-eqz v1, :cond_22

    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionEmpty;

    if-eqz v1, :cond_23

    :cond_22
    invoke-virtual {v5}, Lw07;->O3()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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

    check-cast v5, Lw07;

    move/from16 v34, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    .line 70
    invoke-virtual {v5}, Lw07;->O3()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    move/from16 v35, v1

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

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
    invoke-static {v7}, Le7c;->h(I)Le7c;

    move-result-object v2

    move v5, v1

    invoke-virtual {v2}, Le7c;->e()J

    move-result-wide v1

    .line 74
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    move-object/from16 v26, v3

    new-instance v3, Loh;

    move/from16 v29, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Loh;-><init>(B)V

    .line 75
    invoke-interface {v8, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Lph;

    invoke-direct {v8, v5}, Lph;-><init>(B)V

    .line 76
    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object v3

    .line 77
    invoke-interface {v3}, Lj$/util/stream/LongStream;->distinct()Lj$/util/stream/LongStream;

    move-result-object v3

    new-instance v8, Lqh;

    invoke-direct {v8, v7}, Lqh;-><init>(I)V

    .line 78
    invoke-interface {v3, v8}, Lj$/util/stream/LongStream;->mapToObj(Ljava/util/function/LongFunction;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Loh;

    const/4 v5, 0x1

    invoke-direct {v8, v5}, Loh;-><init>(B)V

    .line 79
    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lrh;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v1, v2}, Lrh;-><init>(BJ)V

    .line 80
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lwi1;

    invoke-direct {v2, v8}, Lwi1;-><init>(B)V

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
    new-instance v0, Lsd;

    const/4 v2, 0x3

    const/4 v15, 0x0

    .line 84
    invoke-direct {v0, v2, v15, v4}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 85
    new-array v6, v2, [Lsd;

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
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;

    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;-><init>()V

    .line 91
    invoke-static/range {p2 .. p2}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    move-result-object v9

    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/telegram/tgnet/TLObject;

    invoke-static {v9}, Ld97;->k1(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    move-result-object v9

    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipant;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 93
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v9

    move-object v10, v1

    move-object v1, v2

    move-object v2, v0

    new-instance v0, Lsh;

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

    invoke-direct/range {v0 .. v21}, Lsh;-><init>([I[II[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;I[Lsd;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$ChatFull;JLw07;[Landroid/util/SparseArray;Lr07;IILjava/lang/Runnable;Ldj1;Lckb;)V

    move-object v10, v0

    move-object v7, v1

    move/from16 v20, v3

    move v0, v5

    move-object/from16 v8, v36

    move-object/from16 v9, v37

    move-object v3, v2

    invoke-virtual {v9, v8, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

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

    .line 94
    new-instance v0, Lt37;

    const/4 v1, 0x3

    move-object/from16 p6, p0

    move-object/from16 p5, p14

    move-object/from16 p1, v0

    move/from16 p7, v1

    move-object/from16 p3, v3

    move-object/from16 p2, v6

    move/from16 p4, v22

    invoke-direct/range {p1 .. p7}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v6, 0x3e8

    invoke-static {v0, v6, v7}, Lnl;->f3(Ljava/lang/Runnable;J)V

    return-void

    :cond_2a
    move-object/from16 v23, v1

    .line 95
    new-instance v0, Lz93;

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

    invoke-direct/range {v0 .. v11}, Lz93;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;JIIZLjava/lang/Runnable;)V

    if-eqz v14, :cond_2b

    .line 96
    new-instance v1, Lkh;

    const/4 v15, 0x0

    invoke-direct {v1, v14, v15}, Lkh;-><init>(Ldj1;B)V

    .line 97
    iput-object v1, v0, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 98
    :cond_2b
    invoke-virtual {v0}, Lz93;->show()V

    return-void

    :cond_2c
    move-object/from16 v2, p15

    move/from16 v32, v7

    if-lez v29, :cond_2f

    if-eqz v25, :cond_2f

    .line 99
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 100
    new-instance v6, Lde2;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v2, v4}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    const/16 v20, 0x0

    .line 101
    invoke-static/range {v20 .. v20}, Lgkb;->M0(Z)Ltc0;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0ff23c

    const/4 v4, 0x0

    .line 102
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 103
    const-string v35, ""

    const/16 v36, 0x0

    move-object/from16 v33, v6

    invoke-virtual/range {v33 .. v38}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    move-object/from16 v2, v33

    .line 104
    sget-boolean v4, Ls76;->a0:Z

    if-eqz v4, :cond_2d

    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    move-result v4

    goto :goto_1a

    :cond_2d
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v4

    :goto_1a
    sget-boolean v6, Ls76;->a0:Z

    if-eqz v6, :cond_2e

    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v6

    :goto_1b
    const/4 v7, 0x0

    goto :goto_1c

    :cond_2e
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    move-result v6

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v4, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v33, -0x1

    const/high16 v34, 0x42400000    # 48.0f

    const/16 v35, 0x33

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 105
    invoke-static/range {v33 .. v39}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    new-instance v4, Lne;

    const/4 v6, 0x3

    invoke-direct {v4, v11, v6}, Lne;-><init>([ZB)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual {v12, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    const/16 v2, 0x9

    .line 108
    iput-byte v2, v0, Lsd;->H:B

    const/4 v2, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v2, 0x0

    :goto_1d
    move-object v1, v0

    move/from16 v25, v2

    move/from16 v6, v29

    const/16 v17, 0x0

    goto/16 :goto_2a

    :cond_30
    move-object/from16 v1, p1

    move-object v0, v3

    move/from16 v32, v7

    move-object v3, v2

    move-object/from16 v2, p15

    if-nez v16, :cond_44

    if-nez v19, :cond_44

    .line 109
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v6

    if-nez v6, :cond_44

    if-nez p3, :cond_44

    if-eqz v1, :cond_31

    .line 110
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static/range {v32 .. v32}, Le7c;->h(I)Le7c;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Le7c;->e()J

    move-result-wide v33

    cmp-long v6, v6, v33

    if-eqz v6, :cond_31

    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    if-eqz v6, :cond_32

    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$User;->support:Z

    if-nez v6, :cond_32

    :cond_31
    if-eqz v3, :cond_3c

    :cond_32
    if-eqz v5, :cond_36

    .line 111
    invoke-virtual {v5}, Lw07;->n4()Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    if-eqz v6, :cond_33

    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionEmpty;

    if-nez v7, :cond_33

    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    if-nez v7, :cond_33

    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    if-nez v7, :cond_33

    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionGeoProximityReached;

    if-nez v7, :cond_33

    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    if-eqz v6, :cond_35

    .line 112
    :cond_33
    invoke-virtual {v5}, Lw07;->O3()Z

    move-result v6

    if-nez v6, :cond_34

    if-nez v26, :cond_34

    invoke-static {v3}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v6

    if-eqz v6, :cond_35

    :cond_34
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    sub-int v6, v29, v6

    if-gt v6, v8, :cond_35

    const/4 v6, 0x1

    goto :goto_1e

    :cond_35
    const/4 v6, 0x0

    .line 113
    :goto_1e
    invoke-virtual {v5}, Lw07;->O3()Z

    move-result v7

    const/16 v18, 0x1

    xor-int/lit8 v7, v7, 0x1

    goto/16 :goto_22

    :cond_36
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_1f
    if-ltz v6, :cond_3b

    const/4 v5, 0x0

    .line 114
    :goto_20
    aget-object v33, p8, v6

    move/from16 p4, v6

    invoke-virtual/range {v33 .. v33}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_3a

    .line 115
    aget-object v6, p8, p4

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw07;

    move/from16 v33, v5

    .line 116
    iget-object v5, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    move/from16 p12, v7

    if-eqz v5, :cond_37

    instance-of v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionEmpty;

    if-nez v7, :cond_37

    instance-of v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    if-nez v7, :cond_37

    instance-of v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    if-nez v7, :cond_37

    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionGeoProximityReached;

    if-eqz v5, :cond_39

    .line 117
    :cond_37
    invoke-virtual {v6}, Lw07;->O3()Z

    move-result v5

    if-nez v5, :cond_38

    if-nez v26, :cond_38

    if-eqz v3, :cond_39

    const/4 v5, 0x2

    .line 118
    invoke-static {v5, v3}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result v7

    if-eqz v7, :cond_39

    .line 119
    :cond_38
    iget-object v7, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    sub-int v7, v29, v7

    if-gt v7, v8, :cond_39

    add-int/lit8 v17, v17, 0x1

    if-nez p12, :cond_39

    .line 120
    invoke-virtual {v6}, Lw07;->O3()Z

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
    move/from16 v6, v17

    goto :goto_22

    :cond_3c
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_22
    if-lez v6, :cond_43

    if-eqz v25, :cond_43

    if-eqz v1, :cond_3d

    .line 121
    invoke-static {v1}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    move-result v8

    if-nez v8, :cond_43

    .line 122
    :cond_3d
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 123
    new-instance v5, Lde2;

    const/4 v3, 0x1

    invoke-direct {v5, v3, v2, v4}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    const/16 v20, 0x0

    .line 124
    invoke-static/range {v20 .. v20}, Lgkb;->M0(Z)Ltc0;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v27, :cond_3e

    .line 125
    invoke-static {v1, v3}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    move-result-object v2

    .line 126
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, v20

    .line 127
    const-string v2, "DeleteMessagesOptionAlso"

    const v3, 0x7f0ff23b

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 128
    const-string v35, ""

    const/16 v36, 0x0

    move-object/from16 v33, v5

    invoke-virtual/range {v33 .. v38}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    :goto_23
    move-object/from16 v1, v33

    goto :goto_25

    :cond_3e
    move-object/from16 v33, v5

    if-eqz p2, :cond_40

    if-nez v7, :cond_3f

    if-eq v6, v13, :cond_3f

    const v2, 0x7f0ff23c

    const/4 v4, 0x0

    goto :goto_24

    :cond_3f
    const v1, 0x7f0ff24a

    const/4 v4, 0x0

    .line 129
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 130
    const-string v35, ""

    const/16 v36, 0x0

    invoke-virtual/range {v33 .. v38}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    goto :goto_23

    :cond_40
    const/4 v4, 0x0

    const v2, 0x7f0ff23c

    .line 131
    :goto_24
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 132
    const-string v35, ""

    const/16 v36, 0x0

    invoke-virtual/range {v33 .. v38}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    goto :goto_23

    .line 133
    :goto_25
    sget-boolean v2, Ls76;->a0:Z

    if-eqz v2, :cond_41

    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    move-result v2

    goto :goto_26

    :cond_41
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v2

    :goto_26
    sget-boolean v3, Ls76;->a0:Z

    if-eqz v3, :cond_42

    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v3

    :goto_27
    const/4 v5, 0x0

    goto :goto_28

    :cond_42
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    move-result v3

    goto :goto_27

    :goto_28
    invoke-virtual {v1, v2, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v33, -0x1

    const/high16 v34, 0x42400000    # 48.0f

    const/16 v35, 0x33

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 134
    invoke-static/range {v33 .. v39}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    new-instance v2, Lne;

    const/4 v3, 0x4

    invoke-direct {v2, v11, v3}, Lne;-><init>([ZB)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    invoke-virtual {v12, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    const/16 v2, 0x9

    .line 137
    iput-byte v2, v0, Lsd;->H:B

    move-object v1, v0

    move/from16 v17, v7

    const/16 v25, 0x1

    goto :goto_2a

    :cond_43
    move-object v1, v0

    move/from16 v17, v7

    :goto_29
    const/16 v25, 0x0

    goto :goto_2a

    :cond_44
    move-object v1, v0

    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_29

    .line 138
    :goto_2a
    new-instance v0, Lmh;

    move-object/from16 v7, p3

    move-object/from16 v5, p7

    move-object/from16 v14, p13

    move-object/from16 v43, v1

    move/from16 v42, v6

    move-wide v1, v9

    move-object/from16 v40, v12

    move/from16 v41, v13

    move/from16 v26, v15

    move/from16 v3, v19

    move/from16 v4, v32

    const/4 v15, 0x1

    const-wide/16 v32, 0x3e8

    move-wide/from16 v8, p5

    move-object/from16 v13, p8

    move-object/from16 v6, p9

    move/from16 v10, p10

    move/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Lmh;-><init>(JZILw07;Lr07;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JI[ZI[Landroid/util/SparseArray;Ljava/lang/Runnable;)V

    .line 139
    const-string v1, "messages"

    move/from16 v13, v41

    if-eqz v3, :cond_46

    if-ne v13, v15, :cond_45

    const v2, 0x7f0fd286

    const/4 v8, 0x0

    .line 140
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v43

    .line 141
    iput-object v2, v6, Lsd;->S:Ljava/lang/CharSequence;

    goto :goto_2b

    :cond_45
    move-object/from16 v6, v43

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 142
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v2, v9, v7

    const v2, 0x7f0fd287

    .line 143
    invoke-static {v8, v8, v2, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 144
    iput-object v2, v6, Lsd;->S:Ljava/lang/CharSequence;

    goto :goto_2b

    :cond_46
    move-object/from16 v6, v43

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ne v13, v15, :cond_47

    const v2, 0x7f0ff21e

    .line 145
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 146
    iput-object v2, v6, Lsd;->S:Ljava/lang/CharSequence;

    goto :goto_2b

    .line 147
    :cond_47
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v2, v9, v7

    const v2, 0x7f0ff235

    .line 148
    invoke-static {v8, v8, v2, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 149
    iput-object v2, v6, Lsd;->S:Ljava/lang/CharSequence;

    :goto_2b
    if-eqz v3, :cond_49

    if-ne v13, v15, :cond_48

    const v1, 0x7f0ffc40

    .line 150
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 151
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    :cond_48
    const v1, 0x7f0ffc41

    .line 152
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 153
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    :cond_49
    const v2, 0x7f0ffc66

    const v7, 0x7f0ffc5e

    move-object/from16 v9, p2

    if-eqz v9, :cond_4c

    if-eqz v17, :cond_4c

    if-eqz v25, :cond_4a

    move/from16 v8, v42

    if-eq v8, v13, :cond_4a

    const/4 v9, 0x0

    .line 154
    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v1, v2, v9

    const v1, 0x7f0ff236

    const/4 v8, 0x0

    .line 155
    invoke-static {v8, v8, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 156
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    :cond_4a
    const/4 v8, 0x0

    if-ne v13, v15, :cond_4b

    .line 157
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 158
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    .line 159
    :cond_4b
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 160
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto/16 :goto_2e

    :cond_4c
    move/from16 v8, v42

    if-eqz v25, :cond_4e

    if-nez v27, :cond_4e

    if-eq v8, v13, :cond_4e

    const/4 v7, 0x0

    if-eqz v9, :cond_4d

    .line 161
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v1, v2, v7

    .line 162
    const-string v1, "DeleteMessagesTextGroup"

    const v8, 0x7f0ff237

    const/4 v9, 0x0

    invoke-static {v1, v9, v8, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 163
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_4d
    const/4 v9, 0x0

    .line 164
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p1

    .line 165
    invoke-static {v8, v15}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    .line 166
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v7

    aput-object v2, v8, v15

    .line 167
    const-string v1, "DeleteMessagesText"

    const v2, 0x7f0ff238

    invoke-static {v1, v9, v2, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 169
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_4e
    if-eqz v9, :cond_51

    .line 170
    iget-boolean v1, v9, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    if-eqz v1, :cond_51

    if-nez v16, :cond_51

    if-ne v13, v15, :cond_50

    if-eqz v5, :cond_4f

    .line 171
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v1}, Lw07;->d3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :goto_2c
    const/4 v8, 0x0

    goto :goto_2d

    :cond_4f
    const v7, 0x7f0ffc5d

    goto :goto_2c

    .line 172
    :goto_2d
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 173
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_50
    const/4 v8, 0x0

    const v1, 0x7f0ffc65

    .line 174
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 175
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_51
    const/4 v8, 0x0

    if-ne v13, v15, :cond_52

    .line 176
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 177
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    goto :goto_2e

    .line 178
    :cond_52
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 179
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    :goto_2e
    if-eqz v5, :cond_56

    .line 180
    invoke-virtual {v5}, Lw07;->v3()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 181
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v1}, Lw07;->m3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    move-result v1

    if-nez v1, :cond_53

    move v1, v15

    goto :goto_2f

    :cond_53
    const/4 v1, 0x0

    :goto_2f
    if-eqz v1, :cond_55

    .line 182
    iget-object v1, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 183
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    int-to-long v1, v1

    mul-long v1, v1, v32

    .line 184
    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v5

    invoke-virtual {v5}, Ls76;->t0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v5

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 185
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

    .line 186
    :goto_32
    aget-object v8, p8, v1

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_5a

    .line 187
    aget-object v2, p8, v1

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw07;

    .line 188
    invoke-virtual {v2}, Lw07;->v3()Z

    move-result v8

    if-eqz v8, :cond_57

    .line 189
    iget-object v8, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v8}, Lw07;->m3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    move-result v8

    if-nez v8, :cond_57

    move v8, v15

    goto :goto_33

    :cond_57
    const/4 v8, 0x0

    :goto_33
    if-eqz v8, :cond_59

    .line 190
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 191
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    int-to-long v8, v2

    mul-long v8, v8, v32

    .line 192
    invoke-static {}, Ls76;->D0()Ls76;

    move-result-object v2

    invoke-virtual {v2}, Ls76;->t0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v2

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 193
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
    const v2, 0x7f0fd478

    .line 194
    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    if-eqz v24, :cond_5d

    .line 195
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    move-result-object v1

    iget-object v1, v1, Ld97;->n4:Lqr;

    iget-object v1, v1, Lqr;->h:Lzp2;

    invoke-virtual {v1, v7}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x7f0fd479

    const/4 v8, 0x0

    .line 196
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 197
    iput-object v3, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v15, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v1, v3, v20

    const v1, 0x7f0fd477

    .line 199
    invoke-static {v8, v8, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 201
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 202
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v40

    .line 203
    invoke-virtual {v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    :goto_36
    const v0, 0x7f0ff673

    goto/16 :goto_37

    :cond_5d
    move-object/from16 v9, v40

    const/4 v8, 0x0

    if-eqz v26, :cond_5e

    .line 204
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    move-result-object v1

    iget-object v1, v1, Ld97;->n4:Lqr;

    iget-object v1, v1, Lqr;->h:Lzp2;

    invoke-virtual {v1, v7}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x7f0fd476

    .line 205
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 206
    iput-object v3, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v15, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v1, v3, v20

    const v1, 0x7f0fd475

    .line 208
    invoke-static {v8, v8, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 209
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 210
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 211
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 212
    invoke-virtual {v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    goto :goto_36

    :cond_5e
    const v2, 0x7f0ff284

    if-eqz v1, :cond_5f

    if-nez v3, :cond_5f

    const v1, 0x7f0ff9f9

    .line 213
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 214
    iput-object v1, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 215
    new-array v1, v15, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v5, v1, v20

    const v3, 0x7f0ff9fa

    .line 216
    invoke-static {v8, v8, v3, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 217
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 218
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 219
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-virtual {v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    goto :goto_36

    :cond_5f
    if-eqz v3, :cond_60

    const v2, 0x7f0fdccc

    .line 221
    :cond_60
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 222
    invoke-virtual {v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    goto :goto_36

    .line 223
    :goto_37
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-virtual {v9, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 225
    new-instance v0, Lkh;

    move-object/from16 v14, p14

    invoke-direct {v0, v14, v15}, Lkh;-><init>(Ldj1;B)V

    .line 226
    iput-object v0, v6, Lsd;->O:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v1, p0

    .line 227
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    const/4 v0, -0x1

    .line 228
    invoke-virtual {v6, v0}, Lsd;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_61

    .line 229
    sget v1, Lgkb;->q7:I

    .line 230
    invoke-static {v0, v1, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    :cond_61
    const/4 v0, -0x3

    .line 231
    invoke-virtual {v6, v0}, Lsd;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_62

    .line 232
    iget-object v1, v6, Lsd;->u0:Landroid/view/ViewGroup;

    const/high16 v2, 0x41400000    # 12.0f

    .line 233
    invoke-static {v2}, Lnl;->M(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Lnl;->M(F)I

    move-result v4

    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v5

    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 234
    iget-object v1, v6, Lsd;->u0:Landroid/view/ViewGroup;

    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-static {v2}, Lnl;->M(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 236
    sget v1, Lgkb;->q7:I

    const/4 v8, 0x0

    .line 237
    invoke-static {v0, v1, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    :cond_62
    return-void
.end method

.method public static z(Lorg/telegram/ui/LaunchActivity;)Lsd;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0fe66d

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 15
    .line 16
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 17
    .line 18
    const v1, 0x7f0fe66e

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const v1, 0x7f0ff673

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0fe670

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lzd;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v2, p0, v4}, Lzd;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 51
    .line 52
    .line 53
    return-object v3
.end method
