.class public Lorg/telegram/ui/PasskeysActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lite;

.field public addPasskeyRow:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/PasskeysActivity;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method public static n0(ILs7e;Landroid/content/Context;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v0, v2, v3}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v2, v1}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/high16 v5, 0x41800000    # 16.0f

    .line 16
    .line 17
    invoke-static {v5}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-static {v5}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/high16 v8, 0x41000000    # 8.0f

    .line 26
    .line 27
    invoke-static {v8}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v6, v7, v3, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object v6, v4, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 35
    .line 36
    new-instance v5, Lx09;

    .line 37
    .line 38
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const/high16 v7, 0x42e60000    # 115.0f

    .line 42
    .line 43
    invoke-static {v7}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v7}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const v9, 0x7f0e00c5

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-virtual {v5, v9, v8, v7, v10}, Lx09;->f(III[I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Lx09;->d()V

    .line 59
    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x9

    .line 64
    .line 65
    const/16 v11, 0x73

    .line 66
    .line 67
    const/16 v12, 0x73

    .line 68
    .line 69
    const/16 v13, 0x11

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    sget v5, Lw7e;->d5:I

    .line 81
    .line 82
    const/high16 v7, 0x41900000    # 18.0f

    .line 83
    .line 84
    invoke-static {v2, v7, v5, v1, v0}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const v8, 0x7f0fe181

    .line 89
    .line 90
    .line 91
    const/16 v9, 0x11

    .line 92
    .line 93
    invoke-static {v7, v9, v10, v8}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const/high16 v13, 0x42000000    # 32.0f

    .line 97
    .line 98
    const/high16 v14, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/high16 v11, 0x42000000    # 32.0f

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v15, -0x1

    .line 104
    const/16 v16, -0x2

    .line 105
    .line 106
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    const/high16 v7, 0x41600000    # 14.0f

    .line 114
    .line 115
    invoke-static {v2, v7, v5, v3, v0}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v7, 0x7f0fe182

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v9, v10, v7}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    const/high16 v14, 0x41c00000    # 24.0f

    .line 126
    .line 127
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lb44;

    .line 135
    .line 136
    invoke-direct {v5, v1, v0, v2}, Lb44;-><init>(ILs7e;Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    const v7, 0x7f0fe188

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const v8, 0x7f0fe189

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const v9, 0x7f080534

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v9, v7, v8}, Lb44;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/high16 v14, 0x41000000    # 8.0f

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Lb44;

    .line 171
    .line 172
    invoke-direct {v5, v1, v0, v2}, Lb44;-><init>(ILs7e;Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    const v7, 0x7f0fe186

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const v8, 0x7f0fe187

    .line 183
    .line 184
    .line 185
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const v9, 0x7f080440

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v9, v7, v8}, Lb44;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lb44;

    .line 203
    .line 204
    invoke-direct {v5, v1, v0, v2}, Lb44;-><init>(ILs7e;Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const v7, 0x7f0fe184

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const v8, 0x7f0fe185

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const v9, 0x7f080485

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v9, v7, v8}, Lb44;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    const/16 v5, 0x18

    .line 235
    .line 236
    invoke-static {v5, v0, v2, v1}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const v5, 0x7f0fe183

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v0, v5, v3, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 248
    .line 249
    .line 250
    move-object v1, v0

    .line 251
    new-instance v0, Lwg;

    .line 252
    .line 253
    const/4 v5, 0x5

    .line 254
    move/from16 v3, p0

    .line 255
    .line 256
    invoke-direct/range {v0 .. v5}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    if-eqz p3, :cond_0

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const/high16 v10, 0x41000000    # 8.0f

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const/high16 v8, 0x41800000    # 16.0f

    .line 269
    .line 270
    const/4 v11, -0x1

    .line 271
    const/16 v12, 0x30

    .line 272
    .line 273
    invoke-static/range {v7 .. v12}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    :cond_0
    invoke-virtual {v4}, Lbv0;->E()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lbv0;->show()V

    .line 284
    .line 285
    .line 286
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    const v2, 0x7f0fe190

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 27
    .line 28
    new-instance v2, Lgr5;

    .line 29
    .line 30
    const/16 v4, 0x11

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lgr5;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lite;

    .line 44
    .line 45
    new-instance v2, Lez7;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, p0, v4}, Lez7;-><init>(Lorg/telegram/ui/PasskeysActivity;B)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lpy7;

    .line 52
    .line 53
    invoke-direct {v5, p0, v0}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p0, v2, v5, v3}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lorg/telegram/ui/PasskeysActivity;->a:Lite;

    .line 60
    .line 61
    invoke-virtual {p1}, Lo59;->z1()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/telegram/ui/PasskeysActivity;->a:Lite;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lorg/telegram/ui/PasskeysActivity;->a:Lite;

    .line 70
    .line 71
    iget-object v0, p1, Lite;->j3:Ldte;

    .line 72
    .line 73
    iput-boolean v4, v0, Ldte;->r:Z

    .line 74
    .line 75
    const/4 v0, -0x1

    .line 76
    const/high16 v2, -0x40800000    # -1.0f

    .line 77
    .line 78
    invoke-static {v2, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 86
    .line 87
    return-object v1
.end method

.method public final g0(Lm6c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PasskeysActivity;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PasskeysActivity;->a:Lite;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const v0, 0x7f0fe18d

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p1, p1, Lm6c;->name:Ljava/lang/String;

    .line 31
    .line 32
    new-array v3, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object p1, v3, v4

    .line 36
    .line 37
    const p1, 0x7f0fe18e

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v2, p1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v2, 0x7f0e00c4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, p1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 p1, 0x1388

    .line 52
    .line 53
    iput p1, p0, Lj01;->j:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lj01;->k(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PasskeysActivity;->a:Lite;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()V
    .locals 5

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
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 8
    .line 9
    iget-object v3, p0, Lorg/telegram/ui/PasskeysActivity;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    add-int/2addr v3, v4

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 22
    .line 23
    iget-object p0, p0, Lks;->L:Ltp2;

    .line 24
    .line 25
    invoke-virtual {p0}, Ltp2;->f()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-le v3, p0, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :cond_0
    invoke-static {v1, v2, v0, v4}, Lorg/telegram/ui/PasskeysActivity;->n0(ILs7e;Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i0(Lm6c;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-string p1, "CANCELLED"

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    const-string p1, "EMPTY"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const p0, 0x7f0fe17d

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p0, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 37
    .line 38
    iput-object p0, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const p0, 0x7f0fe17e

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const p0, 0x7f0fe244

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p0, p1, p2}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p2, p1}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 68
    .line 69
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    const-string v2, "SETUP_PASSKEY"

    .line 76
    .line 77
    invoke-virtual {p2, v0, v1, v2}, Lra7;->C4(JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PasskeysActivity;->g0(Lm6c;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lm6c;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PasskeysActivity;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PasskeysActivity;->a:Lite;

    .line 7
    .line 8
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lz8d;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lz8d;->id:Ljava/lang/String;

    .line 20
    .line 21
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 22
    .line 23
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v1, Lhc;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Lhc;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lpk1;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v2, p0, p3, p1, v3}, Lpk1;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k0(Ltre;Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p1, Ltre;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    new-instance v0, Lez7;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lez7;-><init>(Lorg/telegram/ui/PasskeysActivity;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Llz7;->a(Landroid/content/Context;ILmwe;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lorg/telegram/ui/PasskeysActivity;->m0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final m0(Landroid/view/View;)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    check-cast p1, Lgz7;

    .line 10
    .line 11
    iget-object v3, p1, Lgz7;->w:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v0, v6

    .line 15
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PasskeysActivity;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lm6c;

    .line 28
    .line 29
    iget-object v2, v2, Lm6c;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :goto_1
    move v4, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, -0x1

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    if-ltz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge v4, v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lm6c;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const v0, 0x7f0ff261

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-instance v0, Lqz5;

    .line 72
    .line 73
    const/16 v5, 0x12

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    invoke-direct/range {v0 .. v5}, Lqz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 77
    .line 78
    .line 79
    const p0, 0x7f080580

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v7, p0, v8, v0, v2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v1, Lorg/telegram/ui/PasskeysActivity;->a:Lite;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v6}, Lo59;->c1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v7, p0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Lht5;->c0()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
