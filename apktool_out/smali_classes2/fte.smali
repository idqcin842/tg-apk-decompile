.class public abstract Lfte;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lta;

.field public b:Lyp0;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lfte;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    .line 1
    new-instance v0, Lsm8;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v3, Lpb0;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Lpb0;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 22
    .line 23
    invoke-virtual {p0}, Lfte;->h0()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 37
    .line 38
    new-instance v3, Lpb0;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lpb0;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 53
    .line 54
    invoke-virtual {p0}, Lfte;->h0()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance v0, Lyp0;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, p1, v2, v1}, Lyp0;-><init>(Landroid/content/Context;Lrj5;B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lfte;->b:Lyp0;

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->useSimpleActionBar()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lfte;->b:Lyp0;

    .line 82
    .line 83
    sget v0, Lw7e;->U6:I

    .line 84
    .line 85
    invoke-static {v0, v2, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v3, Lta;

    .line 89
    .line 90
    new-instance v6, Lgwa;

    .line 91
    .line 92
    const/16 p1, 0xb

    .line 93
    .line 94
    invoke-direct {v6, p0, p1}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lete;

    .line 98
    .line 99
    invoke-direct {v7, p0}, Lete;-><init>(Lfte;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lete;

    .line 103
    .line 104
    invoke-direct {v8, p0}, Lete;-><init>(Lfte;)V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x5

    .line 108
    move-object v5, p0

    .line 109
    move-object v4, p0

    .line 110
    invoke-direct/range {v3 .. v9}, Lta;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;B)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v4, Lfte;->a:Lta;

    .line 114
    .line 115
    iget-object p0, v4, Lfte;->b:Lyp0;

    .line 116
    .line 117
    const/4 p1, -0x1

    .line 118
    const/high16 v0, -0x40800000    # -1.0f

    .line 119
    .line 120
    invoke-static {v0, p1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v4, Lfte;->b:Lyp0;

    .line 128
    .line 129
    iput-object p0, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 130
    .line 131
    return-object p0
.end method

.method public g0(Ljava/util/ArrayList;Ldte;)V
    .locals 8

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 8
    .line 9
    instance-of v0, p2, Ltqc;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Ltqc;

    .line 16
    .line 17
    iget-boolean v0, p2, Ltqc;->can_export_phrase:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p2, p2, Ltqc;->public_key:[B

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lk35;->f([B)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->f()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    :cond_1
    const p2, 0x7f0fceb5

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const p2, 0x7f0fceb7

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v1, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-boolean v1, p2, Ltre;->r:Z

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const p2, 0x7f0fceb2

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 84
    .line 85
    instance-of v0, p2, Ltqc;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    move v0, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v0, p2

    .line 93
    check-cast v0, Ltqc;

    .line 94
    .line 95
    iget-boolean v0, v0, Ltqc;->backup_enabled:Z

    .line 96
    .line 97
    :goto_0
    if-nez v0, :cond_4

    .line 98
    .line 99
    instance-of v0, p2, Ltqc;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    check-cast p2, Ltqc;

    .line 104
    .line 105
    iget-boolean v0, p2, Ltqc;->can_enable_backup:Z

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object p2, p2, Ltqc;->public_key:[B

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Lk35;->f([B)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    :cond_4
    const p2, 0x7f0fcf26

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 136
    .line 137
    instance-of v0, p2, Ltqc;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    move p2, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    check-cast p2, Ltqc;

    .line 144
    .line 145
    iget-boolean p2, p2, Ltqc;->backup_enabled:Z

    .line 146
    .line 147
    :goto_1
    if-eqz p2, :cond_6

    .line 148
    .line 149
    const p2, 0x7f0fcf2f

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 v0, 0x3

    .line 157
    invoke-static {v0, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-boolean v1, p2, Ltre;->s:Z

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const p2, 0x7f0fcf64

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const p2, 0x7f0fcf27

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const/4 v0, 0x2

    .line 189
    invoke-static {v0, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iput-boolean v1, p2, Ltre;->r:Z

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    const p2, 0x7f0fcf67

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_2
    const p2, 0x7f0fcf34

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const/4 v0, 0x4

    .line 220
    invoke-static {v0, p2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iput-boolean v1, p2, Ltre;->s:Z

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->L:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_b

    .line 236
    .line 237
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_a

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    check-cast p2, Lw25;

    .line 252
    .line 253
    iget-boolean v0, p2, Lw25;->e:Z

    .line 254
    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    sget-boolean p2, Luy0;->a:Z

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    if-eqz v1, :cond_9

    .line 261
    .line 262
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    const v0, 0x7f0fcec5

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move v1, v3

    .line 284
    :cond_9
    iget-object v0, p2, Lw25;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-wide v4, p2, Lw25;->c:J

    .line 287
    .line 288
    iget v6, p2, Lw25;->b:I

    .line 289
    .line 290
    iget-boolean p2, p2, Lw25;->e:Z

    .line 291
    .line 292
    sget v7, Lbff;->b:I

    .line 293
    .line 294
    const-class v7, Lbff;

    .line 295
    .line 296
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    iput-object v0, v7, Ltre;->m:Ljava/lang/CharSequence;

    .line 301
    .line 302
    iput-wide v4, v7, Ltre;->C:J

    .line 303
    .line 304
    iput v6, v7, Ltre;->A:I

    .line 305
    .line 306
    iput-boolean p2, v7, Ltre;->r:Z

    .line 307
    .line 308
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    if-nez v1, :cond_b

    .line 313
    .line 314
    const p0, 0x7f0fcec4

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_b
    return-void
.end method

.method public h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff6dc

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

.method public i0(Ltre;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j0(Ltre;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
