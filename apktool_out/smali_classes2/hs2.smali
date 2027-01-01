.class public final synthetic Lhs2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZZB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lhs2;->a:B

    iput-object p1, p0, Lhs2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhs2;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lhs2;->b:Z

    iput-boolean p4, p0, Lhs2;->c:Z

    iput-boolean p5, p0, Lhs2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpg3;ZZZLandroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhs2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhs2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhs2;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lhs2;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lhs2;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lhs2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhs2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, v0, Lhs2;->b:Z

    .line 7
    .line 8
    iget-object v4, v0, Lhs2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lhs2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lorg/telegram/ui/Wallet/c;

    .line 16
    .line 17
    check-cast v4, Lmwe;

    .line 18
    .line 19
    const-string v1, "getSecretPhrase: ready!"

    .line 20
    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v5, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 25
    .line 26
    check-cast v1, Ltqc;

    .line 27
    .line 28
    iget-object v6, v5, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 29
    .line 30
    iget-object v7, v1, Ltqc;->public_key:[B

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Lk35;->f([B)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x2

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const-string v0, "getSecretPhrase: device has secured phrase, requesting"

    .line 40
    .line 41
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v9, v5, Lorg/telegram/ui/Wallet/c;->c:Lk35;

    .line 45
    .line 46
    iget-object v0, v1, Ltqc;->public_key:[B

    .line 47
    .line 48
    new-instance v14, Le22;

    .line 49
    .line 50
    invoke-direct {v14, v5, v4, v3, v7}, Le22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    :goto_0
    move-object v12, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lk35;->p([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-virtual {v9}, Lk35;->l()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    sget-object v0, Lk35;->i:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    new-instance v8, Ldc2;

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    invoke-direct/range {v8 .. v14}, Ldc2;-><init>(Lk35;JLjava/lang/String;ZLtwe;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    iget-boolean v1, v1, Ltqc;->backup_enabled:Z

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    const-string v0, "getSecretPhrase: no server backup!"

    .line 88
    .line 89
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "NO_LOCAL_BACKUP"

    .line 93
    .line 94
    invoke-interface {v4, v2, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    const-string v1, "getSecretPhrase: exportSecretPhrase through password request"

    .line 99
    .line 100
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v8, v5, Lorg/telegram/ui/Wallet/c;->a:I

    .line 104
    .line 105
    new-instance v9, Lpb;

    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    invoke-direct {v9, v1}, Lpb;-><init>(B)V

    .line 109
    .line 110
    .line 111
    new-instance v13, Lkm0;

    .line 112
    .line 113
    invoke-direct {v13, v5, v4, v7}, Lkm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    move-object v1, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance v1, Ly15;

    .line 121
    .line 122
    invoke-direct {v1, v5, v4}, Ly15;-><init>(Lorg/telegram/ui/Wallet/c;Lmwe;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    new-instance v3, Lpz3;

    .line 126
    .line 127
    invoke-direct {v3, v2, v1}, Lpz3;-><init>(La25;Ly15;)V

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    iget-boolean v14, v0, Lhs2;->c:Z

    .line 134
    .line 135
    iget-boolean v15, v0, Lhs2;->d:Z

    .line 136
    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    invoke-static/range {v8 .. v16}, Lc18;->a(ILuwe;Lcs0;Lprb;Lb18;Lowe;ZZLpz3;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void

    .line 143
    :pswitch_0
    check-cast v5, Lpg3;

    .line 144
    .line 145
    check-cast v4, Landroid/app/Activity;

    .line 146
    .line 147
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    iput-boolean v1, v5, Lpg3;->y2:Z

    .line 155
    .line 156
    iget-boolean v6, v0, Lhs2;->c:Z

    .line 157
    .line 158
    iget-boolean v0, v0, Lhs2;->d:Z

    .line 159
    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    :cond_4
    const/4 v7, 0x1

    .line 167
    iput-boolean v7, v5, Lpg3;->E0:Z

    .line 168
    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-static {v4}, Lho7;->A0(Landroid/app/Activity;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    new-instance v0, Lft1;

    .line 178
    .line 179
    const/16 v1, 0xf

    .line 180
    .line 181
    invoke-direct {v0, v5, v4, v1}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 185
    .line 186
    filled-new-array {v1}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Lr32;

    .line 191
    .line 192
    const/4 v3, 0x3

    .line 193
    invoke-direct {v2, v0, v3}, Lr32;-><init>(Ltwe;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2}, Lugh;->e([Ljava/lang/String;Ltwe;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    if-eqz v6, :cond_6

    .line 201
    .line 202
    iget-boolean v3, v5, Lpg3;->Z1:Z

    .line 203
    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-boolean v3, v3, Lsue;->Y:Z

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    const-string v3, "android.permission.READ_CONTACTS"

    .line 215
    .line 216
    invoke-virtual {v4, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    new-instance v0, Lqd3;

    .line 223
    .line 224
    invoke-direct {v0, v5, v1}, Lqd3;-><init>(Lpg3;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v0}, Lmk;->v(Landroid/app/Activity;Lad7;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 232
    .line 233
    iput-object v0, v5, Lpg3;->Y1:Lve;

    .line 234
    .line 235
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    if-eqz v0, :cond_7

    .line 240
    .line 241
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 242
    .line 243
    invoke-virtual {v4, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    instance-of v0, v4, Lcf0;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    check-cast v4, Lcf0;

    .line 254
    .line 255
    const v0, 0x7f0fe030

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const v1, 0x7f0e00ca

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v1, v0}, Lcf0;->w(ILjava/lang/String;)Lve;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v5, Lpg3;->Y1:Lve;

    .line 270
    .line 271
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-virtual {v5, v7}, Lpg3;->J2(Z)V

    .line 276
    .line 277
    .line 278
    :cond_8
    :goto_4
    return-void

    .line 279
    :pswitch_1
    move-object v6, v5

    .line 280
    check-cast v6, Lws2;

    .line 281
    .line 282
    move-object v7, v4

    .line 283
    check-cast v7, Ljava/util/HashMap;

    .line 284
    .line 285
    sget-boolean v1, Luy0;->a:Z

    .line 286
    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    const-string v1, "sync contacts by alert"

    .line 290
    .line 291
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v8, 0x1

    .line 297
    iget-boolean v9, v0, Lhs2;->b:Z

    .line 298
    .line 299
    iget-boolean v10, v0, Lhs2;->c:Z

    .line 300
    .line 301
    iget-boolean v13, v0, Lhs2;->d:Z

    .line 302
    .line 303
    invoke-virtual/range {v6 .. v13}, Lws2;->F(Ljava/util/HashMap;ZZZZZZ)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
