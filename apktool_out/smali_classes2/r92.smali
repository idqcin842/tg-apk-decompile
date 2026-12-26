.class public final synthetic Lr92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/String;Lfoa;IJJ)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lr92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr92;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr92;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr92;->g:Ljava/lang/Object;

    iput p4, p0, Lr92;->b:I

    iput-wide p5, p0, Lr92;->c:J

    iput-wide p7, p0, Lr92;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lrq5;IJJLvr1;Lckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr92;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr92;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lr92;->b:I

    .line 10
    .line 11
    iput-wide p3, p0, Lr92;->c:J

    .line 12
    .line 13
    iput-wide p5, p0, Lr92;->d:J

    .line 14
    .line 15
    iput-object p7, p0, Lr92;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lr92;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lr92;->a:B

    .line 2
    .line 3
    iget v1, p0, Lr92;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lr92;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr92;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lr92;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v2, Lfoa;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-array p0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v3, p0, v5

    .line 34
    .line 35
    const p1, 0x7f0feac6

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v6, p1, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v4, p0}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v2}, Lfoa;->run()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v5}, Lpta;->v(IZ)Lpta;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v2, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lpta;->O(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    iget-wide v9, p0, Lr92;->c:J

    .line 62
    .line 63
    cmp-long p1, v9, v7

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {v1, v5}, Lpta;->v(IZ)Lpta;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v9, v10}, Lpta;->M(J)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v9, v10}, Lib3;->r(IJ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 p1, 0x2

    .line 79
    new-array p1, p1, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v3, p1, v5

    .line 82
    .line 83
    aput-object p0, p1, v0

    .line 84
    .line 85
    const p0, 0x7f0feaf1

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v6, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v4, p0}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {v1, v5}, Lpta;->v(IZ)Lpta;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-wide v7, p0, Lr92;->d:J

    .line 101
    .line 102
    invoke-virtual {p1, v7, v8}, Lpta;->M(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p0, Lorg/telegram/ui/Wallet/c;->B:Ley4;

    .line 112
    .line 113
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lorg/telegram/ui/Wallet/c;->y:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v6, p0, Lorg/telegram/ui/Wallet/c;->z:Ljava/lang/String;

    .line 119
    .line 120
    iput v5, p0, Lorg/telegram/ui/Wallet/c;->A:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->B()Lbz4;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lbz4;->d()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->H()Lorg/telegram/ui/Wallet/b;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/b;->h()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->M()V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lorg/telegram/ui/Wallet/c;->A:I

    .line 140
    .line 141
    sget-object v2, Lorg/telegram/ui/Wallet/c;->U:[J

    .line 142
    .line 143
    const/4 v7, 0x7

    .line 144
    if-ge p1, v7, :cond_2

    .line 145
    .line 146
    add-int/lit8 v7, p1, 0x1

    .line 147
    .line 148
    iput v7, p0, Lorg/telegram/ui/Wallet/c;->A:I

    .line 149
    .line 150
    aget-wide p0, v2, p1

    .line 151
    .line 152
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 153
    .line 154
    .line 155
    :cond_2
    new-array p0, v0, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v3, p0, v5

    .line 158
    .line 159
    const p1, 0x7f0feaf2

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v6, p1, p0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v4, p0}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    :pswitch_0
    check-cast v4, Lrq5;

    .line 171
    .line 172
    check-cast v3, Lvr1;

    .line 173
    .line 174
    check-cast v2, Lckb;

    .line 175
    .line 176
    check-cast p1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v4}, Lrq5;->v()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-wide v5, p0, Lr92;->c:J

    .line 186
    .line 187
    iget-wide v7, p0, Lr92;->d:J

    .line 188
    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-virtual/range {v4 .. v9}, Ld97;->p2(JJLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_3

    .line 201
    .line 202
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-virtual/range {v4 .. v9}, Lxm7;->G(JJZ)V

    .line 208
    .line 209
    .line 210
    :cond_3
    invoke-static {v3}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_5

    .line 215
    .line 216
    const/4 p0, 0x4

    .line 217
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {v3, p0, p1, v2}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move-wide v8, v7

    .line 234
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual/range {v4 .. v9}, Lxm7;->H(JIJ)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_5

    .line 246
    .line 247
    const/4 p0, 0x5

    .line 248
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-static {v3, p0, p1, v2}, La01;->z(Lorg/telegram/ui/ActionBar/e;IILckb;)Lsz0;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_1
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
