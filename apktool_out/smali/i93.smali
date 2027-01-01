.class public final Li93;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Li93;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li93;->b:Ljava/lang/Object;

    iput-object p2, p0, Li93;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lehe;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Li93;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li93;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lu8;

    .line 10
    .line 11
    iget-object v1, p1, Lehe;->a:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lehe;->h:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    iput v2, v0, Lu8;->e:I

    .line 25
    .line 26
    iput v2, v0, Lu8;->g:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v0, Lu8;->l:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    iput-object v2, v0, Lu8;->m:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v0, Lu8;->n:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Lu8;->o:Z

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    iput v2, v0, Lu8;->p:I

    .line 41
    .line 42
    iput-object v1, v0, Lu8;->i:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p1, v0, Lu8;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object v0, p0, Li93;->b:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 49
    iput-byte p3, p0, Li93;->a:B

    iput-object p1, p0, Li93;->c:Ljava/lang/Object;

    iput-object p2, p0, Li93;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Li93;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Li93;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Li93;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "DeferredLifecycleHelper"

    .line 22
    .line 23
    const-string v0, "Failed to start resolution intent"

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Li93;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lehe;

    .line 32
    .line 33
    iget-object v0, p1, Lehe;->k:Landroid/view/Window$Callback;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean p1, p1, Lehe;->l:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Li93;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lu8;

    .line 44
    .line 45
    invoke-interface {v0, v1, p0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_1
    iget-object p1, p0, Li93;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lbt6;

    .line 52
    .line 53
    iget-object v2, p1, Lbt6;->z:Lct6;

    .line 54
    .line 55
    iget-object v2, v2, Lct6;->r:Ldt6;

    .line 56
    .line 57
    iget-object p0, p0, Li93;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lau6;

    .line 60
    .line 61
    iput-object p0, v2, Ldt6;->H:Lau6;

    .line 62
    .line 63
    invoke-virtual {p0}, Lau6;->l()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lbt6;->w:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lbt6;->x:Landroid/widget/ProgressBar;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    sget-boolean p1, Lpg3;->I4:Z

    .line 78
    .line 79
    if-nez p1, :cond_9

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    sput-boolean p1, Lpg3;->I4:Z

    .line 83
    .line 84
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 85
    .line 86
    const-string v3, "themeconfig"

    .line 87
    .line 88
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "lastDayTheme"

    .line 93
    .line 94
    const-string v4, "Blue"

    .line 95
    .line 96
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-static {v3}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lv7e;->o()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    :cond_1
    move-object v3, v4

    .line 117
    :cond_2
    const-string v5, "lastDarkTheme"

    .line 118
    .line 119
    const-string v6, "Dark Blue"

    .line 120
    .line 121
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lv7e;->o()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    :cond_3
    move-object v2, v6

    .line 142
    :cond_4
    sget-object v5, Lw7e;->I:Lv7e;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5}, Lv7e;->o()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_5

    .line 161
    .line 162
    const-string v5, "Night"

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    :goto_1
    move-object v4, v3

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-object v6, v2

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object v6, v2

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    sget-object v2, Lw7e;->I:Lv7e;

    .line 177
    .line 178
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    xor-int/lit8 v3, v2, 0x1

    .line 183
    .line 184
    if-nez v2, :cond_7

    .line 185
    .line 186
    invoke-static {v6}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-static {v4}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :goto_3
    iget-object v5, p0, Li93;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Lk93;

    .line 198
    .line 199
    iget-object v5, v5, Lk93;->d:Lu09;

    .line 200
    .line 201
    if-nez v2, :cond_8

    .line 202
    .line 203
    iget-object v2, v5, Lu09;->e:[I

    .line 204
    .line 205
    aget v2, v2, v1

    .line 206
    .line 207
    sub-int/2addr v2, p1

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move v2, v1

    .line 210
    :goto_4
    invoke-virtual {v5, v2}, Lu09;->L(I)Z

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Li93;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lk93;

    .line 216
    .line 217
    iget-object v2, v2, Lk93;->e:Lp4e;

    .line 218
    .line 219
    invoke-virtual {v2}, Lp4e;->getImageView()Lx09;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lx09;->d()V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x2

    .line 227
    new-array v5, v2, [I

    .line 228
    .line 229
    iget-object v6, p0, Li93;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Lk93;

    .line 232
    .line 233
    iget-object v6, v6, Lk93;->e:Lp4e;

    .line 234
    .line 235
    invoke-virtual {v6}, Lp4e;->getImageView()Lx09;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 240
    .line 241
    .line 242
    aget v6, v5, v1

    .line 243
    .line 244
    iget-object v7, p0, Li93;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v7, Lk93;

    .line 247
    .line 248
    iget-object v7, v7, Lk93;->e:Lp4e;

    .line 249
    .line 250
    invoke-virtual {v7}, Lp4e;->getImageView()Lx09;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    div-int/2addr v7, v2

    .line 259
    add-int/2addr v7, v6

    .line 260
    aput v7, v5, v1

    .line 261
    .line 262
    aget v6, v5, p1

    .line 263
    .line 264
    iget-object v7, p0, Li93;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v7, Lk93;

    .line 267
    .line 268
    iget-object v7, v7, Lk93;->e:Lp4e;

    .line 269
    .line 270
    invoke-virtual {v7}, Lp4e;->getImageView()Lx09;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    div-int/2addr v7, v2

    .line 279
    const/high16 v8, 0x40400000    # 3.0f

    .line 280
    .line 281
    invoke-static {v8, v7, v6}, Lkx8;->w(FII)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    aput v6, v5, p1

    .line 286
    .line 287
    iget-object v6, p0, Li93;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 290
    .line 291
    new-instance v7, Lns2;

    .line 292
    .line 293
    const/16 v8, 0x19

    .line 294
    .line 295
    invoke-direct {v7, p0, v6, v8}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/4 v8, -0x1

    .line 303
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v9, p0, Li93;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v9, Lk93;

    .line 314
    .line 315
    iget-object v9, v9, Lk93;->e:Lp4e;

    .line 316
    .line 317
    invoke-virtual {v9}, Lp4e;->getImageView()Lx09;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iget-object p0, p0, Li93;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lk93;

    .line 324
    .line 325
    iget-object p0, p0, Lk93;->e:Lp4e;

    .line 326
    .line 327
    const/16 v10, 0x8

    .line 328
    .line 329
    new-array v10, v10, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object v4, v10, v1

    .line 332
    .line 333
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    aput-object v1, v10, p1

    .line 336
    .line 337
    aput-object v5, v10, v2

    .line 338
    .line 339
    const/4 p1, 0x3

    .line 340
    aput-object v8, v10, p1

    .line 341
    .line 342
    aput-object v3, v10, v0

    .line 343
    .line 344
    const/4 p1, 0x5

    .line 345
    aput-object v9, v10, p1

    .line 346
    .line 347
    const/4 p1, 0x6

    .line 348
    aput-object p0, v10, p1

    .line 349
    .line 350
    const/4 p0, 0x7

    .line 351
    aput-object v7, v10, p0

    .line 352
    .line 353
    const/16 p0, 0x118

    .line 354
    .line 355
    invoke-virtual {v6, p0, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
