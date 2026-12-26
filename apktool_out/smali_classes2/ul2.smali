.class public final synthetic Lul2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lzo7;
.implements Lu8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfm2;


# direct methods
.method public synthetic constructor <init>(Lfm2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lul2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lul2;->b:Lfm2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 2

    .line 1
    iget-object p1, p2, Lkzc;->a:Lhzc;

    .line 2
    .line 3
    const/16 p2, 0x20f

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Lul2;->b:Lfm2;

    .line 10
    .line 11
    iput-object p2, p0, Lfm2;->J1:Lxm5;

    .line 12
    .line 13
    const/16 p2, 0x207

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lhzc;->f(I)Lxm5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lfm2;->K1:Lxm5;

    .line 20
    .line 21
    iget-object p1, p0, Lfm2;->v1:Lad4;

    .line 22
    .line 23
    iget-object p2, p0, Lfm2;->J1:Lxm5;

    .line 24
    .line 25
    iget p2, p2, Lxm5;->b:I

    .line 26
    .line 27
    const/high16 v0, 0x42600000    # 56.0f

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p2

    .line 34
    iget-object p2, p0, Lfm2;->J1:Lxm5;

    .line 35
    .line 36
    iget p2, p2, Lxm5;->d:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, p2, v1}, Lad4;->j(IIZ)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lfm2;->x1:Lrb;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkzc;->b:Lkzc;

    .line 48
    .line 49
    return-object p0
.end method

.method public final d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    sget p3, Lfm2;->L1:I

    .line 2
    .line 3
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 6
    .line 7
    const/16 p4, 0x1b

    .line 8
    .line 9
    iget-object v1, p0, Lul2;->b:Lfm2;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    const/4 p5, 0x0

    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 16
    .line 17
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 18
    .line 19
    neg-long v2, v2

    .line 20
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object v0, v1, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-static {p4, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :cond_0
    move p1, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, p5

    .line 41
    :goto_0
    move-wide v4, v2

    .line 42
    move v3, p3

    .line 43
    move v2, p5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    .line 47
    if-eqz p3, :cond_6

    .line 48
    .line 49
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    .line 51
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 52
    .line 53
    invoke-static {p1}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iget-object v0, v1, Lfm2;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-boolean v4, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-static {p4, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    :cond_4
    move p1, p0

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    move p1, p5

    .line 78
    :goto_1
    move-wide v4, v2

    .line 79
    move v2, p3

    .line 80
    move v3, p5

    .line 81
    :goto_2
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object p1, v1, Llu0;->c:Lcu0;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-static {p1, p3, p2}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const p4, 0x7f0ff3c1

    .line 91
    .line 92
    .line 93
    invoke-static {p4, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance v0, Lzi1;

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    invoke-direct/range {v0 .. v6}, Lzi1;-><init>(Lvk7;ZZJB)V

    .line 101
    .line 102
    .line 103
    const p4, 0x7f080564

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p4, p3, v0, p0}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p3, v1, Lfm2;->q1:Lam2;

    .line 110
    .line 111
    iget-object p3, p3, Ldm2;->d:Lu5c;

    .line 112
    .line 113
    invoke-virtual {p3, p2, p0}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move p0, p5

    .line 125
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lul2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lul2;->b:Lfm2;

    .line 4
    .line 5
    check-cast p1, Lg4c;

    .line 6
    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Float;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    sget p2, Lfm2;->L1:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lfm2;->y0(Lg4c;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    sget p3, Lfm2;->L1:I

    .line 25
    .line 26
    iget-object p3, p0, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lfm2;->y0(Lg4c;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez p4, :cond_d

    .line 33
    .line 34
    iget p4, p1, Lg4c;->d:I

    .line 35
    .line 36
    const/16 p5, 0x65

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne p4, p5, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p0, Lfm2;->m1:Z

    .line 43
    .line 44
    xor-int/2addr p1, v1

    .line 45
    iput-boolean p1, p0, Lfm2;->m1:Z

    .line 46
    .line 47
    iget p1, p0, Llu0;->a:I

    .line 48
    .line 49
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide p3, p0, Lfm2;->k1:J

    .line 54
    .line 55
    iget-boolean p5, p0, Lfm2;->m1:Z

    .line 56
    .line 57
    invoke-virtual {p1, p3, p4, p5}, Ld97;->u5(JZ)V

    .line 58
    .line 59
    .line 60
    instance-of p1, p2, Ldhb;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    check-cast p2, Ldhb;

    .line 65
    .line 66
    invoke-virtual {p2}, Ldhb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-boolean p0, p0, Lfm2;->m1:Z

    .line 71
    .line 72
    invoke-virtual {p1, p0, v1}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_0
    iget-object p0, p0, Lfm2;->q1:Lam2;

    .line 78
    .line 79
    iget-object p0, p0, Ldm2;->d:Lu5c;

    .line 80
    .line 81
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    const/16 p2, 0x64

    .line 89
    .line 90
    if-ne p4, p2, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lfm2;->j1:Ldo1;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lzec;->E(I)Z

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lfm2;->C1:Lnm2;

    .line 98
    .line 99
    invoke-virtual {p0}, Lnm2;->e()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_2
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 105
    .line 106
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 107
    .line 108
    const/4 p4, 0x0

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 112
    .line 113
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 118
    .line 119
    neg-long v2, v2

    .line 120
    move-object v6, p1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 123
    .line 124
    if-eqz p2, :cond_d

    .line 125
    .line 126
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 127
    .line 128
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 129
    .line 130
    move-object v6, p4

    .line 131
    :goto_0
    iget p1, p0, Llu0;->a:I

    .line 132
    .line 133
    invoke-static {p1, v2, v3}, Lom2;->b(IJ)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eq p1, v1, :cond_6

    .line 138
    .line 139
    const/4 p2, 0x2

    .line 140
    if-eq p1, p2, :cond_6

    .line 141
    .line 142
    const/4 p2, 0x3

    .line 143
    if-ne p1, p2, :cond_4

    .line 144
    .line 145
    new-instance v4, Lus5;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v8, p0, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 152
    .line 153
    iget-object v9, p0, Llu0;->H0:Lckb;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-direct/range {v4 .. v9}, Lus5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 160
    .line 161
    check-cast p1, Landroid/widget/FrameLayout;

    .line 162
    .line 163
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 164
    .line 165
    new-instance p2, La01;

    .line 166
    .line 167
    invoke-direct {p2, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 168
    .line 169
    .line 170
    iput-object p2, v4, Lus5;->o1:La01;

    .line 171
    .line 172
    invoke-virtual {v4}, Llu0;->show()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_4
    const/4 p2, 0x4

    .line 178
    if-ne p1, p2, :cond_d

    .line 179
    .line 180
    iget-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 181
    .line 182
    check-cast p1, Landroid/widget/FrameLayout;

    .line 183
    .line 184
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 185
    .line 186
    new-instance p2, La01;

    .line 187
    .line 188
    invoke-direct {p2, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 189
    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    const p0, 0x7f0ff3d0

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    const p0, 0x7f0ff3cd

    .line 198
    .line 199
    .line 200
    :goto_1
    const/16 p1, 0x24

    .line 201
    .line 202
    const p3, 0x7f0e0047

    .line 203
    .line 204
    .line 205
    invoke-static {p4, p0, p2, p3, p1}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_6
    instance-of p1, p3, Lvr1;

    .line 211
    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    move-object p1, p3

    .line 215
    check-cast p1, Lvr1;

    .line 216
    .line 217
    iget-object p2, p1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 218
    .line 219
    invoke-virtual {p1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p2, :cond_7

    .line 224
    .line 225
    iget-wide p4, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 226
    .line 227
    neg-long v0, v2

    .line 228
    cmp-long p2, p4, v0

    .line 229
    .line 230
    if-eqz p2, :cond_8

    .line 231
    .line 232
    :cond_7
    if-eqz p1, :cond_9

    .line 233
    .line 234
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 235
    .line 236
    cmp-long p1, p1, v2

    .line 237
    .line 238
    if-nez p1, :cond_9

    .line 239
    .line 240
    :cond_8
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    new-instance p1, Landroid/os/Bundle;

    .line 245
    .line 246
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 247
    .line 248
    .line 249
    const-wide/16 p4, 0x0

    .line 250
    .line 251
    cmp-long p2, v2, p4

    .line 252
    .line 253
    if-lez p2, :cond_a

    .line 254
    .line 255
    const-string p2, "user_id"

    .line 256
    .line 257
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_a
    const-string p2, "chat_id"

    .line 262
    .line 263
    neg-long p4, v2

    .line 264
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-static {v6}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_c

    .line 272
    .line 273
    invoke-static {v6}, Lha2;->a(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_b

    .line 278
    .line 279
    new-instance p2, Lvr1;

    .line 280
    .line 281
    invoke-direct {p2, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    iget p1, p0, Llu0;->a:I

    .line 285
    .line 286
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-wide p4, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 291
    .line 292
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 293
    .line 294
    const-string v0, "forumlasttopic"

    .line 295
    .line 296
    invoke-static {p4, p5, v0}, Lws6;->n(JLjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    const-wide/16 v0, 0x1

    .line 301
    .line 302
    invoke-interface {p1, p4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 303
    .line 304
    .line 305
    move-result-wide p4

    .line 306
    invoke-static {v2, v3, p4, p5}, Lrb7;->a(JJ)Lrb7;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p2, p1}, Lbk4;->a(Lvr1;Lrb7;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_b
    new-instance p2, Lwvb;

    .line 318
    .line 319
    invoke-direct {p2, p1}, Lwvb;-><init>(Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p3, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_c
    new-instance p2, Lvr1;

    .line 327
    .line 328
    invoke-direct {p2, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 332
    .line 333
    .line 334
    :goto_3
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 335
    .line 336
    .line 337
    :cond_d
    :goto_4
    return-void

    .line 338
    :pswitch_2
    sget p2, Lfm2;->L1:I

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lfm2;->B0(Lg4c;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_3
    invoke-virtual {p0, p1}, Lfm2;->B0(Lg4c;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
