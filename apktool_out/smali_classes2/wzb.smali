.class public final synthetic Lwzb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld0c;


# direct methods
.method public synthetic constructor <init>(Ld0c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwzb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwzb;->b:Ld0c;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lwzb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwzb;->b:Ld0c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 12
    .line 13
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ld0c;->c2:I

    .line 17
    .line 18
    iget-object v0, p0, Ld0c;->Q1:La21;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, La21;->setLoading(Z)V

    .line 21
    .line 22
    .line 23
    const v4, 0x7f0fe2b2

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 31
    .line 32
    invoke-static {p1, v3, p2, v2}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lvzb;

    .line 43
    .line 44
    invoke-direct {p1, p0, v2}, Lvzb;-><init>(Ld0c;B)V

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
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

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
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 68
    .line 69
    invoke-static {p1, v2}, Lw07;->h0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ld0c;->T1:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iput-boolean v2, p0, Ld0c;->S1:Z

    .line 76
    .line 77
    iget-object p0, p0, Ld0c;->a2:Lp5c;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lvzb;

    .line 91
    .line 92
    invoke-direct {p1, p0, v3}, Lvzb;-><init>(Ld0c;B)V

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
    check-cast p2, Lp5c;

    .line 102
    .line 103
    iget-object v0, p0, Ld0c;->Z1:[Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iput-boolean v3, p2, Lp5c;->G:Z

    .line 113
    .line 114
    invoke-virtual {p2}, Lp5c;->V()V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Ld0c;->V1:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-static {v4, v1, v1, v2}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const v4, 0x7f0fffe7

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_1
    const/4 v5, 0x3

    .line 138
    const-string v6, ""

    .line 139
    .line 140
    invoke-static {v5, v6, v4, v1, v1}, Lxzb;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvzb;)Lg4c;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v8, p0, Ld0c;->R1:Ljava/lang/CharSequence;

    .line 148
    .line 149
    iget-boolean v9, p0, Ld0c;->b2:Z

    .line 150
    .line 151
    new-instance v10, La5b;

    .line 152
    .line 153
    const/16 v4, 0x8

    .line 154
    .line 155
    invoke-direct {v10, p0, p2, v4}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    new-instance v11, Lxi8;

    .line 159
    .line 160
    invoke-direct {v11, p0, v3}, Lxi8;-><init>(Lmv0;B)V

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v7, 0x4

    .line 165
    invoke-static/range {v7 .. v12}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v5, p0, Ld0c;->W1:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v5, v1, v1, v2}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v2, p0, Ld0c;->X1:I

    .line 187
    .line 188
    if-eq v2, v3, :cond_3

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v5, " ("

    .line 195
    .line 196
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget v5, p0, Ld0c;->X1:I

    .line 200
    .line 201
    aget-object v0, v0, v5

    .line 202
    .line 203
    const-string v5, ")"

    .line 204
    .line 205
    invoke-static {v2, v0, v5}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :cond_3
    move-object v0, v6

    .line 211
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v2, Lvzb;

    .line 223
    .line 224
    const/4 v4, 0x4

    .line 225
    invoke-direct {v2, p0, v4}, Lvzb;-><init>(Ld0c;B)V

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x5

    .line 229
    invoke-static {v4, v6, v0, v1, v2}, Lxzb;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvzb;)Lg4c;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object v5, p0, Ld0c;->T1:Ljava/lang/CharSequence;

    .line 237
    .line 238
    new-instance v8, Lxi8;

    .line 239
    .line 240
    invoke-direct {v8, p0, v3}, Lxi8;-><init>(Lmv0;B)V

    .line 241
    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v4, 0x6

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-static/range {v4 .. v9}, Lb0c;->i(ILjava/lang/CharSequence;ZLandroid/view/View$OnClickListener;Lt26;Landroid/view/View$OnClickListener;)Lg4c;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Lp5c;->U()V

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Lp5c;->V()V

    .line 265
    .line 266
    .line 267
    const p0, 0x7f0fd300

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const v0, 0x7f080574

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v0, p0}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Lp5c;->U()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
