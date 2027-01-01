.class public final synthetic Lui3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldq6;JLhqb;Lhqb;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lui3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lui3;->b:J

    iput-object p4, p0, Lui3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lui3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxi3;[ZJLvi3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lui3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lui3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lui3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lui3;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lui3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lxra;Lve;Lhw4;J)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lui3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lui3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lui3;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lui3;->b:J

    return-void
.end method

.method public synthetic constructor <init>([ZLw77;Lumf;J)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lui3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lui3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lui3;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lui3;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lui3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-wide v5, v0, Lui3;->b:J

    .line 9
    .line 10
    iget-object v7, v0, Lui3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lui3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lui3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, [Z

    .line 20
    .line 21
    check-cast v8, Lw77;

    .line 22
    .line 23
    check-cast v7, Lumf;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lgzc;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 32
    .line 33
    aget-boolean v10, v9, v3

    .line 34
    .line 35
    if-nez v10, :cond_4

    .line 36
    .line 37
    aput-boolean v4, v9, v3

    .line 38
    .line 39
    invoke-static {v8}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lgzc;->result:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lnmf;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v7, v3, v0, v5, v6}, Lumf;->b(ILjava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v0, ""

    .line 60
    .line 61
    :goto_0
    const-string v1, "WIDGET_RESPONSE_TIMEOUT"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string v1, "FLOOD_WAIT"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v4, 0x3

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {v7, v4, v2, v5, v6}, Lumf;->b(ILjava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    return-void

    .line 86
    :pswitch_0
    check-cast v8, Lxra;

    .line 87
    .line 88
    move-object v11, v9

    .line 89
    check-cast v11, Lve;

    .line 90
    .line 91
    move-object v12, v7

    .line 92
    check-cast v12, Lhw4;

    .line 93
    .line 94
    move-object/from16 v15, p1

    .line 95
    .line 96
    check-cast v15, Lj4d;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 101
    .line 102
    if-nez v15, :cond_5

    .line 103
    .line 104
    invoke-virtual {v11}, Lve;->dismiss()V

    .line 105
    .line 106
    .line 107
    iget-object v0, v12, Lbv0;->c:Lsu0;

    .line 108
    .line 109
    iget-object v2, v8, Lbv0;->K0:Ls7e;

    .line 110
    .line 111
    new-instance v4, Lq01;

    .line 112
    .line 113
    invoke-direct {v4, v0, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1, v3}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    new-array v10, v4, [Z

    .line 121
    .line 122
    new-array v1, v4, [Ljava/lang/Runnable;

    .line 123
    .line 124
    move-object v9, v8

    .line 125
    new-instance v8, Lor5;

    .line 126
    .line 127
    iget-wide v13, v0, Lui3;->b:J

    .line 128
    .line 129
    invoke-direct/range {v8 .. v15}, Lor5;-><init>(Lxra;[ZLve;Lhw4;JLj4d;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, La6a;

    .line 133
    .line 134
    const/16 v2, 0x18

    .line 135
    .line 136
    invoke-direct {v0, v1, v8, v2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v4, 0x1388

    .line 140
    .line 141
    invoke-static {v0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 142
    .line 143
    .line 144
    iget v2, v9, Lbv0;->a:I

    .line 145
    .line 146
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v4, Lj77;

    .line 151
    .line 152
    const/16 v5, 0xd

    .line 153
    .line 154
    invoke-direct {v4, v0, v8, v5}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v15, v4}, Lorg/telegram/ui/Wallet/c;->l(Lj4d;Lmwe;)Ljava/lang/Runnable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    aput-object v0, v1, v3

    .line 162
    .line 163
    :goto_3
    return-void

    .line 164
    :pswitch_1
    check-cast v8, Ldq6;

    .line 165
    .line 166
    check-cast v9, Lhqb;

    .line 167
    .line 168
    check-cast v7, Lhqb;

    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Lorg/telegram/tgnet/TLEnumObject;

    .line 173
    .line 174
    move-object/from16 v0, p2

    .line 175
    .line 176
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v2, "aicompose.setChatStyle failed: "

    .line 183
    .line 184
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Ldq6;->l()Landroid/content/SharedPreferences;

    .line 200
    .line 201
    .line 202
    iget-object v0, v8, Ldq6;->u1:Ljg6;

    .line 203
    .line 204
    invoke-virtual {v0, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lhqb;

    .line 209
    .line 210
    invoke-static {v0, v9}, Ldq6;->k(Lhqb;Lhqb;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    invoke-virtual {v8, v5, v6, v7}, Ldq6;->H1(JLhqb;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    return-void

    .line 220
    :pswitch_2
    check-cast v8, Lxi3;

    .line 221
    .line 222
    check-cast v9, [Z

    .line 223
    .line 224
    check-cast v7, Lvi3;

    .line 225
    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lrzc;

    .line 229
    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 233
    .line 234
    const/4 v10, -0x1

    .line 235
    iput v10, v8, Lxi3;->b:I

    .line 236
    .line 237
    aget-boolean v8, v9, v3

    .line 238
    .line 239
    if-nez v8, :cond_8

    .line 240
    .line 241
    aput-boolean v4, v9, v3

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    iget-object v3, v0, Lrzc;->result_text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 246
    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_7

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    sub-long/2addr v1, v5

    .line 262
    const-wide/16 v3, 0x384

    .line 263
    .line 264
    sub-long/2addr v3, v1

    .line 265
    const-wide/16 v1, 0x0

    .line 266
    .line 267
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    new-instance v3, Lxd3;

    .line 272
    .line 273
    const/16 v4, 0xc

    .line 274
    .line 275
    invoke-direct {v3, v7, v0, v4}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    invoke-interface {v7, v1, v2}, Lvi3;->d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_4
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
