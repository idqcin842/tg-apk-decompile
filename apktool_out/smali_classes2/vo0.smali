.class public final synthetic Lvo0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILop0;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;Lxz;Lorg/telegram/ui/ActionBar/e;J)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lvo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvo0;->b:I

    iput-object p2, p0, Lvo0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvo0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvo0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvo0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvo0;->h:Ljava/lang/Object;

    iput-wide p7, p0, Lvo0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(ILsd;Landroid/content/Context;JLckb;Lzq0;Lp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvo0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvo0;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lvo0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvo0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lvo0;->c:J

    .line 14
    .line 15
    iput-object p6, p0, Lvo0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lvo0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lvo0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lckb;J[BLvr1;Lw07;I)V
    .locals 1

    .line 24
    const/4 v0, 0x4

    iput-byte v0, p0, Lvo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvo0;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lvo0;->c:J

    iput-object p5, p0, Lvo0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvo0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvo0;->h:Ljava/lang/Object;

    iput p8, p0, Lvo0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;J)V
    .locals 1

    .line 25
    const/4 v0, 0x3

    iput-byte v0, p0, Lvo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo0;->d:Ljava/lang/Object;

    iput p2, p0, Lvo0;->b:I

    iput-object p3, p0, Lvo0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvo0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvo0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvo0;->h:Ljava/lang/Object;

    iput-wide p7, p0, Lvo0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lw55;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILfa2;Ljava/lang/String;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lvo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lvo0;->c:J

    iput-object p4, p0, Lvo0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvo0;->f:Ljava/lang/Object;

    iput p6, p0, Lvo0;->b:I

    iput-object p7, p0, Lvo0;->g:Ljava/lang/Object;

    iput-object p8, p0, Lvo0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lvo0;->a:B

    .line 8
    .line 9
    iget v4, v0, Lvo0;->b:I

    .line 10
    .line 11
    iget-object v5, v0, Lvo0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvo0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvo0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lvo0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lvo0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v12, v9

    .line 25
    check-cast v12, Landroid/app/Activity;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lckb;

    .line 29
    .line 30
    move-object/from16 v16, v7

    .line 31
    .line 32
    check-cast v16, [B

    .line 33
    .line 34
    move-object v11, v6

    .line 35
    check-cast v11, Lvr1;

    .line 36
    .line 37
    move-object v14, v5

    .line 38
    check-cast v14, Lw07;

    .line 39
    .line 40
    const-wide/16 v5, 0xc8

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v10, Lql6;

    .line 49
    .line 50
    move-object/from16 v17, v11

    .line 51
    .line 52
    move-object v11, v1

    .line 53
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 54
    .line 55
    const/16 v19, 0x4

    .line 56
    .line 57
    move-object/from16 v18, v14

    .line 58
    .line 59
    iget-wide v14, v0, Lvo0;->c:J

    .line 60
    .line 61
    invoke-direct/range {v10 .. v19}, Lql6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v10}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object/from16 v17, v11

    .line 69
    .line 70
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultReported;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v10, Lf89;

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    move-object/from16 v11, v17

    .line 78
    .line 79
    invoke-direct/range {v10 .. v15}, Lf89;-><init>(Lvr1;Landroid/app/Activity;Lckb;Lw07;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object/from16 v11, v17

    .line 87
    .line 88
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultAdsHidden;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v0, Lri1;

    .line 93
    .line 94
    invoke-direct {v0, v11, v4, v14}, Lri1;-><init>(Lvr1;ILw07;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    if-eqz v2, :cond_3

    .line 102
    .line 103
    const-string v0, "AD_EXPIRED"

    .line 104
    .line 105
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    new-instance v10, Lf89;

    .line 114
    .line 115
    const/4 v15, 0x1

    .line 116
    invoke-direct/range {v10 .. v15}, Lf89;-><init>(Lvr1;Landroid/app/Activity;Lckb;Lw07;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void

    .line 123
    :pswitch_0
    check-cast v9, Lorg/telegram/ui/LaunchActivity;

    .line 124
    .line 125
    move-object v4, v7

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 131
    .line 132
    move-object v7, v5

    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v2, Lyo0;

    .line 138
    .line 139
    iget v3, v0, Lvo0;->b:I

    .line 140
    .line 141
    move-object v5, v8

    .line 142
    move-object v1, v9

    .line 143
    iget-wide v8, v0, Lvo0;->c:J

    .line 144
    .line 145
    move-object v0, v2

    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    invoke-direct/range {v0 .. v9}, Lyo0;-><init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_1
    move-object v11, v9

    .line 156
    check-cast v11, Lw55;

    .line 157
    .line 158
    check-cast v7, Ljava/util/HashSet;

    .line 159
    .line 160
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    check-cast v6, Lfa2;

    .line 163
    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 167
    .line 168
    iget-wide v13, v0, Lvo0;->c:J

    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    move-object v12, v1

    .line 173
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 174
    .line 175
    iget v0, v11, Llu0;->a:I

    .line 176
    .line 177
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, v12, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 183
    .line 184
    .line 185
    new-instance v10, Lfc2;

    .line 186
    .line 187
    const/16 v15, 0x18

    .line 188
    .line 189
    invoke-direct/range {v10 .. v15}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 190
    .line 191
    .line 192
    invoke-static {v10}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    const-string v0, "USER_PRIVACY_RESTRICTED"

    .line 202
    .line 203
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v0, v4, :cond_6

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    new-instance v10, Lv25;

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    move-object v14, v5

    .line 234
    move-object v13, v6

    .line 235
    move-object v12, v7

    .line 236
    invoke-direct/range {v10 .. v15}, Lv25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void

    .line 243
    :pswitch_2
    move-object v3, v9

    .line 244
    check-cast v3, Lop0;

    .line 245
    .line 246
    move-object v4, v7

    .line 247
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 248
    .line 249
    check-cast v8, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 250
    .line 251
    check-cast v6, Lxz;

    .line 252
    .line 253
    move-object v7, v5

    .line 254
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 255
    .line 256
    new-instance v1, Lyo0;

    .line 257
    .line 258
    move-object v5, v1

    .line 259
    iget v1, v0, Lvo0;->b:I

    .line 260
    .line 261
    move-object v10, v5

    .line 262
    move-object v5, v8

    .line 263
    iget-wide v8, v0, Lvo0;->c:J

    .line 264
    .line 265
    move-object v0, v10

    .line 266
    invoke-direct/range {v0 .. v9}, Lyo0;-><init>(ILorg/telegram/tgnet/TLRPC$TL_error;Lop0;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;Lxz;Lorg/telegram/ui/ActionBar/e;J)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_3
    move-object v3, v9

    .line 274
    check-cast v3, Lsd;

    .line 275
    .line 276
    move-object v4, v7

    .line 277
    check-cast v4, Landroid/content/Context;

    .line 278
    .line 279
    move-object v7, v8

    .line 280
    check-cast v7, Lckb;

    .line 281
    .line 282
    move-object v8, v6

    .line 283
    check-cast v8, Lzq0;

    .line 284
    .line 285
    move-object v9, v5

    .line 286
    check-cast v9, Lp;

    .line 287
    .line 288
    new-instance v2, Lyo0;

    .line 289
    .line 290
    move-object v5, v2

    .line 291
    iget v2, v0, Lvo0;->b:I

    .line 292
    .line 293
    iget-wide v10, v0, Lvo0;->c:J

    .line 294
    .line 295
    move-object v0, v5

    .line 296
    move-wide v5, v10

    .line 297
    invoke-direct/range {v0 .. v9}, Lyo0;-><init>(Lorg/telegram/tgnet/TLObject;ILsd;Landroid/content/Context;JLckb;Lzq0;Lp;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
