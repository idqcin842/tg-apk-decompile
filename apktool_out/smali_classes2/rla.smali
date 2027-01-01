.class public final synthetic Lrla;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltla;


# direct methods
.method public synthetic constructor <init>(Ltla;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrla;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrla;->b:Ltla;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrla;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lrla;->b:Ltla;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Ltla;->getResourceProvider()Ls7e;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget v0, Lw7e;->H6:I

    .line 20
    .line 21
    new-array v1, v2, [Lbv0;

    .line 22
    .line 23
    new-instance v9, Lr1;

    .line 24
    .line 25
    const/16 v5, 0x11

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v9, v5, v3, v10}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lola;

    .line 35
    .line 36
    invoke-direct {v5, v0, v4, v3}, Lola;-><init>(ILs7e;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0xa

    .line 42
    .line 43
    const/4 v11, -0x1

    .line 44
    const/16 v12, 0x78

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    const/16 v15, 0x10

    .line 49
    .line 50
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v9, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/high16 v5, 0x41a00000    # 20.0f

    .line 63
    .line 64
    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 65
    .line 66
    .line 67
    sget v5, Lw7e;->d5:I

    .line 68
    .line 69
    invoke-static {v5, v4}, Lw7e;->u0(ILs7e;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    .line 85
    .line 86
    const v6, 0x7f0fd7a0

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const/16 v17, 0x20

    .line 98
    .line 99
    const/16 v18, 0x9

    .line 100
    .line 101
    const/4 v12, -0x1

    .line 102
    const/4 v13, -0x2

    .line 103
    const/4 v14, 0x1

    .line 104
    const/16 v15, 0x20

    .line 105
    .line 106
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v9, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const/high16 v6, 0x41600000    # 14.0f

    .line 119
    .line 120
    invoke-virtual {v0, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    .line 122
    .line 123
    sget v6, Lw7e;->t6:I

    .line 124
    .line 125
    invoke-static {v6, v4}, Lw7e;->u0(ILs7e;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    .line 134
    .line 135
    const v6, 0x7f0fd7a1

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    const/16 v18, 0x19

    .line 146
    .line 147
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v9, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v4}, Lw7e;->u0(ILs7e;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const v0, 0x7f0fd7ab

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const v0, 0x7f0fd7aa

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const v5, 0x7f080815

    .line 173
    .line 174
    .line 175
    invoke-static/range {v3 .. v8}, Lhkh;->a(Landroid/app/Activity;Ls7e;IILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v18, 0x10

    .line 180
    .line 181
    const/4 v14, 0x7

    .line 182
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v9, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    const v0, 0x7f0fd7a7

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const v0, 0x7f0fd7a6

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const v5, 0x7f080813

    .line 204
    .line 205
    .line 206
    invoke-static/range {v3 .. v8}, Lhkh;->a(Landroid/app/Activity;Ls7e;IILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v9, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    const v0, 0x7f0fd7a9

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const v0, 0x7f0fd7a8

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const v5, 0x7f080814

    .line 232
    .line 233
    .line 234
    invoke-static/range {v3 .. v8}, Lhkh;->a(Landroid/app/Activity;Ls7e;IILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v9, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Ls21;

    .line 246
    .line 247
    invoke-direct {v0, v4, v3, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 248
    .line 249
    .line 250
    const/16 v5, 0x18

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Ls21;->setRoundRadius(I)V

    .line 253
    .line 254
    .line 255
    const v5, 0x7f0fd226

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5}, Lxra;->k2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v0, v5, v10, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Le5;

    .line 270
    .line 271
    const/4 v6, 0x3

    .line 272
    invoke-direct {v5, v1, v6}, Le5;-><init>([Lbv0;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    const/high16 v13, 0x41600000    # 14.0f

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const/high16 v11, 0x41600000    # 14.0f

    .line 282
    .line 283
    const/high16 v12, 0x41900000    # 18.0f

    .line 284
    .line 285
    const/4 v15, -0x1

    .line 286
    const/16 v16, 0x30

    .line 287
    .line 288
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v9, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Landroid/widget/FrameLayout;

    .line 296
    .line 297
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    const/4 v5, -0x1

    .line 301
    const/4 v6, -0x2

    .line 302
    invoke-static {v5, v6, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v0, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v10, v2, v4}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v0, v2, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 314
    .line 315
    const/16 v0, 0x31

    .line 316
    .line 317
    iput-byte v0, v2, Lbv0;->V0:B

    .line 318
    .line 319
    invoke-virtual {v2}, Lbv0;->show()V

    .line 320
    .line 321
    .line 322
    aput-object v2, v1, v10

    .line 323
    .line 324
    sget v0, Lw7e;->b5:I

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Lbv0;->G(I)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_0
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    xor-int/2addr v1, v2

    .line 335
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->D0(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ltla;->r0()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
