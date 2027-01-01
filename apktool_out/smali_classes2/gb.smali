.class public final Lgb;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public R1:Ldte;

.field public S1:Lyib;

.field public T1:Ljava/util/ArrayList;

.field public U1:Ljg6;

.field public final V1:Z

.field public final W1:Lwo0;

.field public X1:Z

.field public Y1:Z

.field public Z1:Z

.field public a2:Loc1;

.field public b2:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lyib;Ljg6;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v5, 0x2

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    move-object v0, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILs7e;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lyib;

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lgb;->S1:Lyib;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-boolean p0, v0, Lgb;->X1:Z

    .line 26
    .line 27
    iput-boolean p0, v0, Lgb;->Y1:Z

    .line 28
    .line 29
    iput-boolean p0, v0, Lgb;->Z1:Z

    .line 30
    .line 31
    const p1, 0x3eb33333    # 0.35f

    .line 32
    .line 33
    .line 34
    iput p1, v0, Lbw0;->t1:F

    .line 35
    .line 36
    invoke-virtual {v0}, Lbv0;->E()V

    .line 37
    .line 38
    .line 39
    sget p1, Lw7e;->c5:I

    .line 40
    .line 41
    iget-object v1, v0, Lbv0;->K0:Ls7e;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lw7e;->u0(ILs7e;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lgb;->b2:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lbv0;->p0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lbw0;->P0()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Lbw0;->w1:Z

    .line 57
    .line 58
    iget-object v2, v0, Lgb;->S1:Lyib;

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    iget-boolean v3, p2, Lyib;->join:Z

    .line 63
    .line 64
    iput-boolean v3, v2, Lyib;->join:Z

    .line 65
    .line 66
    iget-boolean v3, p2, Lyib;->leave:Z

    .line 67
    .line 68
    iput-boolean v3, v2, Lyib;->leave:Z

    .line 69
    .line 70
    iget-boolean v3, p2, Lyib;->edit_rank:Z

    .line 71
    .line 72
    iput-boolean v3, v2, Lyib;->edit_rank:Z

    .line 73
    .line 74
    iget-boolean v3, p2, Lyib;->invite:Z

    .line 75
    .line 76
    iput-boolean v3, v2, Lyib;->invite:Z

    .line 77
    .line 78
    iget-boolean v3, p2, Lyib;->ban:Z

    .line 79
    .line 80
    iput-boolean v3, v2, Lyib;->ban:Z

    .line 81
    .line 82
    iget-boolean v3, p2, Lyib;->unban:Z

    .line 83
    .line 84
    iput-boolean v3, v2, Lyib;->unban:Z

    .line 85
    .line 86
    iget-boolean v3, p2, Lyib;->kick:Z

    .line 87
    .line 88
    iput-boolean v3, v2, Lyib;->kick:Z

    .line 89
    .line 90
    iget-boolean v3, p2, Lyib;->unkick:Z

    .line 91
    .line 92
    iput-boolean v3, v2, Lyib;->unkick:Z

    .line 93
    .line 94
    iget-boolean v3, p2, Lyib;->promote:Z

    .line 95
    .line 96
    iput-boolean v3, v2, Lyib;->promote:Z

    .line 97
    .line 98
    iget-boolean v3, p2, Lyib;->demote:Z

    .line 99
    .line 100
    iput-boolean v3, v2, Lyib;->demote:Z

    .line 101
    .line 102
    iget-boolean v3, p2, Lyib;->info:Z

    .line 103
    .line 104
    iput-boolean v3, v2, Lyib;->info:Z

    .line 105
    .line 106
    iget-boolean v3, p2, Lyib;->settings:Z

    .line 107
    .line 108
    iput-boolean v3, v2, Lyib;->settings:Z

    .line 109
    .line 110
    iget-boolean v3, p2, Lyib;->pinned:Z

    .line 111
    .line 112
    iput-boolean v3, v2, Lyib;->pinned:Z

    .line 113
    .line 114
    iget-boolean v3, p2, Lyib;->edit:Z

    .line 115
    .line 116
    iput-boolean v3, v2, Lyib;->edit:Z

    .line 117
    .line 118
    iget-boolean v3, p2, Lyib;->delete:Z

    .line 119
    .line 120
    iput-boolean v3, v2, Lyib;->delete:Z

    .line 121
    .line 122
    iget-boolean v3, p2, Lyib;->group_call:Z

    .line 123
    .line 124
    iput-boolean v3, v2, Lyib;->group_call:Z

    .line 125
    .line 126
    iget-boolean p2, p2, Lyib;->invites:Z

    .line 127
    .line 128
    iput-boolean p2, v2, Lyib;->invites:Z

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iput-boolean v1, v2, Lyib;->join:Z

    .line 132
    .line 133
    iput-boolean v1, v2, Lyib;->leave:Z

    .line 134
    .line 135
    iput-boolean v1, v2, Lyib;->edit_rank:Z

    .line 136
    .line 137
    iput-boolean v1, v2, Lyib;->invite:Z

    .line 138
    .line 139
    iput-boolean v1, v2, Lyib;->ban:Z

    .line 140
    .line 141
    iput-boolean v1, v2, Lyib;->unban:Z

    .line 142
    .line 143
    iput-boolean v1, v2, Lyib;->kick:Z

    .line 144
    .line 145
    iput-boolean v1, v2, Lyib;->unkick:Z

    .line 146
    .line 147
    iput-boolean v1, v2, Lyib;->promote:Z

    .line 148
    .line 149
    iput-boolean v1, v2, Lyib;->demote:Z

    .line 150
    .line 151
    iput-boolean v1, v2, Lyib;->info:Z

    .line 152
    .line 153
    iput-boolean v1, v2, Lyib;->settings:Z

    .line 154
    .line 155
    iput-boolean v1, v2, Lyib;->pinned:Z

    .line 156
    .line 157
    iput-boolean v1, v2, Lyib;->edit:Z

    .line 158
    .line 159
    iput-boolean v1, v2, Lyib;->delete:Z

    .line 160
    .line 161
    iput-boolean v1, v2, Lyib;->group_call:Z

    .line 162
    .line 163
    iput-boolean v1, v2, Lyib;->invites:Z

    .line 164
    .line 165
    :goto_0
    if-eqz p3, :cond_1

    .line 166
    .line 167
    invoke-virtual {p3}, Ljg6;->c()Ljg6;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, v0, Lgb;->U1:Ljg6;

    .line 172
    .line 173
    :cond_1
    iput-boolean p4, v0, Lgb;->V1:Z

    .line 174
    .line 175
    iget-object p2, v0, Lgb;->R1:Ldte;

    .line 176
    .line 177
    invoke-virtual {p2, p0}, Ldte;->O(Z)V

    .line 178
    .line 179
    .line 180
    new-instance p2, Lg83;

    .line 181
    .line 182
    invoke-direct {p2}, Lg83;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-boolean p0, p2, Lbja;->m:Z

    .line 186
    .line 187
    iput-boolean p0, p2, Lg83;->C:Z

    .line 188
    .line 189
    sget-object p3, Lb03;->h:Lb03;

    .line 190
    .line 191
    invoke-virtual {p2, p3}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 192
    .line 193
    .line 194
    const-wide/16 p3, 0x15e

    .line 195
    .line 196
    invoke-virtual {p2, p3, p4}, Lx59;->n(J)V

    .line 197
    .line 198
    .line 199
    iget-object p3, v0, Lbw0;->m1:Lo59;

    .line 200
    .line 201
    invoke-virtual {p3, p2}, Lo59;->setItemAnimator(Lx59;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, v0, Lbw0;->m1:Lo59;

    .line 205
    .line 206
    new-instance p3, Ll0;

    .line 207
    .line 208
    const/4 p4, 0x5

    .line 209
    invoke-direct {p3, v0, p4}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lwo0;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    iget-object p4, v0, Lbv0;->K0:Ls7e;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-direct {p2, p3, p4, v2}, Lwo0;-><init>(Landroid/content/Context;Ls7e;Lo59;)V

    .line 225
    .line 226
    .line 227
    iput-object p2, v0, Lgb;->W1:Lwo0;

    .line 228
    .line 229
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 233
    .line 234
    .line 235
    const/high16 p3, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-static {p3}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result p4

    .line 241
    invoke-static {p3}, Lgm;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {p3}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {p3}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    invoke-virtual {p2, p4, v3, v4, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 254
    .line 255
    .line 256
    iget-object p3, v0, Lbv0;->K0:Ls7e;

    .line 257
    .line 258
    invoke-static {p1, p3, p2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Ls21;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    iget-object p4, v0, Lbv0;->K0:Ls7e;

    .line 268
    .line 269
    invoke-direct {p1, p4, p3, v1}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ls21;->f()V

    .line 273
    .line 274
    .line 275
    const p3, 0x7f0ff00e

    .line 276
    .line 277
    .line 278
    invoke-static {p3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-virtual {p1, p3, p0, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 283
    .line 284
    .line 285
    new-instance p3, Lg1;

    .line 286
    .line 287
    const/4 p4, 0x6

    .line 288
    invoke-direct {p3, v0, p4}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    const/16 p3, 0x30

    .line 295
    .line 296
    const/16 p4, 0x57

    .line 297
    .line 298
    const/4 v1, -0x1

    .line 299
    invoke-static {v1, p3, p4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 307
    .line 308
    iget v4, v0, Lbv0;->v0:I

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/high16 v1, -0x40000000    # -2.0f

    .line 313
    .line 314
    const/4 v2, -0x1

    .line 315
    const/16 v3, 0x57

    .line 316
    .line 317
    move v6, v4

    .line 318
    invoke-static/range {v1 .. v7}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, v0, Lbw0;->m1:Lo59;

    .line 326
    .line 327
    iget p2, v0, Lbv0;->v0:I

    .line 328
    .line 329
    const/high16 p3, 0x42880000    # 68.0f

    .line 330
    .line 331
    invoke-static {p3}, Lgm;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result p3

    .line 335
    invoke-virtual {p1, p2, p0, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 336
    .line 337
    .line 338
    iget-object p0, v0, Lbw0;->m1:Lo59;

    .line 339
    .line 340
    invoke-virtual {p0}, Lo59;->z1()V

    .line 341
    .line 342
    .line 343
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Ld;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v6, p0, v1}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgb;->R1:Ldte;

    .line 24
    .line 25
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff05a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final U0(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lgb;->S1:Lyib;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-string p0, "/3"

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lyib;->delete:Z

    .line 17
    .line 18
    iget-boolean v2, v0, Lyib;->edit:Z

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    iget-boolean v0, v0, Lyib;->pinned:Z

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-boolean v3, v0, Lyib;->info:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-boolean v3, v0, Lyib;->settings:Z

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    :cond_1
    move v1, v2

    .line 49
    :cond_2
    iget-boolean v2, v0, Lyib;->invites:Z

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    iget-boolean v0, v0, Lyib;->group_call:Z

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-boolean v3, v0, Lyib;->promote:Z

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    iget-boolean v3, v0, Lyib;->demote:Z

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v3, v2

    .line 82
    :goto_0
    iget-boolean p0, p0, Lgb;->V1:Z

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    iget-boolean v4, v0, Lyib;->kick:Z

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    iget-boolean v4, v0, Lyib;->ban:Z

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    iget-boolean v4, v0, Lyib;->unkick:Z

    .line 95
    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    iget-boolean v4, v0, Lyib;->unban:Z

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    :cond_5
    move v4, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move v4, v1

    .line 105
    :goto_1
    add-int/2addr v3, v4

    .line 106
    iget-boolean v4, v0, Lyib;->invite:Z

    .line 107
    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    iget-boolean v4, v0, Lyib;->join:Z

    .line 111
    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    :cond_7
    move v1, v2

    .line 115
    :cond_8
    add-int/2addr v3, v1

    .line 116
    iget-boolean v1, v0, Lyib;->leave:Z

    .line 117
    .line 118
    add-int/2addr v3, v1

    .line 119
    iget-boolean v0, v0, Lyib;->edit_rank:Z

    .line 120
    .line 121
    add-int/2addr v3, v0

    .line 122
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, "/"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    const/4 p0, 0x5

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    const/4 p0, 0x3

    .line 135
    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public final V0(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lgb;->T1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lgb;->U1:Ljg6;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljg6;

    .line 10
    .line 11
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgb;->U1:Ljg6;

    .line 15
    .line 16
    iget-object p1, p0, Lgb;->T1:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 34
    .line 35
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget v4, p0, Lbv0;->a:I

    .line 40
    .line 41
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v5, p0, Lgb;->U1:Ljg6;

    .line 54
    .line 55
    invoke-virtual {v5, v2, v3, v4}, Ljg6;->k(JLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lgb;->R1:Ldte;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final j0(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbv0;->j0(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgb;->W1:Lwo0;

    .line 5
    .line 6
    neg-float p1, p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->c5:I

    .line 5
    .line 6
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lgb;->b2:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lgb;->b2:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbw0;->m1:Lo59;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0}, Lo59;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    xor-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    return p0
.end method
