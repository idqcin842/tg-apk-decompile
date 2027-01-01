.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lki1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lki1;->b:Lpr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lki1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lki1;->b:Lpr1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sget p1, Lpr1;->Yd:I

    .line 17
    .line 18
    invoke-virtual {v3, p0}, Lpr1;->eb(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Lr47;

    .line 23
    .line 24
    iget-object v0, p0, Lki1;->b:Lpr1;

    .line 25
    .line 26
    iput-object p1, v0, Lpr1;->D5:Lr47;

    .line 27
    .line 28
    iget-object p0, v0, Lpr1;->M5:Lh27;

    .line 29
    .line 30
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    invoke-virtual {p1}, Lr47;->c()Lzgc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 37
    .line 38
    iget-object v3, v0, Lpr1;->M5:Lh27;

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v13}, Lpr1;->pc(ZLh27;Lh27;Ljava/util/ArrayList;Lbrc;ZILgr1;ZJLr47;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    check-cast p1, Lp7;

    .line 57
    .line 58
    iget-object p0, v3, Lpr1;->j0:Lio2;

    .line 59
    .line 60
    invoke-virtual {p1}, Lp7;->getIconView()Lx09;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lio2;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    iget-object p0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-static {v3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lp01;->h:Lp01;

    .line 87
    .line 88
    iget-object v0, v3, Lpr1;->Na:Lnr1;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lq01;->o(Lp01;Ls7e;)Lj01;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void

    .line 98
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 99
    .line 100
    iget-object p0, v3, Lpr1;->k2:Lfle;

    .line 101
    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {p0, v0, v1, v2}, Lfle;->k(JZ)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 113
    .line 114
    instance-of p0, p1, Lg92;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    move-object p0, p1

    .line 119
    check-cast p0, Lg92;

    .line 120
    .line 121
    invoke-virtual {v3}, Lpr1;->a8()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput-boolean v0, p0, Lg92;->e7:Z

    .line 126
    .line 127
    invoke-virtual {v3}, Lpr1;->p8()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, Lg92;->f7:Z

    .line 132
    .line 133
    invoke-virtual {v3}, Lpr1;->o8()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-boolean v1, p0, Lg92;->g7:Z

    .line 138
    .line 139
    if-eq v1, v0, :cond_2

    .line 140
    .line 141
    iput-boolean v0, p0, Lg92;->g7:Z

    .line 142
    .line 143
    iget-object v0, v3, Lpr1;->E0:Lun1;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput-boolean v2, p0, Lg92;->L6:Z

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 155
    .line 156
    .line 157
    if-ltz p1, :cond_2

    .line 158
    .line 159
    iget-object v0, v3, Lpr1;->H0:Lcq1;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lcq1;->g(I)V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-virtual {v3}, Lpr1;->w7()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lg92;->h7:F

    .line 169
    .line 170
    invoke-virtual {v3}, Lpr1;->x7()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget v0, p0, Lg92;->i7:I

    .line 175
    .line 176
    if-eq v0, p1, :cond_7

    .line 177
    .line 178
    iput p1, p0, Lg92;->i7:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lg92;->w4()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    instance-of p0, p1, Lhi1;

    .line 188
    .line 189
    if-eqz p0, :cond_4

    .line 190
    .line 191
    check-cast p1, Lhi1;

    .line 192
    .line 193
    invoke-virtual {v3}, Lpr1;->a8()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    iput-boolean p0, p1, Lhi1;->H:Z

    .line 198
    .line 199
    invoke-virtual {v3}, Lpr1;->p8()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    iput-boolean p0, p1, Lhi1;->L:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Lpr1;->x7()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    iget v0, p1, Lhi1;->M:I

    .line 210
    .line 211
    if-eq v0, p0, :cond_7

    .line 212
    .line 213
    iput p0, p1, Lhi1;->M:I

    .line 214
    .line 215
    invoke-virtual {p1}, Lhi1;->invalidate()V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    instance-of p0, p1, Lnc2;

    .line 220
    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    check-cast p1, Lnc2;

    .line 224
    .line 225
    invoke-virtual {p1}, Lnc2;->getTextView()Landroid/widget/TextView;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v3}, Lpr1;->x7()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    int-to-float p1, p1

    .line 234
    const/high16 v0, 0x40000000    # 2.0f

    .line 235
    .line 236
    div-float/2addr p1, v0

    .line 237
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    instance-of p0, p1, Lim0;

    .line 242
    .line 243
    if-eqz p0, :cond_6

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_6
    instance-of p0, p1, Lyn0;

    .line 250
    .line 251
    if-eqz p0, :cond_7

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_0
    return-void

    .line 257
    :pswitch_5
    check-cast p1, Lge1;

    .line 258
    .line 259
    iput-object p1, v3, Lpr1;->X1:Lge1;

    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_6
    check-cast p1, Lt5d;

    .line 263
    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    iput-object p1, v3, Lpr1;->W1:Lt5d;

    .line 267
    .line 268
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Lra7;->I0()Lhe1;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    iget-wide v0, v3, Lpr1;->q6:J

    .line 277
    .line 278
    new-instance v2, Lki1;

    .line 279
    .line 280
    const/4 v4, 0x4

    .line 281
    invoke-direct {v2, v3, v4}, Lki1;-><init>(Lpr1;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0, v1, p1, v2}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    return-void

    .line 288
    :pswitch_7
    check-cast p1, Lr47;

    .line 289
    .line 290
    invoke-virtual {v3, p1}, Lpr1;->uc(Lr47;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v3, p1, v1}, Lpr1;->Da(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v3, v2, v1}, Lpr1;->lc(ZZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_9

    .line 310
    .line 311
    invoke-virtual {v3}, Lpr1;->finishFragment()V

    .line 312
    .line 313
    .line 314
    :cond_9
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
    .end packed-switch
.end method
