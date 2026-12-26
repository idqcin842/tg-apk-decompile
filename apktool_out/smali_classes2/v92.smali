.class public final synthetic Lv92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lv92;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv92;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv92;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lv92;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lv92;->b:I

    .line 10
    .line 11
    iput-object p5, p0, Lv92;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv92;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lv92;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lv92;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv92;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lv92;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Llu0;

    .line 17
    .line 18
    check-cast v4, Landroid/app/Activity;

    .line 19
    .line 20
    check-cast v3, Lyd2;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;

    .line 24
    .line 25
    invoke-virtual {v5}, Llu0;->dismiss()V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v3, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 43
    .line 44
    iget-boolean v2, v2, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 45
    .line 46
    const-string v3, "callmiconstart"

    .line 47
    .line 48
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    iget v7, v0, Lv92;->b:I

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v6 .. v11}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    check-cast v5, Lqi3;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    check-cast v3, Loh3;

    .line 69
    .line 70
    check-cast v2, Las4;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v7, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v9, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_1

    .line 105
    .line 106
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Loh3;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    const/4 v3, 0x0

    .line 120
    invoke-static {v3}, Ld1c;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v11, 0x0

    .line 129
    :cond_2
    :goto_0
    if-ge v11, v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    check-cast v12, Lv0c;

    .line 138
    .line 139
    if-eqz v12, :cond_2

    .line 140
    .line 141
    iget-object v13, v12, Lv0c;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_2

    .line 148
    .line 149
    iget-object v13, v12, Lv0c;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v12, v12, Lv0c;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    invoke-static {}, Ld1c;->n()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/4 v11, 0x0

    .line 169
    :cond_4
    :goto_1
    if-ge v11, v4, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    check-cast v12, Lv0c;

    .line 178
    .line 179
    if-eqz v12, :cond_4

    .line 180
    .line 181
    iget-object v13, v12, Lv0c;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_4

    .line 188
    .line 189
    iget-object v13, v12, Lv0c;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v12, v12, Lv0c;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    iget-object v3, v5, Lqi3;->K:Loh3;

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    iget-object v3, v3, Loh3;->e:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    iget-object v3, v5, Lqi3;->J:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v3, :cond_6

    .line 212
    .line 213
    move v3, v4

    .line 214
    goto :goto_2

    .line 215
    :cond_6
    const/4 v3, 0x0

    .line 216
    :goto_2
    const/4 v7, 0x0

    .line 217
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-ge v7, v11, :cond_8

    .line 222
    .line 223
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Ljava/lang/String;

    .line 228
    .line 229
    new-instance v12, Lk7;

    .line 230
    .line 231
    iget-object v13, v5, Lqi3;->h:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Ljava/lang/CharSequence;

    .line 238
    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    iget-object v15, v5, Lqi3;->K:Loh3;

    .line 242
    .line 243
    iget-object v15, v15, Loh3;->e:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-eqz v15, :cond_7

    .line 250
    .line 251
    move/from16 v17, v4

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    const/16 v17, 0x0

    .line 255
    .line 256
    :goto_4
    const/4 v15, 0x0

    .line 257
    iget v10, v0, Lv92;->b:I

    .line 258
    .line 259
    move/from16 v16, v10

    .line 260
    .line 261
    invoke-direct/range {v12 .. v17}, Lk7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    new-instance v10, Lli3;

    .line 268
    .line 269
    invoke-direct {v10, v5, v11, v4}, Lli3;-><init>(Lqi3;Ljava/lang/String;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    invoke-virtual {v2, v1, v6}, Las4;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_1
    check-cast v5, Ly92;

    .line 283
    .line 284
    check-cast v4, Landroid/content/Context;

    .line 285
    .line 286
    check-cast v3, Lckb;

    .line 287
    .line 288
    check-cast v2, Lx92;

    .line 289
    .line 290
    invoke-virtual {v5}, Ly92;->a()V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lgh;

    .line 294
    .line 295
    const/4 v5, 0x4

    .line 296
    iget v0, v0, Lv92;->b:I

    .line 297
    .line 298
    invoke-direct {v1, v0, v2, v5}, Lgh;-><init>(ILjava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v3, v1}, Ltj;->D(Landroid/content/Context;Lckb;Lrj;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
