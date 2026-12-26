.class public final synthetic Lgq5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lgq5;->a:B

    iput-object p1, p0, Lgq5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgq5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;Lrq5;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lgq5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgq5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lgq5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgq5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lgq5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 13
    .line 14
    iget-object p0, p0, Lsd;->J0:Lad;

    .line 15
    .line 16
    invoke-virtual {p0}, Lad;->run()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/16 p0, 0x1e

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    const/16 p0, 0x5a

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v4, 0x2

    .line 51
    if-ne p1, v4, :cond_2

    .line 52
    .line 53
    const/16 p0, 0xb6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    const/16 p0, 0x16d

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x4

    .line 70
    if-ne p1, v4, :cond_4

    .line 71
    .line 72
    const/16 p0, 0x224

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/4 p1, 0x5

    .line 80
    if-ne p0, p1, :cond_5

    .line 81
    .line 82
    const/16 p0, 0x2da

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move p0, v3

    .line 86
    :goto_0
    new-instance p1, Lsd;

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {p1, v2, v5, v4}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v3, p1, Lsd;->j0:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Lsd;->show()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$setAccountTTL;

    .line 102
    .line 103
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$setAccountTTL;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_accountDaysTTL;

    .line 107
    .line 108
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_accountDaysTTL;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$setAccountTTL;->ttl:Lorg/telegram/tgnet/TLRPC$TL_accountDaysTTL;

    .line 112
    .line 113
    iput p0, v3, Lorg/telegram/tgnet/TLRPC$TL_accountDaysTTL;->days:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v3, Lel8;

    .line 120
    .line 121
    invoke-direct {v3, v0, p1, v2, v1}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lgq5;->a:B

    .line 6
    .line 7
    const/4 v8, 0x5

    .line 8
    const-string v9, ""

    .line 9
    .line 10
    const/4 v10, 0x6

    .line 11
    const/16 v11, 0x24

    .line 12
    .line 13
    const v13, 0x7f0ff673

    .line 14
    .line 15
    .line 16
    const/4 v14, 0x4

    .line 17
    const/4 v15, -0x1

    .line 18
    const/16 v17, 0x3c

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v12, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const-wide/16 v22, 0x0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 35
    .line 36
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 39
    .line 40
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-static {}, Lsz0;->e()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->url:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lrl8;

    .line 58
    .line 59
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lhz8;

    .line 62
    .line 63
    iget-boolean v2, v1, Lrl8;->w:Z

    .line 64
    .line 65
    xor-int/lit8 v3, v2, 0x1

    .line 66
    .line 67
    iput-boolean v3, v1, Lrl8;->w:Z

    .line 68
    .line 69
    const/16 v1, 0x45

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v11}, Lhz8;->I(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lhz8;->L(I)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v0, v1}, Lhz8;->I(I)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x63

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lhz8;->L(I)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0}, Lhz8;->start()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgq5;->a(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lrq5;

    .line 99
    .line 100
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lrq5;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lrq5;->N(Lrq5;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lqe8;

    .line 111
    .line 112
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lvr1;

    .line 115
    .line 116
    new-instance v2, Lcf7;

    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    invoke-direct {v2, v1, v3}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    const v1, 0xa042

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, v2, v7}, Li42;->u0(Lorg/telegram/ui/ActionBar/e;ILv8c;Lfl1;)Ld11;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_4
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 133
    .line 134
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/app/Activity;

    .line 137
    .line 138
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->K0()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    iget-boolean v2, v1, Lorg/telegram/ui/PhotoViewer;->r:Z

    .line 147
    .line 148
    if-nez v2, :cond_a

    .line 149
    .line 150
    iget v2, v1, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    if-ltz v2, :cond_6

    .line 154
    .line 155
    iget-object v9, v1, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 156
    .line 157
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-ge v2, v9, :cond_6

    .line 162
    .line 163
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 164
    .line 165
    iget v9, v1, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 166
    .line 167
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    instance-of v9, v2, Lkk6;

    .line 172
    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    check-cast v2, Lkk6;

    .line 176
    .line 177
    iget-boolean v9, v2, Ldk6;->b:Z

    .line 178
    .line 179
    if-eqz v9, :cond_1

    .line 180
    .line 181
    invoke-virtual {v2}, Lkk6;->d()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_6

    .line 186
    .line 187
    :cond_1
    invoke-virtual {v2}, Ldk6;->c()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    xor-int/2addr v0, v4

    .line 192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v2, Ldk6;->z:Ljava/lang/Boolean;

    .line 197
    .line 198
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->k1:Lmac;

    .line 199
    .line 200
    invoke-virtual {v2}, Ldk6;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v0, v5}, Lmac;->setPhotoState(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ldk6;->c()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->l1:Lxc5;

    .line 212
    .line 213
    if-eqz v5, :cond_2

    .line 214
    .line 215
    invoke-virtual {v5, v4}, Lxc5;->f(Z)V

    .line 216
    .line 217
    .line 218
    iput-object v7, v1, Lorg/telegram/ui/PhotoViewer;->l1:Lxc5;

    .line 219
    .line 220
    :cond_2
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 221
    .line 222
    if-eqz v5, :cond_5

    .line 223
    .line 224
    new-instance v5, Lxc5;

    .line 225
    .line 226
    iget-object v9, v1, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 227
    .line 228
    invoke-direct {v5, v9, v6}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 229
    .line 230
    .line 231
    iput-object v5, v1, Lorg/telegram/ui/PhotoViewer;->l1:Lxc5;

    .line 232
    .line 233
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    const-string v6, "x "

    .line 236
    .line 237
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    if-eqz v0, :cond_3

    .line 241
    .line 242
    const v6, 0x7f0fe078

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    const v6, 0x7f0fe077

    .line 247
    .line 248
    .line 249
    :goto_1
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    new-instance v6, Lgk2;

    .line 258
    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    const v0, 0x7f080486

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_4
    const v0, 0x7f080488

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-direct {v6, v0, v3}, Lgk2;-><init>(II)V

    .line 269
    .line 270
    .line 271
    const/16 v0, 0x21

    .line 272
    .line 273
    invoke-virtual {v5, v6, v3, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->l1:Lxc5;

    .line 277
    .line 278
    invoke-virtual {v0, v5}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 282
    .line 283
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->l1:Lxc5;

    .line 284
    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/high16 v17, 0x42400000    # 48.0f

    .line 288
    .line 289
    const/4 v11, -0x1

    .line 290
    const/high16 v12, 0x42c80000    # 100.0f

    .line 291
    .line 292
    const/16 v13, 0x57

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->l1:Lxc5;

    .line 304
    .line 305
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 306
    .line 307
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->l1:Lxc5;

    .line 315
    .line 316
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->I0:Lukb;

    .line 317
    .line 318
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->k1:Lmac;

    .line 323
    .line 324
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    add-float/2addr v5, v4

    .line 329
    iget-object v4, v1, Lorg/telegram/ui/PhotoViewer;->k1:Lmac;

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    int-to-float v4, v4

    .line 336
    const/high16 v6, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float/2addr v4, v6

    .line 339
    add-float/2addr v4, v5

    .line 340
    invoke-virtual {v0, v8, v4}, Lxc5;->p(FF)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->l1:Lxc5;

    .line 344
    .line 345
    new-instance v1, Leh;

    .line 346
    .line 347
    invoke-direct {v1, v0, v10}, Leh;-><init>(Lxc5;B)V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 351
    .line 352
    const-wide/16 v4, 0xdac

    .line 353
    .line 354
    iput-wide v4, v0, Lxc5;->d:J

    .line 355
    .line 356
    invoke-virtual {v0}, Lxc5;->w()V

    .line 357
    .line 358
    .line 359
    :cond_5
    invoke-virtual {v2}, Ldk6;->c()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    sput-boolean v0, Lgba;->c1:Z

    .line 364
    .line 365
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 366
    .line 367
    const-string v1, "mainconfig"

    .line 368
    .line 369
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v1, "photoHighQualityDefault"

    .line 378
    .line 379
    sget-boolean v2, Lgba;->c1:Z

    .line 380
    .line 381
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_6
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->k1:Lmac;

    .line 391
    .line 392
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_9

    .line 397
    .line 398
    iget-boolean v2, v1, Lorg/telegram/ui/PhotoViewer;->q8:Z

    .line 399
    .line 400
    if-eqz v2, :cond_a

    .line 401
    .line 402
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n1:Lotb;

    .line 403
    .line 404
    if-nez v2, :cond_7

    .line 405
    .line 406
    new-instance v2, Lotb;

    .line 407
    .line 408
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 409
    .line 410
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Lgnb;

    .line 414
    .line 415
    invoke-direct {v0, v2, v14}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v2, Lotb;->d:Lgnb;

    .line 419
    .line 420
    const/high16 v0, 0x40400000    # 3.0f

    .line 421
    .line 422
    invoke-static {v0}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    const v9, -0x33eeeeef    # -3.8028356E7f

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x41600000    # 14.0f

    .line 440
    .line 441
    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x41000000    # 8.0f

    .line 445
    .line 446
    invoke-static {v0}, Lnl;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    const/high16 v10, 0x40e00000    # 7.0f

    .line 451
    .line 452
    invoke-static {v10}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-static {v0}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v10}, Lnl;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    invoke-virtual {v2, v9, v11, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 465
    .line 466
    .line 467
    const/16 v0, 0x10

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 470
    .line 471
    .line 472
    const/high16 v14, 0x40a00000    # 5.0f

    .line 473
    .line 474
    const/high16 v15, 0x40400000    # 3.0f

    .line 475
    .line 476
    const/4 v9, -0x2

    .line 477
    const/high16 v10, -0x40000000    # -2.0f

    .line 478
    .line 479
    const/16 v11, 0x33

    .line 480
    .line 481
    const/high16 v12, 0x40a00000    # 5.0f

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    iput-object v2, v1, Lorg/telegram/ui/PhotoViewer;->n1:Lotb;

    .line 495
    .line 496
    :cond_7
    const-string v0, "VideoQualityIsTooLow"

    .line 497
    .line 498
    const v5, 0x7f0fd189

    .line 499
    .line 500
    .line 501
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->n1:Lotb;

    .line 509
    .line 510
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->k1:Lmac;

    .line 511
    .line 512
    iget-object v2, v0, Lotb;->d:Lgnb;

    .line 513
    .line 514
    if-eqz v1, :cond_a

    .line 515
    .line 516
    iput-object v1, v0, Lotb;->a:Landroid/view/View;

    .line 517
    .line 518
    invoke-virtual {v0}, Lotb;->a()V

    .line 519
    .line 520
    .line 521
    iput-boolean v4, v0, Lotb;->c:Z

    .line 522
    .line 523
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    const-wide/16 v4, 0x7d0

    .line 527
    .line 528
    invoke-static {v2, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lotb;->b:Landroid/view/ViewPropertyAnimator;

    .line 532
    .line 533
    if-eqz v1, :cond_8

    .line 534
    .line 535
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 536
    .line 537
    .line 538
    iget-object v1, v0, Lotb;->b:Landroid/view/ViewPropertyAnimator;

    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 541
    .line 542
    .line 543
    iput-object v7, v0, Lotb;->b:Landroid/view/ViewPropertyAnimator;

    .line 544
    .line 545
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_a

    .line 550
    .line 551
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-wide/16 v2, 0x12c

    .line 562
    .line 563
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const/high16 v2, 0x3f800000    # 1.0f

    .line 568
    .line 569
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v0, Lotb;->b:Landroid/view/ViewPropertyAnimator;

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_9
    invoke-virtual {v1, v4}, Lorg/telegram/ui/PhotoViewer;->h2(Z)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v4}, Lorg/telegram/ui/PhotoViewer;->x1(I)V

    .line 587
    .line 588
    .line 589
    :cond_a
    :goto_3
    return-void

    .line 590
    :pswitch_5
    iget-object v1, v0, Lgq5;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 593
    .line 594
    iget-object v0, v0, Lgq5;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lrq5;

    .line 597
    .line 598
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 599
    .line 600
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 601
    .line 602
    if-eqz v2, :cond_c

    .line 603
    .line 604
    invoke-virtual {v0}, Lrq5;->v()V

    .line 605
    .line 606
    .line 607
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 608
    .line 609
    instance-of v2, v0, Lvr1;

    .line 610
    .line 611
    if-eqz v2, :cond_b

    .line 612
    .line 613
    check-cast v0, Lvr1;

    .line 614
    .line 615
    iget-object v2, v1, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 616
    .line 617
    invoke-virtual {v0, v2, v3, v4}, Lvr1;->Y9(Lw07;ZZ)V

    .line 618
    .line 619
    .line 620
    :cond_b
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 621
    .line 622
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 623
    .line 624
    iget-object v0, v0, Lw07;->T0:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    iget v0, v1, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 631
    .line 632
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 637
    .line 638
    iget-object v0, v0, Lqr;->L2:Lfp2;

    .line 639
    .line 640
    iget-boolean v13, v0, Lfp2;->f:Z

    .line 641
    .line 642
    const/4 v14, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    const/4 v7, 0x1

    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    invoke-static/range {v5 .. v15}, Lkx0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLjx0;Ljava/lang/String;ZZZZ)V

    .line 651
    .line 652
    .line 653
    :cond_c
    return-void

    .line 654
    :pswitch_6
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lh58;

    .line 657
    .line 658
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lckb;

    .line 661
    .line 662
    iget-object v2, v1, Lh58;->B1:Ljava/util/ArrayList;

    .line 663
    .line 664
    iget-object v5, v1, Lh58;->C1:Ljava/util/ArrayList;

    .line 665
    .line 666
    iget-object v6, v1, Lh58;->o1:Lorg/telegram/ui/ActionBar/e;

    .line 667
    .line 668
    iget-object v8, v1, Lh58;->D1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 669
    .line 670
    iget-boolean v10, v1, Lh58;->z1:Z

    .line 671
    .line 672
    if-eqz v10, :cond_d

    .line 673
    .line 674
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 681
    .line 682
    .line 683
    const v2, 0x7f0ffdc5

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 691
    .line 692
    iput-object v2, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 693
    .line 694
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v0, v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 699
    .line 700
    .line 701
    const v2, 0x7f0ff2fb

    .line 702
    .line 703
    .line 704
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const v5, 0x7f0ffd80

    .line 709
    .line 710
    .line 711
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    new-array v6, v12, [Ljava/lang/CharSequence;

    .line 716
    .line 717
    aput-object v2, v6, v3

    .line 718
    .line 719
    aput-object v5, v6, v4

    .line 720
    .line 721
    new-instance v2, Ld58;

    .line 722
    .line 723
    invoke-direct {v2, v1}, Ld58;-><init>(Lh58;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v6, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 730
    .line 731
    .line 732
    goto/16 :goto_a

    .line 733
    .line 734
    :cond_d
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    if-nez v10, :cond_e

    .line 741
    .line 742
    new-instance v10, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    check-cast v11, Lorg/telegram/tgnet/TLRPC$RestrictionReason;

    .line 751
    .line 752
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$RestrictionReason;->text:Ljava/lang/String;

    .line 753
    .line 754
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_4

    .line 758
    :cond_e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 761
    .line 762
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 763
    .line 764
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v3, v12, v13}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    new-array v13, v4, [Ljava/lang/Object;

    .line 771
    .line 772
    aput-object v12, v13, v3

    .line 773
    .line 774
    const-string v12, "BEGIN:VCARD\nVERSION:3.0\nFN:%1$s\nEND:VCARD"

    .line 775
    .line 776
    invoke-static {v11, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :goto_4
    const-string v11, "END:VCARD"

    .line 784
    .line 785
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    if-ltz v11, :cond_14

    .line 790
    .line 791
    iput-object v7, v8, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    sub-int/2addr v7, v4

    .line 798
    :goto_5
    const-string v12, "\n"

    .line 799
    .line 800
    if-ltz v7, :cond_11

    .line 801
    .line 802
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    check-cast v13, Lml;

    .line 807
    .line 808
    iget-boolean v14, v13, Lml;->d:Z

    .line 809
    .line 810
    iget-object v15, v13, Lml;->a:Ljava/util/ArrayList;

    .line 811
    .line 812
    if-eqz v14, :cond_10

    .line 813
    .line 814
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 815
    .line 816
    if-nez v14, :cond_f

    .line 817
    .line 818
    invoke-virtual {v13, v3}, Lml;->c(Z)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    iput-object v13, v8, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 823
    .line 824
    :cond_f
    move v13, v3

    .line 825
    :goto_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v14

    .line 829
    if-ge v13, v14, :cond_10

    .line 830
    .line 831
    new-instance v14, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v16

    .line 840
    move-object/from16 v3, v16

    .line 841
    .line 842
    check-cast v3, Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v10, v11, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    add-int/lit8 v13, v13, 0x1

    .line 858
    .line 859
    goto :goto_6

    .line 860
    :cond_10
    add-int/lit8 v7, v7, -0x1

    .line 861
    .line 862
    const/4 v3, 0x0

    .line 863
    goto :goto_5

    .line 864
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    sub-int/2addr v3, v4

    .line 869
    :goto_7
    if-ltz v3, :cond_13

    .line 870
    .line 871
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Lml;

    .line 876
    .line 877
    iget-boolean v7, v5, Lml;->d:Z

    .line 878
    .line 879
    iget-object v5, v5, Lml;->a:Ljava/util/ArrayList;

    .line 880
    .line 881
    if-eqz v7, :cond_12

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    sub-int/2addr v7, v4

    .line 888
    :goto_8
    if-ltz v7, :cond_12

    .line 889
    .line 890
    new-instance v13, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v14

    .line 899
    check-cast v14, Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v13

    .line 911
    invoke-virtual {v10, v11, v13}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    add-int/lit8 v7, v7, -0x1

    .line 915
    .line 916
    goto :goto_8

    .line 917
    :cond_12
    add-int/lit8 v3, v3, -0x1

    .line 918
    .line 919
    goto :goto_7

    .line 920
    :cond_13
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 923
    .line 924
    .line 925
    new-instance v2, Lorg/telegram/tgnet/TLRPC$RestrictionReason;

    .line 926
    .line 927
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$RestrictionReason;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$RestrictionReason;->text:Ljava/lang/String;

    .line 935
    .line 936
    iput-object v9, v2, Lorg/telegram/tgnet/TLRPC$RestrictionReason;->reason:Ljava/lang/String;

    .line 937
    .line 938
    iput-object v9, v2, Lorg/telegram/tgnet/TLRPC$RestrictionReason;->platform:Ljava/lang/String;

    .line 939
    .line 940
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    :cond_14
    instance-of v2, v6, Lvr1;

    .line 946
    .line 947
    if-eqz v2, :cond_15

    .line 948
    .line 949
    move-object v3, v6

    .line 950
    check-cast v3, Lvr1;

    .line 951
    .line 952
    invoke-virtual {v3}, Lvr1;->W7()Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_15

    .line 957
    .line 958
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v3}, Lvr1;->a()J

    .line 963
    .line 964
    .line 965
    move-result-wide v3

    .line 966
    new-instance v5, Lx48;

    .line 967
    .line 968
    invoke-direct {v5, v1}, Lx48;-><init>(Lh58;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v2, v3, v4, v5, v0}, Ltj;->I(Landroid/content/Context;JLrj;Lckb;)Lre6;

    .line 972
    .line 973
    .line 974
    goto :goto_a

    .line 975
    :cond_15
    if-eqz v2, :cond_16

    .line 976
    .line 977
    check-cast v6, Lvr1;

    .line 978
    .line 979
    invoke-virtual {v6}, Lvr1;->a()J

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    goto :goto_9

    .line 984
    :cond_16
    move-wide/from16 v2, v22

    .line 985
    .line 986
    :goto_9
    iget v0, v1, Llu0;->a:I

    .line 987
    .line 988
    new-instance v5, Lcf7;

    .line 989
    .line 990
    const/16 v6, 0xc

    .line 991
    .line 992
    invoke-direct {v5, v1, v6}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 993
    .line 994
    .line 995
    invoke-static {v0, v2, v3, v4, v5}, Ltj;->X(IJILv8c;)V

    .line 996
    .line 997
    .line 998
    :goto_a
    return-void

    .line 999
    :pswitch_7
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v1, Ly38;

    .line 1002
    .line 1003
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lg4b;

    .line 1006
    .line 1007
    iget-object v1, v1, Ly38;->x:Ld48;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lg4b;->getAlert()Ltt3;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-eqz v0, :cond_17

    .line 1014
    .line 1015
    iget-object v2, v1, Ld48;->q1:Lz38;

    .line 1016
    .line 1017
    if-eqz v2, :cond_17

    .line 1018
    .line 1019
    check-cast v2, Lq8b;

    .line 1020
    .line 1021
    invoke-virtual {v2, v0}, Lq8b;->h(Landroid/app/Dialog;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v1, Ld48;->T0:Ly38;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lf9;->a()V

    .line 1027
    .line 1028
    .line 1029
    :cond_17
    return-void

    .line 1030
    :pswitch_8
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Ld48;

    .line 1033
    .line 1034
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lo3b;

    .line 1037
    .line 1038
    iget-object v2, v1, Ld48;->j0:Lz8b;

    .line 1039
    .line 1040
    iget-object v3, v0, Lo3b;->b:Ljava/lang/Long;

    .line 1041
    .line 1042
    if-eqz v3, :cond_1a

    .line 1043
    .line 1044
    new-instance v1, Landroid/os/Bundle;

    .line 1045
    .line 1046
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    iget-object v3, v0, Lo3b;->b:Ljava/lang/Long;

    .line 1050
    .line 1051
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v3

    .line 1055
    cmp-long v3, v3, v22

    .line 1056
    .line 1057
    iget-object v4, v0, Lo3b;->b:Ljava/lang/Long;

    .line 1058
    .line 1059
    if-ltz v3, :cond_18

    .line 1060
    .line 1061
    const-string v3, "user_id"

    .line 1062
    .line 1063
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v4

    .line 1067
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_b

    .line 1071
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v3

    .line 1075
    neg-long v3, v3

    .line 1076
    const-string v5, "chat_id"

    .line 1077
    .line 1078
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1079
    .line 1080
    .line 1081
    :goto_b
    iget-boolean v3, v0, Lo3b;->e:Z

    .line 1082
    .line 1083
    if-eqz v3, :cond_19

    .line 1084
    .line 1085
    iget-object v0, v0, Lo3b;->d:Ljava/lang/Integer;

    .line 1086
    .line 1087
    if-eqz v0, :cond_19

    .line 1088
    .line 1089
    const-string v3, "message_id"

    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v0, Lvr1;

    .line 1099
    .line 1100
    invoke-direct {v0, v1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v0}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_c

    .line 1107
    :cond_19
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 1108
    .line 1109
    invoke-direct {v0, v1, v7}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v0}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_c

    .line 1116
    :cond_1a
    iget-object v0, v1, Ld48;->C0:Lj38;

    .line 1117
    .line 1118
    iget-object v1, v1, Ld48;->b0:Lq13;

    .line 1119
    .line 1120
    new-instance v2, La01;

    .line 1121
    .line 1122
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 1123
    .line 1124
    .line 1125
    const v0, 0x7f0fd5c1

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    const v1, 0x7f0e004c

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v1, v11, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    iput v6, v0, Lsz0;->a:I

    .line 1140
    .line 1141
    invoke-virtual {v0, v4}, Lsz0;->k(Z)V

    .line 1142
    .line 1143
    .line 1144
    :goto_c
    return-void

    .line 1145
    :pswitch_9
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v1, Ld48;

    .line 1148
    .line 1149
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Llu0;

    .line 1152
    .line 1153
    iget-object v2, v1, Ld48;->q1:Lz38;

    .line 1154
    .line 1155
    new-instance v3, Lqi8;

    .line 1156
    .line 1157
    iget-object v1, v1, Ld48;->j0:Lz8b;

    .line 1158
    .line 1159
    iget-object v1, v1, Lz8b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 1160
    .line 1161
    const/16 v4, 0xe

    .line 1162
    .line 1163
    const/4 v5, 0x0

    .line 1164
    invoke-direct {v3, v1, v4, v5}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 1165
    .line 1166
    .line 1167
    check-cast v2, Lq8b;

    .line 1168
    .line 1169
    invoke-virtual {v2, v3}, Lq8b;->h(Landroid/app/Dialog;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :pswitch_a
    iget-object v2, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v2, Lorg/telegram/ui/p;

    .line 1179
    .line 1180
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v2, v1, v0}, Lorg/telegram/ui/p;->o0(Landroid/view/View;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    return-void

    .line 1188
    :pswitch_b
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v1, Lorg/telegram/ui/PasscodeActivity;

    .line 1191
    .line 1192
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    xor-int/2addr v2, v4

    .line 1201
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v2, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    iget-object v3, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1211
    .line 1212
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    iget-object v5, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_1b

    .line 1223
    .line 1224
    const/16 v6, 0x90

    .line 1225
    .line 1226
    goto :goto_d

    .line 1227
    :cond_1b
    const/16 v6, 0x80

    .line 1228
    .line 1229
    :goto_d
    or-int/2addr v6, v4

    .line 1230
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v4, v1, Lorg/telegram/ui/PasscodeActivity;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1234
    .line 1235
    invoke-virtual {v4, v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v1, v1, Lorg/telegram/ui/PasscodeActivity;->s:Landroid/widget/ImageView;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_1c

    .line 1245
    .line 1246
    sget v0, Lgkb;->l6:I

    .line 1247
    .line 1248
    goto :goto_e

    .line 1249
    :cond_1c
    sget v0, Lgkb;->H6:I

    .line 1250
    .line 1251
    :goto_e
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 1252
    .line 1253
    invoke-static {v1, v0, v7, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1254
    .line 1255
    .line 1256
    return-void

    .line 1257
    :pswitch_c
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v1, Lbr7;

    .line 1260
    .line 1261
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lv8c;

    .line 1264
    .line 1265
    iget-object v2, v1, Lbr7;->m1:La21;

    .line 1266
    .line 1267
    iget-boolean v3, v2, La21;->e0:Z

    .line 1268
    .line 1269
    if-eqz v3, :cond_1d

    .line 1270
    .line 1271
    iget-boolean v2, v2, La21;->R:Z

    .line 1272
    .line 1273
    if-nez v2, :cond_1d

    .line 1274
    .line 1275
    iget-object v2, v1, Lbr7;->j1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1276
    .line 1277
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 1278
    .line 1279
    .line 1280
    iget-wide v1, v1, Lbr7;->o1:J

    .line 1281
    .line 1282
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_1d
    return-void

    .line 1290
    :pswitch_d
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Lzp7;

    .line 1293
    .line 1294
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lhw0;

    .line 1297
    .line 1298
    iget-boolean v1, v1, Lzp7;->c2:Z

    .line 1299
    .line 1300
    if-nez v1, :cond_1e

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lhw0;->run()V

    .line 1303
    .line 1304
    .line 1305
    :cond_1e
    return-void

    .line 1306
    :pswitch_e
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v1, Lui7;

    .line 1309
    .line 1310
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Ljava/lang/Runnable;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1318
    .line 1319
    .line 1320
    return-void

    .line 1321
    :pswitch_f
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Ld37;

    .line 1324
    .line 1325
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lw07;

    .line 1328
    .line 1329
    iget-object v1, v1, Ld37;->d:Lf37;

    .line 1330
    .line 1331
    invoke-virtual {v1, v0}, Lf37;->d0(Lw07;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    if-nez v2, :cond_1f

    .line 1336
    .line 1337
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    iget-object v0, v0, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1346
    .line 1347
    iget-object v1, v1, Lf37;->f:Lh49;

    .line 1348
    .line 1349
    invoke-static {v1}, Lx2b;->a(Lh49;)Lx2b;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-virtual {v2, v3, v0, v1}, Lz8b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lx2b;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_1f
    return-void

    .line 1357
    :pswitch_10
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v1, Lrd6;

    .line 1360
    .line 1361
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Landroid/content/Context;

    .line 1364
    .line 1365
    iget-object v2, v1, Lrd6;->R:Landroid/widget/Toast;

    .line 1366
    .line 1367
    if-eqz v2, :cond_20

    .line 1368
    .line 1369
    invoke-virtual {v2}, Landroid/widget/Toast;->cancel()V

    .line 1370
    .line 1371
    .line 1372
    iput-object v7, v1, Lrd6;->R:Landroid/widget/Toast;

    .line 1373
    .line 1374
    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v2

    .line 1378
    iget v5, v1, Lrd6;->P:I

    .line 1379
    .line 1380
    if-lez v5, :cond_21

    .line 1381
    .line 1382
    iget-wide v9, v1, Lrd6;->Q:J

    .line 1383
    .line 1384
    sub-long v9, v2, v9

    .line 1385
    .line 1386
    const-wide/16 v13, 0x5dc

    .line 1387
    .line 1388
    cmp-long v6, v9, v13

    .line 1389
    .line 1390
    if-lez v6, :cond_21

    .line 1391
    .line 1392
    const/4 v6, 0x0

    .line 1393
    iput v6, v1, Lrd6;->P:I

    .line 1394
    .line 1395
    move/from16 v24, v6

    .line 1396
    .line 1397
    goto :goto_f

    .line 1398
    :cond_21
    const/4 v6, 0x0

    .line 1399
    move/from16 v24, v5

    .line 1400
    .line 1401
    :goto_f
    add-int/lit8 v5, v24, 0x1

    .line 1402
    .line 1403
    iput v5, v1, Lrd6;->P:I

    .line 1404
    .line 1405
    iput-wide v2, v1, Lrd6;->Q:J

    .line 1406
    .line 1407
    if-lt v5, v8, :cond_23

    .line 1408
    .line 1409
    iput v6, v1, Lrd6;->P:I

    .line 1410
    .line 1411
    move-wide/from16 v2, v22

    .line 1412
    .line 1413
    iput-wide v2, v1, Lrd6;->Q:J

    .line 1414
    .line 1415
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1422
    .line 1423
    .line 1424
    const v2, 0x7f0fd987

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1432
    .line 1433
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1434
    .line 1435
    sget-boolean v2, Lcy0;->a:Z

    .line 1436
    .line 1437
    if-eqz v2, :cond_22

    .line 1438
    .line 1439
    const v2, 0x7f0ff2ad

    .line 1440
    .line 1441
    .line 1442
    :goto_10
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    goto :goto_11

    .line 1447
    :cond_22
    const v2, 0x7f0ff2a5

    .line 1448
    .line 1449
    .line 1450
    goto :goto_10

    .line 1451
    :goto_11
    const v3, 0x7f0ff293

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    new-instance v3, Lq30;

    .line 1463
    .line 1464
    invoke-direct {v3, v1, v12}, Lq30;-><init>(Ljava/lang/Object;B)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 1471
    .line 1472
    .line 1473
    goto :goto_12

    .line 1474
    :cond_23
    if-le v5, v4, :cond_24

    .line 1475
    .line 1476
    sub-int/2addr v8, v5

    .line 1477
    const/4 v5, 0x0

    .line 1478
    new-array v2, v5, [Ljava/lang/Object;

    .line 1479
    .line 1480
    const-string v3, "DebugMenuLoginToast"

    .line 1481
    .line 1482
    invoke-static {v8, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    iput-object v0, v1, Lrd6;->R:Landroid/widget/Toast;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1493
    .line 1494
    .line 1495
    :cond_24
    :goto_12
    return-void

    .line 1496
    :pswitch_11
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v1, Lxc6;

    .line 1499
    .line 1500
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1501
    .line 1502
    move-object v2, v0

    .line 1503
    check-cast v2, Landroid/content/Context;

    .line 1504
    .line 1505
    iget-object v0, v1, Lxc6;->r0:Landroid/os/Bundle;

    .line 1506
    .line 1507
    if-eqz v0, :cond_25

    .line 1508
    .line 1509
    iget-object v3, v1, Lxc6;->s0:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 1510
    .line 1511
    if-eqz v3, :cond_25

    .line 1512
    .line 1513
    iget-object v1, v1, Lxc6;->v0:Lsd6;

    .line 1514
    .line 1515
    invoke-virtual {v1, v0, v3, v4}, Lsd6;->n1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_14

    .line 1519
    .line 1520
    :cond_25
    iget-boolean v0, v1, Lxc6;->g0:Z

    .line 1521
    .line 1522
    if-nez v0, :cond_29

    .line 1523
    .line 1524
    iget-object v0, v1, Lxc6;->w:Lvc6;

    .line 1525
    .line 1526
    if-eqz v0, :cond_26

    .line 1527
    .line 1528
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-ne v0, v5, :cond_29

    .line 1533
    .line 1534
    :cond_26
    iget-boolean v0, v1, Lxc6;->l0:Z

    .line 1535
    .line 1536
    if-nez v0, :cond_29

    .line 1537
    .line 1538
    iget v0, v1, Lxc6;->j0:I

    .line 1539
    .line 1540
    if-nez v0, :cond_28

    .line 1541
    .line 1542
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_auth_reportMissingCode;

    .line 1543
    .line 1544
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_auth_reportMissingCode;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    iget-object v0, v1, Lxc6;->d:Ljava/lang/String;

    .line 1548
    .line 1549
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_reportMissingCode;->phone_number:Ljava/lang/String;

    .line 1550
    .line 1551
    iget-object v0, v1, Lxc6;->c:Ljava/lang/String;

    .line 1552
    .line 1553
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_reportMissingCode;->phone_code_hash:Ljava/lang/String;

    .line 1554
    .line 1555
    iput-object v9, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_reportMissingCode;->mnc:Ljava/lang/String;

    .line 1556
    .line 1557
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1558
    .line 1559
    const-string v8, "phone"

    .line 1560
    .line 1561
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1566
    .line 1567
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v8

    .line 1575
    if-nez v8, :cond_27

    .line 1576
    .line 1577
    const/4 v8, 0x0

    .line 1578
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_auth_reportMissingCode;->mnc:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1586
    .line 1587
    goto :goto_13

    .line 1588
    :catch_0
    move-exception v0

    .line 1589
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_27
    :goto_13
    iget-object v0, v1, Lxc6;->v0:Lsd6;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-virtual {v0, v3, v7, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1599
    .line 1600
    .line 1601
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1602
    .line 1603
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1604
    .line 1605
    .line 1606
    const v3, 0x7f0fdbcf

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1614
    .line 1615
    iput-object v3, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 1616
    .line 1617
    iget-object v3, v1, Lxc6;->b:Ljava/lang/String;

    .line 1618
    .line 1619
    new-array v5, v4, [Ljava/lang/Object;

    .line 1620
    .line 1621
    const/16 v24, 0x0

    .line 1622
    .line 1623
    aput-object v3, v5, v24

    .line 1624
    .line 1625
    const v3, 0x7f0ff1eb

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v7, v7, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1637
    .line 1638
    iput-object v3, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 1639
    .line 1640
    const v3, 0x7f0ff1ec

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    new-instance v5, Ly54;

    .line 1648
    .line 1649
    const/16 v6, 0x19

    .line 1650
    .line 1651
    invoke-direct {v5, v1, v2, v6}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->h(Ljava/lang/String;Lpd;)V

    .line 1655
    .line 1656
    .line 1657
    const v2, 0x7f0ff43f

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-virtual {v0, v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1665
    .line 1666
    .line 1667
    const v2, 0x7f0ff1ee

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    new-instance v3, Lnc6;

    .line 1675
    .line 1676
    invoke-direct {v3, v1, v4}, Lnc6;-><init>(Lxc6;B)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 1683
    .line 1684
    .line 1685
    goto :goto_14

    .line 1686
    :cond_28
    iget-object v0, v1, Lxc6;->v0:Lsd6;

    .line 1687
    .line 1688
    iget-object v0, v0, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    if-nez v0, :cond_29

    .line 1695
    .line 1696
    invoke-virtual {v1}, Lxc6;->v()V

    .line 1697
    .line 1698
    .line 1699
    :cond_29
    :goto_14
    return-void

    .line 1700
    :pswitch_12
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v1, Lpb6;

    .line 1703
    .line 1704
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v0, Landroid/content/Context;

    .line 1707
    .line 1708
    iget-object v2, v1, Lpb6;->E:Lsd6;

    .line 1709
    .line 1710
    iget-object v3, v2, Lsd6;->W:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1711
    .line 1712
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    if-nez v3, :cond_2b

    .line 1717
    .line 1718
    iget-object v3, v1, Lpb6;->n:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 1719
    .line 1720
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->has_recovery:Z

    .line 1721
    .line 1722
    if-eqz v3, :cond_2a

    .line 1723
    .line 1724
    const/4 v5, 0x0

    .line 1725
    invoke-virtual {v2, v5, v4}, Lsd6;->y1(IZ)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_requestPasswordRecovery;

    .line 1729
    .line 1730
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_requestPasswordRecovery;-><init>()V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v2}, Lsd6;->y0(Lsd6;)I

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    new-instance v3, Lnb6;

    .line 1742
    .line 1743
    invoke-direct {v3, v1, v4}, Lnb6;-><init>(Lpb6;B)V

    .line 1744
    .line 1745
    .line 1746
    const/16 v1, 0xa

    .line 1747
    .line 1748
    invoke-virtual {v2, v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1749
    .line 1750
    .line 1751
    goto :goto_15

    .line 1752
    :cond_2a
    iget-object v2, v1, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1753
    .line 1754
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 1755
    .line 1756
    .line 1757
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1758
    .line 1759
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1760
    .line 1761
    .line 1762
    const v3, 0x7f0fdbcf

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1770
    .line 1771
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1772
    .line 1773
    const v0, 0x7f0fdbd1

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1781
    .line 1782
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 1783
    .line 1784
    const v3, 0x7f0ff43f

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {v2, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1792
    .line 1793
    .line 1794
    const v0, 0x7f0fdbfd

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    new-instance v3, Lyw4;

    .line 1802
    .line 1803
    const/16 v4, 0x18

    .line 1804
    .line 1805
    invoke-direct {v3, v1, v4}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 1812
    .line 1813
    .line 1814
    :cond_2b
    :goto_15
    return-void

    .line 1815
    :pswitch_13
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v1, Lhb6;

    .line 1818
    .line 1819
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v0, Landroid/content/Context;

    .line 1822
    .line 1823
    iget-object v2, v1, Lhb6;->E:Landroid/os/Bundle;

    .line 1824
    .line 1825
    const-string v3, "emailPattern"

    .line 1826
    .line 1827
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1832
    .line 1833
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1834
    .line 1835
    .line 1836
    const/16 v5, 0x2a

    .line 1837
    .line 1838
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 1839
    .line 1840
    .line 1841
    move-result v6

    .line 1842
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    if-eq v6, v2, :cond_2c

    .line 1847
    .line 1848
    if-eq v6, v15, :cond_2c

    .line 1849
    .line 1850
    if-eq v2, v15, :cond_2c

    .line 1851
    .line 1852
    new-instance v5, Lzib;

    .line 1853
    .line 1854
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1855
    .line 1856
    .line 1857
    iget v8, v5, Lzib;->a:I

    .line 1858
    .line 1859
    or-int/lit16 v8, v8, 0x100

    .line 1860
    .line 1861
    iput v8, v5, Lzib;->a:I

    .line 1862
    .line 1863
    iput v6, v5, Lzib;->b:I

    .line 1864
    .line 1865
    add-int/2addr v2, v4

    .line 1866
    iput v2, v5, Lzib;->c:I

    .line 1867
    .line 1868
    new-instance v8, Lajb;

    .line 1869
    .line 1870
    const/4 v9, 0x0

    .line 1871
    invoke-direct {v8, v5, v9}, Lajb;-><init>(Lzib;I)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v3, v8, v6, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1875
    .line 1876
    .line 1877
    :cond_2c
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1878
    .line 1879
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1880
    .line 1881
    .line 1882
    const v0, 0x7f0fe678

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1890
    .line 1891
    iput-object v0, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 1892
    .line 1893
    const v0, 0x7f0fe67c

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    iget v5, v1, Lhb6;->H:I

    .line 1905
    .line 1906
    const v6, 0x15180

    .line 1907
    .line 1908
    .line 1909
    div-int v8, v5, v6

    .line 1910
    .line 1911
    rem-int/2addr v5, v6

    .line 1912
    div-int/lit16 v6, v5, 0xe10

    .line 1913
    .line 1914
    rem-int/lit16 v5, v5, 0xe10

    .line 1915
    .line 1916
    div-int/lit8 v5, v5, 0x3c

    .line 1917
    .line 1918
    if-nez v8, :cond_2d

    .line 1919
    .line 1920
    if-nez v6, :cond_2d

    .line 1921
    .line 1922
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1923
    .line 1924
    .line 1925
    move-result v5

    .line 1926
    :cond_2d
    const-string v9, "Days"

    .line 1927
    .line 1928
    const v10, 0x7f0fe67f

    .line 1929
    .line 1930
    .line 1931
    const-string v11, "Hours"

    .line 1932
    .line 1933
    if-eqz v8, :cond_2e

    .line 1934
    .line 1935
    if-eqz v6, :cond_2e

    .line 1936
    .line 1937
    const/4 v14, 0x0

    .line 1938
    new-array v5, v14, [Ljava/lang/Object;

    .line 1939
    .line 1940
    invoke-static {v8, v9, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v5

    .line 1944
    new-array v8, v14, [Ljava/lang/Object;

    .line 1945
    .line 1946
    invoke-static {v6, v11, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v6

    .line 1950
    new-array v8, v12, [Ljava/lang/Object;

    .line 1951
    .line 1952
    aput-object v5, v8, v14

    .line 1953
    .line 1954
    aput-object v6, v8, v4

    .line 1955
    .line 1956
    invoke-static {v7, v7, v10, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v5

    .line 1960
    goto :goto_16

    .line 1961
    :cond_2e
    const/4 v14, 0x0

    .line 1962
    const-string v15, "Minutes"

    .line 1963
    .line 1964
    if-eqz v6, :cond_2f

    .line 1965
    .line 1966
    if-eqz v5, :cond_2f

    .line 1967
    .line 1968
    new-array v8, v14, [Ljava/lang/Object;

    .line 1969
    .line 1970
    invoke-static {v6, v11, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v6

    .line 1974
    new-array v8, v14, [Ljava/lang/Object;

    .line 1975
    .line 1976
    invoke-static {v5, v15, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v5

    .line 1980
    new-array v8, v12, [Ljava/lang/Object;

    .line 1981
    .line 1982
    aput-object v6, v8, v14

    .line 1983
    .line 1984
    aput-object v5, v8, v4

    .line 1985
    .line 1986
    invoke-static {v7, v7, v10, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v5

    .line 1990
    goto :goto_16

    .line 1991
    :cond_2f
    const v10, 0x7f0fe67e

    .line 1992
    .line 1993
    .line 1994
    if-eqz v8, :cond_30

    .line 1995
    .line 1996
    new-array v5, v14, [Ljava/lang/Object;

    .line 1997
    .line 1998
    invoke-static {v8, v9, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v5

    .line 2002
    new-array v6, v4, [Ljava/lang/Object;

    .line 2003
    .line 2004
    aput-object v5, v6, v14

    .line 2005
    .line 2006
    invoke-static {v7, v7, v10, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    goto :goto_16

    .line 2011
    :cond_30
    if-eqz v6, :cond_31

    .line 2012
    .line 2013
    new-array v5, v14, [Ljava/lang/Object;

    .line 2014
    .line 2015
    invoke-static {v8, v11, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    new-array v6, v4, [Ljava/lang/Object;

    .line 2020
    .line 2021
    aput-object v5, v6, v14

    .line 2022
    .line 2023
    invoke-static {v7, v7, v10, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v5

    .line 2027
    goto :goto_16

    .line 2028
    :cond_31
    new-array v6, v14, [Ljava/lang/Object;

    .line 2029
    .line 2030
    invoke-static {v5, v15, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v5

    .line 2034
    new-array v6, v4, [Ljava/lang/Object;

    .line 2035
    .line 2036
    aput-object v5, v6, v14

    .line 2037
    .line 2038
    invoke-static {v7, v7, v10, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v5

    .line 2042
    :goto_16
    new-array v6, v12, [Ljava/lang/CharSequence;

    .line 2043
    .line 2044
    aput-object v3, v6, v14

    .line 2045
    .line 2046
    aput-object v5, v6, v4

    .line 2047
    .line 2048
    invoke-static {v0, v6}, Lnl;->n0(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2053
    .line 2054
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 2055
    .line 2056
    const v0, 0x7f0fe680

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    new-instance v3, Lyw4;

    .line 2064
    .line 2065
    const/16 v4, 0x17

    .line 2066
    .line 2067
    invoke-direct {v3, v1, v4}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    invoke-virtual {v2, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 2081
    .line 2082
    .line 2083
    return-void

    .line 2084
    :pswitch_14
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v1, Ly86;

    .line 2087
    .line 2088
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v0, Lt86;

    .line 2091
    .line 2092
    invoke-virtual {v1, v0}, Ly86;->B0(Lt86;)V

    .line 2093
    .line 2094
    .line 2095
    iget-object v0, v1, Ly86;->P0:Ls86;

    .line 2096
    .line 2097
    if-eqz v0, :cond_32

    .line 2098
    .line 2099
    invoke-virtual {v0}, Ls86;->dismiss()V

    .line 2100
    .line 2101
    .line 2102
    :cond_32
    return-void

    .line 2103
    :pswitch_15
    iget-object v2, v0, Lgq5;->b:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v2, La26;

    .line 2106
    .line 2107
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 2108
    .line 2109
    check-cast v0, [Ljava/lang/Runnable;

    .line 2110
    .line 2111
    iget-object v3, v2, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2112
    .line 2113
    if-nez v3, :cond_36

    .line 2114
    .line 2115
    iget-object v3, v2, La26;->f:Lx16;

    .line 2116
    .line 2117
    iget-object v6, v3, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 2118
    .line 2119
    iget-boolean v6, v6, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 2120
    .line 2121
    if-eqz v6, :cond_33

    .line 2122
    .line 2123
    iget v0, v2, La26;->N:I

    .line 2124
    .line 2125
    neg-int v0, v0

    .line 2126
    iput v0, v2, La26;->N:I

    .line 2127
    .line 2128
    int-to-float v0, v0

    .line 2129
    invoke-static {v0, v3, v7}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_17

    .line 2133
    :cond_33
    check-cast v1, Lehb;

    .line 2134
    .line 2135
    iget-object v3, v1, Lehb;->e:Lorg/telegram/ui/Components/Switch;

    .line 2136
    .line 2137
    iget-boolean v6, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 2138
    .line 2139
    xor-int/2addr v6, v4

    .line 2140
    invoke-virtual {v1, v6}, Lehb;->setChecked(Z)V

    .line 2141
    .line 2142
    .line 2143
    iget-object v1, v2, La26;->r:Ly16;

    .line 2144
    .line 2145
    iget-boolean v6, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 2146
    .line 2147
    if-eqz v6, :cond_34

    .line 2148
    .line 2149
    const/4 v5, 0x0

    .line 2150
    :cond_34
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2151
    .line 2152
    .line 2153
    const/4 v5, 0x0

    .line 2154
    aget-object v1, v0, v5

    .line 2155
    .line 2156
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2157
    .line 2158
    .line 2159
    iget-boolean v1, v3, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 2160
    .line 2161
    iget-object v3, v2, La26;->f:Lx16;

    .line 2162
    .line 2163
    if-eqz v1, :cond_35

    .line 2164
    .line 2165
    invoke-virtual {v3, v5}, Lehb;->setChecked(Z)V

    .line 2166
    .line 2167
    .line 2168
    iget-object v1, v2, La26;->f:Lx16;

    .line 2169
    .line 2170
    const v3, 0x7f08071e

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v1, v3}, Lehb;->setCheckBoxIcon(I)V

    .line 2174
    .line 2175
    .line 2176
    iget-object v1, v2, La26;->h:Lqhb;

    .line 2177
    .line 2178
    const v3, 0x7f0ffcca

    .line 2179
    .line 2180
    .line 2181
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v3

    .line 2185
    invoke-virtual {v1, v3}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v1, Lt16;

    .line 2189
    .line 2190
    invoke-direct {v1, v2, v4}, Lt16;-><init>(La26;B)V

    .line 2191
    .line 2192
    .line 2193
    aput-object v1, v0, v5

    .line 2194
    .line 2195
    const-wide/16 v2, 0x3c

    .line 2196
    .line 2197
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_17

    .line 2201
    :cond_35
    invoke-virtual {v3, v5}, Lehb;->setCheckBoxIcon(I)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v1, v2, La26;->h:Lqhb;

    .line 2205
    .line 2206
    const v3, 0x7f0ffccb

    .line 2207
    .line 2208
    .line 2209
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    invoke-virtual {v1, v3}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2214
    .line 2215
    .line 2216
    new-instance v1, Lt16;

    .line 2217
    .line 2218
    invoke-direct {v1, v2, v12}, Lt16;-><init>(La26;B)V

    .line 2219
    .line 2220
    .line 2221
    aput-object v1, v0, v5

    .line 2222
    .line 2223
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_36
    :goto_17
    return-void

    .line 2227
    :pswitch_16
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v1, La26;

    .line 2230
    .line 2231
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 2232
    .line 2233
    move-object v8, v0

    .line 2234
    check-cast v8, Landroid/content/Context;

    .line 2235
    .line 2236
    const v0, 0x7f0fefb3

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v9

    .line 2243
    const v0, 0x7f0fd99f

    .line 2244
    .line 2245
    .line 2246
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v10

    .line 2250
    new-instance v13, Lq16;

    .line 2251
    .line 2252
    const/4 v5, 0x0

    .line 2253
    invoke-direct {v13, v1, v5}, Lq16;-><init>(La26;B)V

    .line 2254
    .line 2255
    .line 2256
    const-wide/16 v11, -0x1

    .line 2257
    .line 2258
    invoke-static/range {v8 .. v13}, Ltj;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLrj;)V

    .line 2259
    .line 2260
    .line 2261
    return-void

    .line 2262
    :pswitch_17
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 2263
    .line 2264
    check-cast v1, Lq06;

    .line 2265
    .line 2266
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 2267
    .line 2268
    check-cast v0, Landroid/content/Context;

    .line 2269
    .line 2270
    iget-object v2, v1, Lq06;->B2:Lorg/telegram/ui/ActionBar/e;

    .line 2271
    .line 2272
    iget v3, v1, Lq06;->Y1:I

    .line 2273
    .line 2274
    const/16 v5, 0xb

    .line 2275
    .line 2276
    if-eq v3, v5, :cond_41

    .line 2277
    .line 2278
    const/16 v5, 0x22

    .line 2279
    .line 2280
    if-eq v3, v5, :cond_41

    .line 2281
    .line 2282
    const/16 v5, 0x13

    .line 2283
    .line 2284
    if-eq v3, v5, :cond_3a

    .line 2285
    .line 2286
    const/16 v5, 0x20

    .line 2287
    .line 2288
    if-eq v3, v5, :cond_3a

    .line 2289
    .line 2290
    invoke-virtual {v1}, Lq06;->e1()Z

    .line 2291
    .line 2292
    .line 2293
    move-result v5

    .line 2294
    if-nez v5, :cond_3a

    .line 2295
    .line 2296
    const/16 v0, 0x12

    .line 2297
    .line 2298
    if-eq v3, v0, :cond_39

    .line 2299
    .line 2300
    const/16 v0, 0x14

    .line 2301
    .line 2302
    if-eq v3, v0, :cond_39

    .line 2303
    .line 2304
    const/16 v4, 0x18

    .line 2305
    .line 2306
    if-eq v3, v4, :cond_39

    .line 2307
    .line 2308
    const/16 v6, 0x19

    .line 2309
    .line 2310
    if-eq v3, v6, :cond_39

    .line 2311
    .line 2312
    const/16 v0, 0x1a

    .line 2313
    .line 2314
    if-eq v3, v0, :cond_39

    .line 2315
    .line 2316
    const/16 v0, 0x1d

    .line 2317
    .line 2318
    if-eq v3, v0, :cond_39

    .line 2319
    .line 2320
    const/16 v0, 0x16

    .line 2321
    .line 2322
    if-eq v3, v0, :cond_39

    .line 2323
    .line 2324
    const/16 v4, 0x17

    .line 2325
    .line 2326
    if-eq v3, v4, :cond_39

    .line 2327
    .line 2328
    const/16 v0, 0x15

    .line 2329
    .line 2330
    if-eq v3, v0, :cond_39

    .line 2331
    .line 2332
    const/16 v0, 0x1b

    .line 2333
    .line 2334
    if-eq v3, v0, :cond_39

    .line 2335
    .line 2336
    const/16 v0, 0x1c

    .line 2337
    .line 2338
    if-eq v3, v0, :cond_39

    .line 2339
    .line 2340
    const/16 v0, 0x1e

    .line 2341
    .line 2342
    if-eq v3, v0, :cond_39

    .line 2343
    .line 2344
    const/16 v0, 0x23

    .line 2345
    .line 2346
    if-eq v3, v0, :cond_39

    .line 2347
    .line 2348
    iget v0, v1, Llu0;->a:I

    .line 2349
    .line 2350
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    invoke-virtual {v0}, Le7c;->p()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v0

    .line 2358
    if-nez v0, :cond_38

    .line 2359
    .line 2360
    iget v0, v1, Llu0;->a:I

    .line 2361
    .line 2362
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 2367
    .line 2368
    .line 2369
    move-result v0

    .line 2370
    if-nez v0, :cond_38

    .line 2371
    .line 2372
    iget-boolean v0, v1, Lq06;->E2:Z

    .line 2373
    .line 2374
    if-nez v0, :cond_38

    .line 2375
    .line 2376
    if-eqz v2, :cond_41

    .line 2377
    .line 2378
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    if-eqz v0, :cond_37

    .line 2383
    .line 2384
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2389
    .line 2390
    .line 2391
    :cond_37
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 2392
    .line 2393
    invoke-static {v3}, Lq06;->g1(I)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v3

    .line 2397
    const/4 v5, 0x0

    .line 2398
    invoke-direct {v0, v5, v3}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 2405
    .line 2406
    .line 2407
    goto/16 :goto_19

    .line 2408
    .line 2409
    :cond_38
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 2410
    .line 2411
    .line 2412
    goto/16 :goto_19

    .line 2413
    .line 2414
    :cond_39
    invoke-virtual {v1}, Lq06;->W0()Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 2422
    .line 2423
    .line 2424
    goto/16 :goto_19

    .line 2425
    .line 2426
    :cond_3a
    iget-object v2, v1, Lq06;->T1:Lxd1;

    .line 2427
    .line 2428
    iget-boolean v3, v2, Lxd1;->b:Z

    .line 2429
    .line 2430
    if-eqz v3, :cond_3d

    .line 2431
    .line 2432
    iget v2, v1, Llu0;->a:I

    .line 2433
    .line 2434
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v2

    .line 2438
    invoke-virtual {v2}, Le7c;->p()Z

    .line 2439
    .line 2440
    .line 2441
    move-result v2

    .line 2442
    if-eqz v2, :cond_3b

    .line 2443
    .line 2444
    invoke-static {}, Lmk0;->i()Z

    .line 2445
    .line 2446
    .line 2447
    move-result v2

    .line 2448
    if-eqz v2, :cond_3b

    .line 2449
    .line 2450
    iget-wide v2, v1, Lq06;->R1:J

    .line 2451
    .line 2452
    invoke-static {v2, v3, v1}, Lbk0;->i(JLlu0;)V

    .line 2453
    .line 2454
    .line 2455
    goto/16 :goto_19

    .line 2456
    .line 2457
    :cond_3b
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2458
    .line 2459
    iget-object v3, v1, Llu0;->H0:Lckb;

    .line 2460
    .line 2461
    const/4 v5, 0x0

    .line 2462
    invoke-direct {v2, v5, v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 2463
    .line 2464
    .line 2465
    const v0, 0x7f0fdf95

    .line 2466
    .line 2467
    .line 2468
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2473
    .line 2474
    iput-object v0, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 2475
    .line 2476
    invoke-virtual {v1}, Lq06;->d1()Z

    .line 2477
    .line 2478
    .line 2479
    move-result v0

    .line 2480
    if-eqz v0, :cond_3c

    .line 2481
    .line 2482
    const v0, 0x7f0fdf93

    .line 2483
    .line 2484
    .line 2485
    goto :goto_18

    .line 2486
    :cond_3c
    const v0, 0x7f0fdf94

    .line 2487
    .line 2488
    .line 2489
    :goto_18
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0

    .line 2497
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2498
    .line 2499
    iput-object v0, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 2500
    .line 2501
    const v0, 0x7f0ff4ae

    .line 2502
    .line 2503
    .line 2504
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    new-instance v3, Lc06;

    .line 2509
    .line 2510
    const/4 v5, 0x0

    .line 2511
    invoke-direct {v3, v1, v5}, Lc06;-><init>(Lq06;B)V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 2515
    .line 2516
    .line 2517
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    new-instance v1, Lix5;

    .line 2522
    .line 2523
    invoke-direct {v1, v6}, Lix5;-><init>(B)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 2530
    .line 2531
    .line 2532
    goto/16 :goto_19

    .line 2533
    .line 2534
    :cond_3d
    iget-boolean v3, v2, Lxd1;->a:Z

    .line 2535
    .line 2536
    if-eqz v3, :cond_40

    .line 2537
    .line 2538
    iget-wide v5, v2, Lxd1;->c:J

    .line 2539
    .line 2540
    const-wide/16 v22, 0x0

    .line 2541
    .line 2542
    cmp-long v3, v5, v22

    .line 2543
    .line 2544
    if-nez v3, :cond_3f

    .line 2545
    .line 2546
    iget-boolean v0, v2, Lxd1;->e:Z

    .line 2547
    .line 2548
    if-eqz v0, :cond_3e

    .line 2549
    .line 2550
    invoke-static {}, Lmk0;->i()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v0

    .line 2554
    if-eqz v0, :cond_3e

    .line 2555
    .line 2556
    iput-boolean v4, v1, Lq06;->W1:Z

    .line 2557
    .line 2558
    iget-object v0, v1, Lq06;->o2:Ln06;

    .line 2559
    .line 2560
    const/4 v5, 0x0

    .line 2561
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->e0:Z

    .line 2562
    .line 2563
    iget-object v0, v1, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 2564
    .line 2565
    iget-object v2, v1, Lq06;->T1:Lxd1;

    .line 2566
    .line 2567
    iget-object v3, v2, Lxd1;->h:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;

    .line 2568
    .line 2569
    iget-object v2, v2, Lxd1;->k:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2570
    .line 2571
    new-instance v4, Lo29;

    .line 2572
    .line 2573
    invoke-direct {v4, v0, v3, v2}, Lo29;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_myBoosts;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v4}, Llu0;->show()V

    .line 2577
    .line 2578
    .line 2579
    new-instance v0, Ll1;

    .line 2580
    .line 2581
    const/16 v6, 0x19

    .line 2582
    .line 2583
    invoke-direct {v0, v1, v6}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 2584
    .line 2585
    .line 2586
    iput-object v0, v4, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 2587
    .line 2588
    goto/16 :goto_19

    .line 2589
    .line 2590
    :cond_3e
    invoke-virtual {v1}, Lq06;->U0()V

    .line 2591
    .line 2592
    .line 2593
    goto/16 :goto_19

    .line 2594
    .line 2595
    :cond_3f
    new-instance v2, Landroid/widget/FrameLayout;

    .line 2596
    .line 2597
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v3

    .line 2601
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2602
    .line 2603
    .line 2604
    new-instance v3, Lqb0;

    .line 2605
    .line 2606
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v5

    .line 2610
    invoke-direct {v3, v5}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 2611
    .line 2612
    .line 2613
    const/high16 v5, 0x41f00000    # 30.0f

    .line 2614
    .line 2615
    invoke-static {v5}, Lnl;->M(F)I

    .line 2616
    .line 2617
    .line 2618
    move-result v6

    .line 2619
    invoke-virtual {v3, v6}, Lqb0;->setRoundRadius(I)V

    .line 2620
    .line 2621
    .line 2622
    const/high16 v6, 0x42700000    # 60.0f

    .line 2623
    .line 2624
    move/from16 v8, v17

    .line 2625
    .line 2626
    invoke-static {v6, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v6

    .line 2630
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2631
    .line 2632
    .line 2633
    const/4 v6, 0x0

    .line 2634
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v8, Landroid/graphics/Paint;

    .line 2638
    .line 2639
    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 2640
    .line 2641
    .line 2642
    sget v9, Lgkb;->h5:I

    .line 2643
    .line 2644
    invoke-static {v7, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 2645
    .line 2646
    .line 2647
    move-result v9

    .line 2648
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v6

    .line 2655
    const v9, 0x7f08019c

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v6

    .line 2662
    new-instance v9, Lf06;

    .line 2663
    .line 2664
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v10

    .line 2668
    invoke-direct {v9, v10, v8, v6}, Lf06;-><init>(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)V

    .line 2669
    .line 2670
    .line 2671
    const/16 v30, 0x0

    .line 2672
    .line 2673
    const/16 v31, 0x0

    .line 2674
    .line 2675
    const/16 v25, 0x1c

    .line 2676
    .line 2677
    const/high16 v26, 0x41e00000    # 28.0f

    .line 2678
    .line 2679
    const/16 v27, 0x0

    .line 2680
    .line 2681
    const/high16 v28, 0x42080000    # 34.0f

    .line 2682
    .line 2683
    const/high16 v29, 0x42080000    # 34.0f

    .line 2684
    .line 2685
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v6

    .line 2689
    invoke-virtual {v2, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2690
    .line 2691
    .line 2692
    new-instance v6, Landroid/widget/ImageView;

    .line 2693
    .line 2694
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v8

    .line 2698
    invoke-direct {v6, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2699
    .line 2700
    .line 2701
    const v8, 0x7f080545

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2705
    .line 2706
    .line 2707
    sget v8, Lgkb;->m6:I

    .line 2708
    .line 2709
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 2710
    .line 2711
    invoke-static {v6, v8, v7, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 2712
    .line 2713
    .line 2714
    const/16 v8, 0x11

    .line 2715
    .line 2716
    const/16 v9, 0x18

    .line 2717
    .line 2718
    invoke-static {v9, v9, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v8

    .line 2722
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2723
    .line 2724
    .line 2725
    new-instance v6, Lqb0;

    .line 2726
    .line 2727
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v8

    .line 2731
    invoke-direct {v6, v8}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-static {v5}, Lnl;->M(F)I

    .line 2735
    .line 2736
    .line 2737
    move-result v5

    .line 2738
    invoke-virtual {v6, v5}, Lqb0;->setRoundRadius(I)V

    .line 2739
    .line 2740
    .line 2741
    const/16 v25, 0x3c

    .line 2742
    .line 2743
    const/high16 v26, 0x42700000    # 60.0f

    .line 2744
    .line 2745
    const/high16 v28, 0x42c00000    # 96.0f

    .line 2746
    .line 2747
    const/16 v29, 0x0

    .line 2748
    .line 2749
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v5

    .line 2753
    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2754
    .line 2755
    .line 2756
    new-instance v5, Landroid/widget/FrameLayout;

    .line 2757
    .line 2758
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v8

    .line 2762
    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2763
    .line 2764
    .line 2765
    const/4 v8, -0x2

    .line 2766
    const/16 v9, 0x3c

    .line 2767
    .line 2768
    invoke-static {v8, v9, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v8

    .line 2772
    invoke-virtual {v5, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2773
    .line 2774
    .line 2775
    const/4 v8, 0x0

    .line 2776
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2777
    .line 2778
    .line 2779
    new-instance v2, Landroid/widget/TextView;

    .line 2780
    .line 2781
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2782
    .line 2783
    .line 2784
    const v8, 0x3ccccccd    # 0.025f

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 2788
    .line 2789
    .line 2790
    sget v8, Lgkb;->j5:I

    .line 2791
    .line 2792
    invoke-static {v2, v8, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2793
    .line 2794
    .line 2795
    const/high16 v8, 0x41800000    # 16.0f

    .line 2796
    .line 2797
    invoke-virtual {v2, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2798
    .line 2799
    .line 2800
    const/16 v20, 0x18

    .line 2801
    .line 2802
    const/16 v21, 0x0

    .line 2803
    .line 2804
    const/4 v15, -0x1

    .line 2805
    const/16 v16, -0x2

    .line 2806
    .line 2807
    const/16 v17, 0x0

    .line 2808
    .line 2809
    const/16 v18, 0x18

    .line 2810
    .line 2811
    const/16 v19, 0x50

    .line 2812
    .line 2813
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v8

    .line 2817
    invoke-virtual {v5, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818
    .line 2819
    .line 2820
    new-instance v8, Le90;

    .line 2821
    .line 2822
    invoke-direct {v8, v7}, Le90;-><init>(Lckb;)V

    .line 2823
    .line 2824
    .line 2825
    iget v9, v1, Llu0;->a:I

    .line 2826
    .line 2827
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v9

    .line 2831
    iget-object v10, v1, Lq06;->T1:Lxd1;

    .line 2832
    .line 2833
    iget-wide v10, v10, Lxd1;->c:J

    .line 2834
    .line 2835
    neg-long v10, v10

    .line 2836
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v10

    .line 2840
    invoke-virtual {v9, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v9

    .line 2844
    invoke-virtual {v8, v9}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v3, v9, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 2848
    .line 2849
    .line 2850
    new-instance v3, Le90;

    .line 2851
    .line 2852
    invoke-direct {v3, v7}, Le90;-><init>(Lckb;)V

    .line 2853
    .line 2854
    .line 2855
    iget v8, v1, Llu0;->a:I

    .line 2856
    .line 2857
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v8

    .line 2861
    iget-wide v10, v1, Lq06;->R1:J

    .line 2862
    .line 2863
    neg-long v10, v10

    .line 2864
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v10

    .line 2868
    invoke-virtual {v8, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v8

    .line 2872
    invoke-virtual {v3, v8}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {v6, v8, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 2876
    .line 2877
    .line 2878
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2879
    .line 2880
    invoke-direct {v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 2884
    .line 2885
    .line 2886
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 2887
    .line 2888
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 2889
    .line 2890
    new-array v6, v12, [Ljava/lang/Object;

    .line 2891
    .line 2892
    const/16 v24, 0x0

    .line 2893
    .line 2894
    aput-object v0, v6, v24

    .line 2895
    .line 2896
    aput-object v5, v6, v4

    .line 2897
    .line 2898
    const-string v0, "ReplaceBoostChannelDescription"

    .line 2899
    .line 2900
    const v5, 0x7f0fdc97

    .line 2901
    .line 2902
    .line 2903
    invoke-static {v0, v7, v5, v6, v2}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 2904
    .line 2905
    .line 2906
    const v0, 0x7f0fdc99

    .line 2907
    .line 2908
    .line 2909
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    new-instance v2, Lc06;

    .line 2914
    .line 2915
    invoke-direct {v2, v1, v4}, Lc06;-><init>(Lq06;B)V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 2919
    .line 2920
    .line 2921
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v0

    .line 2925
    new-instance v1, Lix5;

    .line 2926
    .line 2927
    invoke-direct {v1, v14}, Lix5;-><init>(B)V

    .line 2928
    .line 2929
    .line 2930
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 2934
    .line 2935
    .line 2936
    goto :goto_19

    .line 2937
    :cond_40
    iget v0, v2, Lxd1;->f:I

    .line 2938
    .line 2939
    if-eqz v0, :cond_41

    .line 2940
    .line 2941
    invoke-static {v0}, Lbk0;->g(I)V

    .line 2942
    .line 2943
    .line 2944
    :cond_41
    :goto_19
    return-void

    .line 2945
    :pswitch_18
    iget-object v2, v0, Lgq5;->b:Ljava/lang/Object;

    .line 2946
    .line 2947
    check-cast v2, [Lq76;

    .line 2948
    .line 2949
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 2950
    .line 2951
    check-cast v0, [Lgv5;

    .line 2952
    .line 2953
    sget-object v3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 2954
    .line 2955
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v3

    .line 2959
    check-cast v3, Ljava/lang/Integer;

    .line 2960
    .line 2961
    check-cast v1, Lgv5;

    .line 2962
    .line 2963
    invoke-virtual {v1}, Lgv5;->getCurrentLocale()Lq76;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v1

    .line 2967
    const/16 v24, 0x0

    .line 2968
    .line 2969
    aput-object v1, v2, v24

    .line 2970
    .line 2971
    const/4 v1, 0x0

    .line 2972
    :goto_1a
    if-ge v1, v12, :cond_43

    .line 2973
    .line 2974
    aget-object v2, v0, v1

    .line 2975
    .line 2976
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2977
    .line 2978
    .line 2979
    move-result v5

    .line 2980
    if-ne v1, v5, :cond_42

    .line 2981
    .line 2982
    move v5, v4

    .line 2983
    goto :goto_1b

    .line 2984
    :cond_42
    const/4 v5, 0x0

    .line 2985
    :goto_1b
    iget-object v2, v2, Lgv5;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 2986
    .line 2987
    invoke-virtual {v2, v5, v4}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 2988
    .line 2989
    .line 2990
    add-int/lit8 v1, v1, 0x1

    .line 2991
    .line 2992
    goto :goto_1a

    .line 2993
    :cond_43
    return-void

    .line 2994
    :pswitch_19
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 2995
    .line 2996
    check-cast v1, Lst5;

    .line 2997
    .line 2998
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 2999
    .line 3000
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 3001
    .line 3002
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->R:Lm8;

    .line 3003
    .line 3004
    invoke-virtual {v2}, Lm8;->dismiss()V

    .line 3005
    .line 3006
    .line 3007
    iget-object v2, v1, Lst5;->g0:Ljava/util/ArrayList;

    .line 3008
    .line 3009
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3010
    .line 3011
    .line 3012
    move-result v2

    .line 3013
    if-eqz v2, :cond_46

    .line 3014
    .line 3015
    new-instance v2, Landroid/os/Bundle;

    .line 3016
    .line 3017
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3018
    .line 3019
    .line 3020
    const-string v3, "onlySelect"

    .line 3021
    .line 3022
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3026
    .line 3027
    .line 3028
    const-string v3, "checkCanWrite"

    .line 3029
    .line 3030
    const/4 v6, 0x0

    .line 3031
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3032
    .line 3033
    .line 3034
    iget v3, v1, Lst5;->d0:I

    .line 3035
    .line 3036
    const-string v6, "dialogsType"

    .line 3037
    .line 3038
    if-ne v3, v4, :cond_44

    .line 3039
    .line 3040
    invoke-virtual {v2, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3041
    .line 3042
    .line 3043
    goto :goto_1c

    .line 3044
    :cond_44
    if-ne v3, v12, :cond_45

    .line 3045
    .line 3046
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3047
    .line 3048
    .line 3049
    goto :goto_1c

    .line 3050
    :cond_45
    invoke-virtual {v2, v6, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3051
    .line 3052
    .line 3053
    :goto_1c
    const-string v3, "allowGlobalSearch"

    .line 3054
    .line 3055
    const/4 v6, 0x0

    .line 3056
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v3, Lgf3;

    .line 3060
    .line 3061
    invoke-direct {v3, v2}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 3062
    .line 3063
    .line 3064
    new-instance v2, Ly54;

    .line 3065
    .line 3066
    invoke-direct {v2, v1, v3, v5}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3067
    .line 3068
    .line 3069
    iput-object v2, v3, Lgf3;->E2:Laf3;

    .line 3070
    .line 3071
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 3072
    .line 3073
    .line 3074
    goto :goto_1d

    .line 3075
    :cond_46
    new-instance v2, Landroid/os/Bundle;

    .line 3076
    .line 3077
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3078
    .line 3079
    .line 3080
    const-string v3, "type"

    .line 3081
    .line 3082
    iget v4, v1, Lst5;->d0:I

    .line 3083
    .line 3084
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3085
    .line 3086
    .line 3087
    new-instance v3, La31;

    .line 3088
    .line 3089
    invoke-direct {v3, v2}, La31;-><init>(Landroid/os/Bundle;)V

    .line 3090
    .line 3091
    .line 3092
    iget-object v1, v1, Lst5;->g0:Ljava/util/ArrayList;

    .line 3093
    .line 3094
    iput-object v1, v3, La31;->d:Ljava/util/ArrayList;

    .line 3095
    .line 3096
    invoke-virtual {v3}, La31;->Z()V

    .line 3097
    .line 3098
    .line 3099
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 3100
    .line 3101
    .line 3102
    :goto_1d
    return-void

    .line 3103
    :pswitch_1a
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 3104
    .line 3105
    check-cast v1, Lms5;

    .line 3106
    .line 3107
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 3108
    .line 3109
    check-cast v0, Lks5;

    .line 3110
    .line 3111
    iget v2, v1, Llu0;->a:I

    .line 3112
    .line 3113
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v2

    .line 3117
    iget-object v3, v1, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 3118
    .line 3119
    invoke-static {v3}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 3120
    .line 3121
    .line 3122
    move-result-wide v5

    .line 3123
    invoke-virtual {v2, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v2

    .line 3127
    iget v3, v1, Lms5;->r1:I

    .line 3128
    .line 3129
    if-ne v3, v12, :cond_48

    .line 3130
    .line 3131
    iget-object v3, v1, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 3132
    .line 3133
    iget-object v5, v1, Lms5;->t1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 3134
    .line 3135
    if-eq v3, v5, :cond_49

    .line 3136
    .line 3137
    iget-object v3, v1, Lms5;->o1:Ljava/util/ArrayList;

    .line 3138
    .line 3139
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3140
    .line 3141
    .line 3142
    move-result v3

    .line 3143
    if-le v3, v4, :cond_47

    .line 3144
    .line 3145
    :goto_1e
    const/4 v5, 0x0

    .line 3146
    goto :goto_1f

    .line 3147
    :cond_47
    const/4 v4, 0x0

    .line 3148
    goto :goto_1e

    .line 3149
    :goto_1f
    invoke-interface {v0, v2, v4, v5, v5}, Lks5;->a(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V

    .line 3150
    .line 3151
    .line 3152
    goto :goto_20

    .line 3153
    :cond_48
    iput-object v2, v1, Lms5;->u1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 3154
    .line 3155
    :cond_49
    :goto_20
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 3156
    .line 3157
    .line 3158
    return-void

    .line 3159
    :pswitch_1b
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 3160
    .line 3161
    check-cast v1, Lrq5;

    .line 3162
    .line 3163
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 3164
    .line 3165
    check-cast v0, Lzl6;

    .line 3166
    .line 3167
    invoke-virtual {v1}, Lrq5;->v()V

    .line 3168
    .line 3169
    .line 3170
    invoke-virtual {v0}, Lzl6;->run()V

    .line 3171
    .line 3172
    .line 3173
    return-void

    .line 3174
    :pswitch_1c
    iget-object v1, v0, Lgq5;->b:Ljava/lang/Object;

    .line 3175
    .line 3176
    check-cast v1, Lrq5;

    .line 3177
    .line 3178
    iget-object v0, v0, Lgq5;->c:Ljava/lang/Object;

    .line 3179
    .line 3180
    check-cast v0, Ljc3;

    .line 3181
    .line 3182
    invoke-virtual {v0}, Ljc3;->run()V

    .line 3183
    .line 3184
    .line 3185
    iget-boolean v0, v1, Lrq5;->Q:Z

    .line 3186
    .line 3187
    if-eqz v0, :cond_4a

    .line 3188
    .line 3189
    invoke-virtual {v1}, Lrq5;->v()V

    .line 3190
    .line 3191
    .line 3192
    :cond_4a
    return-void

    .line 3193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method
