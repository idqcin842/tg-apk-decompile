.class public final Lex6;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ldx6;

.field public final synthetic F:Lfx6;

.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final h:Lsq8;

.field public final n:Lbx6;

.field public r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

.field public s:Landroid/animation/ValueAnimator;

.field public w:Lqb0;

.field public x:Landroid/graphics/drawable/BitmapDrawable;

.field public y:F


# direct methods
.method public constructor <init>(Lfx6;Landroid/app/Activity;Lh49;Lckb;Z)V
    .locals 12

    .line 1
    iput-object p1, p0, Lex6;->F:Lfx6;

    .line 2
    .line 3
    const v0, 0x7f100159

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f080753

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lex6;->c:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    new-instance v1, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lex6;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v2, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lex6;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance v3, Ldx6;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, p0, v4}, Ldx6;-><init>(Lex6;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lex6;->E:Ldx6;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    sget v5, Lgkb;->G8:I

    .line 72
    .line 73
    iget-object p1, p1, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 87
    .line 88
    invoke-static {v3, v0, v5, v6, v7}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 100
    .line 101
    .line 102
    iget v0, v6, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    iput v0, p0, Lex6;->a:I

    .line 105
    .line 106
    iget v0, v6, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    iput v0, p0, Lex6;->b:I

    .line 109
    .line 110
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 111
    .line 112
    move-object/from16 v8, p4

    .line 113
    .line 114
    invoke-direct {v0, p2, v8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lex6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 118
    .line 119
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v5, v6, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lbx6;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-direct {v5, v6}, Lf90;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v5, p0, Lex6;->n:Lbx6;

    .line 139
    .line 140
    new-instance v6, Lsq8;

    .line 141
    .line 142
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-direct {v6, p2, v7, p3, v5}, Lsq8;-><init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/a;Lh49;Lf90;)V

    .line 147
    .line 148
    .line 149
    iput-object v6, p0, Lex6;->h:Lsq8;

    .line 150
    .line 151
    invoke-virtual {v6, v4}, Lsq8;->setCreateThumbFromParent(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Lf90;->setProfileGalleryView(Lsq8;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 164
    .line 165
    .line 166
    sget v5, Lgkb;->G6:I

    .line 167
    .line 168
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v1, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 173
    .line 174
    .line 175
    const/high16 v5, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    sget v1, Lgkb;->y6:I

    .line 191
    .line 192
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v2, v1, p1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 197
    .line 198
    .line 199
    const/high16 p1, 0x41600000    # 14.0f

    .line 200
    .line 201
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, La8;

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v10, 0x1

    .line 212
    move-object v9, p2

    .line 213
    invoke-direct/range {v6 .. v11}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 214
    .line 215
    .line 216
    sget p1, Lgkb;->E8:I

    .line 217
    .line 218
    sget v1, Lgkb;->F8:I

    .line 219
    .line 220
    invoke-virtual {v6, p1, v1}, La8;->c(II)V

    .line 221
    .line 222
    .line 223
    sget v2, Lgkb;->I5:I

    .line 224
    .line 225
    const/high16 v3, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-virtual {v6, v3, v2}, La8;->i(FI)V

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    if-eqz p5, :cond_0

    .line 232
    .line 233
    const v7, 0x7f0ffd83

    .line 234
    .line 235
    .line 236
    :goto_0
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    goto :goto_1

    .line 241
    :cond_0
    const v7, 0x7f0ffd7e

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :goto_1
    const v8, 0x7f080661

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v7, v8, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    new-instance v7, Lax6;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-direct {v7, p0, v8}, Lax6;-><init>(Lex6;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, La8;

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    move-object v9, p2

    .line 269
    move-object/from16 v8, p4

    .line 270
    .line 271
    invoke-direct/range {v6 .. v11}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, p1, v1}, La8;->c(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v3, v2}, La8;->i(FI)V

    .line 278
    .line 279
    .line 280
    const p1, 0x7f0fd9fa

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const v1, 0x7f08060c

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, p1, v1, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lax6;

    .line 294
    .line 295
    invoke-direct {p1, p0, v4}, Lax6;-><init>(Lex6;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, La8;

    .line 305
    .line 306
    const/4 v11, 0x1

    .line 307
    invoke-direct/range {v6 .. v11}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 308
    .line 309
    .line 310
    sget p1, Lgkb;->q7:I

    .line 311
    .line 312
    sget p2, Lgkb;->p7:I

    .line 313
    .line 314
    invoke-virtual {v6, p1, p2}, La8;->c(II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v3, v2}, La8;->i(FI)V

    .line 318
    .line 319
    .line 320
    const p1, 0x7f0ff19e

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    const p2, 0x7f080655

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, p1, p2, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    new-instance p1, Lax6;

    .line 334
    .line 335
    const/4 p2, 0x2

    .line 336
    invoke-direct {p1, p0, p2}, Lax6;-><init>(Lex6;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public static synthetic a(Lex6;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lex6;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lex6;->h:Lsq8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lex6;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v2

    .line 20
    add-int/2addr v3, v0

    .line 21
    iget-object v0, p0, Lex6;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    if-eq v2, v4, :cond_0

    .line 30
    .line 31
    const/high16 v2, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v2

    .line 42
    add-int/2addr v3, v0

    .line 43
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object p0, p0, Lex6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v0

    .line 54
    add-int/2addr p0, v3

    .line 55
    return p0
.end method

.method public final synthetic d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lex6;->F:Lfx6;

    .line 2
    .line 3
    iget-object v1, v0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v2, p0, Lex6;->r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lfx6;->b:Z

    .line 11
    .line 12
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->dismissCurrentDialog()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lex6;->r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 24
    .line 25
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 26
    .line 27
    const-string p0, "user_id"

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lvr1;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lex6;->e(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Z)V
    .locals 15

    .line 1
    move/from16 v8, p1

    .line 2
    .line 3
    iget-object v0, p0, Lex6;->s:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    new-array v2, v0, [I

    .line 12
    .line 13
    iget-object v3, p0, Lex6;->w:Lqb0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lex6;->w:Lqb0;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    mul-float/2addr v3, v4

    .line 28
    iget-object v5, p0, Lex6;->h:Lsq8;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-float v6, v6

    .line 35
    div-float/2addr v3, v6

    .line 36
    iget-object v6, p0, Lex6;->w:Lqb0;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const/high16 v7, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v6, v7

    .line 46
    div-float/2addr v6, v3

    .line 47
    const/4 v9, 0x0

    .line 48
    aget v10, v2, v9

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    int-to-float v12, v12

    .line 59
    sub-float v13, v4, v3

    .line 60
    .line 61
    mul-float/2addr v12, v13

    .line 62
    div-float/2addr v12, v7

    .line 63
    float-to-int v12, v12

    .line 64
    add-int/2addr v11, v12

    .line 65
    sub-int/2addr v10, v11

    .line 66
    int-to-float v10, v10

    .line 67
    const/4 v11, 0x1

    .line 68
    aget v2, v2, v11

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p0}, Lex6;->c()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    int-to-float v12, v12

    .line 79
    mul-float/2addr v12, v13

    .line 80
    div-float/2addr v12, v7

    .line 81
    float-to-int v7, v12

    .line 82
    add-int/2addr v5, v7

    .line 83
    sub-int/2addr v2, v5

    .line 84
    int-to-float v2, v2

    .line 85
    iget-object v5, p0, Lex6;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    neg-int v5, v5

    .line 92
    div-int/2addr v5, v0

    .line 93
    const/4 v7, 0x0

    .line 94
    if-nez v8, :cond_1

    .line 95
    .line 96
    move v14, v7

    .line 97
    move v7, v4

    .line 98
    move v4, v14

    .line 99
    :cond_1
    new-array v0, v0, [F

    .line 100
    .line 101
    aput v7, v0, v9

    .line 102
    .line 103
    aput v4, v0, v11

    .line 104
    .line 105
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iput-object v11, p0, Lex6;->s:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    new-instance v0, Lzw6;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move v1, v6

    .line 115
    move v6, v5

    .line 116
    move v5, v1

    .line 117
    move-object v1, p0

    .line 118
    move v4, v2

    .line 119
    move v2, v3

    .line 120
    move v3, v10

    .line 121
    invoke-direct/range {v0 .. v7}, Lzw6;-><init>(Landroid/view/KeyEvent$Callback;FFFFIB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lex6;->s:Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    new-instance v3, Lcx6;

    .line 130
    .line 131
    invoke-direct {v3, p0, v8, v2, v9}, Lcx6;-><init>(Landroid/view/KeyEvent$Callback;ZFB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lex6;->s:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    const-wide/16 v2, 0xdc

    .line 140
    .line 141
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lex6;->s:Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    sget-object v2, Ld03;->f:Ld03;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lex6;->s:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lex6;->x:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xff

    .line 11
    .line 12
    :goto_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lex6;->E:Ldx6;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    const/high16 v5, 0x40c00000    # 6.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    float-to-int v4, v4

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr v3, v5

    .line 39
    float-to-int v3, v3

    .line 40
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {v4, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    const v7, 0x3e2aaaab

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Lex6;->F:Lfx6;

    .line 61
    .line 62
    iget-object v7, v7, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 63
    .line 64
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lorg/telegram/ui/LaunchActivity;

    .line 69
    .line 70
    invoke-virtual {v8}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v8}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    const/high16 v8, -0x1000000

    .line 82
    .line 83
    const/16 v9, 0x4c

    .line 84
    .line 85
    invoke-static {v8, v9}, Lfk2;->o(II)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    div-int/lit16 v3, v3, 0xb4

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v5, v3}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lex6;->x:Landroid/graphics/drawable/BitmapDrawable;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object p0, p0, Lex6;->x:Landroid/graphics/drawable/BitmapDrawable;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lex6;->E:Ldx6;

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 34
    .line 35
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    .line 40
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, -0x3

    .line 43
    .line 44
    const/16 v1, 0x33

    .line 45
    .line 46
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 47
    .line 48
    const v1, -0x7ffeff00

    .line 49
    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v1, 0x1c

    .line 57
    .line 58
    if-lt v0, v1, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p1, v0}, Llg;->e(Landroid/view/WindowManager$LayoutParams;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le66;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x50

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
