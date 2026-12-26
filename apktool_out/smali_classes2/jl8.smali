.class public final Ljl8;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lorg/telegram/ui/PrivacySettingsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PrivacySettingsActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljl8;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->p0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v0, :cond_d

    .line 13
    .line 14
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->r0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq p1, v0, :cond_d

    .line 19
    .line 20
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->q0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq p1, v0, :cond_d

    .line 25
    .line 26
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->c0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq p1, v0, :cond_d

    .line 31
    .line 32
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->s:I

    .line 33
    .line 34
    if-eq p1, v0, :cond_d

    .line 35
    .line 36
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->w0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq p1, v0, :cond_d

    .line 41
    .line 42
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->y0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq p1, v0, :cond_d

    .line 47
    .line 48
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->n:I

    .line 49
    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Lvs2;->t(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_d

    .line 61
    .line 62
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->l0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x0

    .line 67
    if-ne p1, v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Lvs2;->t(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_d

    .line 78
    .line 79
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->d0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v3, 0x2

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v3}, Lvs2;->t(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_d

    .line 95
    .line 96
    :cond_2
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->u0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v4, 0x4

    .line 107
    invoke-virtual {v0, v4}, Lvs2;->t(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_d

    .line 112
    .line 113
    :cond_3
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->a0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne p1, v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v4, 0x9

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lvs2;->t(I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    :cond_4
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->m0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne p1, v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v4, 0xe

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lvs2;->t(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    :cond_5
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->b0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v4, 0xb

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lvs2;->t(I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    :cond_6
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->k0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne p1, v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v4, 0xc

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lvs2;->t(I)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    :cond_7
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->j0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne p1, v0, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v4, 0x5

    .line 196
    invoke-virtual {v0, v4}, Lvs2;->t(I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    :cond_8
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->t0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ne p1, v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v4, 0x6

    .line 213
    invoke-virtual {v0, v4}, Lvs2;->t(I)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    :cond_9
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->x0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ne p1, v0, :cond_a

    .line 224
    .line 225
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/16 v4, 0x8

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Lvs2;->t(I)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    :cond_a
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->o0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eq p1, v0, :cond_d

    .line 242
    .line 243
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->h0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ne p1, v0, :cond_b

    .line 248
    .line 249
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-byte v0, v0, Lvs2;->H:B

    .line 254
    .line 255
    if-ne v0, v3, :cond_b

    .line 256
    .line 257
    return v1

    .line 258
    :cond_b
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->n0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-ne p1, v0, :cond_c

    .line 263
    .line 264
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-byte v0, v0, Lvs2;->G:B

    .line 269
    .line 270
    if-eq v0, v3, :cond_d

    .line 271
    .line 272
    :cond_c
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->i0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eq p1, v0, :cond_d

    .line 277
    .line 278
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->s0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eq p1, v0, :cond_d

    .line 283
    .line 284
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->v0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eq p1, v0, :cond_d

    .line 289
    .line 290
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->g0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eq p1, v0, :cond_d

    .line 295
    .line 296
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->H:I

    .line 297
    .line 298
    if-eq p1, v0, :cond_d

    .line 299
    .line 300
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->e0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eq p1, v0, :cond_d

    .line 305
    .line 306
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->f0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eq p1, v0, :cond_d

    .line 311
    .line 312
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->Z(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eq p1, v0, :cond_d

    .line 317
    .line 318
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->I:I

    .line 319
    .line 320
    if-eq p1, p0, :cond_d

    .line 321
    .line 322
    return v2

    .line 323
    :cond_d
    return v1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->P:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->H:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_5

    .line 6
    .line 7
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->l0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_5

    .line 12
    .line 13
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->t0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq p1, v0, :cond_5

    .line 18
    .line 19
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->h0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_5

    .line 24
    .line 25
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->y0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq p1, v0, :cond_5

    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->n:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_5

    .line 34
    .line 35
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->s0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq p1, v0, :cond_5

    .line 40
    .line 41
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->v0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq p1, v0, :cond_5

    .line 46
    .line 47
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->e0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq p1, v0, :cond_5

    .line 52
    .line 53
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->I:I

    .line 54
    .line 55
    if-eq p1, v0, :cond_5

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->h:I

    .line 58
    .line 59
    if-eq p1, v0, :cond_4

    .line 60
    .line 61
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->F:I

    .line 62
    .line 63
    if-eq p1, v0, :cond_4

    .line 64
    .line 65
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->r:I

    .line 66
    .line 67
    if-eq p1, v0, :cond_4

    .line 68
    .line 69
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->w:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_4

    .line 72
    .line 73
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->O:I

    .line 74
    .line 75
    if-eq p1, v0, :cond_4

    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->J:I

    .line 78
    .line 79
    if-eq p1, v0, :cond_4

    .line 80
    .line 81
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->M:I

    .line 82
    .line 83
    if-eq p1, v0, :cond_4

    .line 84
    .line 85
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->y:I

    .line 86
    .line 87
    if-eq p1, v0, :cond_4

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->E:I

    .line 92
    .line 93
    if-eq p1, v0, :cond_3

    .line 94
    .line 95
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->f:I

    .line 96
    .line 97
    if-eq p1, v0, :cond_3

    .line 98
    .line 99
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->N:I

    .line 100
    .line 101
    if-eq p1, v0, :cond_3

    .line 102
    .line 103
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->G:I

    .line 104
    .line 105
    if-eq p1, v0, :cond_3

    .line 106
    .line 107
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->L:I

    .line 108
    .line 109
    if-eq p1, v0, :cond_3

    .line 110
    .line 111
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->x:I

    .line 112
    .line 113
    if-eq p1, v0, :cond_3

    .line 114
    .line 115
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->w0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eq p1, v0, :cond_2

    .line 120
    .line 121
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->g0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eq p1, v0, :cond_2

    .line 126
    .line 127
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->f0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eq p1, v0, :cond_2

    .line 132
    .line 133
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->n0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eq p1, v0, :cond_2

    .line 138
    .line 139
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->K:I

    .line 140
    .line 141
    if-ne p1, v0, :cond_0

    .line 142
    .line 143
    const/4 p0, 0x4

    .line 144
    return p0

    .line 145
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->Z(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eq p1, v0, :cond_1

    .line 150
    .line 151
    iget v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->s:I

    .line 152
    .line 153
    if-eq p1, v0, :cond_1

    .line 154
    .line 155
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->i0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eq p1, v0, :cond_1

    .line 160
    .line 161
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->r0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eq p1, v0, :cond_1

    .line 166
    .line 167
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->q0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eq p1, v0, :cond_1

    .line 172
    .line 173
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->p0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eq p1, v0, :cond_1

    .line 178
    .line 179
    invoke-static {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->c0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-ne p1, p0, :cond_5

    .line 184
    .line 185
    :cond_1
    const/4 p0, 0x5

    .line 186
    return p0

    .line 187
    :cond_2
    const/4 p0, 0x3

    .line 188
    return p0

    .line 189
    :cond_3
    const/4 p0, 0x2

    .line 190
    return p0

    .line 191
    :cond_4
    const/4 p0, 0x1

    .line 192
    return p0

    .line 193
    :cond_5
    const/4 p0, 0x0

    .line 194
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lj59;->f:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, -0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    if-eqz v3, :cond_2d

    .line 21
    .line 22
    if-eq v3, v12, :cond_24

    .line 23
    .line 24
    if-eq v3, v8, :cond_1d

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    if-eq v3, v8, :cond_18

    .line 28
    .line 29
    if-ne v3, v7, :cond_2c

    .line 30
    .line 31
    iget-object v3, v1, Lj59;->a:Landroid/view/View;

    .line 32
    .line 33
    move-object v13, v3

    .line 34
    check-cast v13, Lahb;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v3, v1, Lj59;->a:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, v2, :cond_0

    .line 55
    .line 56
    move v3, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v3, v11

    .line 59
    :goto_0
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v11}, Lahb;->setPrioritizeTitleOverValue(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 72
    .line 73
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->Z(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v7, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 78
    .line 79
    const v8, 0x7f0fe12a

    .line 80
    .line 81
    .line 82
    if-ne v2, v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v0, v0, Le7c;->q0:I

    .line 89
    .line 90
    if-ne v0, v9, :cond_1

    .line 91
    .line 92
    move-object v15, v10

    .line 93
    move v11, v12

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    if-lez v0, :cond_2

    .line 96
    .line 97
    mul-int/lit8 v0, v0, 0x3c

    .line 98
    .line 99
    invoke-static {v0}, Ls76;->c0(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    :goto_1
    move-object v15, v10

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const-string v0, "PasswordOff"

    .line 106
    .line 107
    invoke-static {v8, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const-string v0, "AutoDeleteMessages"

    .line 113
    .line 114
    const v1, 0x7f0ffb6b

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const v17, 0x7f08051e

    .line 122
    .line 123
    .line 124
    const/16 v18, 0x1

    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :cond_3
    iget v1, v7, Lorg/telegram/ui/PrivacySettingsActivity;->s:I

    .line 134
    .line 135
    const-string v14, "%d"

    .line 136
    .line 137
    const-string v15, ""

    .line 138
    .line 139
    if-ne v2, v1, :cond_6

    .line 140
    .line 141
    iget-object v1, v7, Lorg/telegram/ui/PrivacySettingsActivity;->b0:Lorg/telegram/ui/SessionsActivity;

    .line 142
    .line 143
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->i0()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    iget-object v1, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 150
    .line 151
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget v1, v1, Ld97;->a:I

    .line 156
    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    move v11, v12

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-static {}, Ls76;->D0()Ls76;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Ls76;->y:Ljava/util/Locale;

    .line 166
    .line 167
    iget-object v2, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 168
    .line 169
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget v2, v2, Ld97;->a:I

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-array v4, v12, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v2, v4, v11

    .line 182
    .line 183
    invoke-static {v1, v14, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-static {}, Ls76;->D0()Ls76;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Ls76;->y:Ljava/util/Locale;

    .line 193
    .line 194
    iget-object v2, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 195
    .line 196
    iget-object v2, v2, Lorg/telegram/ui/PrivacySettingsActivity;->b0:Lorg/telegram/ui/SessionsActivity;

    .line 197
    .line 198
    invoke-virtual {v2}, Lorg/telegram/ui/SessionsActivity;->i0()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-array v4, v12, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v2, v4, v11

    .line 209
    .line 210
    invoke-static {v1, v14, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    :goto_3
    iget-object v1, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 215
    .line 216
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 221
    .line 222
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->b0:Lorg/telegram/ui/SessionsActivity;

    .line 223
    .line 224
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->i0()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, v1, Ld97;->a:I

    .line 229
    .line 230
    const v0, 0x7f0fd9c8

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    const v17, 0x7f080524

    .line 238
    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v16, 0x1

    .line 243
    .line 244
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_b

    .line 248
    .line 249
    :cond_6
    invoke-static {v7}, Lorg/telegram/ui/PrivacySettingsActivity;->i0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v7, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 254
    .line 255
    if-ne v2, v1, :cond_b

    .line 256
    .line 257
    iget-object v1, v7, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 258
    .line 259
    if-nez v1, :cond_7

    .line 260
    .line 261
    move v0, v12

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    iget-object v1, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 270
    .line 271
    iget-object v1, v1, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 272
    .line 273
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 274
    .line 275
    const/16 v2, 0x2a

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 282
    .line 283
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 284
    .line 285
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->login_email_pattern:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eq v1, v0, :cond_8

    .line 292
    .line 293
    if-eq v1, v9, :cond_8

    .line 294
    .line 295
    if-eq v0, v9, :cond_8

    .line 296
    .line 297
    new-instance v2, Lzib;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iget v7, v2, Lzib;->a:I

    .line 303
    .line 304
    or-int/lit16 v7, v7, 0x100

    .line 305
    .line 306
    iput v7, v2, Lzib;->a:I

    .line 307
    .line 308
    iput v1, v2, Lzib;->b:I

    .line 309
    .line 310
    add-int/2addr v0, v12

    .line 311
    iput v0, v2, Lzib;->c:I

    .line 312
    .line 313
    new-instance v7, Lajb;

    .line 314
    .line 315
    invoke-direct {v7, v2, v11}, Lajb;-><init>(Lzib;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v7, v1, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 319
    .line 320
    .line 321
    :cond_8
    move v0, v11

    .line 322
    :goto_4
    invoke-virtual {v13, v12}, Lahb;->setPrioritizeTitleOverValue(Z)V

    .line 323
    .line 324
    .line 325
    const v1, 0x7f0ff0f8

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v13}, Lahb;->getDefaultImageLeft()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    iput v2, v13, Lahb;->x:I

    .line 337
    .line 338
    invoke-virtual {v13, v11}, Lahb;->c(Z)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iput v2, v13, Lahb;->s:I

    .line 343
    .line 344
    iget-object v2, v13, Lahb;->a:Loia;

    .line 345
    .line 346
    invoke-virtual {v2, v1, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v10}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v13, Lahb;->d:Loia;

    .line 353
    .line 354
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v15, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 358
    .line 359
    .line 360
    iget-object v1, v13, Lahb;->c:Ltn;

    .line 361
    .line 362
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v13, Lahb;->h:Landroid/widget/ImageView;

    .line 366
    .line 367
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v13, Lahb;->e:Lkz8;

    .line 371
    .line 372
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x40e00000    # 7.0f

    .line 382
    .line 383
    invoke-static {v2}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v1, v11, v2, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 388
    .line 389
    .line 390
    const v2, 0x7f080526

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lkz8;->setImageResource(I)V

    .line 394
    .line 395
    .line 396
    iput-boolean v12, v13, Lahb;->r:Z

    .line 397
    .line 398
    invoke-virtual {v13, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v13, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 402
    .line 403
    if-eqz v1, :cond_9

    .line 404
    .line 405
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    :cond_9
    iget-object v1, v13, Lahb;->L:Lam;

    .line 409
    .line 410
    if-eqz v1, :cond_a

    .line 411
    .line 412
    invoke-virtual {v1, v10, v11}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 413
    .line 414
    .line 415
    :cond_a
    move v11, v0

    .line 416
    goto/16 :goto_b

    .line 417
    .line 418
    :cond_b
    invoke-static {v7}, Lorg/telegram/ui/PrivacySettingsActivity;->r0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iget-object v4, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 423
    .line 424
    const v6, 0x7f0fe129

    .line 425
    .line 426
    .line 427
    if-ne v2, v1, :cond_e

    .line 428
    .line 429
    iget-object v0, v4, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 430
    .line 431
    const v1, 0x7f08041a

    .line 432
    .line 433
    .line 434
    if-nez v0, :cond_c

    .line 435
    .line 436
    move/from16 v17, v1

    .line 437
    .line 438
    move v11, v12

    .line 439
    goto :goto_6

    .line 440
    :cond_c
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 441
    .line 442
    if-eqz v0, :cond_d

    .line 443
    .line 444
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    const v1, 0x7f08041b

    .line 449
    .line 450
    .line 451
    :goto_5
    move/from16 v17, v1

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_d
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    goto :goto_5

    .line 459
    :goto_6
    const v0, 0x7f0fd2ec

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    const/16 v16, 0x1

    .line 467
    .line 468
    const/16 v18, 0x1

    .line 469
    .line 470
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_b

    .line 474
    .line 475
    :cond_e
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->q0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    iget-object v4, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 480
    .line 481
    if-ne v2, v1, :cond_12

    .line 482
    .line 483
    iget-object v1, v4, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 484
    .line 485
    if-nez v1, :cond_f

    .line 486
    .line 487
    move v11, v12

    .line 488
    goto :goto_7

    .line 489
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-ne v1, v12, :cond_10

    .line 494
    .line 495
    iget-object v1, v13, Lahb;->c:Ltn;

    .line 496
    .line 497
    invoke-virtual {v1}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iget-object v2, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 502
    .line 503
    iget-object v2, v2, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 510
    .line 511
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_account$Passkey;->name:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 518
    .line 519
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 520
    .line 521
    int-to-float v2, v2

    .line 522
    const/high16 v4, 0x40400000    # 3.0f

    .line 523
    .line 524
    div-float/2addr v2, v4

    .line 525
    cmpg-float v1, v1, v2

    .line 526
    .line 527
    if-gez v1, :cond_10

    .line 528
    .line 529
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 530
    .line 531
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$Passkey;

    .line 538
    .line 539
    iget-object v15, v0, Lorg/telegram/tgnet/tl/TL_account$Passkey;->name:Ljava/lang/String;

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_10
    iget-object v1, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 543
    .line 544
    iget-object v1, v1, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-lez v1, :cond_11

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 558
    .line 559
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->e:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    goto :goto_7

    .line 576
    :cond_11
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    :goto_7
    const v0, 0x7f0fe1fe

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    const v17, 0x7f08052d

    .line 588
    .line 589
    .line 590
    const/16 v18, 0x1

    .line 591
    .line 592
    const/16 v16, 0x1

    .line 593
    .line 594
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_b

    .line 598
    .line 599
    :cond_12
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->p0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-ne v2, v1, :cond_14

    .line 604
    .line 605
    sget-object v0, Lgba;->r:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_13

    .line 612
    .line 613
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :goto_8
    move-object v15, v0

    .line 618
    goto :goto_9

    .line 619
    :cond_13
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    goto :goto_8

    .line 624
    :goto_9
    const v0, 0x7f0fe204

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    const/16 v16, 0x1

    .line 632
    .line 633
    const/16 v18, 0x1

    .line 634
    .line 635
    const v17, 0x7f080530

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_14
    iget-object v1, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 643
    .line 644
    invoke-static {v1}, Lorg/telegram/ui/PrivacySettingsActivity;->c0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-ne v2, v1, :cond_17

    .line 649
    .line 650
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 651
    .line 652
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iget v0, v0, Ld97;->A0:I

    .line 657
    .line 658
    if-nez v0, :cond_15

    .line 659
    .line 660
    const-string v0, "BlockedEmpty"

    .line 661
    .line 662
    const v1, 0x7f0ffac3

    .line 663
    .line 664
    .line 665
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v15

    .line 669
    goto :goto_a

    .line 670
    :cond_15
    if-lez v0, :cond_16

    .line 671
    .line 672
    invoke-static {}, Ls76;->D0()Ls76;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    iget-object v1, v1, Ls76;->y:Ljava/util/Locale;

    .line 677
    .line 678
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    new-array v2, v12, [Ljava/lang/Object;

    .line 683
    .line 684
    aput-object v0, v2, v11

    .line 685
    .line 686
    invoke-static {v1, v14, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    goto :goto_a

    .line 691
    :cond_16
    move v11, v12

    .line 692
    :goto_a
    const-string v0, "BlockedUsers"

    .line 693
    .line 694
    const v1, 0x7f0ffac2

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    const v17, 0x7f080520

    .line 702
    .line 703
    .line 704
    const/16 v18, 0x1

    .line 705
    .line 706
    const/16 v16, 0x1

    .line 707
    .line 708
    invoke-virtual/range {v13 .. v18}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 709
    .line 710
    .line 711
    :cond_17
    :goto_b
    invoke-virtual {v13, v5, v11, v3}, Lahb;->h(IZZ)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :cond_18
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 716
    .line 717
    check-cast v1, Lehb;

    .line 718
    .line 719
    iget-object v3, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 720
    .line 721
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->w0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-ne v2, v3, :cond_1a

    .line 726
    .line 727
    const-string v2, "SecretWebPage"

    .line 728
    .line 729
    const v3, 0x7f0fda4d

    .line 730
    .line 731
    .line 732
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 737
    .line 738
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    iget v0, v0, Ld97;->B2:I

    .line 743
    .line 744
    if-eq v0, v12, :cond_19

    .line 745
    .line 746
    move v12, v11

    .line 747
    :cond_19
    invoke-virtual {v1, v2, v12, v11}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_1a
    iget-object v3, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 752
    .line 753
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->g0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-ne v2, v3, :cond_1b

    .line 758
    .line 759
    const-string v2, "SyncContacts"

    .line 760
    .line 761
    const v3, 0x7f0fd452

    .line 762
    .line 763
    .line 764
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 769
    .line 770
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->U:Z

    .line 771
    .line 772
    invoke-virtual {v1, v2, v0, v12}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_1b
    iget-object v3, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 777
    .line 778
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->f0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-ne v2, v3, :cond_1c

    .line 783
    .line 784
    const-string v2, "SuggestContacts"

    .line 785
    .line 786
    const v3, 0x7f0fd4c4

    .line 787
    .line 788
    .line 789
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 794
    .line 795
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->W:Z

    .line 796
    .line 797
    invoke-virtual {v1, v2, v0, v11}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :cond_1c
    iget-object v3, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 802
    .line 803
    invoke-static {v3}, Lorg/telegram/ui/PrivacySettingsActivity;->n0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-ne v2, v3, :cond_2c

    .line 808
    .line 809
    const-string v2, "ArchiveAndMute"

    .line 810
    .line 811
    const v3, 0x7f0ffcac

    .line 812
    .line 813
    .line 814
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 819
    .line 820
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->X:Z

    .line 821
    .line 822
    invoke-virtual {v1, v2, v0, v11}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :cond_1d
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 827
    .line 828
    check-cast v1, Lyb5;

    .line 829
    .line 830
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 831
    .line 832
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->f:I

    .line 833
    .line 834
    if-ne v2, v3, :cond_1e

    .line 835
    .line 836
    const-string v0, "PrivacyTitle"

    .line 837
    .line 838
    const v2, 0x7f0fde8e

    .line 839
    .line 840
    .line 841
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :cond_1e
    if-nez v2, :cond_1f

    .line 850
    .line 851
    const-string v0, "SecurityTitle"

    .line 852
    .line 853
    const v2, 0x7f0fda4b

    .line 854
    .line 855
    .line 856
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_1f
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->E:I

    .line 865
    .line 866
    if-ne v2, v3, :cond_20

    .line 867
    .line 868
    const-string v0, "DeleteMyAccount"

    .line 869
    .line 870
    const v2, 0x7f0ff234

    .line 871
    .line 872
    .line 873
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :cond_20
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->N:I

    .line 882
    .line 883
    if-ne v2, v3, :cond_21

    .line 884
    .line 885
    const-string v0, "SecretChat"

    .line 886
    .line 887
    const v2, 0x7f0fda58

    .line 888
    .line 889
    .line 890
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_21
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->G:I

    .line 899
    .line 900
    if-ne v2, v3, :cond_22

    .line 901
    .line 902
    const-string v0, "PrivacyBots"

    .line 903
    .line 904
    const v2, 0x7f0fdedf

    .line 905
    .line 906
    .line 907
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :cond_22
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->L:I

    .line 916
    .line 917
    if-ne v2, v3, :cond_23

    .line 918
    .line 919
    const-string v0, "Contacts"

    .line 920
    .line 921
    const v2, 0x7f0ff33a

    .line 922
    .line 923
    .line 924
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :cond_23
    iget v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->x:I

    .line 933
    .line 934
    if-ne v2, v0, :cond_2c

    .line 935
    .line 936
    const-string v0, "NewChatsFromNonContacts"

    .line 937
    .line 938
    const v2, 0x7f0fe4bd

    .line 939
    .line 940
    .line 941
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :cond_24
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 950
    .line 951
    check-cast v1, Lqhb;

    .line 952
    .line 953
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 954
    .line 955
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->F:I

    .line 956
    .line 957
    if-ne v2, v3, :cond_25

    .line 958
    .line 959
    const-string v0, "DeleteAccountHelp"

    .line 960
    .line 961
    const v2, 0x7f0ff283

    .line 962
    .line 963
    .line 964
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_25
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->r:I

    .line 973
    .line 974
    if-ne v2, v3, :cond_26

    .line 975
    .line 976
    const-string v0, "GroupsAndChannelsHelp"

    .line 977
    .line 978
    const v2, 0x7f0fe908

    .line 979
    .line 980
    .line 981
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :cond_26
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->w:I

    .line 990
    .line 991
    if-ne v2, v3, :cond_27

    .line 992
    .line 993
    const-string v0, "SessionsSettingsInfo"

    .line 994
    .line 995
    const v2, 0x7f0fd9c9

    .line 996
    .line 997
    .line 998
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :cond_27
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->O:I

    .line 1007
    .line 1008
    if-ne v2, v3, :cond_28

    .line 1009
    .line 1010
    const-string v0, "SecretWebPageInfo"

    .line 1011
    .line 1012
    const v2, 0x7f0fda4c

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    .line 1021
    .line 1022
    return-void

    .line 1023
    :cond_28
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->J:I

    .line 1024
    .line 1025
    if-ne v2, v3, :cond_29

    .line 1026
    .line 1027
    const-string v0, "PrivacyBotsInfo"

    .line 1028
    .line 1029
    const v2, 0x7f0fdede

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :cond_29
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->h:I

    .line 1041
    .line 1042
    if-ne v2, v3, :cond_2a

    .line 1043
    .line 1044
    const v0, 0x7f0fdebd

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :cond_2a
    iget v3, v0, Lorg/telegram/ui/PrivacySettingsActivity;->M:I

    .line 1056
    .line 1057
    if-ne v2, v3, :cond_2b

    .line 1058
    .line 1059
    const-string v0, "SuggestContactsInfo"

    .line 1060
    .line 1061
    const v2, 0x7f0fd4c2

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :cond_2b
    iget v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->y:I

    .line 1073
    .line 1074
    if-ne v2, v0, :cond_2c

    .line 1075
    .line 1076
    const-string v0, "ArchiveAndMuteInfo"

    .line 1077
    .line 1078
    const v2, 0x7f0ffcab

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_2c
    return-void

    .line 1089
    :cond_2d
    iget-object v3, v1, Lj59;->a:Landroid/view/View;

    .line 1090
    .line 1091
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    if-eqz v3, :cond_2e

    .line 1096
    .line 1097
    iget-object v3, v1, Lj59;->a:Landroid/view/View;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-ne v3, v2, :cond_2e

    .line 1110
    .line 1111
    move v3, v12

    .line 1112
    goto :goto_c

    .line 1113
    :cond_2e
    move v3, v11

    .line 1114
    :goto_c
    iget-object v13, v1, Lj59;->a:Landroid/view/View;

    .line 1115
    .line 1116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v14

    .line 1120
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1124
    .line 1125
    check-cast v1, Lyib;

    .line 1126
    .line 1127
    invoke-virtual {v1, v12}, Lyib;->setBetterLayout(Z)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v13, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1131
    .line 1132
    invoke-static {v13}, Lorg/telegram/ui/PrivacySettingsActivity;->y0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v13

    .line 1136
    if-ne v2, v13, :cond_2f

    .line 1137
    .line 1138
    const-string v0, "WebSessionsTitle"

    .line 1139
    .line 1140
    const v2, 0x7f0fce88

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v1, v0, v11}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_22

    .line 1151
    .line 1152
    :cond_2f
    iget-object v13, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1153
    .line 1154
    invoke-static {v13}, Lorg/telegram/ui/PrivacySettingsActivity;->t0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1155
    .line 1156
    .line 1157
    move-result v13

    .line 1158
    iget-object v14, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1159
    .line 1160
    const/16 v15, 0x1e

    .line 1161
    .line 1162
    if-ne v2, v13, :cond_31

    .line 1163
    .line 1164
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    const/4 v6, 0x6

    .line 1169
    invoke-virtual {v2, v6}, Lvs2;->t(I)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-eqz v2, :cond_30

    .line 1174
    .line 1175
    move v0, v12

    .line 1176
    move v5, v15

    .line 1177
    goto :goto_d

    .line 1178
    :cond_30
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    move v0, v11

    .line 1189
    :goto_d
    const-string v2, "PrivacyPhone"

    .line 1190
    .line 1191
    const v6, 0x7f0fdea3

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v1, v2, v10, v11, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1199
    .line 1200
    .line 1201
    :goto_e
    move v11, v0

    .line 1202
    goto/16 :goto_22

    .line 1203
    .line 1204
    :cond_31
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->l0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1205
    .line 1206
    .line 1207
    move-result v13

    .line 1208
    iget-object v14, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1209
    .line 1210
    if-ne v2, v13, :cond_33

    .line 1211
    .line 1212
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v2, v11}, Lvs2;->t(I)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-eqz v2, :cond_32

    .line 1221
    .line 1222
    move v0, v12

    .line 1223
    move v5, v15

    .line 1224
    goto :goto_f

    .line 1225
    :cond_32
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-static {v0, v11}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    move v0, v11

    .line 1236
    :goto_f
    const-string v2, "PrivacyLastSeen"

    .line 1237
    .line 1238
    const v6, 0x7f0fdebc

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v1, v2, v10, v11, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_e

    .line 1249
    :cond_33
    iget v13, v14, Lorg/telegram/ui/PrivacySettingsActivity;->n:I

    .line 1250
    .line 1251
    if-ne v2, v13, :cond_35

    .line 1252
    .line 1253
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-virtual {v2, v12}, Lvs2;->t(I)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-eqz v2, :cond_34

    .line 1262
    .line 1263
    move-object v0, v10

    .line 1264
    move v2, v12

    .line 1265
    move v5, v15

    .line 1266
    goto :goto_10

    .line 1267
    :cond_34
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v0, v12}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    move v2, v11

    .line 1278
    :goto_10
    const v6, 0x7f0fdebe

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-virtual {v1, v6, v0, v11, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1286
    .line 1287
    .line 1288
    :goto_11
    move v11, v2

    .line 1289
    goto/16 :goto_22

    .line 1290
    .line 1291
    :cond_35
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->d0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v13

    .line 1295
    iget-object v14, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1296
    .line 1297
    if-ne v2, v13, :cond_37

    .line 1298
    .line 1299
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-virtual {v2, v8}, Lvs2;->t(I)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_36

    .line 1308
    .line 1309
    move v0, v12

    .line 1310
    move v5, v15

    .line 1311
    goto :goto_12

    .line 1312
    :cond_36
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-static {v0, v8}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    move v0, v11

    .line 1323
    :goto_12
    const-string v2, "Calls"

    .line 1324
    .line 1325
    const v6, 0x7f0ff67a

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v1, v2, v10, v11, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_e

    .line 1336
    .line 1337
    :cond_37
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->u0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1338
    .line 1339
    .line 1340
    move-result v13

    .line 1341
    iget-object v14, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1342
    .line 1343
    if-ne v2, v13, :cond_39

    .line 1344
    .line 1345
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    const/4 v6, 0x4

    .line 1350
    invoke-virtual {v2, v6}, Lvs2;->t(I)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_38

    .line 1355
    .line 1356
    move v0, v12

    .line 1357
    move v5, v15

    .line 1358
    goto :goto_13

    .line 1359
    :cond_38
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    move v0, v11

    .line 1370
    :goto_13
    const-string v2, "PrivacyProfilePhoto"

    .line 1371
    .line 1372
    const v6, 0x7f0fde96

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-virtual {v1, v2, v10, v11, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_e

    .line 1383
    .line 1384
    :cond_39
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->a0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1385
    .line 1386
    .line 1387
    move-result v13

    .line 1388
    iget-object v14, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1389
    .line 1390
    if-ne v2, v13, :cond_3b

    .line 1391
    .line 1392
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    const/16 v6, 0x9

    .line 1397
    .line 1398
    invoke-virtual {v2, v6}, Lvs2;->t(I)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    if-eqz v2, :cond_3a

    .line 1403
    .line 1404
    move v0, v12

    .line 1405
    move v5, v15

    .line 1406
    goto :goto_14

    .line 1407
    :cond_3a
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v10

    .line 1417
    move v0, v11

    .line 1418
    :goto_14
    const-string v2, "PrivacyBio"

    .line 1419
    .line 1420
    const v6, 0x7f0fdef0

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-virtual {v1, v2, v10, v11, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_e

    .line 1431
    .line 1432
    :cond_3b
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->m0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v13

    .line 1436
    iget-object v14, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1437
    .line 1438
    if-ne v2, v13, :cond_3d

    .line 1439
    .line 1440
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    const/16 v6, 0xe

    .line 1445
    .line 1446
    invoke-virtual {v2, v6}, Lvs2;->t(I)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    if-eqz v2, :cond_3c

    .line 1451
    .line 1452
    move-object v0, v10

    .line 1453
    move v2, v12

    .line 1454
    move v5, v15

    .line 1455
    goto :goto_15

    .line 1456
    :cond_3c
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    move v2, v11

    .line 1467
    :goto_15
    const v6, 0x7f0fdeb1

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    invoke-virtual {v1, v6, v0, v11, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_11

    .line 1478
    .line 1479
    :cond_3d
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->b0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1480
    .line 1481
    .line 1482
    move-result v13

    .line 1483
    iget-object v14, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1484
    .line 1485
    if-ne v2, v13, :cond_3f

    .line 1486
    .line 1487
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    const/16 v6, 0xb

    .line 1492
    .line 1493
    invoke-virtual {v2, v6}, Lvs2;->t(I)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-eqz v2, :cond_3e

    .line 1498
    .line 1499
    move-object v0, v10

    .line 1500
    move v2, v12

    .line 1501
    move v5, v15

    .line 1502
    goto :goto_16

    .line 1503
    :cond_3e
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-static {v0, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    move v2, v11

    .line 1514
    :goto_16
    const v6, 0x7f0fdee9

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-virtual {v1, v6, v0, v11, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1522
    .line 1523
    .line 1524
    goto/16 :goto_11

    .line 1525
    .line 1526
    :cond_3f
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->k0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1527
    .line 1528
    .line 1529
    move-result v13

    .line 1530
    iget-object v14, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1531
    .line 1532
    const/16 v4, 0xc

    .line 1533
    .line 1534
    if-ne v2, v13, :cond_41

    .line 1535
    .line 1536
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    invoke-virtual {v2, v4}, Lvs2;->t(I)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    if-eqz v2, :cond_40

    .line 1545
    .line 1546
    move-object v0, v10

    .line 1547
    move v2, v12

    .line 1548
    move v5, v15

    .line 1549
    goto :goto_17

    .line 1550
    :cond_40
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-static {v0, v4}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    move v2, v11

    .line 1561
    :goto_17
    const v4, 0x7f0fdeca

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    invoke-virtual {v1, v4, v0, v11, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1569
    .line 1570
    .line 1571
    goto/16 :goto_11

    .line 1572
    .line 1573
    :cond_41
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->j0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1574
    .line 1575
    .line 1576
    move-result v13

    .line 1577
    iget-object v14, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1578
    .line 1579
    if-ne v2, v13, :cond_43

    .line 1580
    .line 1581
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-virtual {v2, v7}, Lvs2;->t(I)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-eqz v2, :cond_42

    .line 1590
    .line 1591
    move v0, v12

    .line 1592
    move v5, v15

    .line 1593
    goto :goto_18

    .line 1594
    :cond_42
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-static {v0, v7}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v10

    .line 1604
    move v0, v11

    .line 1605
    :goto_18
    const-string v2, "PrivacyForwards"

    .line 1606
    .line 1607
    const v4, 0x7f0fded2

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-virtual {v1, v2, v10, v11, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1615
    .line 1616
    .line 1617
    goto/16 :goto_e

    .line 1618
    .line 1619
    :cond_43
    invoke-static {v14}, Lorg/telegram/ui/PrivacySettingsActivity;->x0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    iget-object v13, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1624
    .line 1625
    const v14, 0x7f0fe264

    .line 1626
    .line 1627
    .line 1628
    if-ne v2, v7, :cond_47

    .line 1629
    .line 1630
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    invoke-virtual {v2, v6}, Lvs2;->t(I)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    if-eqz v2, :cond_44

    .line 1639
    .line 1640
    move-object v2, v10

    .line 1641
    move v4, v12

    .line 1642
    move v5, v15

    .line 1643
    goto :goto_1a

    .line 1644
    :cond_44
    iget-object v2, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1645
    .line 1646
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    invoke-virtual {v2}, Le7c;->p()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v2

    .line 1654
    if-nez v2, :cond_45

    .line 1655
    .line 1656
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    :goto_19
    move v4, v11

    .line 1661
    goto :goto_1a

    .line 1662
    :cond_45
    iget-object v2, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1663
    .line 1664
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-static {v2, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    goto :goto_19

    .line 1673
    :goto_1a
    iget-object v6, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1674
    .line 1675
    const v7, 0x7f0fde83

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v7

    .line 1682
    invoke-virtual {v6, v7}, Lorg/telegram/ui/PrivacySettingsActivity;->z0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1687
    .line 1688
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->o0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    if-eq v0, v9, :cond_46

    .line 1693
    .line 1694
    move v0, v12

    .line 1695
    goto :goto_1b

    .line 1696
    :cond_46
    move v0, v11

    .line 1697
    :goto_1b
    invoke-virtual {v1, v6, v2, v11, v0}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v1}, Lyib;->getValueImageView()Landroid/widget/ImageView;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    sget v2, Lgkb;->m6:I

    .line 1705
    .line 1706
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1707
    .line 1708
    invoke-static {v0, v2, v10, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1709
    .line 1710
    .line 1711
    move v11, v4

    .line 1712
    goto/16 :goto_22

    .line 1713
    .line 1714
    :cond_47
    invoke-static {v13}, Lorg/telegram/ui/PrivacySettingsActivity;->o0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1715
    .line 1716
    .line 1717
    move-result v6

    .line 1718
    iget-object v7, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1719
    .line 1720
    if-ne v2, v6, :cond_4c

    .line 1721
    .line 1722
    iget-boolean v2, v7, Lorg/telegram/ui/PrivacySettingsActivity;->Z:Z

    .line 1723
    .line 1724
    if-eqz v2, :cond_48

    .line 1725
    .line 1726
    const v14, 0x7f0ff339

    .line 1727
    .line 1728
    .line 1729
    goto :goto_1c

    .line 1730
    :cond_48
    iget-boolean v2, v7, Lorg/telegram/ui/PrivacySettingsActivity;->Y:Z

    .line 1731
    .line 1732
    if-eqz v2, :cond_49

    .line 1733
    .line 1734
    const v14, 0x7f0ff338

    .line 1735
    .line 1736
    .line 1737
    :cond_49
    :goto_1c
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    iget-object v4, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1742
    .line 1743
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 1748
    .line 1749
    iget-object v4, v4, Lqr;->y2:Lfp2;

    .line 1750
    .line 1751
    iget-boolean v4, v4, Lfp2;->f:Z

    .line 1752
    .line 1753
    const v6, 0x7f0fdeb7

    .line 1754
    .line 1755
    .line 1756
    if-eqz v4, :cond_4a

    .line 1757
    .line 1758
    iget-object v4, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1759
    .line 1760
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 1765
    .line 1766
    iget-object v4, v4, Lqr;->V1:Lfp2;

    .line 1767
    .line 1768
    iget-boolean v4, v4, Lfp2;->f:Z

    .line 1769
    .line 1770
    if-nez v4, :cond_4a

    .line 1771
    .line 1772
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    goto :goto_1d

    .line 1777
    :cond_4a
    iget-object v4, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1778
    .line 1779
    invoke-static {v6, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v6

    .line 1783
    invoke-virtual {v4, v6}, Lorg/telegram/ui/PrivacySettingsActivity;->z0(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    :goto_1d
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1788
    .line 1789
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->m0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    if-eq v0, v9, :cond_4b

    .line 1794
    .line 1795
    move v0, v12

    .line 1796
    goto :goto_1e

    .line 1797
    :cond_4b
    move v0, v11

    .line 1798
    :goto_1e
    invoke-virtual {v1, v4, v2, v11, v0}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1799
    .line 1800
    .line 1801
    goto/16 :goto_22

    .line 1802
    .line 1803
    :cond_4c
    iget v6, v7, Lorg/telegram/ui/PrivacySettingsActivity;->H:I

    .line 1804
    .line 1805
    if-ne v2, v6, :cond_4d

    .line 1806
    .line 1807
    const-string v0, "TelegramPassport"

    .line 1808
    .line 1809
    const v2, 0x7f0fd415

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v1, v0, v12}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 1817
    .line 1818
    .line 1819
    goto/16 :goto_22

    .line 1820
    .line 1821
    :cond_4d
    invoke-static {v7}, Lorg/telegram/ui/PrivacySettingsActivity;->h0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1822
    .line 1823
    .line 1824
    move-result v6

    .line 1825
    iget-object v7, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1826
    .line 1827
    if-ne v2, v6, :cond_54

    .line 1828
    .line 1829
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    iget-byte v2, v2, Lvs2;->H:B

    .line 1834
    .line 1835
    if-eq v2, v8, :cond_4e

    .line 1836
    .line 1837
    move v2, v12

    .line 1838
    goto :goto_20

    .line 1839
    :cond_4e
    iget-object v2, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1840
    .line 1841
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    iget v2, v2, Lvs2;->I:I

    .line 1846
    .line 1847
    const/16 v6, 0xb6

    .line 1848
    .line 1849
    const-string v7, "Months"

    .line 1850
    .line 1851
    if-gt v2, v6, :cond_4f

    .line 1852
    .line 1853
    div-int/2addr v2, v15

    .line 1854
    new-array v4, v11, [Ljava/lang/Object;

    .line 1855
    .line 1856
    invoke-static {v2, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v10

    .line 1860
    :goto_1f
    move v2, v11

    .line 1861
    goto :goto_20

    .line 1862
    :cond_4f
    const/16 v6, 0x16d

    .line 1863
    .line 1864
    if-ne v2, v6, :cond_50

    .line 1865
    .line 1866
    new-array v2, v11, [Ljava/lang/Object;

    .line 1867
    .line 1868
    invoke-static {v4, v7, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v10

    .line 1872
    goto :goto_1f

    .line 1873
    :cond_50
    const/16 v4, 0x224

    .line 1874
    .line 1875
    if-ne v2, v4, :cond_51

    .line 1876
    .line 1877
    const/16 v2, 0x12

    .line 1878
    .line 1879
    new-array v4, v11, [Ljava/lang/Object;

    .line 1880
    .line 1881
    invoke-static {v2, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v10

    .line 1885
    goto :goto_1f

    .line 1886
    :cond_51
    const/16 v4, 0x2da

    .line 1887
    .line 1888
    if-ne v2, v4, :cond_52

    .line 1889
    .line 1890
    const/16 v2, 0x18

    .line 1891
    .line 1892
    new-array v4, v11, [Ljava/lang/Object;

    .line 1893
    .line 1894
    invoke-static {v2, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v10

    .line 1898
    goto :goto_1f

    .line 1899
    :cond_52
    if-le v2, v15, :cond_53

    .line 1900
    .line 1901
    int-to-double v8, v2

    .line 1902
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 1903
    .line 1904
    div-double/2addr v8, v13

    .line 1905
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v8

    .line 1909
    long-to-int v2, v8

    .line 1910
    new-array v4, v11, [Ljava/lang/Object;

    .line 1911
    .line 1912
    invoke-static {v2, v7, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v10

    .line 1916
    goto :goto_1f

    .line 1917
    :cond_53
    const-string v4, "Days"

    .line 1918
    .line 1919
    new-array v6, v11, [Ljava/lang/Object;

    .line 1920
    .line 1921
    invoke-static {v2, v4, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v10

    .line 1925
    goto :goto_1f

    .line 1926
    :goto_20
    const-string v4, "DeleteAccountIfAwayFor3"

    .line 1927
    .line 1928
    const v6, 0x7f0ff281

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    iget-object v6, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1936
    .line 1937
    iget-boolean v6, v6, Lorg/telegram/ui/PrivacySettingsActivity;->R:Z

    .line 1938
    .line 1939
    invoke-virtual {v1, v4, v10, v6, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1940
    .line 1941
    .line 1942
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1943
    .line 1944
    iput-boolean v11, v0, Lorg/telegram/ui/PrivacySettingsActivity;->R:Z

    .line 1945
    .line 1946
    goto/16 :goto_11

    .line 1947
    .line 1948
    :cond_54
    invoke-static {v7}, Lorg/telegram/ui/PrivacySettingsActivity;->s0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1949
    .line 1950
    .line 1951
    move-result v4

    .line 1952
    if-ne v2, v4, :cond_55

    .line 1953
    .line 1954
    const-string v0, "PrivacyPaymentsClear"

    .line 1955
    .line 1956
    const v2, 0x7f0fdeaa

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    invoke-virtual {v1, v0, v12}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 1964
    .line 1965
    .line 1966
    goto/16 :goto_22

    .line 1967
    .line 1968
    :cond_55
    iget-object v4, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1969
    .line 1970
    iget v6, v4, Lorg/telegram/ui/PrivacySettingsActivity;->I:I

    .line 1971
    .line 1972
    if-ne v2, v6, :cond_56

    .line 1973
    .line 1974
    const v0, 0x7f0fdeeb

    .line 1975
    .line 1976
    .line 1977
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    invoke-virtual {v1, v0, v12}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_22

    .line 1985
    :cond_56
    invoke-static {v4}, Lorg/telegram/ui/PrivacySettingsActivity;->v0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 1986
    .line 1987
    .line 1988
    move-result v4

    .line 1989
    if-ne v2, v4, :cond_5a

    .line 1990
    .line 1991
    sget v2, Lgba;->k0:I

    .line 1992
    .line 1993
    if-eqz v2, :cond_59

    .line 1994
    .line 1995
    if-eq v2, v12, :cond_58

    .line 1996
    .line 1997
    if-eq v2, v8, :cond_57

    .line 1998
    .line 1999
    const-string v2, "MapPreviewProviderYandex"

    .line 2000
    .line 2001
    const v4, 0x7f0fe64c

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    goto :goto_21

    .line 2009
    :cond_57
    const-string v2, "MapPreviewProviderNobody"

    .line 2010
    .line 2011
    const v4, 0x7f0fe64f

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    goto :goto_21

    .line 2019
    :cond_58
    const-string v2, "MapPreviewProviderGoogle"

    .line 2020
    .line 2021
    const v4, 0x7f0fe650

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    goto :goto_21

    .line 2029
    :cond_59
    const-string v2, "MapPreviewProviderTelegram"

    .line 2030
    .line 2031
    const v4, 0x7f0fe64e

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    :goto_21
    const-string v4, "MapPreviewProvider"

    .line 2039
    .line 2040
    const v6, 0x7f0fe651

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v4

    .line 2047
    iget-object v6, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2048
    .line 2049
    iget-boolean v6, v6, Lorg/telegram/ui/PrivacySettingsActivity;->S:Z

    .line 2050
    .line 2051
    invoke-virtual {v1, v4, v2, v6, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2052
    .line 2053
    .line 2054
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2055
    .line 2056
    iput-boolean v11, v0, Lorg/telegram/ui/PrivacySettingsActivity;->S:Z

    .line 2057
    .line 2058
    goto :goto_22

    .line 2059
    :cond_5a
    iget-object v0, v0, Ljl8;->d:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 2060
    .line 2061
    invoke-static {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->e0(Lorg/telegram/ui/PrivacySettingsActivity;)I

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    if-ne v2, v0, :cond_5b

    .line 2066
    .line 2067
    const-string v0, "SyncContactsDelete"

    .line 2068
    .line 2069
    const v2, 0x7f0fd450

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    invoke-virtual {v1, v0, v12}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 2077
    .line 2078
    .line 2079
    :cond_5b
    :goto_22
    iput-boolean v11, v1, Lyib;->r:Z

    .line 2080
    .line 2081
    iput-byte v5, v1, Lyib;->E:B

    .line 2082
    .line 2083
    if-nez v3, :cond_5d

    .line 2084
    .line 2085
    if-eqz v11, :cond_5c

    .line 2086
    .line 2087
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2088
    .line 2089
    goto :goto_23

    .line 2090
    :cond_5c
    const/4 v4, 0x0

    .line 2091
    :goto_23
    iput v4, v1, Lyib;->y:F

    .line 2092
    .line 2093
    goto :goto_24

    .line 2094
    :cond_5d
    iput-boolean v12, v1, Lyib;->F:Z

    .line 2095
    .line 2096
    :goto_24
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 2097
    .line 2098
    .line 2099
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 0

    .line 1
    iget-object p0, p0, Ljl8;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq p2, p1, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p2, p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lehb;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lehb;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lahb;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lahb;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ly8a;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p0, p2}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance p1, Lyb5;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    new-instance p1, Lqhb;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    new-instance p1, Lyib;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lyib;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    new-instance p0, Lr39;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method
