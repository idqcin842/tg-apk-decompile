.class public final synthetic Ld99;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa9;


# direct methods
.method public synthetic constructor <init>(Loa9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld99;->b:Loa9;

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
    iget-byte v0, p0, Ld99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld99;->b:Loa9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Loa9;->e:Lfa9;

    .line 21
    .line 22
    iget v1, v0, Lfa9;->f:I

    .line 23
    .line 24
    iget-object v2, v0, Lfa9;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, v0, Lfa9;->m:Ljava/util/HashSet;

    .line 27
    .line 28
    iget-object v4, v0, Lfa9;->i:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v5, v0, Lfa9;->l:Ljava/util/HashSet;

    .line 31
    .line 32
    iget-object v6, v0, Lfa9;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v7, v0, Lfa9;->k:Ljava/util/HashSet;

    .line 35
    .line 36
    iget-object v8, v0, Lfa9;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v9, 0xc

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    if-gt v1, v9, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lfa9;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-boolean v1, v0, Lfa9;->s:Z

    .line 51
    .line 52
    iget-boolean v9, v0, Lfa9;->t:Z

    .line 53
    .line 54
    iget-boolean v12, v0, Lfa9;->u:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lfa9;->j()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfa9;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_0

    .line 64
    .line 65
    iget-boolean v13, v0, Lfa9;->s:Z

    .line 66
    .line 67
    if-eqz v13, :cond_1

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0}, Lfa9;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    iget-boolean v13, v0, Lfa9;->t:Z

    .line 76
    .line 77
    if-nez v13, :cond_2

    .line 78
    .line 79
    :cond_1
    move v13, v11

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v13, v10

    .line 82
    :goto_0
    iput-boolean v1, v0, Lfa9;->s:Z

    .line 83
    .line 84
    iput-boolean v9, v0, Lfa9;->t:Z

    .line 85
    .line 86
    iput-boolean v12, v0, Lfa9;->u:Z

    .line 87
    .line 88
    if-nez v13, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-gt v1, v11, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Loa9;->a0()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-le v1, v11, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0, v11, v11}, Loa9;->n0(ZZ)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v1, p0, Loa9;->h:Lmy3;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v1, v1, Lu5c;->h3:Lp5c;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1, v11}, Lp5c;->O(Z)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Loa9;->h:Lmy3;

    .line 123
    .line 124
    invoke-virtual {p1, v10}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Loa9;->v0()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Loa9;->H:Lx99;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-object v1, v0, Lfa9;->q:Lea9;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lx99;->setSorting(Lea9;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {p0}, Loa9;->s0()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Loa9;->I:Lx99;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    instance-of p1, p1, Landroid/view/View;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    iget-object p1, p0, Loa9;->I:Lx99;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-le v1, v11, :cond_7

    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    move v1, v10

    .line 172
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object p1, p0, Loa9;->I:Lx99;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    const/16 v2, 0x2c

    .line 179
    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    sub-int/2addr p1, v9

    .line 191
    iget-object v9, p0, Loa9;->I:Lx99;

    .line 192
    .line 193
    if-lez p1, :cond_9

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eq p1, v8, :cond_9

    .line 200
    .line 201
    const-string v8, "Gift2ResaleFilterModels"

    .line 202
    .line 203
    invoke-static {v2, v8, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_2

    .line 208
    :cond_9
    const p1, 0x7f0fec4c

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_2
    invoke-virtual {v9, p1}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    iget-object p1, p0, Loa9;->M:Lx99;

    .line 219
    .line 220
    if-eqz p1, :cond_c

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    sub-int/2addr p1, v8

    .line 231
    iget-object v8, p0, Loa9;->M:Lx99;

    .line 232
    .line 233
    if-lez p1, :cond_b

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eq p1, v6, :cond_b

    .line 240
    .line 241
    const-string v6, "Gift2ResaleFilterBackdrops"

    .line 242
    .line 243
    invoke-static {v2, v6, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    goto :goto_3

    .line 248
    :cond_b
    const p1, 0x7f0fec54

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :goto_3
    invoke-virtual {v8, p1}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    iget-object p1, p0, Loa9;->N:Lx99;

    .line 259
    .line 260
    if-eqz p1, :cond_e

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    sub-int/2addr p1, v6

    .line 271
    iget-object v6, p0, Loa9;->N:Lx99;

    .line 272
    .line 273
    if-lez p1, :cond_d

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eq p1, v4, :cond_d

    .line 280
    .line 281
    const-string v1, "Gift2ResaleFilterSymbols"

    .line 282
    .line 283
    invoke-static {v2, v1, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    goto :goto_4

    .line 288
    :cond_d
    const p1, 0x7f0fec48

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :goto_4
    invoke-virtual {v6, p1}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    iget-object p1, p0, Loa9;->h:Lmy3;

    .line 299
    .line 300
    if-eqz p1, :cond_f

    .line 301
    .line 302
    invoke-virtual {p0}, Loa9;->b0()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_f

    .line 307
    .line 308
    invoke-virtual {v0, v10}, Lfa9;->o(Z)V

    .line 309
    .line 310
    .line 311
    :cond_f
    iget-boolean p1, v0, Lfa9;->z:Z

    .line 312
    .line 313
    if-nez p1, :cond_10

    .line 314
    .line 315
    iget p1, v0, Lfa9;->f:I

    .line 316
    .line 317
    if-lez p1, :cond_12

    .line 318
    .line 319
    :cond_10
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_11

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_11

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_12

    .line 336
    .line 337
    :cond_11
    move v10, v11

    .line 338
    :cond_12
    iget-object p0, p0, Loa9;->a:Ljj0;

    .line 339
    .line 340
    invoke-virtual {p0, v10, v11}, Ljj0;->a(ZZ)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Loa9;->i0(Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
