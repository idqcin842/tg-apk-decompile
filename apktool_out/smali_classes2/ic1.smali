.class public final Lic1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final L:Landroid/graphics/Paint;

.field public static final M:Landroid/graphics/Paint;

.field public static final N:Landroid/graphics/Paint;


# instance fields
.field public H:Lcc1;

.field public I:Lec1;

.field public J:Lhc1;

.field public K:Lgc1;

.field public a:Ljia;

.field public b:Lo59;

.field public c:Lrc;

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public h:Lwx0;

.field public n:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lic1;->L:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lic1;->M:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lic1;->N:Landroid/graphics/Paint;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lic1;->r:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lic1;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lic1;->w:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lic1;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string v0, "bot_id"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lic1;->y:J

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static synthetic g0(Lic1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lic1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lic1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->n8:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->u8:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->p8:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->X5:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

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
    const v2, 0x7f0fd150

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
    new-instance v2, Lq8;

    .line 29
    .line 30
    const/16 v4, 0x14

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 39
    .line 40
    const v2, 0x7f0fdae4

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v0, v2, v3, v3}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lic1;->a:Ljia;

    .line 52
    .line 53
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Lic1;->n0()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Lic1;->m0()Lioc;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_0
    if-eqz v1, :cond_8

    .line 78
    .line 79
    iput-object v3, p0, Lic1;->r:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v1, Lioc;->usernames:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    move v2, v4

    .line 87
    :goto_0
    iget-object v5, v1, Lioc;->usernames:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ge v2, v5, :cond_2

    .line 94
    .line 95
    iget-object v5, v1, Lioc;->usernames:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lypc;

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    iget-boolean v6, v5, Lypc;->editable:Z

    .line 106
    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    iget-object v2, v5, Lypc;->username:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, p0, Lic1;->r:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    iget-object v2, p0, Lic1;->r:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    iget-object v5, v1, Lioc;->username:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iput-object v5, p0, Lic1;->r:Ljava/lang/String;

    .line 126
    .line 127
    move-object v2, v5

    .line 128
    :cond_3
    if-nez v2, :cond_4

    .line 129
    .line 130
    const-string v2, ""

    .line 131
    .line 132
    iput-object v2, p0, Lic1;->r:Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    iget-object v2, p0, Lic1;->s:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lic1;->w:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    move v5, v4

    .line 145
    :goto_2
    iget-object v6, v1, Lioc;->usernames:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ge v5, v6, :cond_6

    .line 152
    .line 153
    iget-object v6, v1, Lioc;->usernames:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lypc;

    .line 160
    .line 161
    iget-boolean v6, v6, Lypc;->active:Z

    .line 162
    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    iget-object v6, v1, Lioc;->usernames:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lypc;

    .line 172
    .line 173
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    :goto_3
    iget-object v5, v1, Lioc;->usernames:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-ge v4, v5, :cond_8

    .line 186
    .line 187
    iget-object v5, v1, Lioc;->usernames:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lypc;

    .line 194
    .line 195
    iget-boolean v5, v5, Lypc;->active:Z

    .line 196
    .line 197
    if-nez v5, :cond_7

    .line 198
    .line 199
    iget-object v5, v1, Lioc;->usernames:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lypc;

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    new-instance v1, Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 219
    .line 220
    new-instance v1, Lo59;

    .line 221
    .line 222
    invoke-direct {v1, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Lic1;->b:Lo59;

    .line 226
    .line 227
    invoke-virtual {v1}, Lo59;->z1()V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lic1;->b:Lo59;

    .line 231
    .line 232
    new-instance v1, Ll36;

    .line 233
    .line 234
    invoke-direct {v1}, Ll36;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lic1;->b:Lo59;

    .line 241
    .line 242
    new-instance v1, Lrc;

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    invoke-direct {v1, p0, v2}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, Lic1;->c:Lrc;

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Lo59;->setAdapter(Ls59;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lic1;->b:Lo59;

    .line 254
    .line 255
    sget v1, Lw7e;->c6:I

    .line 256
    .line 257
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {p1, v1, v3}, Lz8e;->I(Lo59;ILs7e;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lic1;->b:Lo59;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Lnt5;

    .line 270
    .line 271
    new-instance v0, Lq30;

    .line 272
    .line 273
    invoke-direct {v0, p0, v2}, Lq30;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p1, v0}, Lnt5;-><init>(Lkt5;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lic1;->b:Lo59;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 285
    .line 286
    check-cast p1, Landroid/widget/FrameLayout;

    .line 287
    .line 288
    iget-object v0, p0, Lic1;->b:Lo59;

    .line 289
    .line 290
    const/4 v1, -0x1

    .line 291
    const/high16 v2, -0x40800000    # -1.0f

    .line 292
    .line 293
    invoke-static {v2, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 301
    .line 302
    new-instance v0, Lo8;

    .line 303
    .line 304
    const/16 v1, 0x15

    .line 305
    .line 306
    invoke-direct {v0, v1}, Lo8;-><init>(B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lic1;->b:Lo59;

    .line 313
    .line 314
    new-instance v0, Lac1;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Lac1;-><init>(Lic1;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Lmp0;

    .line 323
    .line 324
    const/16 v0, 0x18

    .line 325
    .line 326
    invoke-direct {p1, p0, v0}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    const-wide/16 v0, 0x28

    .line 330
    .line 331
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 335
    .line 336
    return-object p0
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lic1;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "@"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    iget-object v1, p0, Lic1;->K:Lgc1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v3, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lic1;->J:Lhc1;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget v3, Lhc1;->f:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lhc1;->a()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lic1;->h:Lwx0;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lic1;->h:Lwx0;

    .line 52
    .line 53
    iput-object v3, p0, Lic1;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget v1, p0, Lic1;->e:I

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v4, p0, Lic1;->e:I

    .line 66
    .line 67
    invoke-virtual {v1, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_3
    if-eqz p1, :cond_a

    .line 71
    .line 72
    const-string v1, "_"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const v5, 0x7f0fd13e

    .line 79
    .line 80
    .line 81
    if-nez v4, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_9

    .line 88
    .line 89
    move v1, v2

    .line 90
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge v1, v4, :cond_a

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v6, 0x39

    .line 101
    .line 102
    const/16 v7, 0x30

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    if-lt v4, v7, :cond_4

    .line 107
    .line 108
    if-gt v4, v6, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 111
    .line 112
    if-eqz p1, :cond_11

    .line 113
    .line 114
    const v0, 0x7f0fd13a

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 125
    .line 126
    sget v0, Lw7e;->j7:I

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 136
    .line 137
    invoke-static {p1, v0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lic1;->J:Lhc1;

    .line 141
    .line 142
    if-eqz p0, :cond_11

    .line 143
    .line 144
    sget p1, Lhc1;->f:I

    .line 145
    .line 146
    invoke-virtual {p0}, Lhc1;->a()V

    .line 147
    .line 148
    .line 149
    return v2

    .line 150
    :cond_4
    if-lt v4, v7, :cond_5

    .line 151
    .line 152
    if-le v4, v6, :cond_8

    .line 153
    .line 154
    :cond_5
    const/16 v6, 0x61

    .line 155
    .line 156
    if-lt v4, v6, :cond_6

    .line 157
    .line 158
    const/16 v6, 0x7a

    .line 159
    .line 160
    if-le v4, v6, :cond_8

    .line 161
    .line 162
    :cond_6
    const/16 v6, 0x41

    .line 163
    .line 164
    if-lt v4, v6, :cond_7

    .line 165
    .line 166
    const/16 v6, 0x5a

    .line 167
    .line 168
    if-le v4, v6, :cond_8

    .line 169
    .line 170
    :cond_7
    const/16 v6, 0x5f

    .line 171
    .line 172
    if-eq v4, v6, :cond_8

    .line 173
    .line 174
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 175
    .line 176
    if-eqz p1, :cond_11

    .line 177
    .line 178
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 186
    .line 187
    sget v0, Lw7e;->j7:I

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 197
    .line 198
    invoke-static {p1, v0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lic1;->J:Lhc1;

    .line 202
    .line 203
    if-eqz p0, :cond_11

    .line 204
    .line 205
    sget p1, Lhc1;->f:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lhc1;->a()V

    .line 208
    .line 209
    .line 210
    return v2

    .line 211
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 215
    .line 216
    if-eqz p1, :cond_11

    .line 217
    .line 218
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 226
    .line 227
    sget v0, Lw7e;->j7:I

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 237
    .line 238
    invoke-static {p1, v0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lic1;->J:Lhc1;

    .line 242
    .line 243
    if-eqz p0, :cond_11

    .line 244
    .line 245
    sget p1, Lhc1;->f:I

    .line 246
    .line 247
    invoke-virtual {p0}, Lhc1;->a()V

    .line 248
    .line 249
    .line 250
    return v2

    .line 251
    :cond_a
    if-eqz p1, :cond_10

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/4 v4, 0x4

    .line 258
    if-lt v1, v4, :cond_10

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const/16 v4, 0x20

    .line 265
    .line 266
    if-le v1, v4, :cond_b

    .line 267
    .line 268
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 269
    .line 270
    if-eqz p1, :cond_11

    .line 271
    .line 272
    const v0, 0x7f0fd13d

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 283
    .line 284
    sget v0, Lw7e;->j7:I

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 294
    .line 295
    invoke-static {p1, v0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, Lic1;->J:Lhc1;

    .line 299
    .line 300
    if-eqz p0, :cond_11

    .line 301
    .line 302
    sget p1, Lhc1;->f:I

    .line 303
    .line 304
    invoke-virtual {p0}, Lhc1;->a()V

    .line 305
    .line 306
    .line 307
    return v2

    .line 308
    :cond_b
    invoke-virtual {p0}, Lic1;->m0()Lioc;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v1, v1, Lioc;->username:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v1, :cond_c

    .line 315
    .line 316
    const-string v1, ""

    .line 317
    .line 318
    :cond_c
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget-object v4, p0, Lic1;->K:Lgc1;

    .line 323
    .line 324
    if-eqz v1, :cond_e

    .line 325
    .line 326
    if-eqz v4, :cond_d

    .line 327
    .line 328
    new-array v1, v0, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object p1, v1, v2

    .line 331
    .line 332
    const-string p1, "UsernameAvailable"

    .line 333
    .line 334
    const v2, 0x7f0fd149

    .line 335
    .line 336
    .line 337
    invoke-static {p1, v3, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 345
    .line 346
    sget v1, Lw7e;->q6:I

    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 356
    .line 357
    invoke-static {p1, v1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 358
    .line 359
    .line 360
    iget-object p0, p0, Lic1;->J:Lhc1;

    .line 361
    .line 362
    if-eqz p0, :cond_d

    .line 363
    .line 364
    sget p1, Lhc1;->f:I

    .line 365
    .line 366
    invoke-virtual {p0}, Lhc1;->a()V

    .line 367
    .line 368
    .line 369
    :cond_d
    return v0

    .line 370
    :cond_e
    if-eqz v4, :cond_f

    .line 371
    .line 372
    const v1, 0x7f0fd148

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p0, Lic1;->K:Lgc1;

    .line 383
    .line 384
    sget v2, Lw7e;->z6:I

    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lic1;->K:Lgc1;

    .line 394
    .line 395
    invoke-static {v1, v2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lic1;->J:Lhc1;

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    sget v2, Lhc1;->f:I

    .line 403
    .line 404
    invoke-virtual {v1}, Lhc1;->a()V

    .line 405
    .line 406
    .line 407
    :cond_f
    iput-object p1, p0, Lic1;->f:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v1, Lwx0;

    .line 410
    .line 411
    const/16 v2, 0x14

    .line 412
    .line 413
    invoke-direct {v1, p0, p1, v2}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    iput-object v1, p0, Lic1;->h:Lwx0;

    .line 417
    .line 418
    const-wide/16 p0, 0x12c

    .line 419
    .line 420
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 421
    .line 422
    .line 423
    return v0

    .line 424
    :cond_10
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 425
    .line 426
    if-eqz p1, :cond_11

    .line 427
    .line 428
    const v0, 0x7f0fd13c

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 439
    .line 440
    sget v0, Lw7e;->j7:I

    .line 441
    .line 442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lic1;->K:Lgc1;

    .line 450
    .line 451
    invoke-static {p1, v0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 452
    .line 453
    .line 454
    iget-object p0, p0, Lic1;->J:Lhc1;

    .line 455
    .line 456
    if-eqz p0, :cond_11

    .line 457
    .line 458
    sget p1, Lhc1;->f:I

    .line 459
    .line 460
    invoke-virtual {p0}, Lhc1;->a()V

    .line 461
    .line 462
    .line 463
    :cond_11
    return v2
.end method

.method public final k0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic1;->H:Lcc1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcc1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lic1;->H:Lcc1;

    .line 14
    .line 15
    iget-object v0, v0, Lcc1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lic1;->H:Lcc1;

    .line 25
    .line 26
    iget-object v0, v0, Lcc1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lic1;->H:Lcc1;

    .line 34
    .line 35
    iget-object p0, p0, Lcc1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 36
    .line 37
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final m0()Lioc;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lic1;->y:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lsue;->f()Lioc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final n0()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lic1;->y:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lsue;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ln8d;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Ln8d;->username:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lfl0;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-direct {v2, p0, p1, v0, v3}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {v1, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lic1;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "view_animations"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lic1;->k0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lic1;->k0(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final synthetic p0(I)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0(Lve;Lioc;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, p1, v0}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {p2}, Lhd7;->b0(I)Lhd7;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p2, p1, v1, v0, v2}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v2}, Lsue;->u(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final r0(Lve;Lorg/telegram/tgnet/TLRPC$TL_error;Lhcd;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, p2, p0, p3, v0}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lic1;->u0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s0()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lic1;->y:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lic1;->r:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "@"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lic1;->r:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lic1;->r:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lic1;->r:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lic1;->r:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lic1;->j0(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lic1;->u0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lic1;->m0()Lioc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-static {v0}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Lic1;->r:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance v0, Lve;

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x3

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v0, v3, v4, v2}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lhcd;

    .line 96
    .line 97
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lic1;->r:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v3, v2, Lhcd;->username:Ljava/lang/String;

    .line 103
    .line 104
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 105
    .line 106
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget v4, Lra7;->A5:I

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-array v5, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    aput-object v4, v5, v6

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-virtual {v3, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 126
    .line 127
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v5, Lfl0;

    .line 132
    .line 133
    const/16 v6, 0xb

    .line 134
    .line 135
    invoke-direct {v5, p0, v0, v2, v6}, Lfl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 143
    .line 144
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 149
    .line 150
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lvq0;

    .line 154
    .line 155
    invoke-direct {v3, p0, v2, v1}, Lvq0;-><init>(Ljava/lang/Object;IB)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lve;->show()V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method public final t0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lic1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lic1;->d:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    move v2, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lic1;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v2, v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lypc;

    .line 28
    .line 29
    iget-boolean v4, v4, Lypc;->active:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lypc;

    .line 38
    .line 39
    iget-object v3, v3, Lypc;->username:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v2, v0

    .line 48
    :goto_1
    iget-object v4, p0, Lic1;->w:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v2, v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lypc;

    .line 61
    .line 62
    iget-boolean v5, v5, Lypc;->active:Z

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lypc;

    .line 71
    .line 72
    iget-object v4, v4, Lypc;->username:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    iget-wide v7, p0, Lic1;->y:J

    .line 83
    .line 84
    cmp-long v2, v7, v5

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance v2, Lhad;

    .line 89
    .line 90
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v5, v2, Lhad;->order:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-object v1, v2, Lhad;->order:Ljava/util/ArrayList;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    new-instance v2, Loed;

    .line 104
    .line 105
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v5, v2, Loed;->order:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 116
    .line 117
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v7, v8}, Lra7;->s1(J)Lsxb;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput-object v5, v2, Loed;->bot:Lsxb;

    .line 126
    .line 127
    iput-object v1, v2, Loed;->order:Ljava/util/ArrayList;

    .line 128
    .line 129
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v5, Lwb1;

    .line 134
    .line 135
    invoke-direct {v5, v0}, Lwb1;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 153
    .line 154
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p0}, Lic1;->n0()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v1, v2, Lioc;->usernames:Ljava/util/ArrayList;

    .line 171
    .line 172
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 173
    .line 174
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/4 v1, 0x1

    .line 179
    invoke-virtual {p0, v2, v0, v1}, Lra7;->p4(Lioc;ZZ)Z

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lic1;->b:Lo59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lic1;->b:Lo59;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lic1;->b:Lo59;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lie5;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    check-cast v1, Lie5;

    .line 28
    .line 29
    invoke-virtual {v1}, Lie5;->getTextView()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lgm;->G3(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    instance-of v2, v1, Lhc1;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lgm;->G3(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of v2, v1, Lcc1;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lcc1;

    .line 50
    .line 51
    iget-object v2, v1, Lcc1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 52
    .line 53
    invoke-static {v2}, Lgm;->G3(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcc1;->b:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {v1}, Lgm;->G3(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sget-object p0, Lmu0;->H:Lmu0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lmu0;->a()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(IZZ)V
    .locals 11

    .line 1
    add-int/lit8 v0, p1, -0x4

    .line 2
    .line 3
    if-ltz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lic1;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_9

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lypc;

    .line 18
    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    iput-boolean p2, v2, Lypc;->active:Z

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    move p2, v4

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge p2, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lypc;

    .line 39
    .line 40
    iget-boolean v5, v5, Lypc;->active:Z

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p2, v3

    .line 48
    :cond_1
    if-ltz p2, :cond_5

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v3

    .line 58
    move p2, v4

    .line 59
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge p2, v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lypc;

    .line 70
    .line 71
    iget-boolean v6, v6, Lypc;->active:Z

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    move v5, p2

    .line 76
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-ltz v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/lit8 p2, p2, -0x1

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    :goto_2
    add-int/lit8 v3, p2, 0x4

    .line 94
    .line 95
    :cond_5
    iget-object p2, p0, Lic1;->b:Lo59;

    .line 96
    .line 97
    if-eqz p2, :cond_8

    .line 98
    .line 99
    move p2, v4

    .line 100
    :goto_3
    iget-object v1, p0, Lic1;->b:Lo59;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ge p2, v1, :cond_8

    .line 107
    .line 108
    iget-object v1, p0, Lic1;->b:Lo59;

    .line 109
    .line 110
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v5, p0, Lic1;->b:Lo59;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ne v5, p1, :cond_7

    .line 124
    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    invoke-static {v1}, Lgm;->E3(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    instance-of p2, v1, Lec1;

    .line 131
    .line 132
    if-eqz p2, :cond_8

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lec1;

    .line 136
    .line 137
    iget-object p2, p0, Lic1;->x:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object p3, v2, Lypc;->username:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v5, p2}, Lec1;->setLoading(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v5, Lec1;->w:Lypc;

    .line 149
    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    iget-boolean v7, v5, Lec1;->x:Z

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    iget-wide v9, v5, Lec1;->y:J

    .line 156
    .line 157
    invoke-virtual/range {v5 .. v10}, Lec1;->a(Lypc;ZZJ)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    :goto_4
    if-ltz v3, :cond_9

    .line 165
    .line 166
    if-eq p1, v3, :cond_9

    .line 167
    .line 168
    iget-object p0, p0, Lic1;->c:Lrc;

    .line 169
    .line 170
    add-int/lit8 p2, v3, -0x4

    .line 171
    .line 172
    iget-object p3, p0, Lrc;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p3, Lic1;

    .line 175
    .line 176
    iget-object p3, p3, Lic1;->w:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ge v0, v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ge p2, v1, :cond_9

    .line 189
    .line 190
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lypc;

    .line 195
    .line 196
    invoke-virtual {p3, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1, v3}, Ls59;->j(II)V

    .line 200
    .line 201
    .line 202
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-ge v4, p1, :cond_9

    .line 207
    .line 208
    add-int/lit8 p1, v4, 0x4

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Ls59;->g(I)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    return-void
.end method

.method public final w0(Lypc;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lic1;->w:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2, p3}, Lic1;->v0(IZZ)V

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
    return-void
.end method
