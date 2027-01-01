.class public final synthetic Lcda;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lufa;

.field public final synthetic b:Lve;

.field public final synthetic c:Lra7;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lxfa;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lufa;Lve;Lra7;Landroid/content/Context;Lxfa;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcda;->a:Lufa;

    .line 5
    .line 6
    iput-object p2, p0, Lcda;->b:Lve;

    .line 7
    .line 8
    iput-object p3, p0, Lcda;->c:Lra7;

    .line 9
    .line 10
    iput-object p4, p0, Lcda;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcda;->e:Lxfa;

    .line 13
    .line 14
    iput p6, p0, Lcda;->f:F

    .line 15
    .line 16
    iput p7, p0, Lcda;->g:F

    .line 17
    .line 18
    iput p8, p0, Lcda;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcda;->a:Lufa;

    .line 4
    .line 5
    iget-object v2, v0, Lcda;->b:Lve;

    .line 6
    .line 7
    iget-object v12, v0, Lcda;->c:Lra7;

    .line 8
    .line 9
    iget-object v10, v0, Lcda;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, v0, Lcda;->e:Lxfa;

    .line 12
    .line 13
    iget v5, v0, Lcda;->f:F

    .line 14
    .line 15
    iget v6, v0, Lcda;->g:F

    .line 16
    .line 17
    iget v11, v0, Lcda;->h:I

    .line 18
    .line 19
    move-object/from16 v9, p1

    .line 20
    .line 21
    check-cast v9, Lxrc;

    .line 22
    .line 23
    const-wide/16 v7, 0xc8

    .line 24
    .line 25
    invoke-virtual {v2, v7, v8}, Lve;->b(J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v12, Lra7;->r4:Lks;

    .line 29
    .line 30
    iget-object v0, v0, Lks;->l:Lkp2;

    .line 31
    .line 32
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v12, Lra7;->r4:Lks;

    .line 39
    .line 40
    iget-object v0, v0, Lks;->g3:Lyp2;

    .line 41
    .line 42
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move v8, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v8, v3

    .line 55
    :goto_0
    if-eqz v9, :cond_1

    .line 56
    .line 57
    iget-boolean v0, v9, Lxrc;->sensitive_can_change:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :cond_1
    if-eqz v8, :cond_2

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v0, v3

    .line 66
    :goto_1
    new-array v7, v2, [Z

    .line 67
    .line 68
    new-instance v13, Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-direct {v13, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    aput-boolean v2, v7, v3

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    if-eqz v9, :cond_7

    .line 81
    .line 82
    iget-boolean v15, v9, Lxrc;->sensitive_can_change:Z

    .line 83
    .line 84
    if-eqz v15, :cond_7

    .line 85
    .line 86
    new-instance v15, Lge2;

    .line 87
    .line 88
    move/from16 p0, v3

    .line 89
    .line 90
    iget-object v3, v1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    move-object v3, v14

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_2
    invoke-direct {v15, v2, v3, v10}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-static/range {p0 .. p0}, Lw7e;->L0(Z)Luk9;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    const v2, 0x7f0fe519

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    aget-boolean v19, v7, p0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const-string v18, ""

    .line 124
    .line 125
    move-object/from16 v16, v15

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v21}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v2, v16

    .line 131
    .line 132
    sget-boolean v3, Lx96;->a0:Z

    .line 133
    .line 134
    const/high16 v15, 0x41000000    # 8.0f

    .line 135
    .line 136
    const/high16 v16, 0x41800000    # 16.0f

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {v15}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_3
    sget-boolean v17, Lx96;->a0:Z

    .line 150
    .line 151
    if-eqz v17, :cond_6

    .line 152
    .line 153
    invoke-static {v15}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    :goto_4
    move/from16 v14, p0

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    goto :goto_4

    .line 165
    :goto_5
    invoke-virtual {v2, v3, v14, v15, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v16, -0x1

    .line 173
    .line 174
    const/high16 v17, 0x42400000    # 48.0f

    .line 175
    .line 176
    const/16 v18, 0x33

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v13, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lff;

    .line 190
    .line 191
    const/16 v14, 0xe

    .line 192
    .line 193
    invoke-direct {v3, v7, v14}, Lff;-><init>([ZB)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_6
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 200
    .line 201
    iget-object v3, v1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 202
    .line 203
    if-nez v3, :cond_8

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    :goto_7
    const/4 v14, 0x0

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    goto :goto_7

    .line 213
    :goto_8
    invoke-direct {v2, v14, v3, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    const v3, 0x7f0fe510

    .line 217
    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v15, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 225
    .line 226
    iput-object v3, v15, Lve;->V:Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    const v3, 0x7f0fe512

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_9
    const v3, 0x7f0fe513

    .line 235
    .line 236
    .line 237
    :goto_9
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v14, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 242
    .line 243
    iput-object v3, v14, Lve;->X:Ljava/lang/CharSequence;

    .line 244
    .line 245
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    const/16 v3, 0x9

    .line 249
    .line 250
    iget-object v13, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 251
    .line 252
    iput-byte v3, v13, Lve;->K:B

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    const v3, 0x7f0fe511

    .line 257
    .line 258
    .line 259
    :goto_a
    const/4 v14, 0x0

    .line 260
    goto :goto_b

    .line 261
    :cond_a
    const v3, 0x7f0ff654

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :goto_b
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v3, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 270
    .line 271
    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    const v0, 0x7f0fe518

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v3, Lhda;

    .line 282
    .line 283
    invoke-direct/range {v3 .. v12}, Lhda;-><init>(Lxfa;FF[ZZLxrc;Landroid/content/Context;ILra7;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    iget-object v0, v1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 290
    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    iget-object v0, v1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 300
    .line 301
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_c
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 308
    .line 309
    .line 310
    return-void
.end method
