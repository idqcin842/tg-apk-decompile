.class public final synthetic Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw8c;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqb;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lqb;->a:B

    .line 2
    .line 3
    const-string v0, "tg:"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lvqc;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcnc;->n1(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcnc;->x0(Landroid/net/Uri;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Lp5c;->K(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/json/TLJsonParser;

    .line 55
    .line 56
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$MessageEntity;->TLJsonDeserialize(Lorg/telegram/tgnet/json/TLJsonParser;)Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_3
    check-cast p1, Lorg/telegram/tgnet/json/TLJsonParser;

    .line 62
    .line 63
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->TLJsonDeserialize(Lorg/telegram/tgnet/json/TLJsonParser;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 69
    .line 70
    instance-of p0, p1, Lqhb;

    .line 71
    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    instance-of p0, p1, Ly8a;

    .line 75
    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    instance-of p0, p1, Lgd4;

    .line 79
    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    instance-of p0, p1, Lb25;

    .line 83
    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    instance-of p0, p1, Lvi2;

    .line 87
    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p1, -0x8100

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    :cond_1
    move v1, v2

    .line 108
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    sget-object p0, Lww8;->A0:Ld03;

    .line 116
    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lkx0;->h(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_4

    .line 149
    .line 150
    invoke-static {p1}, Lkx0;->h(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_4

    .line 155
    .line 156
    :cond_3
    move v1, v2

    .line 157
    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 163
    .line 164
    new-instance p0, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;

    .line 165
    .line 166
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletNew;

    .line 170
    .line 171
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletNew;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;->wallet:Lorg/telegram/tgnet/tl/TL_wallet$InputWalletReplacement;

    .line 175
    .line 176
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 180
    .line 181
    new-instance p0, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;

    .line 182
    .line 183
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 190
    .line 191
    new-instance p0, Lorg/telegram/tgnet/tl/TL_wallet$exportSecretPhrase;

    .line 192
    .line 193
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$exportSecretPhrase;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$exportSecretPhrase;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_a
    check-cast p1, Lw07;

    .line 200
    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    invoke-virtual {p1}, Lw07;->N0()Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-nez p0, :cond_6

    .line 208
    .line 209
    :cond_5
    move v1, v2

    .line 210
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_b
    check-cast p1, Lw07;

    .line 216
    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1}, Lw07;->S0()Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-nez p0, :cond_8

    .line 224
    .line 225
    :cond_7
    move v1, v2

    .line 226
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    new-array p1, v2, [Ljava/lang/Object;

    .line 238
    .line 239
    const-string v0, "Minutes"

    .line 240
    .line 241
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    new-array p1, v2, [Ljava/lang/Object;

    .line 253
    .line 254
    const-string v0, "Hours"

    .line 255
    .line 256
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 262
    .line 263
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    int-to-float p1, p1

    .line 270
    const/high16 v0, 0x41200000    # 10.0f

    .line 271
    .line 272
    div-float/2addr p1, v0

    .line 273
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-array v0, v1, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object p1, v0, v2

    .line 280
    .line 281
    const-string p1, "%.1f%%"

    .line 282
    .line 283
    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .end packed-switch
.end method
