.class public final synthetic Llhc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Landroid/content/Context;IJZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llhc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llhc;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llhc;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llhc;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Llhc;->b:I

    .line 14
    .line 15
    iput-wide p5, p0, Llhc;->c:J

    .line 16
    .line 17
    iput-boolean p7, p0, Llhc;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/z;IJLorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Llhc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhc;->e:Ljava/lang/Object;

    iput p2, p0, Llhc;->b:I

    iput-wide p3, p0, Llhc;->c:J

    iput-object p5, p0, Llhc;->f:Ljava/lang/Object;

    iput-object p6, p0, Llhc;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Llhc;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Llhc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llhc;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/utils/twidget/z;

    .line 9
    .line 10
    iget v1, p0, Llhc;->b:I

    .line 11
    .line 12
    iget-wide v4, p0, Llhc;->c:J

    .line 13
    .line 14
    iget-object v2, p0, Llhc;->f:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v11, v2

    .line 17
    check-cast v11, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object v2, p0, Llhc;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean p0, p0, Llhc;->d:Z

    .line 24
    .line 25
    iget-boolean v3, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 26
    .line 27
    if-nez v3, :cond_9

    .line 28
    .line 29
    iget-object v3, v0, Lorg/telegram/utils/twidget/z;->R:Lpxc;

    .line 30
    .line 31
    if-eqz v3, :cond_9

    .line 32
    .line 33
    const/16 v0, 0x13

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x3

    .line 37
    if-ne v1, v0, :cond_5

    .line 38
    .line 39
    iget-object p0, v3, Lpxc;->d:Lx5f;

    .line 40
    .line 41
    move-object v0, v6

    .line 42
    move-wide v5, v4

    .line 43
    move-object v4, v3

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-static {v4}, Ljxc;->g(Lpxc;)Lgxc;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-wide v1, v3, Lgxc;->n:J

    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    cmp-long p0, v1, v8

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    iget p0, v3, Lgxc;->b:I

    .line 61
    .line 62
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v10, p0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v10, v0

    .line 77
    :goto_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-static {v3}, Ljxc;->G(Lgxc;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    iget-boolean v1, v10, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const-string v0, "data"

    .line 104
    .line 105
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget v9, v3, Lgxc;->b:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-instance v2, Lexc;

    .line 126
    .line 127
    invoke-direct/range {v2 .. v7}, Lexc;-><init>(Lgxc;Lpxc;J[B)V

    .line 128
    .line 129
    .line 130
    sget-object p0, La25;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    const/4 p0, 0x1

    .line 133
    new-array v0, p0, [Z

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    aput-boolean v1, v0, v1

    .line 137
    .line 138
    new-instance v13, Lx15;

    .line 139
    .line 140
    invoke-direct {v13, v0, v2}, Lx15;-><init>([ZLexc;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-array v7, p0, [Z

    .line 148
    .line 149
    aput-boolean v1, v7, v1

    .line 150
    .line 151
    new-instance v6, Leu;

    .line 152
    .line 153
    const/4 v14, 0x7

    .line 154
    invoke-direct/range {v6 .. v14}, Leu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->P()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_1

    .line 162
    .line 163
    invoke-virtual {v6}, Leu;->run()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    sget-object p0, La25;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Wallet/c;->D0(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lgb4;

    .line 176
    .line 177
    const/16 v0, 0x12

    .line 178
    .line 179
    invoke-direct {p0, v6, v7, v13, v0}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v0, 0x2710

    .line 183
    .line 184
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {v4, v7, v0, v5, v6}, Lpxc;->b(ILjava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    const/4 p0, 0x5

    .line 193
    invoke-virtual {v4, p0, v0, v5, v6}, Lpxc;->b(ILjava/lang/String;J)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-virtual {v4, v7, v0, v5, v6}, Lpxc;->b(ILjava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    move-object v0, v6

    .line 202
    move-wide v5, v4

    .line 203
    move-object v4, v3

    .line 204
    iget-object v1, v4, Lpxc;->d:Lx5f;

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-object v1, v2

    .line 212
    invoke-static {v4}, Ljxc;->g(Lpxc;)Lgxc;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    iget-boolean v3, v2, Lgxc;->i:Z

    .line 219
    .line 220
    if-eqz v3, :cond_7

    .line 221
    .line 222
    if-eqz p0, :cond_6

    .line 223
    .line 224
    invoke-static {v2}, Ljxc;->G(Lgxc;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    :cond_6
    move-object v3, v4

    .line 231
    move-wide v4, v5

    .line 232
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_widgetQueryTypeData;

    .line 233
    .line 234
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_widgetQueryTypeData;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-boolean p0, v6, Lorg/telegram/tgnet/TLRPC$TL_widgetQueryTypeData;->with_wallet:Z

    .line 238
    .line 239
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-virtual {v1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static/range {v2 .. v7}, Ljxc;->x(Lgxc;Lpxc;JLorg/telegram/tgnet/TLRPC$WidgetQueryType;[B)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_7
    invoke-virtual {v4, v7, v0, v5, v6}, Lpxc;->b(ILjava/lang/String;J)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    invoke-virtual {v4, v7, v0, v5, v6}, Lpxc;->b(ILjava/lang/String;J)V

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_1
    return-void

    .line 257
    :pswitch_0
    iget-object v0, p0, Llhc;->e:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v1, v0

    .line 260
    check-cast v1, Landroid/content/Intent;

    .line 261
    .line 262
    iget-object v0, p0, Llhc;->f:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v2, v0

    .line 265
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 266
    .line 267
    iget-object v0, p0, Llhc;->h:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v3, v0

    .line 270
    check-cast v3, Landroid/content/Context;

    .line 271
    .line 272
    iget v4, p0, Llhc;->b:I

    .line 273
    .line 274
    iget-wide v5, p0, Llhc;->c:J

    .line 275
    .line 276
    iget-boolean v7, p0, Llhc;->d:Z

    .line 277
    .line 278
    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->e(Landroid/content/Intent;Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;Landroid/content/Context;IJZ)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
