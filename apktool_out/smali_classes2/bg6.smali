.class public final Lbg6;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lcg6;


# direct methods
.method public constructor <init>(Lcg6;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbg6;->d:Lcg6;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbg6;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Llf6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Llf6;

    .line 8
    .line 9
    invoke-virtual {p0}, Llf6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lbg6;->d:Lcg6;

    .line 6
    .line 7
    iget v0, p0, Lcg6;->R:I

    .line 8
    .line 9
    if-eq v0, p1, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcg6;->y:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lcg6;->E:I

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcg6;->F:I

    .line 20
    .line 21
    if-lt p1, v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcg6;->I:I

    .line 24
    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcg6;->J:I

    .line 28
    .line 29
    if-lt p1, v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lcg6;->O:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcg6;->V:I

    .line 36
    .line 37
    if-lt p1, v0, :cond_3

    .line 38
    .line 39
    iget p0, p0, Lcg6;->W:I

    .line 40
    .line 41
    if-ge p1, p0, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbg6;->d:Lcg6;

    .line 2
    .line 3
    iget p0, p0, Lcg6;->Y:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbg6;->d:Lcg6;

    .line 2
    .line 3
    iget v0, p0, Lcg6;->r:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Lcg6;->s:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_d

    .line 12
    .line 13
    iget v0, p0, Lcg6;->M:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_d

    .line 16
    .line 17
    iget v0, p0, Lcg6;->T:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_d

    .line 20
    .line 21
    iget v0, p0, Lcg6;->Q:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_d

    .line 24
    .line 25
    iget v0, p0, Lcg6;->w:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_1
    iget v0, p0, Lcg6;->y:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :cond_2
    iget v0, p0, Lcg6;->x:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_c

    .line 40
    .line 41
    iget v0, p0, Lcg6;->K:I

    .line 42
    .line 43
    if-eq p1, v0, :cond_c

    .line 44
    .line 45
    iget v0, p0, Lcg6;->N:I

    .line 46
    .line 47
    if-eq p1, v0, :cond_c

    .line 48
    .line 49
    iget v0, p0, Lcg6;->S:I

    .line 50
    .line 51
    if-eq p1, v0, :cond_c

    .line 52
    .line 53
    iget v0, p0, Lcg6;->U:I

    .line 54
    .line 55
    if-eq p1, v0, :cond_c

    .line 56
    .line 57
    iget v0, p0, Lcg6;->E:I

    .line 58
    .line 59
    if-lt p1, v0, :cond_3

    .line 60
    .line 61
    iget v0, p0, Lcg6;->F:I

    .line 62
    .line 63
    if-lt p1, v0, :cond_4

    .line 64
    .line 65
    :cond_3
    iget v0, p0, Lcg6;->I:I

    .line 66
    .line 67
    if-lt p1, v0, :cond_5

    .line 68
    .line 69
    iget v0, p0, Lcg6;->J:I

    .line 70
    .line 71
    if-ge p1, v0, :cond_5

    .line 72
    .line 73
    :cond_4
    const/4 p0, 0x5

    .line 74
    return p0

    .line 75
    :cond_5
    iget v0, p0, Lcg6;->G:I

    .line 76
    .line 77
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    const/4 p0, 0x6

    .line 80
    return p0

    .line 81
    :cond_6
    iget v0, p0, Lcg6;->L:I

    .line 82
    .line 83
    if-ne p1, v0, :cond_7

    .line 84
    .line 85
    const/4 p0, 0x7

    .line 86
    return p0

    .line 87
    :cond_7
    iget v0, p0, Lcg6;->O:I

    .line 88
    .line 89
    if-ne p1, v0, :cond_8

    .line 90
    .line 91
    const/16 p0, 0x8

    .line 92
    .line 93
    return p0

    .line 94
    :cond_8
    iget v0, p0, Lcg6;->P:I

    .line 95
    .line 96
    if-ne p1, v0, :cond_9

    .line 97
    .line 98
    const/16 p0, 0x9

    .line 99
    .line 100
    return p0

    .line 101
    :cond_9
    iget v0, p0, Lcg6;->R:I

    .line 102
    .line 103
    if-eq p1, v0, :cond_b

    .line 104
    .line 105
    iget v0, p0, Lcg6;->V:I

    .line 106
    .line 107
    if-lt p1, v0, :cond_a

    .line 108
    .line 109
    iget v0, p0, Lcg6;->W:I

    .line 110
    .line 111
    if-lt p1, v0, :cond_b

    .line 112
    .line 113
    :cond_a
    iget p0, p0, Lcg6;->H:I

    .line 114
    .line 115
    if-ne p1, p0, :cond_d

    .line 116
    .line 117
    const/16 p0, 0xb

    .line 118
    .line 119
    return p0

    .line 120
    :cond_b
    const/16 p0, 0xa

    .line 121
    .line 122
    return p0

    .line 123
    :cond_c
    const/4 p0, 0x4

    .line 124
    return p0

    .line 125
    :cond_d
    const/4 p0, 0x1

    .line 126
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbg6;->d:Lcg6;

    .line 2
    .line 3
    iget-object v1, v0, Lcg6;->j0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v2, v0, Lcg6;->f:J

    .line 6
    .line 7
    iget-wide v4, v0, Lcg6;->n:J

    .line 8
    .line 9
    iget v6, p1, Lj59;->f:I

    .line 10
    .line 11
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eq v6, v8, :cond_c

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eq v6, v9, :cond_8

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    if-eq v6, v9, :cond_7

    .line 23
    .line 24
    const/4 p0, 0x5

    .line 25
    if-eq v6, p0, :cond_4

    .line 26
    .line 27
    const p0, 0x7f0ff59d

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0ff59c

    .line 31
    .line 32
    .line 33
    packed-switch v6, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :pswitch_0
    check-cast p1, Lqhb;

    .line 39
    .line 40
    iget v2, v0, Lcg6;->H:I

    .line 41
    .line 42
    if-ne p2, v2, :cond_12

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, v4, v5}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    check-cast p1, Llf6;

    .line 93
    .line 94
    iget p0, v0, Lcg6;->R:I

    .line 95
    .line 96
    if-ne p2, p0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p0, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget p2, v0, Lcg6;->g0:I

    .line 111
    .line 112
    :goto_0
    move v8, v10

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget p0, v0, Lcg6;->V:I

    .line 115
    .line 116
    sub-int p0, p2, p0

    .line 117
    .line 118
    iget-object v1, v0, Lcg6;->n0:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;

    .line 125
    .line 126
    iget-object v1, v0, Lcg6;->l0:Ljava/util/HashMap;

    .line 127
    .line 128
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;->admin_id:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 139
    .line 140
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;->invites_count:I

    .line 141
    .line 142
    iget v0, v0, Lcg6;->W:I

    .line 143
    .line 144
    sub-int/2addr v0, v8

    .line 145
    if-ne p2, v0, :cond_2

    .line 146
    .line 147
    move p2, p0

    .line 148
    move-object p0, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move p2, p0

    .line 151
    move-object p0, v1

    .line 152
    :goto_1
    if-eqz p0, :cond_12

    .line 153
    .line 154
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v10, v0, v1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "InviteLinkCount"

    .line 163
    .line 164
    new-array v2, v10, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p2, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p0, v0, p2, v8}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_2
    check-cast p1, Lqhb;

    .line 175
    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2, v4, v5}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz p2, :cond_3

    .line 197
    .line 198
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 199
    .line 200
    if-eqz p2, :cond_3

    .line 201
    .line 202
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_3

    .line 207
    .line 208
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_3
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    iget p0, v0, Lcg6;->E:I

    .line 225
    .line 226
    if-lt p2, p0, :cond_5

    .line 227
    .line 228
    iget v2, v0, Lcg6;->F:I

    .line 229
    .line 230
    if-ge p2, v2, :cond_5

    .line 231
    .line 232
    sub-int p0, p2, p0

    .line 233
    .line 234
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 239
    .line 240
    iget v1, v0, Lcg6;->F:I

    .line 241
    .line 242
    sub-int/2addr v1, v8

    .line 243
    if-ne p2, v1, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    iget-object p0, v0, Lcg6;->k0:Ljava/util/ArrayList;

    .line 247
    .line 248
    iget v1, v0, Lcg6;->I:I

    .line 249
    .line 250
    sub-int v1, p2, v1

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 257
    .line 258
    iget v1, v0, Lcg6;->J:I

    .line 259
    .line 260
    sub-int/2addr v1, v8

    .line 261
    if-ne p2, v1, :cond_6

    .line 262
    .line 263
    :goto_2
    move v8, v10

    .line 264
    :cond_6
    check-cast p1, Lzf6;

    .line 265
    .line 266
    iget v0, v0, Lcg6;->E:I

    .line 267
    .line 268
    sub-int/2addr p2, v0

    .line 269
    invoke-virtual {p1, p0, p2}, Lzf6;->b(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;I)V

    .line 270
    .line 271
    .line 272
    iput-boolean v8, p1, Lzf6;->I:Z

    .line 273
    .line 274
    return-void

    .line 275
    :cond_7
    check-cast p1, Lxx2;

    .line 276
    .line 277
    iget-object p0, p0, Lbg6;->c:Landroid/content/Context;

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const v0, 0x7f08074d

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const v0, 0x7f08074e

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    sget v0, Lgkb;->N6:I

    .line 302
    .line 303
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 304
    .line 305
    invoke-static {p1, p2, v0, v7, v2}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 306
    .line 307
    .line 308
    sget v0, Lgkb;->k7:I

    .line 309
    .line 310
    invoke-static {p1, p0, v0, v7, v2}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Ljk2;

    .line 314
    .line 315
    invoke-direct {v0, p2, p0}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    const p0, 0x7f0ff2f7

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    xor-int/2addr p2, v8

    .line 330
    iget-object v1, p1, Lxx2;->a:Loia;

    .line 331
    .line 332
    invoke-virtual {v1, p0, v10}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 333
    .line 334
    .line 335
    iget-object p0, p1, Lxx2;->b:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    iput-boolean p2, p1, Lxx2;->c:Z

    .line 341
    .line 342
    return-void

    .line 343
    :cond_8
    check-cast p1, Ln16;

    .line 344
    .line 345
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    iget p0, p0, Li5;->a:I

    .line 350
    .line 351
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iget-wide v11, p0, Le7c;->n:J

    .line 356
    .line 357
    cmp-long p0, v2, v11

    .line 358
    .line 359
    if-nez p0, :cond_9

    .line 360
    .line 361
    move p0, v8

    .line 362
    goto :goto_3

    .line 363
    :cond_9
    move p0, v10

    .line 364
    :goto_3
    invoke-virtual {p1, p0}, Ln16;->setCanEdit(Z)V

    .line 365
    .line 366
    .line 367
    iget-boolean p0, v0, Lcg6;->p0:Z

    .line 368
    .line 369
    if-eqz p0, :cond_a

    .line 370
    .line 371
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    iget p0, p0, Li5;->a:I

    .line 376
    .line 377
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    iget-wide v11, p0, Le7c;->n:J

    .line 382
    .line 383
    cmp-long p0, v2, v11

    .line 384
    .line 385
    if-nez p0, :cond_a

    .line 386
    .line 387
    iget-object p0, v0, Lcg6;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 388
    .line 389
    if-eqz p0, :cond_12

    .line 390
    .line 391
    new-instance p0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string p2, "https://t.me/"

    .line 394
    .line 395
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object p2, v0, Lcg6;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 399
    .line 400
    invoke-static {p2, v10}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p1, p0}, Ln16;->setLink(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v10, v7, v10}, Ln16;->d(ILjava/util/ArrayList;Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v8}, Ln16;->b(Z)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_a
    iget-boolean p0, v0, Lcg6;->q0:Z

    .line 422
    .line 423
    xor-int/2addr p0, v8

    .line 424
    invoke-virtual {p1, p0}, Ln16;->b(Z)V

    .line 425
    .line 426
    .line 427
    iget-object p0, v0, Lcg6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 428
    .line 429
    if-eqz p0, :cond_b

    .line 430
    .line 431
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {p1, p2}, Ln16;->setLink(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, p0, v4, v5}, Ln16;->c(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;J)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_b
    invoke-virtual {p1, v7}, Ln16;->setLink(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v10, v7, v10}, Ln16;->d(ILjava/util/ArrayList;Z)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_c
    check-cast p1, Lyb5;

    .line 448
    .line 449
    iget p0, v0, Lcg6;->s:I

    .line 450
    .line 451
    if-ne p2, p0, :cond_f

    .line 452
    .line 453
    iget-boolean p0, v0, Lcg6;->p0:Z

    .line 454
    .line 455
    if-eqz p0, :cond_d

    .line 456
    .line 457
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    iget p0, p0, Li5;->a:I

    .line 462
    .line 463
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    iget-wide v4, p0, Le7c;->n:J

    .line 468
    .line 469
    cmp-long p0, v2, v4

    .line 470
    .line 471
    if-nez p0, :cond_d

    .line 472
    .line 473
    const p0, 0x7f0fddda

    .line 474
    .line 475
    .line 476
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_d
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    iget p0, p0, Li5;->a:I

    .line 489
    .line 490
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    iget-wide v0, p0, Le7c;->n:J

    .line 495
    .line 496
    cmp-long p0, v2, v0

    .line 497
    .line 498
    if-nez p0, :cond_e

    .line 499
    .line 500
    const p0, 0x7f0ff5b0

    .line 501
    .line 502
    .line 503
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_e
    const p0, 0x7f0fe0b3

    .line 512
    .line 513
    .line 514
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_f
    iget p0, v0, Lcg6;->M:I

    .line 523
    .line 524
    if-ne p2, p0, :cond_10

    .line 525
    .line 526
    const p0, 0x7f0fdb95

    .line 527
    .line 528
    .line 529
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_10
    iget p0, v0, Lcg6;->Q:I

    .line 538
    .line 539
    if-ne p2, p0, :cond_11

    .line 540
    .line 541
    const p0, 0x7f0fe710

    .line 542
    .line 543
    .line 544
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_11
    iget p0, v0, Lcg6;->T:I

    .line 553
    .line 554
    if-ne p2, p0, :cond_12

    .line 555
    .line 556
    const p0, 0x7f0fe711

    .line 557
    .line 558
    .line 559
    invoke-static {p0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    :cond_12
    :goto_4
    return-void

    .line 567
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 12

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v4, p0, Lbg6;->d:Lcg6;

    .line 5
    .line 6
    iget-object v2, p0, Lbg6;->c:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lz5;

    .line 12
    .line 13
    const/16 p1, 0x14

    .line 14
    .line 15
    invoke-direct {p0, v2, p1}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lvf6;

    .line 19
    .line 20
    invoke-direct {p1, v2}, Lvf6;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v5, -0x2

    .line 26
    const/high16 v6, -0x40000000    # -2.0f

    .line 27
    .line 28
    const/16 v7, 0x31

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/high16 v9, 0x41200000    # 10.0f

    .line 32
    .line 33
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    sget p2, Lgkb;->g9:I

    .line 46
    .line 47
    invoke-static {p1, p2, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 48
    .line 49
    .line 50
    const/high16 p2, 0x41600000    # 14.0f

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x11

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean p2, v4, Lcg6;->h:Z

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    const p2, 0x7f0fdef3

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const p2, 0x7f0fdef4

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const/high16 v5, 0x42500000    # 52.0f

    .line 79
    .line 80
    const/high16 v6, 0x41900000    # 18.0f

    .line 81
    .line 82
    const/4 v0, -0x1

    .line 83
    const/high16 v1, -0x40000000    # -2.0f

    .line 84
    .line 85
    const/16 v2, 0x33

    .line 86
    .line 87
    const/high16 v3, 0x42500000    # 52.0f

    .line 88
    .line 89
    const/high16 v4, 0x430f0000    # 143.0f

    .line 90
    .line 91
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    const p1, -0x8100

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_0
    new-instance p0, Lqhb;

    .line 111
    .line 112
    invoke-static {v4}, Lcg6;->a0(Lcg6;)Lckb;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, v2, p1}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_1
    new-instance v3, Llf6;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    iget-object v4, p0, Lbg6;->c:Landroid/content/Context;

    .line 126
    .line 127
    const/16 v5, 0x8

    .line 128
    .line 129
    const/4 v6, 0x6

    .line 130
    invoke-direct/range {v3 .. v8}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 131
    .line 132
    .line 133
    move-object p0, v3

    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :pswitch_2
    new-instance p0, Lqhb;

    .line 137
    .line 138
    invoke-direct {p0, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    new-instance p0, Lyib;

    .line 143
    .line 144
    invoke-direct {p0, v2}, Lyib;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    const p2, 0x7f0ff26d

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0, p2, p1}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget p2, Lgkb;->p7:I

    .line 162
    .line 163
    invoke-static {p1, p2, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_4
    new-instance p0, Ly8a;

    .line 168
    .line 169
    invoke-direct {p0, v2, v1}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_5
    new-instance p0, Lfg4;

    .line 174
    .line 175
    invoke-direct {p0, v2, v1}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lfg4;->setIsSingleCell(Z)V

    .line 179
    .line 180
    .line 181
    const/16 p2, 0x9

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Lfg4;->setViewType(I)V

    .line 184
    .line 185
    .line 186
    iput-boolean p1, p0, Lfg4;->x:Z

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_6
    new-instance p0, Lzf6;

    .line 190
    .line 191
    invoke-direct {p0, v4, v2}, Lzf6;-><init>(Lcg6;Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_7
    new-instance p0, Ly8a;

    .line 196
    .line 197
    invoke-direct {p0, v2, v1}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_8
    new-instance p0, Lxx2;

    .line 202
    .line 203
    const/16 p1, 0x40

    .line 204
    .line 205
    invoke-static {v4}, Lcg6;->Z(Lcg6;)Lckb;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-direct {p0, p1, p2, v2}, Lxx2;-><init>(ILckb;Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_9
    new-instance v2, Ln16;

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    iget-boolean v7, v4, Lcg6;->h:Z

    .line 217
    .line 218
    iget-object v3, p0, Lbg6;->c:Landroid/content/Context;

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-direct/range {v2 .. v7}, Ln16;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;ZZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ln16;->setPermanent(Z)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lag6;

    .line 228
    .line 229
    invoke-direct {p1, p0, v2}, Lag6;-><init>(Lbg6;Ln16;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p1}, Ln16;->setDelegate(Lm16;)V

    .line 233
    .line 234
    .line 235
    move-object p0, v2

    .line 236
    goto :goto_1

    .line 237
    :pswitch_a
    new-instance p0, Lyb5;

    .line 238
    .line 239
    const/16 p1, 0x17

    .line 240
    .line 241
    invoke-direct {p0, v2, p1}, Lyb5;-><init>(Landroid/content/Context;I)V

    .line 242
    .line 243
    .line 244
    :goto_1
    const/4 p1, -0x1

    .line 245
    const/4 p2, -0x2

    .line 246
    invoke-static {p0, p0, p1, p2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x1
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
