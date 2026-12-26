.class public final synthetic Lbca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lnfa;

.field public final synthetic b:Lsd;

.field public final synthetic c:Ld97;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lrfa;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lnfa;Lsd;Ld97;Landroid/content/Context;Lrfa;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbca;->a:Lnfa;

    .line 5
    .line 6
    iput-object p2, p0, Lbca;->b:Lsd;

    .line 7
    .line 8
    iput-object p3, p0, Lbca;->c:Ld97;

    .line 9
    .line 10
    iput-object p4, p0, Lbca;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lbca;->e:Lrfa;

    .line 13
    .line 14
    iput p6, p0, Lbca;->f:F

    .line 15
    .line 16
    iput p7, p0, Lbca;->g:F

    .line 17
    .line 18
    iput p8, p0, Lbca;->h:I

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
    iget-object v1, v0, Lbca;->a:Lnfa;

    .line 4
    .line 5
    iget-object v2, v0, Lbca;->b:Lsd;

    .line 6
    .line 7
    iget-object v12, v0, Lbca;->c:Ld97;

    .line 8
    .line 9
    iget-object v10, v0, Lbca;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, v0, Lbca;->e:Lrfa;

    .line 12
    .line 13
    iget v5, v0, Lbca;->f:F

    .line 14
    .line 15
    iget v6, v0, Lbca;->g:F

    .line 16
    .line 17
    iget v11, v0, Lbca;->h:I

    .line 18
    .line 19
    move-object/from16 v9, p1

    .line 20
    .line 21
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 22
    .line 23
    const-wide/16 v7, 0xc8

    .line 24
    .line 25
    invoke-virtual {v2, v7, v8}, Lsd;->d(J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v12, Ld97;->n4:Lqr;

    .line 29
    .line 30
    iget-object v0, v0, Lqr;->l:Lfp2;

    .line 31
    .line 32
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v12, Ld97;->n4:Lqr;

    .line 39
    .line 40
    iget-object v0, v0, Lqr;->a3:Lvp2;

    .line 41
    .line 42
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    move v8, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v8, v3

    .line 53
    :goto_0
    if-eqz v9, :cond_1

    .line 54
    .line 55
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_account$contentSettings;->sensitive_can_change:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    if-eqz v8, :cond_2

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v0, v3

    .line 64
    :goto_1
    new-array v7, v2, [Z

    .line 65
    .line 66
    new-instance v13, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-direct {v13, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    aput-boolean v2, v7, v3

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    if-eqz v9, :cond_7

    .line 79
    .line 80
    iget-boolean v15, v9, Lorg/telegram/tgnet/tl/TL_account$contentSettings;->sensitive_can_change:Z

    .line 81
    .line 82
    if-eqz v15, :cond_7

    .line 83
    .line 84
    new-instance v15, Lde2;

    .line 85
    .line 86
    move/from16 p0, v3

    .line 87
    .line 88
    iget-object v3, v1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    move-object v3, v14

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_2
    invoke-direct {v15, v2, v3, v10}, Lde2;-><init>(ILckb;Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {p0 .. p0}, Lgkb;->M0(Z)Ltc0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f0fe582

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    aget-boolean v19, v7, p0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const-string v18, ""

    .line 122
    .line 123
    move-object/from16 v16, v15

    .line 124
    .line 125
    invoke-virtual/range {v16 .. v21}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v16

    .line 129
    .line 130
    sget-boolean v3, Ls76;->a0:Z

    .line 131
    .line 132
    const/high16 v15, 0x41000000    # 8.0f

    .line 133
    .line 134
    const/high16 v16, 0x41800000    # 16.0f

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-static {v15}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_3
    sget-boolean v17, Ls76;->a0:Z

    .line 148
    .line 149
    if-eqz v17, :cond_6

    .line 150
    .line 151
    invoke-static {v15}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    :goto_4
    move/from16 v14, p0

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-virtual {v2, v3, v14, v15, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v16, -0x1

    .line 171
    .line 172
    const/high16 v17, 0x42400000    # 48.0f

    .line 173
    .line 174
    const/16 v18, 0x33

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v13, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lne;

    .line 188
    .line 189
    const/16 v14, 0xe

    .line 190
    .line 191
    invoke-direct {v3, v7, v14}, Lne;-><init>([ZB)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_6
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 198
    .line 199
    iget-object v3, v1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 200
    .line 201
    if-nez v3, :cond_8

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    :goto_7
    const/4 v14, 0x0

    .line 205
    goto :goto_8

    .line 206
    :cond_8
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_7

    .line 211
    :goto_8
    invoke-direct {v2, v14, v3, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    const v3, 0x7f0fe579

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v15, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 223
    .line 224
    iput-object v3, v15, Lsd;->S:Ljava/lang/CharSequence;

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    const v3, 0x7f0fe57b

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_9
    const v3, 0x7f0fe57c

    .line 233
    .line 234
    .line 235
    :goto_9
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v14, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 240
    .line 241
    iput-object v3, v14, Lsd;->U:Ljava/lang/CharSequence;

    .line 242
    .line 243
    invoke-virtual {v2, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    const/16 v3, 0x9

    .line 247
    .line 248
    iget-object v13, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 249
    .line 250
    iput-byte v3, v13, Lsd;->H:B

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    const v3, 0x7f0fe57a

    .line 255
    .line 256
    .line 257
    :goto_a
    const/4 v14, 0x0

    .line 258
    goto :goto_b

    .line 259
    :cond_a
    const v3, 0x7f0ff673

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :goto_b
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v2, v3, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 268
    .line 269
    .line 270
    if-nez v0, :cond_b

    .line 271
    .line 272
    const v0, 0x7f0fe581

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v3, Lfca;

    .line 280
    .line 281
    invoke-direct/range {v3 .. v12}, Lfca;-><init>(Lrfa;FF[ZZLorg/telegram/tgnet/tl/TL_account$contentSettings;Landroid/content/Context;ILd97;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    iget-object v0, v1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    iget-object v0, v1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 298
    .line 299
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_c
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 306
    .line 307
    .line 308
    return-void
.end method
