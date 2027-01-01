.class public final synthetic Lsne;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzne;


# direct methods
.method public synthetic constructor <init>(Lzne;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsne;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsne;->b:Lzne;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lsne;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lsne;->b:Lzne;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, La3d;

    .line 11
    .line 12
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lzne;->f2:I

    .line 16
    .line 17
    iget-object v0, p0, Lzne;->T1:Ls21;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3}, Ls21;->setLoading(Z)V

    .line 21
    .line 22
    .line 23
    const v4, 0x7f0fe244

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 31
    .line 32
    invoke-static {p1, v2, p2, v3}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lrne;

    .line 43
    .line 44
    invoke-direct {p1, p0, v3}, Lrne;-><init>(Lzne;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p2, p1, La3d;->result:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, La3d;->result:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 68
    .line 69
    invoke-static {p1, v3}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lzne;->W1:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iput-boolean v3, p0, Lzne;->V1:Z

    .line 76
    .line 77
    iget-object p0, p0, Lzne;->d2:Ldte;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lrne;

    .line 91
    .line 92
    invoke-direct {p1, p0, v2}, Lrne;-><init>(Lzne;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    check-cast p2, Ldte;

    .line 102
    .line 103
    iget-object v0, p0, Lzne;->c2:[Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iput-boolean v2, p2, Ldte;->J:Z

    .line 113
    .line 114
    invoke-virtual {p2}, Ldte;->V()V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lzne;->Y1:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    invoke-static {v3, v1, v1}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const v3, 0x7f0fffe7

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_1
    const/4 v4, 0x3

    .line 138
    const-string v5, ""

    .line 139
    .line 140
    invoke-static {v4, v5, v3, v1, v1}, Ltne;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrne;)Ltre;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v7, p0, Lzne;->U1:Ljava/lang/CharSequence;

    .line 148
    .line 149
    iget-boolean v8, p0, Lzne;->e2:Z

    .line 150
    .line 151
    new-instance v9, Lp5b;

    .line 152
    .line 153
    const/16 v3, 0x8

    .line 154
    .line 155
    invoke-direct {v9, p0, p2, v3}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lrk8;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    invoke-direct {v10, p0, v3}, Lrk8;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 162
    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v6, 0x4

    .line 166
    invoke-static/range {v6 .. v11}, Lxne;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lb56;Landroid/view/View$OnClickListener;)Ltre;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lzne;->Z1:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v6, v1, v1}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v6, p0, Lzne;->a2:I

    .line 188
    .line 189
    if-eq v6, v2, :cond_3

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v7, " ("

    .line 196
    .line 197
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v7, p0, Lzne;->a2:I

    .line 201
    .line 202
    aget-object v0, v0, v7

    .line 203
    .line 204
    const-string v7, ")"

    .line 205
    .line 206
    invoke-static {v6, v0, v7}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move-object v0, v5

    .line 212
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v4, Lrne;

    .line 224
    .line 225
    const/4 v6, 0x4

    .line 226
    invoke-direct {v4, p0, v6}, Lrne;-><init>(Lzne;B)V

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x5

    .line 230
    invoke-static {v6, v5, v0, v1, v4}, Ltne;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrne;)Ltre;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v5, p0, Lzne;->W1:Ljava/lang/CharSequence;

    .line 238
    .line 239
    new-instance v8, Lrk8;

    .line 240
    .line 241
    invoke-direct {v8, p0, v3}, Lrk8;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 242
    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v4, 0x6

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-static/range {v4 .. v9}, Lxne;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lb56;Landroid/view/View$OnClickListener;)Ltre;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ldte;->U()V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ldte;->V()V

    .line 266
    .line 267
    .line 268
    const p0, 0x7f0fd26c

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const v0, 0x7f08057b

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v0, p0}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2}, Ldte;->U()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
