.class public final Lav5;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static B1:Ljava/util/ArrayList;

.field public static C1:J

.field public static D1:J

.field public static E1:I


# instance fields
.field public A1:Lzu5;

.field public k1:Landroid/graphics/drawable/Drawable;

.field public l1:Z

.field public m1:I

.field public n1:Lx72;

.field public o1:Ljv;

.field public p1:Landroid/widget/TextView;

.field public q1:Landroid/widget/TextView;

.field public r1:Ljava/util/ArrayList;

.field public s1:Z

.field public t1:I

.field public u1:I

.field public v1:Lu6c;

.field public w1:Lu6c;

.field public x1:Lgub;

.field public y1:Z

.field public z1:Z


# direct methods
.method public static A0(Landroid/content/Context;JLh5;Lorg/telegram/ui/ActionBar/e;ILu6c;Lzu5;)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    sget v0, Lav5;->E1:I

    .line 6
    .line 7
    iget v1, v2, Lh5;->a:I

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    sget-wide v3, Lav5;->D1:J

    .line 13
    .line 14
    cmp-long v0, v3, p1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lav5;->B1:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sget-wide v5, Lav5;->C1:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    const-wide/32 v5, 0x493e0

    .line 30
    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lav5;->B1:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    if-eqz p5, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lav5;->B1:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lu6c;

    .line 58
    .line 59
    invoke-static {p1}, Lh27;->G1(Lu6c;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    invoke-virtual {p0, p1, p2}, Lra7;->n1(J)Lgub;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object/from16 v3, p7

    .line 68
    .line 69
    invoke-interface {v3, p0, v10, v10, v10}, Lzu5;->a(Lgub;ZZZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget-object v3, Lav5;->B1:Ljava/util/ArrayList;

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    move-wide v1, p1

    .line 77
    move-object/from16 v4, p4

    .line 78
    .line 79
    move/from16 v5, p5

    .line 80
    .line 81
    move-object/from16 v6, p6

    .line 82
    .line 83
    move-object/from16 v7, p7

    .line 84
    .line 85
    invoke-static/range {v0 .. v7}, Lav5;->B0(Landroid/content/Context;JLjava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;ILu6c;Lzu5;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    move v3, v1

    .line 90
    new-instance v1, Lve;

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v1, v6, v7, p0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Luwd;

    .line 98
    .line 99
    invoke-direct {v11}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6, p1, p2}, Lra7;->n1(J)Lgub;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v6, v11, Luwd;->peer:Lgub;

    .line 111
    .line 112
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    new-instance v0, Ll15;

    .line 117
    .line 118
    move-object v6, p0

    .line 119
    move-wide v4, p1

    .line 120
    move-object/from16 v7, p4

    .line 121
    .line 122
    move/from16 v8, p5

    .line 123
    .line 124
    move-object/from16 v9, p6

    .line 125
    .line 126
    move-object/from16 v3, p7

    .line 127
    .line 128
    invoke-direct/range {v0 .. v9}, Ll15;-><init>(Lve;Lh5;Lzu5;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/e;ILu6c;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v11, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    new-instance p1, Lyu5;

    .line 136
    .line 137
    invoke-direct {p1, v2, p0, v10}, Lyu5;-><init>(Lh5;IB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 p0, 0x1f4

    .line 144
    .line 145
    :try_start_0
    invoke-virtual {v1, p0, p1}, Lve;->r(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    :cond_2
    return-void
.end method

.method public static B0(Landroid/content/Context;JLjava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;ILu6c;Lzu5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1d

    .line 12
    .line 13
    new-instance v0, Lyw2;

    .line 14
    .line 15
    move-wide/from16 v3, p1

    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    move-object/from16 v5, p7

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lyw2;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;JLzu5;)V

    .line 24
    .line 25
    .line 26
    move-object v2, v1

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Lbv0;->show()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    move-object/from16 v2, p4

    .line 42
    .line 43
    move-object/from16 v5, p7

    .line 44
    .line 45
    new-instance v3, Lav5;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, v0, v4}, Lbv0;-><init>(Landroid/content/Context;Z)V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, v3, Lbv0;->x0:Z

    .line 52
    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    move-object/from16 v7, p3

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v3, Lav5;->r1:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v5, v3, Lav5;->A1:Lzu5;

    .line 63
    .line 64
    iput v1, v3, Lav5;->u1:I

    .line 65
    .line 66
    const v7, 0x7f0807fe

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v7}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iput-object v7, v3, Lav5;->k1:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    const/4 v9, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    if-ne v1, v8, :cond_7

    .line 79
    .line 80
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    move v7, v4

    .line 99
    :goto_0
    if-ge v7, v6, :cond_6

    .line 100
    .line 101
    iget-object v13, v3, Lav5;->r1:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lu6c;

    .line 108
    .line 109
    invoke-static {v13}, Lh27;->G1(Lu6c;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    cmp-long v14, v14, v11

    .line 114
    .line 115
    if-nez v14, :cond_2

    .line 116
    .line 117
    iput-object v13, v3, Lav5;->w1:Lu6c;

    .line 118
    .line 119
    iput-object v13, v3, Lav5;->v1:Lu6c;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-eqz p6, :cond_5

    .line 126
    .line 127
    invoke-static/range {p6 .. p6}, Lh27;->G1(Lu6c;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move v7, v4

    .line 136
    :goto_1
    if-ge v7, v6, :cond_6

    .line 137
    .line 138
    iget-object v13, v3, Lav5;->r1:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lu6c;

    .line 145
    .line 146
    invoke-static {v13}, Lh27;->G1(Lu6c;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    cmp-long v14, v14, v11

    .line 151
    .line 152
    if-nez v14, :cond_4

    .line 153
    .line 154
    iput-object v13, v3, Lav5;->w1:Lu6c;

    .line 155
    .line 156
    iput-object v13, v3, Lav5;->v1:Lu6c;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lu6c;

    .line 167
    .line 168
    iput-object v6, v3, Lav5;->v1:Lu6c;

    .line 169
    .line 170
    :cond_6
    :goto_2
    iget-object v6, v3, Lav5;->k1:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 173
    .line 174
    sget v11, Lw7e;->Og:I

    .line 175
    .line 176
    invoke-static {v10, v11, v4}, Lw7e;->v0([ZIZ)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 181
    .line 182
    invoke-direct {v7, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    .line 190
    .line 191
    sget v12, Lw7e;->b5:I

    .line 192
    .line 193
    invoke-static {v10, v12, v4}, Lw7e;->v0([ZIZ)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 198
    .line 199
    invoke-direct {v11, v12, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v9, v3, Lav5;->l1:Z

    .line 206
    .line 207
    iput v12, v3, Lav5;->m1:I

    .line 208
    .line 209
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lu6c;

    .line 214
    .line 215
    iput-object v6, v3, Lav5;->v1:Lu6c;

    .line 216
    .line 217
    move v11, v12

    .line 218
    :goto_3
    invoke-virtual {v3, v11}, Lbv0;->F(I)V

    .line 219
    .line 220
    .line 221
    iget v6, v3, Lav5;->u1:I

    .line 222
    .line 223
    if-nez v6, :cond_8

    .line 224
    .line 225
    new-instance v6, Lxj;

    .line 226
    .line 227
    invoke-direct {v6, v3, v0}, Lxj;-><init>(Lav5;Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Landroidx/core/widget/NestedScrollView;

    .line 234
    .line 235
    invoke-direct {v7, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v6}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    iput-object v7, v3, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    new-instance v6, Lxp5;

    .line 245
    .line 246
    invoke-direct {v6, v8, v0, v3}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iput-object v6, v3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 250
    .line 251
    invoke-virtual {v6, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v7, v3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 255
    .line 256
    iget v11, v3, Lbv0;->v0:I

    .line 257
    .line 258
    invoke-virtual {v7, v11, v4, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 259
    .line 260
    .line 261
    :goto_4
    iget v7, v3, Lbv0;->a:I

    .line 262
    .line 263
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    move-wide/from16 v11, p1

    .line 268
    .line 269
    neg-long v11, v11

    .line 270
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v7, v11}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    new-instance v11, Ljv;

    .line 279
    .line 280
    const/16 v12, 0x1a

    .line 281
    .line 282
    invoke-direct {v11, v12, v0, v3}, Ljv;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v11, v3, Lav5;->o1:Ljv;

    .line 286
    .line 287
    new-instance v12, Ll36;

    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    iget v13, v3, Lav5;->u1:I

    .line 293
    .line 294
    if-nez v13, :cond_9

    .line 295
    .line 296
    move v13, v4

    .line 297
    goto :goto_5

    .line 298
    :cond_9
    move v13, v9

    .line 299
    :goto_5
    invoke-direct {v12, v13, v4}, Ll36;-><init>(IZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 303
    .line 304
    .line 305
    new-instance v12, Le42;

    .line 306
    .line 307
    const/16 v13, 0x9

    .line 308
    .line 309
    invoke-direct {v12, v3, v0, v13}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v12}, Lo59;->setAdapter(Ls59;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v4}, Lo59;->setSelectorDrawableColor(I)V

    .line 325
    .line 326
    .line 327
    sget v12, Lw7e;->u5:I

    .line 328
    .line 329
    const/16 v13, 0x15

    .line 330
    .line 331
    invoke-static {v11, v13, v12, v10}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 332
    .line 333
    .line 334
    new-instance v12, Lul2;

    .line 335
    .line 336
    const/16 v13, 0x19

    .line 337
    .line 338
    invoke-direct {v12, v3, v13}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v12}, Lo59;->setOnScrollListener(Le69;)V

    .line 342
    .line 343
    .line 344
    new-instance v12, Lk0;

    .line 345
    .line 346
    const/16 v13, 0xe

    .line 347
    .line 348
    invoke-direct {v12, v3, v7, v13}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v12}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 352
    .line 353
    .line 354
    if-eqz v1, :cond_a

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/high16 v20, 0x42a00000    # 80.0f

    .line 359
    .line 360
    const/4 v14, -0x1

    .line 361
    const/high16 v15, -0x40800000    # -1.0f

    .line 362
    .line 363
    const/16 v16, 0x33

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/high16 v18, 0x42c80000    # 100.0f

    .line 368
    .line 369
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    invoke-virtual {v11, v4}, Lo59;->setSelectorDrawableColor(I)V

    .line 378
    .line 379
    .line 380
    const/high16 v12, 0x41200000    # 10.0f

    .line 381
    .line 382
    invoke-static {v12}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-static {v12}, Lgm;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    invoke-virtual {v11, v13, v4, v12, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 391
    .line 392
    .line 393
    new-instance v11, Lx09;

    .line 394
    .line 395
    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v9}, Lx09;->setAutoRepeat(Z)V

    .line 399
    .line 400
    .line 401
    const v12, 0x7f0e0193

    .line 402
    .line 403
    .line 404
    const/16 v13, 0x78

    .line 405
    .line 406
    invoke-virtual {v11, v12, v13, v13, v10}, Lx09;->f(III[I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11}, Lx09;->d()V

    .line 410
    .line 411
    .line 412
    const/16 v19, 0x11

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v14, 0xa0

    .line 417
    .line 418
    const/16 v15, 0xa0

    .line 419
    .line 420
    const/16 v16, 0x31

    .line 421
    .line 422
    const/16 v17, 0x11

    .line 423
    .line 424
    const/16 v18, 0x8

    .line 425
    .line 426
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    :goto_6
    new-instance v11, Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    iput-object v11, v3, Lav5;->p1:Landroid/widget/TextView;

    .line 439
    .line 440
    const/high16 v12, 0x41a00000    # 20.0f

    .line 441
    .line 442
    invoke-static {v11, v9, v12}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 443
    .line 444
    .line 445
    if-ne v1, v8, :cond_b

    .line 446
    .line 447
    sget v12, Lw7e;->Wg:I

    .line 448
    .line 449
    invoke-static {v11, v12, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_b
    sget v12, Lw7e;->d5:I

    .line 454
    .line 455
    invoke-static {v11, v12, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 456
    .line 457
    .line 458
    :goto_7
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 459
    .line 460
    .line 461
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 462
    .line 463
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 464
    .line 465
    .line 466
    if-nez v1, :cond_d

    .line 467
    .line 468
    invoke-static {v7}, Lia2;->W(Lkjb;)Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    if-eqz v12, :cond_c

    .line 473
    .line 474
    const v12, 0x7f0fd621

    .line 475
    .line 476
    .line 477
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_c
    const v12, 0x7f0fd61e

    .line 486
    .line 487
    .line 488
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    :goto_8
    const/16 v18, 0x17

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/4 v13, -0x2

    .line 500
    const/4 v14, -0x2

    .line 501
    const/16 v15, 0x31

    .line 502
    .line 503
    const/16 v16, 0x17

    .line 504
    .line 505
    const/16 v17, 0x10

    .line 506
    .line 507
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_d
    if-ne v1, v8, :cond_e

    .line 516
    .line 517
    const v12, 0x7f0fd02c

    .line 518
    .line 519
    .line 520
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_e
    invoke-static {v7}, Lia2;->W(Lkjb;)Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-eqz v12, :cond_f

    .line 533
    .line 534
    const v12, 0x7f0fd086

    .line 535
    .line 536
    .line 537
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_f
    const v12, 0x7f0fd01a

    .line 546
    .line 547
    .line 548
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    :goto_9
    const/high16 v18, 0x41b80000    # 23.0f

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    const/4 v13, -0x2

    .line 560
    const/high16 v14, -0x40000000    # -2.0f

    .line 561
    .line 562
    const/16 v15, 0x33

    .line 563
    .line 564
    const/high16 v16, 0x41b80000    # 23.0f

    .line 565
    .line 566
    const/high16 v17, 0x41000000    # 8.0f

    .line 567
    .line 568
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    :goto_a
    new-instance v11, Landroid/widget/TextView;

    .line 576
    .line 577
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 582
    .line 583
    .line 584
    iput-object v11, v3, Lav5;->q1:Landroid/widget/TextView;

    .line 585
    .line 586
    if-ne v1, v8, :cond_10

    .line 587
    .line 588
    sget v8, Lw7e;->Xg:I

    .line 589
    .line 590
    invoke-static {v11, v8, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_10
    sget v8, Lw7e;->l5:I

    .line 595
    .line 596
    invoke-static {v11, v8, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 597
    .line 598
    .line 599
    :goto_b
    const/high16 v8, 0x41600000    # 14.0f

    .line 600
    .line 601
    invoke-virtual {v11, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 602
    .line 603
    .line 604
    iget-object v8, v3, Lav5;->r1:Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    move v11, v4

    .line 611
    :goto_c
    if-ge v11, v8, :cond_13

    .line 612
    .line 613
    iget-object v12, v3, Lav5;->r1:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    check-cast v12, Lu6c;

    .line 620
    .line 621
    invoke-static {v12}, Lh27;->G1(Lu6c;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v12

    .line 625
    const-wide/16 v14, 0x0

    .line 626
    .line 627
    cmp-long v14, v12, v14

    .line 628
    .line 629
    if-gez v14, :cond_12

    .line 630
    .line 631
    iget v14, v3, Lbv0;->a:I

    .line 632
    .line 633
    invoke-static {v14}, Lra7;->w1(I)Lra7;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    neg-long v12, v12

    .line 638
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    invoke-virtual {v14, v12}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    invoke-static {v12}, Lia2;->T(Lkjb;)Z

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    if-eqz v13, :cond_11

    .line 651
    .line 652
    iget-boolean v12, v12, Lkjb;->megagroup:Z

    .line 653
    .line 654
    if-eqz v12, :cond_12

    .line 655
    .line 656
    :cond_11
    move v8, v9

    .line 657
    goto :goto_d

    .line 658
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_13
    move v8, v4

    .line 662
    :goto_d
    iget-object v11, v3, Lav5;->q1:Landroid/widget/TextView;

    .line 663
    .line 664
    new-instance v12, Lcm;

    .line 665
    .line 666
    invoke-direct {v12, v4}, Lcm;-><init>(B)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 670
    .line 671
    .line 672
    iget-object v11, v3, Lav5;->q1:Landroid/widget/TextView;

    .line 673
    .line 674
    sget v12, Lw7e;->e5:I

    .line 675
    .line 676
    invoke-static {v11, v12, v10}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 677
    .line 678
    .line 679
    const/4 v11, 0x5

    .line 680
    if-nez v1, :cond_16

    .line 681
    .line 682
    new-instance v8, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    if-eqz v12, :cond_14

    .line 692
    .line 693
    iget-boolean v12, v7, Lkjb;->megagroup:Z

    .line 694
    .line 695
    if-nez v12, :cond_14

    .line 696
    .line 697
    const v12, 0x7f0fd074

    .line 698
    .line 699
    .line 700
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_14
    const v12, 0x7f0fcff7

    .line 709
    .line 710
    .line 711
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    :goto_e
    iget-object v12, v3, Lav5;->r1:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    if-le v12, v9, :cond_15

    .line 725
    .line 726
    const-string v12, "\n\n"

    .line 727
    .line 728
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const v12, 0x7f0fd065

    .line 732
    .line 733
    .line 734
    invoke-static {v12, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_15
    iget-object v12, v3, Lav5;->o1:Ljv;

    .line 743
    .line 744
    const/16 v13, 0x8

    .line 745
    .line 746
    invoke-virtual {v12, v13}, Lo59;->setVisibility(I)V

    .line 747
    .line 748
    .line 749
    :goto_f
    iget-object v12, v3, Lav5;->q1:Landroid/widget/TextView;

    .line 750
    .line 751
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    iget-object v8, v3, Lav5;->q1:Landroid/widget/TextView;

    .line 755
    .line 756
    const/16 v12, 0x31

    .line 757
    .line 758
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 759
    .line 760
    .line 761
    iget-object v8, v3, Lav5;->q1:Landroid/widget/TextView;

    .line 762
    .line 763
    const/16 v17, 0x17

    .line 764
    .line 765
    const/16 v18, 0x5

    .line 766
    .line 767
    const/4 v12, -0x2

    .line 768
    const/4 v13, -0x2

    .line 769
    const/16 v14, 0x31

    .line 770
    .line 771
    const/16 v15, 0x17

    .line 772
    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    invoke-virtual {v6, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 780
    .line 781
    .line 782
    goto :goto_12

    .line 783
    :cond_16
    iget-object v12, v3, Lav5;->q1:Landroid/widget/TextView;

    .line 784
    .line 785
    if-eqz v8, :cond_17

    .line 786
    .line 787
    const v8, 0x7f0fcff5

    .line 788
    .line 789
    .line 790
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_17
    const v8, 0x7f0fcff6

    .line 799
    .line 800
    .line 801
    invoke-static {v8, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 806
    .line 807
    .line 808
    :goto_10
    iget-object v8, v3, Lav5;->q1:Landroid/widget/TextView;

    .line 809
    .line 810
    sget-boolean v12, Lx96;->a0:Z

    .line 811
    .line 812
    if-eqz v12, :cond_18

    .line 813
    .line 814
    move v12, v11

    .line 815
    goto :goto_11

    .line 816
    :cond_18
    const/4 v12, 0x3

    .line 817
    :goto_11
    or-int/lit8 v12, v12, 0x30

    .line 818
    .line 819
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 820
    .line 821
    .line 822
    iget-object v8, v3, Lav5;->q1:Landroid/widget/TextView;

    .line 823
    .line 824
    const/high16 v17, 0x41b80000    # 23.0f

    .line 825
    .line 826
    const/high16 v18, 0x40a00000    # 5.0f

    .line 827
    .line 828
    const/4 v12, -0x2

    .line 829
    const/high16 v13, -0x40000000    # -2.0f

    .line 830
    .line 831
    const/16 v14, 0x33

    .line 832
    .line 833
    const/high16 v15, 0x41b80000    # 23.0f

    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    invoke-virtual {v6, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 842
    .line 843
    .line 844
    :goto_12
    if-nez v1, :cond_1a

    .line 845
    .line 846
    iget-object v1, v3, Lav5;->o1:Ljv;

    .line 847
    .line 848
    iget-object v8, v3, Lav5;->r1:Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    if-ge v8, v11, :cond_19

    .line 855
    .line 856
    const/4 v8, -0x2

    .line 857
    :goto_13
    move v11, v8

    .line 858
    goto :goto_14

    .line 859
    :cond_19
    const/4 v8, -0x1

    .line 860
    goto :goto_13

    .line 861
    :goto_14
    const/16 v16, 0x0

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/16 v12, 0x5f

    .line 866
    .line 867
    const/16 v13, 0x31

    .line 868
    .line 869
    const/4 v14, 0x0

    .line 870
    const/4 v15, 0x6

    .line 871
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-virtual {v6, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 876
    .line 877
    .line 878
    :cond_1a
    new-instance v1, Lx72;

    .line 879
    .line 880
    invoke-direct {v1, v3, v0, v4}, Lx72;-><init>(Lav5;Landroid/content/Context;Z)V

    .line 881
    .line 882
    .line 883
    iput-object v1, v3, Lav5;->n1:Lx72;

    .line 884
    .line 885
    iget-object v8, v1, Lx72;->d:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v8, Landroid/view/View;

    .line 888
    .line 889
    new-instance v11, Ltc5;

    .line 890
    .line 891
    const/4 v12, 0x4

    .line 892
    invoke-direct {v11, v3, v5, v12}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 896
    .line 897
    .line 898
    iget v5, v3, Lav5;->u1:I

    .line 899
    .line 900
    if-nez v5, :cond_1c

    .line 901
    .line 902
    const/16 v16, 0x0

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    const/4 v11, -0x1

    .line 907
    const/16 v12, 0x32

    .line 908
    .line 909
    const/16 v13, 0x33

    .line 910
    .line 911
    const/4 v14, 0x0

    .line 912
    const/4 v15, 0x0

    .line 913
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-virtual {v6, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 918
    .line 919
    .line 920
    new-instance v1, Lx72;

    .line 921
    .line 922
    invoke-direct {v1, v3, v0, v9}, Lx72;-><init>(Lav5;Landroid/content/Context;Z)V

    .line 923
    .line 924
    .line 925
    invoke-static {v7}, Lia2;->W(Lkjb;)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_1b

    .line 930
    .line 931
    const v0, 0x7f0fd078

    .line 932
    .line 933
    .line 934
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v1, v0, v4}, Lx72;->a(Ljava/lang/String;Z)V

    .line 939
    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_1b
    const v0, 0x7f0fcfff

    .line 943
    .line 944
    .line 945
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v1, v0, v4}, Lx72;->a(Ljava/lang/String;Z)V

    .line 950
    .line 951
    .line 952
    :goto_15
    iget-object v0, v1, Lx72;->d:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Landroid/view/View;

    .line 955
    .line 956
    new-instance v5, Lrv4;

    .line 957
    .line 958
    const/16 v8, 0x13

    .line 959
    .line 960
    invoke-direct {v5, v3, v8}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 964
    .line 965
    .line 966
    const/4 v14, 0x0

    .line 967
    const/4 v15, 0x0

    .line 968
    const/4 v9, -0x1

    .line 969
    const/16 v10, 0x32

    .line 970
    .line 971
    const/16 v11, 0x33

    .line 972
    .line 973
    const/4 v12, 0x0

    .line 974
    const/4 v13, 0x0

    .line 975
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 980
    .line 981
    .line 982
    goto :goto_16

    .line 983
    :cond_1c
    const/4 v13, 0x0

    .line 984
    const/4 v14, 0x0

    .line 985
    const/4 v8, -0x1

    .line 986
    const/high16 v9, 0x42480000    # 50.0f

    .line 987
    .line 988
    const/16 v10, 0x53

    .line 989
    .line 990
    const/4 v11, 0x0

    .line 991
    const/4 v12, 0x0

    .line 992
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 997
    .line 998
    .line 999
    :goto_16
    invoke-virtual {v3, v7, v4}, Lav5;->C0(Lkjb;Z)V

    .line 1000
    .line 1001
    .line 1002
    if-eqz v2, :cond_1e

    .line 1003
    .line 1004
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    if-eqz v0, :cond_1d

    .line 1009
    .line 1010
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1011
    .line 1012
    .line 1013
    :cond_1d
    return-void

    .line 1014
    :cond_1e
    invoke-virtual {v3}, Lbv0;->show()V

    .line 1015
    .line 1016
    .line 1017
    return-void
.end method

.method public static z0(Landroid/app/Activity;JLh5;Lyc7;)V
    .locals 9

    .line 1
    sget v0, Lav5;->E1:I

    .line 2
    .line 3
    iget v1, p3, Lh5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-wide v3, Lav5;->D1:J

    .line 9
    .line 10
    cmp-long v0, v3, p1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lav5;->B1:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sget-wide v5, Lav5;->C1:J

    .line 23
    .line 24
    sub-long/2addr v3, v5

    .line 25
    const-wide/32 v5, 0x3a980

    .line 26
    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lav5;->B1:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq p0, v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :cond_0
    invoke-interface {p4, v2}, Lyc7;->j(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v4, Lve;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v4, v0, v3, p0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Luwd;

    .line 53
    .line 54
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1, p2}, Lra7;->n1(J)Lgub;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Luwd;->peer:Lgub;

    .line 66
    .line 67
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Luq0;

    .line 72
    .line 73
    move-wide v5, p1

    .line 74
    move-object v7, p3

    .line 75
    move-object v8, p4

    .line 76
    invoke-direct/range {v3 .. v8}, Luq0;-><init>(Lve;JLh5;Lyc7;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    new-instance p1, Lyu5;

    .line 84
    .line 85
    invoke-direct {p1, v7, p0, v2}, Lyu5;-><init>(Lh5;IB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 p0, 0x1f4

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v4, p0, p1}, Lve;->r(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :catch_0
    return-void
.end method


# virtual methods
.method public final C0(Lkjb;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lav5;->n1:Lx72;

    .line 2
    .line 3
    iget v1, p0, Lav5;->u1:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lia2;->W(Lkjb;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f0fd071

    .line 16
    .line 17
    .line 18
    new-array p1, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "VoipChannelStartVoiceChat"

    .line 21
    .line 22
    invoke-static {v1, v3, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0, p2}, Lx72;->a(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const p0, 0x7f0fcfee

    .line 31
    .line 32
    .line 33
    new-array p1, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v1, "VoipGroupStartVoiceChat"

    .line 36
    .line 37
    invoke-static {v1, v3, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0, p2}, Lx72;->a(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lav5;->v1:Lu6c;

    .line 46
    .line 47
    invoke-static {p1}, Lh27;->G1(Lu6c;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Luc3;->D(J)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget p0, p0, Lbv0;->a:I

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const v6, 0x7f0fd031

    .line 59
    .line 60
    .line 61
    const-string v7, "VoipGroupContinueAs"

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v1}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-array p1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p0, p1, v2

    .line 84
    .line 85
    invoke-static {v7, v3, v6, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0, p2}, Lx72;->a(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    neg-long v4, v4

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const-string p0, ""

    .line 112
    .line 113
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p0, p1, v2

    .line 116
    .line 117
    invoke-static {v7, v3, v6, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0, p2}, Lx72;->a(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lav5;->x1:Lgub;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lav5;->A1:Lzu5;

    .line 9
    .line 10
    iget-object v2, p0, Lav5;->r1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-gt v2, v4, :cond_0

    .line 19
    .line 20
    move v4, v3

    .line 21
    :cond_0
    iget-boolean p0, p0, Lav5;->y1:Z

    .line 22
    .line 23
    invoke-interface {v1, v0, v4, p0, v3}, Lzu5;->a(Lgub;ZZZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lav5;->o1:Ljv;

    .line 2
    .line 3
    iget v1, p0, Lav5;->u1:I

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lav5;->t1:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ly49;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v4, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-static {v4}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int/2addr v2, v4

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lo69;->b()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_1
    iget v3, p0, Lav5;->t1:I

    .line 62
    .line 63
    if-eq v3, v1, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lav5;->p1:Landroid/widget/TextView;

    .line 66
    .line 67
    const/high16 v4, 0x41980000    # 19.0f

    .line 68
    .line 69
    invoke-static {v4}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v4, v2

    .line 74
    int-to-float v4, v4

    .line 75
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lav5;->q1:Landroid/widget/TextView;

    .line 79
    .line 80
    const/high16 v4, 0x42600000    # 56.0f

    .line 81
    .line 82
    invoke-static {v4}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/2addr v4, v2

    .line 87
    int-to-float v2, v4

    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    iput v1, p0, Lav5;->t1:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lw7e;->b5:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Lav5;->l1:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lav5;->k1:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lav5;->m1:I

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    iput v0, p0, Lav5;->m1:I

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
