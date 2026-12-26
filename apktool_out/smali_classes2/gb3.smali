.class public final Lgb3;
.super Lvc0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:I

.field public G:Z

.field public H:I

.field public e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

.field public f:Lorg/telegram/messenger/ImageReceiver;

.field public h:Le90;

.field public n:I

.field public r:Landroid/text/StaticLayout;

.field public s:I

.field public w:I

.field public x:I

.field public y:Landroid/text/StaticLayout;


# virtual methods
.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgb3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgb3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgb3;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v4, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v5, v0

    .line 15
    sget-object v6, Lgkb;->t0:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, p1

    .line 25
    :goto_0
    iget-object p1, p0, Lgb3;->r:Landroid/text/StaticLayout;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lgb3;->n:I

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    const/high16 v0, 0x41500000    # 13.0f

    .line 36
    .line 37
    invoke-static {v0}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lgb3;->r:Landroid/text/StaticLayout;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lgb3;->y:Landroid/text/StaticLayout;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lgb3;->x:I

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    iget v0, p0, Lgb3;->w:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    iget-object p1, p0, Lgb3;->y:Landroid/text/StaticLayout;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-boolean p1, p0, Lgb3;->E:Z

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    sget-object p1, Lgkb;->e1:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    iget v0, p0, Lgb3;->s:I

    .line 90
    .line 91
    const/high16 v2, 0x41840000    # 16.5f

    .line 92
    .line 93
    invoke-static {v2}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v0, v3, p1}, Lvc0;->r(IILandroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lgkb;->i1:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget v0, p0, Lgb3;->s:I

    .line 103
    .line 104
    invoke-static {v2}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v0, v2, p1}, Lvc0;->r(IILandroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lgkb;->e1:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lgkb;->i1:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p0, p0, Lgb3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, v1, p1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1a

    .line 4
    .line 5
    iget v0, v1, Lgb3;->H:I

    .line 6
    .line 7
    iget-object v2, v1, Lgb3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    iget-object v5, v1, Lgb3;->h:Le90;

    .line 10
    .line 11
    sget-object v3, Lgkb;->A0:[Landroid/text/TextPaint;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    aget-object v12, v3, v9

    .line 15
    .line 16
    sget-object v3, Lgkb;->E0:[Landroid/text/TextPaint;

    .line 17
    .line 18
    aget-object v15, v3, v9

    .line 19
    .line 20
    iput-boolean v9, v1, Lgb3;->E:Z

    .line 21
    .line 22
    iget-object v7, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 23
    .line 24
    instance-of v3, v7, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlChat;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/high16 v10, 0x41600000    # 14.0f

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v6, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 36
    .line 37
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_id:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v3, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 48
    .line 49
    iput-boolean v6, v1, Lgb3;->E:Z

    .line 50
    .line 51
    sget-boolean v6, Ls76;->a0:Z

    .line 52
    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    sget-byte v6, Lnl;->C:B

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x4

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    invoke-static {v6}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iput v6, v1, Lgb3;->n:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    sget-byte v6, Lnl;->C:B

    .line 71
    .line 72
    int-to-float v6, v6

    .line 73
    invoke-static {v6}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    invoke-static {v10}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iput v6, v1, Lgb3;->n:I

    .line 81
    .line 82
    :goto_0
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 88
    .line 89
    invoke-virtual {v2, v3, v5, v7}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    move-object v13, v4

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_1
    instance-of v3, v7, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlUser;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v6, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 104
    .line 105
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->user_id:J

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v3, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-boolean v6, Ls76;->a0:Z

    .line 116
    .line 117
    if-nez v6, :cond_2

    .line 118
    .line 119
    sget-byte v6, Lnl;->C:B

    .line 120
    .line 121
    int-to-float v6, v6

    .line 122
    invoke-static {v6}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iput v6, v1, Lgb3;->n:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-static {v10}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iput v6, v1, Lgb3;->n:I

    .line 134
    .line 135
    :goto_2
    if-eqz v3, :cond_5

    .line 136
    .line 137
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 138
    .line 139
    if-eqz v6, :cond_4

    .line 140
    .line 141
    sget-boolean v6, Ls76;->a0:Z

    .line 142
    .line 143
    if-nez v6, :cond_3

    .line 144
    .line 145
    sget-byte v6, Lnl;->C:B

    .line 146
    .line 147
    add-int/lit8 v6, v6, 0x4

    .line 148
    .line 149
    int-to-float v6, v6

    .line 150
    invoke-static {v6}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iput v6, v1, Lgb3;->n:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    sget-byte v6, Lnl;->C:B

    .line 161
    .line 162
    int-to-float v6, v6

    .line 163
    invoke-static {v6}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    iput v6, v1, Lgb3;->n:I

    .line 171
    .line 172
    :cond_4
    :goto_3
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 173
    .line 174
    iput-boolean v6, v1, Lgb3;->E:Z

    .line 175
    .line 176
    :cond_5
    invoke-static {v3}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v5, v3}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 181
    .line 182
    .line 183
    iget-object v7, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 184
    .line 185
    invoke-virtual {v2, v3, v5, v7}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    instance-of v3, v7, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlStickerSet;

    .line 190
    .line 191
    move v6, v3

    .line 192
    move-object v3, v5

    .line 193
    move-object v8, v7

    .line 194
    move-object v7, v4

    .line 195
    const-wide/16 v4, 0x5

    .line 196
    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    sget-boolean v6, Ls76;->a0:Z

    .line 200
    .line 201
    if-nez v6, :cond_7

    .line 202
    .line 203
    sget-byte v6, Lnl;->C:B

    .line 204
    .line 205
    int-to-float v6, v6

    .line 206
    invoke-static {v6}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    iput v6, v1, Lgb3;->n:I

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-static {v10}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput v6, v1, Lgb3;->n:I

    .line 218
    .line 219
    :goto_4
    iget-object v6, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 220
    .line 221
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->set:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 222
    .line 223
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 224
    .line 225
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-virtual/range {v3 .. v8}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    move-object v5, v3

    .line 232
    move-object v11, v6

    .line 233
    move-object v13, v7

    .line 234
    iget-object v3, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 235
    .line 236
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->set:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 237
    .line 238
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 239
    .line 240
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v7, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    move-object v6, v11

    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_8
    move-wide/from16 v21, v4

    .line 256
    .line 257
    move-object v5, v3

    .line 258
    move-wide/from16 v3, v21

    .line 259
    .line 260
    move-object v13, v7

    .line 261
    instance-of v6, v8, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlChatInvite;

    .line 262
    .line 263
    if-eqz v6, :cond_c

    .line 264
    .line 265
    sget-boolean v6, Ls76;->a0:Z

    .line 266
    .line 267
    if-nez v6, :cond_9

    .line 268
    .line 269
    sget-byte v6, Lnl;->C:B

    .line 270
    .line 271
    int-to-float v6, v6

    .line 272
    invoke-static {v6}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    iput v6, v1, Lgb3;->n:I

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    invoke-static {v10}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    iput v6, v1, Lgb3;->n:I

    .line 284
    .line 285
    :goto_5
    iget-object v6, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 286
    .line 287
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_invite:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 288
    .line 289
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$ChatInvite;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 290
    .line 291
    if-eqz v7, :cond_a

    .line 292
    .line 293
    invoke-virtual {v5, v7}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 297
    .line 298
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_invite:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 299
    .line 300
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatInvite;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 301
    .line 302
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 303
    .line 304
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 305
    .line 306
    iput-boolean v7, v1, Lgb3;->E:Z

    .line 307
    .line 308
    invoke-virtual {v2, v4, v5, v3}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    move-wide/from16 v21, v3

    .line 316
    .line 317
    move-object v3, v5

    .line 318
    move-wide/from16 v4, v21

    .line 319
    .line 320
    move-object v7, v13

    .line 321
    invoke-virtual/range {v3 .. v8}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    move-object v5, v3

    .line 325
    move-object v11, v6

    .line 326
    iget-object v3, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 327
    .line 328
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_invite:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 329
    .line 330
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatInvite;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 331
    .line 332
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v4, 0x32

    .line 335
    .line 336
    invoke-static {v3, v4, v9, v13, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v4, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 341
    .line 342
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_invite:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 343
    .line 344
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatInvite;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 345
    .line 346
    invoke-static {v3, v4}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-object v7, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    const-string v4, "50_50"

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    move-object v6, v11

    .line 360
    :goto_6
    sget-boolean v3, Ls76;->a0:Z

    .line 361
    .line 362
    if-nez v3, :cond_b

    .line 363
    .line 364
    sget-byte v3, Lnl;->C:B

    .line 365
    .line 366
    add-int/lit8 v3, v3, 0x4

    .line 367
    .line 368
    int-to-float v3, v3

    .line 369
    invoke-static {v3}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    iput v3, v1, Lgb3;->n:I

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 377
    .line 378
    .line 379
    sget-byte v3, Lnl;->C:B

    .line 380
    .line 381
    int-to-float v3, v3

    .line 382
    invoke-static {v3}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    invoke-static {v10}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    iput v3, v1, Lgb3;->n:I

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_c
    instance-of v3, v8, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlUnknown;

    .line 393
    .line 394
    if-eqz v3, :cond_e

    .line 395
    .line 396
    sget-boolean v3, Ls76;->a0:Z

    .line 397
    .line 398
    if-nez v3, :cond_d

    .line 399
    .line 400
    sget-byte v3, Lnl;->C:B

    .line 401
    .line 402
    int-to-float v3, v3

    .line 403
    invoke-static {v3}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    iput v3, v1, Lgb3;->n:I

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_d
    invoke-static {v10}, Lnl;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iput v3, v1, Lgb3;->n:I

    .line 415
    .line 416
    :goto_7
    iget-object v7, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    const/4 v6, 0x0

    .line 422
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    const-string v6, "Url"

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_e
    const/4 v6, 0x0

    .line 429
    move-object v7, v8

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    const-string v6, ""

    .line 437
    .line 438
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v0, v0, Ld97;->P2:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v0, "/"

    .line 453
    .line 454
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 458
    .line 459
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->url:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_f

    .line 473
    .line 474
    const v0, 0x7f0fe8d3

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    :cond_f
    sget-boolean v0, Ls76;->a0:Z

    .line 482
    .line 483
    if-nez v0, :cond_10

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iget v4, v1, Lgb3;->n:I

    .line 490
    .line 491
    sub-int/2addr v0, v4

    .line 492
    invoke-static {v10}, Lnl;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    :goto_9
    sub-int/2addr v0, v4

    .line 497
    goto :goto_a

    .line 498
    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    iget v4, v1, Lgb3;->n:I

    .line 503
    .line 504
    sub-int/2addr v0, v4

    .line 505
    sget-byte v4, Lnl;->C:B

    .line 506
    .line 507
    int-to-float v4, v4

    .line 508
    invoke-static {v4}, Lnl;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    goto :goto_9

    .line 513
    :goto_a
    iget-boolean v4, v1, Lgb3;->E:Z

    .line 514
    .line 515
    const/high16 v5, 0x40c00000    # 6.0f

    .line 516
    .line 517
    if-eqz v4, :cond_11

    .line 518
    .line 519
    invoke-static {v5}, Lnl;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    sget-object v7, Lgkb;->e1:Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    add-int/2addr v7, v4

    .line 530
    sub-int/2addr v0, v7

    .line 531
    sget-boolean v4, Ls76;->a0:Z

    .line 532
    .line 533
    if-eqz v4, :cond_11

    .line 534
    .line 535
    iget v4, v1, Lgb3;->n:I

    .line 536
    .line 537
    add-int/2addr v4, v7

    .line 538
    iput v4, v1, Lgb3;->n:I

    .line 539
    .line 540
    :cond_11
    const/high16 v4, 0x41400000    # 12.0f

    .line 541
    .line 542
    invoke-static {v4}, Lnl;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    const/16 v0, 0xa

    .line 551
    .line 552
    const/16 v7, 0x20

    .line 553
    .line 554
    :try_start_0
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v4}, Lnl;->M(F)I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    sub-int v6, v13, v6

    .line 563
    .line 564
    int-to-float v6, v6

    .line 565
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 566
    .line 567
    invoke-static {v0, v12, v6, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    new-instance v10, Landroid/text/StaticLayout;

    .line 572
    .line 573
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    move-object v6, v15

    .line 580
    const/high16 v15, 0x3f800000    # 1.0f

    .line 581
    .line 582
    :try_start_1
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 583
    .line 584
    .line 585
    move v7, v13

    .line 586
    :try_start_2
    iput-object v10, v1, Lgb3;->r:Landroid/text/StaticLayout;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 587
    .line 588
    goto :goto_c

    .line 589
    :catch_0
    move-exception v0

    .line 590
    goto :goto_b

    .line 591
    :catch_1
    move-exception v0

    .line 592
    move v7, v13

    .line 593
    goto :goto_b

    .line 594
    :catch_2
    move-exception v0

    .line 595
    move v7, v13

    .line 596
    move-object v6, v15

    .line 597
    :goto_b
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    :goto_c
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    sget-byte v8, Lnl;->C:B

    .line 605
    .line 606
    add-int/lit8 v10, v8, 0x10

    .line 607
    .line 608
    int-to-float v10, v10

    .line 609
    invoke-static {v10}, Lnl;->M(F)I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    sub-int/2addr v0, v10

    .line 614
    sget-boolean v10, Ls76;->a0:Z

    .line 615
    .line 616
    if-nez v10, :cond_13

    .line 617
    .line 618
    int-to-float v8, v8

    .line 619
    invoke-static {v8}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    iput v8, v1, Lgb3;->x:I

    .line 624
    .line 625
    invoke-static {}, Lnl;->R1()Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-eqz v8, :cond_12

    .line 630
    .line 631
    const/high16 v8, 0x41500000    # 13.0f

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_12
    const/high16 v8, 0x41100000    # 9.0f

    .line 635
    .line 636
    :goto_d
    invoke-static {v8}, Lnl;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    goto :goto_f

    .line 641
    :cond_13
    const/high16 v8, 0x41800000    # 16.0f

    .line 642
    .line 643
    invoke-static {v8}, Lnl;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    iput v8, v1, Lgb3;->x:I

    .line 648
    .line 649
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-static {}, Lnl;->R1()Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_14

    .line 658
    .line 659
    const/high16 v10, 0x42820000    # 65.0f

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_14
    const/high16 v10, 0x42740000    # 61.0f

    .line 663
    .line 664
    :goto_e
    invoke-static {v10}, Lnl;->M(F)I

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    sub-int/2addr v8, v10

    .line 669
    :goto_f
    int-to-float v8, v8

    .line 670
    iget v10, v1, Lgb3;->F:I

    .line 671
    .line 672
    int-to-float v10, v10

    .line 673
    const/high16 v11, 0x42500000    # 52.0f

    .line 674
    .line 675
    invoke-static {v11}, Lnl;->M(F)I

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    int-to-float v12, v12

    .line 680
    invoke-static {v11}, Lnl;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    int-to-float v11, v11

    .line 685
    invoke-virtual {v2, v8, v10, v12, v11}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 686
    .line 687
    .line 688
    invoke-static {v4}, Lnl;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 693
    .line 694
    .line 695
    move-result v16

    .line 696
    invoke-static {v4}, Lnl;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    sub-int v0, v16, v0

    .line 701
    .line 702
    int-to-float v0, v0

    .line 703
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 704
    .line 705
    invoke-static {v3, v6, v0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    :try_start_3
    new-instance v13, Landroid/text/StaticLayout;

    .line 710
    .line 711
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const/high16 v18, 0x3f800000    # 1.0f

    .line 718
    .line 719
    move-object v15, v6

    .line 720
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 721
    .line 722
    .line 723
    move/from16 v2, v16

    .line 724
    .line 725
    :try_start_4
    iput-object v13, v1, Lgb3;->y:Landroid/text/StaticLayout;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :catch_3
    move-exception v0

    .line 729
    goto :goto_10

    .line 730
    :catch_4
    move-exception v0

    .line 731
    move/from16 v2, v16

    .line 732
    .line 733
    :goto_10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    :goto_11
    sget-boolean v0, Ls76;->a0:Z

    .line 737
    .line 738
    iget-object v3, v1, Lgb3;->r:Landroid/text/StaticLayout;

    .line 739
    .line 740
    if-eqz v0, :cond_17

    .line 741
    .line 742
    const/4 v0, 0x0

    .line 743
    if-eqz v3, :cond_16

    .line 744
    .line 745
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-lez v3, :cond_16

    .line 750
    .line 751
    iget-object v3, v1, Lgb3;->r:Landroid/text/StaticLayout;

    .line 752
    .line 753
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    iget-object v4, v1, Lgb3;->r:Landroid/text/StaticLayout;

    .line 758
    .line 759
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    float-to-double v10, v4

    .line 764
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 765
    .line 766
    .line 767
    move-result-wide v10

    .line 768
    iget-boolean v4, v1, Lgb3;->E:Z

    .line 769
    .line 770
    if-eqz v4, :cond_15

    .line 771
    .line 772
    iget v4, v1, Lgb3;->n:I

    .line 773
    .line 774
    int-to-double v12, v4

    .line 775
    int-to-double v14, v7

    .line 776
    sub-double/2addr v14, v10

    .line 777
    add-double/2addr v14, v12

    .line 778
    invoke-static {v5}, Lnl;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    int-to-double v4, v4

    .line 783
    sub-double/2addr v14, v4

    .line 784
    sget-object v4, Lgkb;->e1:Landroid/graphics/drawable/Drawable;

    .line 785
    .line 786
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    int-to-double v4, v4

    .line 791
    sub-double/2addr v14, v4

    .line 792
    double-to-int v4, v14

    .line 793
    iput v4, v1, Lgb3;->s:I

    .line 794
    .line 795
    :cond_15
    cmpl-float v3, v3, v0

    .line 796
    .line 797
    if-nez v3, :cond_16

    .line 798
    .line 799
    int-to-double v3, v7

    .line 800
    cmpg-double v5, v10, v3

    .line 801
    .line 802
    if-gez v5, :cond_16

    .line 803
    .line 804
    iget v5, v1, Lgb3;->n:I

    .line 805
    .line 806
    int-to-double v5, v5

    .line 807
    sub-double/2addr v3, v10

    .line 808
    add-double/2addr v3, v5

    .line 809
    double-to-int v3, v3

    .line 810
    iput v3, v1, Lgb3;->n:I

    .line 811
    .line 812
    :cond_16
    iget-object v3, v1, Lgb3;->y:Landroid/text/StaticLayout;

    .line 813
    .line 814
    if-eqz v3, :cond_1a

    .line 815
    .line 816
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-lez v3, :cond_1a

    .line 821
    .line 822
    iget-object v3, v1, Lgb3;->y:Landroid/text/StaticLayout;

    .line 823
    .line 824
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    cmpl-float v0, v3, v0

    .line 829
    .line 830
    if-nez v0, :cond_1a

    .line 831
    .line 832
    iget-object v0, v1, Lgb3;->y:Landroid/text/StaticLayout;

    .line 833
    .line 834
    invoke-virtual {v0, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    float-to-double v3, v0

    .line 839
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 840
    .line 841
    .line 842
    move-result-wide v3

    .line 843
    int-to-double v5, v2

    .line 844
    cmpg-double v0, v3, v5

    .line 845
    .line 846
    if-gez v0, :cond_1a

    .line 847
    .line 848
    iget v0, v1, Lgb3;->x:I

    .line 849
    .line 850
    int-to-double v7, v0

    .line 851
    sub-double/2addr v5, v3

    .line 852
    add-double/2addr v5, v7

    .line 853
    double-to-int v0, v5

    .line 854
    iput v0, v1, Lgb3;->x:I

    .line 855
    .line 856
    goto :goto_12

    .line 857
    :cond_17
    if-eqz v3, :cond_19

    .line 858
    .line 859
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-lez v0, :cond_19

    .line 864
    .line 865
    iget-object v0, v1, Lgb3;->r:Landroid/text/StaticLayout;

    .line 866
    .line 867
    invoke-virtual {v0, v9}, Landroid/text/Layout;->getLineRight(I)F

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    int-to-float v3, v7

    .line 872
    cmpl-float v3, v0, v3

    .line 873
    .line 874
    if-nez v3, :cond_18

    .line 875
    .line 876
    iget-object v3, v1, Lgb3;->r:Landroid/text/StaticLayout;

    .line 877
    .line 878
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    float-to-double v3, v3

    .line 883
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 884
    .line 885
    .line 886
    move-result-wide v3

    .line 887
    int-to-double v6, v7

    .line 888
    cmpg-double v8, v3, v6

    .line 889
    .line 890
    if-gez v8, :cond_18

    .line 891
    .line 892
    iget v8, v1, Lgb3;->n:I

    .line 893
    .line 894
    int-to-double v10, v8

    .line 895
    sub-double/2addr v6, v3

    .line 896
    sub-double/2addr v10, v6

    .line 897
    double-to-int v3, v10

    .line 898
    iput v3, v1, Lgb3;->n:I

    .line 899
    .line 900
    :cond_18
    iget-boolean v3, v1, Lgb3;->E:Z

    .line 901
    .line 902
    if-eqz v3, :cond_19

    .line 903
    .line 904
    iget v3, v1, Lgb3;->n:I

    .line 905
    .line 906
    int-to-float v3, v3

    .line 907
    add-float/2addr v3, v0

    .line 908
    invoke-static {v5}, Lnl;->M(F)I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    int-to-float v0, v0

    .line 913
    add-float/2addr v3, v0

    .line 914
    float-to-int v0, v3

    .line 915
    iput v0, v1, Lgb3;->s:I

    .line 916
    .line 917
    :cond_19
    iget-object v0, v1, Lgb3;->y:Landroid/text/StaticLayout;

    .line 918
    .line 919
    if-eqz v0, :cond_1a

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-lez v0, :cond_1a

    .line 926
    .line 927
    iget-object v0, v1, Lgb3;->y:Landroid/text/StaticLayout;

    .line 928
    .line 929
    invoke-virtual {v0, v9}, Landroid/text/Layout;->getLineRight(I)F

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    int-to-float v3, v2

    .line 934
    cmpl-float v0, v0, v3

    .line 935
    .line 936
    if-nez v0, :cond_1a

    .line 937
    .line 938
    iget-object v0, v1, Lgb3;->y:Landroid/text/StaticLayout;

    .line 939
    .line 940
    invoke-virtual {v0, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    float-to-double v3, v0

    .line 945
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 946
    .line 947
    .line 948
    move-result-wide v3

    .line 949
    int-to-double v5, v2

    .line 950
    cmpg-double v0, v3, v5

    .line 951
    .line 952
    if-gez v0, :cond_1a

    .line 953
    .line 954
    iget v0, v1, Lgb3;->x:I

    .line 955
    .line 956
    int-to-double v7, v0

    .line 957
    sub-double/2addr v5, v3

    .line 958
    sub-double/2addr v7, v5

    .line 959
    double-to-int v0, v7

    .line 960
    iput v0, v1, Lgb3;->x:I

    .line 961
    .line 962
    :cond_1a
    :goto_12
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42900000    # 72.0f

    .line 6
    .line 7
    invoke-static {p2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDialogSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgb3;->G:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-boolean p1, p0, Lgb3;->G:Z

    .line 9
    .line 10
    return-void
.end method

.method public setRecentMeUrl(Lorg/telegram/tgnet/TLRPC$RecentMeUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb3;->e:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
