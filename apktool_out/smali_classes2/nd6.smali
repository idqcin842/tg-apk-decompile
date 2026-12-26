.class public final synthetic Lnd6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrd6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lrd6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnd6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnd6;->b:Lrd6;

    .line 4
    .line 5
    iput-object p2, p0, Lnd6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lnd6;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lnd6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lnd6;->d:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iget-object v5, p0, Lnd6;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iget-object p0, p0, Lnd6;->b:Lrd6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-boolean v3, p0, Lrd6;->N:Z

    .line 16
    .line 17
    iget-object p0, p0, Lrd6;->h0:Lsd6;

    .line 18
    .line 19
    invoke-virtual {p0, v3, v2}, Lsd6;->H1(ZZ)V

    .line 20
    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 25
    .line 26
    invoke-static {v4, v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "UpdateAppAlert"

    .line 37
    .line 38
    const v1, 0x7f0fd276

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v0, v2}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 55
    .line 56
    invoke-virtual {v4}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v1, v5}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v4, "password"

    .line 75
    .line 76
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-virtual {p0, v1, v2, v0, v3}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const v0, 0x7f0fdbcf

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :pswitch_0
    iget-object v0, p0, Lrd6;->a:Lod6;

    .line 98
    .line 99
    iget-object v6, p0, Lrd6;->J:Ljava/util/HashMap;

    .line 100
    .line 101
    iget-object v7, p0, Lrd6;->H:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v8, p0, Lrd6;->I:Ljava/util/HashMap;

    .line 104
    .line 105
    if-nez v5, :cond_e

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 114
    .line 115
    .line 116
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_help_countriesList;

    .line 117
    .line 118
    move v5, v3

    .line 119
    :goto_1
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_help_countriesList;->countries:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-ge v5, v9, :cond_6

    .line 126
    .line 127
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_help_countriesList;->countries:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 134
    .line 135
    move v10, v3

    .line 136
    :goto_2
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_help_country;->country_codes:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-ge v10, v11, :cond_5

    .line 143
    .line 144
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_help_country;->country_codes:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_help_countryCode;

    .line 151
    .line 152
    if-eqz v11, :cond_4

    .line 153
    .line 154
    new-instance v12, Lqv2;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_help_country;->name:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v13, v12, Lqv2;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v14, v9, Lorg/telegram/tgnet/TLRPC$TL_help_country;->default_name:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v14, v12, Lqv2;->b:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v13, :cond_2

    .line 168
    .line 169
    if-eqz v14, :cond_2

    .line 170
    .line 171
    iput-object v14, v12, Lqv2;->a:Ljava/lang/String;

    .line 172
    .line 173
    :cond_2
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$TL_help_countryCode;->country_code:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v13, v12, Lqv2;->c:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v13, v12, Lqv2;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$TL_help_countryCode;->country_code:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Ljava/util/List;

    .line 191
    .line 192
    if-nez v13, :cond_3

    .line 193
    .line 194
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$TL_help_countryCode;->country_code:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v14, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-object v13, v14

    .line 205
    :cond_3
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_help_countryCode;->patterns:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-lez v12, :cond_4

    .line 215
    .line 216
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_help_countryCode;->country_code:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$TL_help_countryCode;->patterns:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    iget-object p0, p0, Lrd6;->h0:Lsd6;

    .line 230
    .line 231
    iget-byte v4, p0, Lsd6;->G:B

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    if-ne v4, v5, :cond_e

    .line 235
    .line 236
    invoke-static {p0}, Lsd6;->g0(Lsd6;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Le7c;->d()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0, v3}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_e

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const/4 v5, 0x4

    .line 263
    if-le v4, v5, :cond_e

    .line 264
    .line 265
    :goto_3
    if-lt v5, v2, :cond_d

    .line 266
    .line 267
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/util/List;

    .line 276
    .line 277
    if-nez v6, :cond_7

    .line 278
    .line 279
    move-object v6, v1

    .line 280
    goto :goto_4

    .line 281
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-le v9, v2, :cond_a

    .line 286
    .line 287
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    const-string v10, "phone_code_last_matched_"

    .line 292
    .line 293
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-interface {v9, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v2, v6}, Lgc1;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v9, :cond_9

    .line 306
    .line 307
    check-cast v6, Lqv2;

    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    move v11, v3

    .line 314
    :cond_8
    if-ge v11, v10, :cond_b

    .line 315
    .line 316
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    add-int/lit8 v11, v11, 0x1

    .line 321
    .line 322
    check-cast v12, Lqv2;

    .line 323
    .line 324
    iget-object v13, v12, Lqv2;->d:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v13, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_8

    .line 331
    .line 332
    move-object v6, v12

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    check-cast v6, Lqv2;

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_a
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lqv2;

    .line 342
    .line 343
    :cond_b
    :goto_4
    if-eqz v6, :cond_c

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_c
    add-int/lit8 v5, v5, -0x1

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_d
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    :goto_5
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
