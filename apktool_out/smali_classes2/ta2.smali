.class public final synthetic Lta2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lab2;


# direct methods
.method public synthetic constructor <init>(Lab2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lta2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lta2;->b:Lab2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lta2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lta2;->b:Lab2;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lab2;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v7, p0, Lab2;->n:J

    .line 16
    .line 17
    new-instance v0, Lsd;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v0, v5, v1, v4}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-array v1, v2, [Lsd;

    .line 28
    .line 29
    aput-object v0, v1, v3

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-wide v5, p0, Lab2;->s:J

    .line 36
    .line 37
    new-instance v12, Lff0;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {v12, v1, v0}, Lff0;-><init>([Lsd;B)V

    .line 41
    .line 42
    .line 43
    new-instance v13, Lff0;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-direct {v13, v1, v0}, Lff0;-><init>([Lsd;B)V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    invoke-virtual/range {v4 .. v13}, Ld97;->s5(JJZZZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    aget-object v0, v1, v3

    .line 56
    .line 57
    const-wide/16 v4, 0x12c

    .line 58
    .line 59
    invoke-virtual {v0, v4, v5}, Lsd;->t(J)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lab2;->Y0:Lxa2;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lab2;->N:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 67
    .line 68
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 97
    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    iget-boolean v4, p0, Lab2;->H:Z

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    :cond_1
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 109
    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 117
    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 121
    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 125
    .line 126
    if-nez v4, :cond_3

    .line 127
    .line 128
    iget-boolean v4, p0, Lab2;->F:Z

    .line 129
    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 141
    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    :cond_2
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->other:Z

    .line 145
    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    move v2, v3

    .line 149
    :cond_3
    iget-object v3, p0, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 150
    .line 151
    iget-object v4, p0, Lab2;->T:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v0, v2, v1, v3, v4}, Lxa2;->b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void

    .line 160
    :pswitch_0
    invoke-virtual {p0, v3}, Lab2;->o0(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_1
    iget-object v0, p0, Lab2;->w:Lorg/telegram/tgnet/TLRPC$User;

    .line 165
    .line 166
    iget-object v4, p0, Lab2;->Y0:Lxa2;

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    iget-boolean v5, p0, Lab2;->L:Z

    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    iget-object v5, p0, Lab2;->N:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    move-object v5, v1

    .line 178
    :goto_0
    iget-object v6, p0, Lab2;->T:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v4, v3, v5, v1, v6}, Lxa2;->b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    const-string v4, "scrollToTopOnResume"

    .line 184
    .line 185
    invoke-static {v4, v2}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v5, p0, Lab2;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 190
    .line 191
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 192
    .line 193
    const-string v7, "chat_id"

    .line 194
    .line 195
    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5, v4, p0, v1, v1}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_7

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lab2;->q0(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    new-instance v5, Lvr1;

    .line 213
    .line 214
    invoke-direct {v5, v4}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v5, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, La01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    iget-boolean v4, p0, Lab2;->a1:Z

    .line 227
    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    iget-boolean p0, p0, Lab2;->L:Z

    .line 231
    .line 232
    if-eqz p0, :cond_9

    .line 233
    .line 234
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v0, Lzy0;

    .line 237
    .line 238
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v6, v5, Lvr1;->Da:Ltr1;

    .line 243
    .line 244
    invoke-direct {v0, v4, v6}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 245
    .line 246
    .line 247
    const-string v4, "Shield"

    .line 248
    .line 249
    filled-new-array {v4}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const v6, 0x7f0e0071

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v6, v4}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 260
    .line 261
    new-array v2, v2, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object p0, v2, v3

    .line 264
    .line 265
    const-string p0, "UserAddedAsAdminHint"

    .line 266
    .line 267
    const v3, 0x7f0fd242

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v1, v3, v2, v4}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 271
    .line 272
    .line 273
    const/16 p0, 0x5dc

    .line 274
    .line 275
    invoke-static {v5, v0, p0}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_8
    iget-boolean v1, p0, Lab2;->M:Z

    .line 284
    .line 285
    if-nez v1, :cond_9

    .line 286
    .line 287
    iget-boolean p0, p0, Lab2;->L:Z

    .line 288
    .line 289
    if-eqz p0, :cond_9

    .line 290
    .line 291
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p0, v5}, La01;->C(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)Lsz0;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_1
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
