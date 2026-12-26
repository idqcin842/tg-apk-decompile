.class public final Lza2;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Z

.field public final synthetic e:Lab2;


# direct methods
.method public constructor <init>(Lab2;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lza2;->e:Lab2;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lab2;->E:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lm49;->C(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p2, p0, Lza2;->c:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 9

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 4
    .line 5
    iget-object v1, p0, Lab2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 6
    .line 7
    iget v2, p0, Lab2;->E:I

    .line 8
    .line 9
    iget-object v3, p0, Lab2;->O:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 10
    .line 11
    iget-object v4, p0, Lab2;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    if-ne v2, v6, :cond_1

    .line 23
    .line 24
    iget-boolean v4, p0, Lab2;->L:Z

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    :cond_0
    if-ne v0, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lj59;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v8, p0, Lab2;->f0:I

    .line 35
    .line 36
    if-eq v4, v8, :cond_17

    .line 37
    .line 38
    :cond_1
    iget-boolean v4, p0, Lab2;->J:Z

    .line 39
    .line 40
    if-eqz v4, :cond_18

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v6, :cond_16

    .line 45
    .line 46
    :cond_2
    if-ne v0, v5, :cond_16

    .line 47
    .line 48
    invoke-virtual {p1}, Lj59;->b()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v4, p0, Lab2;->X:I

    .line 53
    .line 54
    if-ne p1, v4, :cond_3

    .line 55
    .line 56
    iget-boolean p1, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 57
    .line 58
    if-nez p1, :cond_17

    .line 59
    .line 60
    iget-object p0, p0, Lab2;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    .line 62
    if-eqz p0, :cond_18

    .line 63
    .line 64
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 65
    .line 66
    if-eqz p0, :cond_18

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_3
    if-ne v2, v6, :cond_4

    .line 71
    .line 72
    iget-boolean v2, p0, Lab2;->L:Z

    .line 73
    .line 74
    if-eqz v2, :cond_18

    .line 75
    .line 76
    :cond_4
    iget v2, p0, Lab2;->Y:I

    .line 77
    .line 78
    if-ne p1, v2, :cond_5

    .line 79
    .line 80
    iget-boolean p1, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 81
    .line 82
    if-eqz p1, :cond_18

    .line 83
    .line 84
    if-eqz v1, :cond_17

    .line 85
    .line 86
    iget-boolean p1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 87
    .line 88
    if-nez p1, :cond_17

    .line 89
    .line 90
    iget-boolean p0, p0, Lab2;->F:Z

    .line 91
    .line 92
    if-eqz p0, :cond_18

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_5
    iget v2, p0, Lab2;->Z:I

    .line 97
    .line 98
    if-ne p1, v2, :cond_6

    .line 99
    .line 100
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 101
    .line 102
    return p0

    .line 103
    :cond_6
    iget v2, p0, Lab2;->a0:I

    .line 104
    .line 105
    if-ne p1, v2, :cond_7

    .line 106
    .line 107
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 108
    .line 109
    return p0

    .line 110
    :cond_7
    iget v2, p0, Lab2;->b0:I

    .line 111
    .line 112
    if-ne p1, v2, :cond_8

    .line 113
    .line 114
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 115
    .line 116
    return p0

    .line 117
    :cond_8
    iget v2, p0, Lab2;->c0:I

    .line 118
    .line 119
    if-ne p1, v2, :cond_9

    .line 120
    .line 121
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 122
    .line 123
    return p0

    .line 124
    :cond_9
    iget v2, p0, Lab2;->d0:I

    .line 125
    .line 126
    if-ne p1, v2, :cond_a

    .line 127
    .line 128
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 129
    .line 130
    return p0

    .line 131
    :cond_a
    iget v2, p0, Lab2;->L0:I

    .line 132
    .line 133
    if-ne p1, v2, :cond_b

    .line 134
    .line 135
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 136
    .line 137
    return p0

    .line 138
    :cond_b
    iget v2, p0, Lab2;->e0:I

    .line 139
    .line 140
    if-ne p1, v2, :cond_c

    .line 141
    .line 142
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 143
    .line 144
    return p0

    .line 145
    :cond_c
    iget v2, p0, Lab2;->f0:I

    .line 146
    .line 147
    if-ne p1, v2, :cond_d

    .line 148
    .line 149
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 150
    .line 151
    return p0

    .line 152
    :cond_d
    iget v2, p0, Lab2;->g0:I

    .line 153
    .line 154
    if-ne p1, v2, :cond_e

    .line 155
    .line 156
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 157
    .line 158
    return p0

    .line 159
    :cond_e
    iget v2, p0, Lab2;->h0:I

    .line 160
    .line 161
    if-ne p1, v2, :cond_f

    .line 162
    .line 163
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 164
    .line 165
    return p0

    .line 166
    :cond_f
    iget v2, p0, Lab2;->i0:I

    .line 167
    .line 168
    if-ne p1, v2, :cond_10

    .line 169
    .line 170
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 171
    .line 172
    if-eqz p0, :cond_18

    .line 173
    .line 174
    if-eqz v1, :cond_17

    .line 175
    .line 176
    iget-boolean p0, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 177
    .line 178
    if-eqz p0, :cond_18

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_10
    iget v1, p0, Lab2;->j0:I

    .line 182
    .line 183
    if-ne p1, v1, :cond_11

    .line 184
    .line 185
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 186
    .line 187
    return p0

    .line 188
    :cond_11
    iget v1, p0, Lab2;->n0:I

    .line 189
    .line 190
    if-ne p1, v1, :cond_12

    .line 191
    .line 192
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 193
    .line 194
    return p0

    .line 195
    :cond_12
    iget v1, p0, Lab2;->V0:I

    .line 196
    .line 197
    if-ne p1, v1, :cond_13

    .line 198
    .line 199
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 200
    .line 201
    return p0

    .line 202
    :cond_13
    iget v1, p0, Lab2;->W0:I

    .line 203
    .line 204
    if-ne p1, v1, :cond_14

    .line 205
    .line 206
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 207
    .line 208
    return p0

    .line 209
    :cond_14
    iget v1, p0, Lab2;->X0:I

    .line 210
    .line 211
    if-ne p1, v1, :cond_15

    .line 212
    .line 213
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 214
    .line 215
    return p0

    .line 216
    :cond_15
    iget p0, p0, Lab2;->o0:I

    .line 217
    .line 218
    if-ne p1, p0, :cond_16

    .line 219
    .line 220
    iget-boolean p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 221
    .line 222
    return p0

    .line 223
    :cond_16
    const/4 p0, 0x3

    .line 224
    if-eq v0, p0, :cond_18

    .line 225
    .line 226
    if-eq v0, v7, :cond_18

    .line 227
    .line 228
    const/4 p0, 0x5

    .line 229
    if-eq v0, p0, :cond_18

    .line 230
    .line 231
    const/16 p0, 0x8

    .line 232
    .line 233
    if-eq v0, p0, :cond_18

    .line 234
    .line 235
    const/16 p0, 0xb

    .line 236
    .line 237
    if-eq v0, p0, :cond_18

    .line 238
    .line 239
    :cond_17
    :goto_0
    return v7

    .line 240
    :cond_18
    const/4 p0, 0x0

    .line 241
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 2
    .line 3
    iget p0, p0, Lab2;->W:I

    .line 4
    .line 5
    return p0
.end method

.method public final c(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 2
    .line 3
    iget v0, p0, Lab2;->E:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_32

    .line 7
    .line 8
    iget v0, p0, Lab2;->X:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget v0, p0, Lab2;->Y:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const-wide/16 p0, 0x2

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    iget v0, p0, Lab2;->Z:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    const-wide/16 p0, 0x3

    .line 27
    .line 28
    return-wide p0

    .line 29
    :cond_2
    iget v0, p0, Lab2;->c0:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    const-wide/16 p0, 0x4

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_3
    iget v0, p0, Lab2;->d0:I

    .line 37
    .line 38
    if-ne p1, v0, :cond_4

    .line 39
    .line 40
    const-wide/16 p0, 0x5

    .line 41
    .line 42
    return-wide p0

    .line 43
    :cond_4
    iget v0, p0, Lab2;->e0:I

    .line 44
    .line 45
    if-ne p1, v0, :cond_5

    .line 46
    .line 47
    const-wide/16 p0, 0x6

    .line 48
    .line 49
    return-wide p0

    .line 50
    :cond_5
    iget v0, p0, Lab2;->f0:I

    .line 51
    .line 52
    if-ne p1, v0, :cond_6

    .line 53
    .line 54
    const-wide/16 p0, 0x7

    .line 55
    .line 56
    return-wide p0

    .line 57
    :cond_6
    iget v0, p0, Lab2;->g0:I

    .line 58
    .line 59
    if-ne p1, v0, :cond_7

    .line 60
    .line 61
    const-wide/16 p0, 0x8

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_7
    iget v0, p0, Lab2;->h0:I

    .line 65
    .line 66
    if-ne p1, v0, :cond_8

    .line 67
    .line 68
    const-wide/16 p0, 0x9

    .line 69
    .line 70
    return-wide p0

    .line 71
    :cond_8
    iget v0, p0, Lab2;->i0:I

    .line 72
    .line 73
    if-ne p1, v0, :cond_9

    .line 74
    .line 75
    const-wide/16 p0, 0xa

    .line 76
    .line 77
    return-wide p0

    .line 78
    :cond_9
    iget v0, p0, Lab2;->p0:I

    .line 79
    .line 80
    if-ne p1, v0, :cond_a

    .line 81
    .line 82
    const-wide/16 p0, 0xb

    .line 83
    .line 84
    return-wide p0

    .line 85
    :cond_a
    iget v0, p0, Lab2;->q0:I

    .line 86
    .line 87
    if-ne p1, v0, :cond_b

    .line 88
    .line 89
    const-wide/16 p0, 0xc

    .line 90
    .line 91
    return-wide p0

    .line 92
    :cond_b
    iget v0, p0, Lab2;->r0:I

    .line 93
    .line 94
    if-ne p1, v0, :cond_c

    .line 95
    .line 96
    const-wide/16 p0, 0xd

    .line 97
    .line 98
    return-wide p0

    .line 99
    :cond_c
    iget v0, p0, Lab2;->s0:I

    .line 100
    .line 101
    if-ne p1, v0, :cond_d

    .line 102
    .line 103
    const-wide/16 p0, 0xe

    .line 104
    .line 105
    return-wide p0

    .line 106
    :cond_d
    iget v0, p0, Lab2;->t0:I

    .line 107
    .line 108
    if-ne p1, v0, :cond_e

    .line 109
    .line 110
    const-wide/16 p0, 0xf

    .line 111
    .line 112
    return-wide p0

    .line 113
    :cond_e
    iget v0, p0, Lab2;->u0:I

    .line 114
    .line 115
    if-ne p1, v0, :cond_f

    .line 116
    .line 117
    const-wide/16 p0, 0x10

    .line 118
    .line 119
    return-wide p0

    .line 120
    :cond_f
    iget v0, p0, Lab2;->v0:I

    .line 121
    .line 122
    if-ne p1, v0, :cond_10

    .line 123
    .line 124
    const-wide/16 p0, 0x11

    .line 125
    .line 126
    return-wide p0

    .line 127
    :cond_10
    iget v0, p0, Lab2;->w0:I

    .line 128
    .line 129
    if-ne p1, v0, :cond_11

    .line 130
    .line 131
    const-wide/16 p0, 0x12

    .line 132
    .line 133
    return-wide p0

    .line 134
    :cond_11
    iget v0, p0, Lab2;->x0:I

    .line 135
    .line 136
    if-ne p1, v0, :cond_12

    .line 137
    .line 138
    const-wide/16 p0, 0x13

    .line 139
    .line 140
    return-wide p0

    .line 141
    :cond_12
    iget v0, p0, Lab2;->z0:I

    .line 142
    .line 143
    if-ne p1, v0, :cond_13

    .line 144
    .line 145
    const-wide/16 p0, 0x14

    .line 146
    .line 147
    return-wide p0

    .line 148
    :cond_13
    iget v0, p0, Lab2;->C0:I

    .line 149
    .line 150
    if-ne p1, v0, :cond_14

    .line 151
    .line 152
    const-wide/16 p0, 0x15

    .line 153
    .line 154
    return-wide p0

    .line 155
    :cond_14
    iget v0, p0, Lab2;->I0:I

    .line 156
    .line 157
    if-ne p1, v0, :cond_15

    .line 158
    .line 159
    const-wide/16 p0, 0x16

    .line 160
    .line 161
    return-wide p0

    .line 162
    :cond_15
    iget v0, p0, Lab2;->J0:I

    .line 163
    .line 164
    if-ne p1, v0, :cond_16

    .line 165
    .line 166
    const-wide/16 p0, 0x17

    .line 167
    .line 168
    return-wide p0

    .line 169
    :cond_16
    iget v0, p0, Lab2;->K0:I

    .line 170
    .line 171
    if-ne p1, v0, :cond_17

    .line 172
    .line 173
    const-wide/16 p0, 0x18

    .line 174
    .line 175
    return-wide p0

    .line 176
    :cond_17
    iget v0, p0, Lab2;->L0:I

    .line 177
    .line 178
    if-ne p1, v0, :cond_18

    .line 179
    .line 180
    const-wide/16 p0, 0x19

    .line 181
    .line 182
    return-wide p0

    .line 183
    :cond_18
    iget v0, p0, Lab2;->M0:I

    .line 184
    .line 185
    if-ne p1, v0, :cond_19

    .line 186
    .line 187
    const-wide/16 p0, 0x1a

    .line 188
    .line 189
    return-wide p0

    .line 190
    :cond_19
    iget v0, p0, Lab2;->N0:I

    .line 191
    .line 192
    if-ne p1, v0, :cond_1a

    .line 193
    .line 194
    const-wide/16 p0, 0x1b

    .line 195
    .line 196
    return-wide p0

    .line 197
    :cond_1a
    iget v0, p0, Lab2;->y0:I

    .line 198
    .line 199
    if-ne p1, v0, :cond_1b

    .line 200
    .line 201
    const-wide/16 p0, 0x1c

    .line 202
    .line 203
    return-wide p0

    .line 204
    :cond_1b
    iget v0, p0, Lab2;->n0:I

    .line 205
    .line 206
    if-ne p1, v0, :cond_1c

    .line 207
    .line 208
    const-wide/16 p0, 0x1d

    .line 209
    .line 210
    return-wide p0

    .line 211
    :cond_1c
    iget v0, p0, Lab2;->D0:I

    .line 212
    .line 213
    if-ne p1, v0, :cond_1d

    .line 214
    .line 215
    const-wide/16 p0, 0x1e

    .line 216
    .line 217
    return-wide p0

    .line 218
    :cond_1d
    iget v0, p0, Lab2;->F0:I

    .line 219
    .line 220
    if-ne p1, v0, :cond_1e

    .line 221
    .line 222
    const-wide/16 p0, 0x1f

    .line 223
    .line 224
    return-wide p0

    .line 225
    :cond_1e
    iget v0, p0, Lab2;->E0:I

    .line 226
    .line 227
    if-ne p1, v0, :cond_1f

    .line 228
    .line 229
    const-wide/16 p0, 0x20

    .line 230
    .line 231
    return-wide p0

    .line 232
    :cond_1f
    iget v0, p0, Lab2;->G0:I

    .line 233
    .line 234
    if-ne p1, v0, :cond_20

    .line 235
    .line 236
    const-wide/16 p0, 0x21

    .line 237
    .line 238
    return-wide p0

    .line 239
    :cond_20
    iget v0, p0, Lab2;->H0:I

    .line 240
    .line 241
    if-ne p1, v0, :cond_21

    .line 242
    .line 243
    const-wide/16 p0, 0x22

    .line 244
    .line 245
    return-wide p0

    .line 246
    :cond_21
    iget v0, p0, Lab2;->A0:I

    .line 247
    .line 248
    if-ne p1, v0, :cond_22

    .line 249
    .line 250
    const-wide/16 p0, 0x23

    .line 251
    .line 252
    return-wide p0

    .line 253
    :cond_22
    iget v0, p0, Lab2;->O0:I

    .line 254
    .line 255
    if-ne p1, v0, :cond_23

    .line 256
    .line 257
    const-wide/16 p0, 0x24

    .line 258
    .line 259
    return-wide p0

    .line 260
    :cond_23
    iget v0, p0, Lab2;->Q0:I

    .line 261
    .line 262
    if-ne p1, v0, :cond_24

    .line 263
    .line 264
    const-wide/16 p0, 0x25

    .line 265
    .line 266
    return-wide p0

    .line 267
    :cond_24
    iget v0, p0, Lab2;->R0:I

    .line 268
    .line 269
    if-ne p1, v0, :cond_25

    .line 270
    .line 271
    const-wide/16 p0, 0x26

    .line 272
    .line 273
    return-wide p0

    .line 274
    :cond_25
    iget v0, p0, Lab2;->S0:I

    .line 275
    .line 276
    if-ne p1, v0, :cond_26

    .line 277
    .line 278
    const-wide/16 p0, 0x27

    .line 279
    .line 280
    return-wide p0

    .line 281
    :cond_26
    iget v0, p0, Lab2;->T0:I

    .line 282
    .line 283
    if-ne p1, v0, :cond_27

    .line 284
    .line 285
    const-wide/16 p0, 0x28

    .line 286
    .line 287
    return-wide p0

    .line 288
    :cond_27
    iget v0, p0, Lab2;->V0:I

    .line 289
    .line 290
    if-ne p1, v0, :cond_28

    .line 291
    .line 292
    const-wide/16 p0, 0x29

    .line 293
    .line 294
    return-wide p0

    .line 295
    :cond_28
    iget v0, p0, Lab2;->W0:I

    .line 296
    .line 297
    if-ne p1, v0, :cond_29

    .line 298
    .line 299
    const-wide/16 p0, 0x2a

    .line 300
    .line 301
    return-wide p0

    .line 302
    :cond_29
    iget v0, p0, Lab2;->X0:I

    .line 303
    .line 304
    if-ne p1, v0, :cond_2a

    .line 305
    .line 306
    const-wide/16 p0, 0x2b

    .line 307
    .line 308
    return-wide p0

    .line 309
    :cond_2a
    iget v0, p0, Lab2;->a0:I

    .line 310
    .line 311
    if-ne p1, v0, :cond_2b

    .line 312
    .line 313
    const-wide/16 p0, 0x2c

    .line 314
    .line 315
    return-wide p0

    .line 316
    :cond_2b
    iget v0, p0, Lab2;->j0:I

    .line 317
    .line 318
    if-ne p1, v0, :cond_2c

    .line 319
    .line 320
    const-wide/16 p0, 0x2d

    .line 321
    .line 322
    return-wide p0

    .line 323
    :cond_2c
    iget v0, p0, Lab2;->k0:I

    .line 324
    .line 325
    if-ne p1, v0, :cond_2d

    .line 326
    .line 327
    const-wide/16 p0, 0x2e

    .line 328
    .line 329
    return-wide p0

    .line 330
    :cond_2d
    iget v0, p0, Lab2;->l0:I

    .line 331
    .line 332
    if-ne p1, v0, :cond_2e

    .line 333
    .line 334
    const-wide/16 p0, 0x2f

    .line 335
    .line 336
    return-wide p0

    .line 337
    :cond_2e
    iget v0, p0, Lab2;->m0:I

    .line 338
    .line 339
    if-ne p1, v0, :cond_2f

    .line 340
    .line 341
    const-wide/16 p0, 0x30

    .line 342
    .line 343
    return-wide p0

    .line 344
    :cond_2f
    iget v0, p0, Lab2;->o0:I

    .line 345
    .line 346
    if-ne p1, v0, :cond_30

    .line 347
    .line 348
    const-wide/16 p0, 0x31

    .line 349
    .line 350
    return-wide p0

    .line 351
    :cond_30
    iget p0, p0, Lab2;->b0:I

    .line 352
    .line 353
    if-ne p1, p0, :cond_31

    .line 354
    .line 355
    const-wide/16 p0, 0x32

    .line 356
    .line 357
    return-wide p0

    .line 358
    :cond_31
    const-wide/16 p0, 0x0

    .line 359
    .line 360
    return-wide p0

    .line 361
    :cond_32
    const-wide/16 p0, -0x1

    .line 362
    .line 363
    return-wide p0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 2
    .line 3
    iget v0, p0, Lab2;->I0:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_9

    .line 6
    .line 7
    iget v0, p0, Lab2;->K0:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_9

    .line 10
    .line 11
    iget v0, p0, Lab2;->J0:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_9

    .line 14
    .line 15
    iget v0, p0, Lab2;->C0:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_9

    .line 18
    .line 19
    iget v0, p0, Lab2;->D0:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_9

    .line 22
    .line 23
    iget v0, p0, Lab2;->F0:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_9

    .line 26
    .line 27
    iget v0, p0, Lab2;->E0:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_9

    .line 30
    .line 31
    iget v0, p0, Lab2;->H0:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_9

    .line 34
    .line 35
    iget v0, p0, Lab2;->G0:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_9

    .line 38
    .line 39
    iget v0, p0, Lab2;->k0:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_9

    .line 42
    .line 43
    iget v0, p0, Lab2;->Q0:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_9

    .line 46
    .line 47
    iget v0, p0, Lab2;->R0:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_9

    .line 50
    .line 51
    iget v0, p0, Lab2;->S0:I

    .line 52
    .line 53
    if-eq p1, v0, :cond_9

    .line 54
    .line 55
    iget v0, p0, Lab2;->V0:I

    .line 56
    .line 57
    if-eq p1, v0, :cond_9

    .line 58
    .line 59
    iget v0, p0, Lab2;->W0:I

    .line 60
    .line 61
    if-eq p1, v0, :cond_9

    .line 62
    .line 63
    iget v0, p0, Lab2;->X0:I

    .line 64
    .line 65
    if-eq p1, v0, :cond_9

    .line 66
    .line 67
    iget v0, p0, Lab2;->A0:I

    .line 68
    .line 69
    if-eq p1, v0, :cond_8

    .line 70
    .line 71
    iget v0, p0, Lab2;->O0:I

    .line 72
    .line 73
    if-eq p1, v0, :cond_8

    .line 74
    .line 75
    iget v0, p0, Lab2;->T0:I

    .line 76
    .line 77
    if-eq p1, v0, :cond_8

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_0
    const/4 v0, 0x1

    .line 84
    if-eq p1, v0, :cond_7

    .line 85
    .line 86
    iget v1, p0, Lab2;->p0:I

    .line 87
    .line 88
    if-eq p1, v1, :cond_7

    .line 89
    .line 90
    iget v1, p0, Lab2;->r0:I

    .line 91
    .line 92
    if-eq p1, v1, :cond_7

    .line 93
    .line 94
    iget v1, p0, Lab2;->M0:I

    .line 95
    .line 96
    if-eq p1, v1, :cond_7

    .line 97
    .line 98
    iget v1, p0, Lab2;->t0:I

    .line 99
    .line 100
    if-eq p1, v1, :cond_7

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    if-eq p1, v1, :cond_6

    .line 104
    .line 105
    iget v2, p0, Lab2;->v0:I

    .line 106
    .line 107
    if-eq p1, v2, :cond_6

    .line 108
    .line 109
    iget v2, p0, Lab2;->Y:I

    .line 110
    .line 111
    if-eq p1, v2, :cond_5

    .line 112
    .line 113
    iget v2, p0, Lab2;->Z:I

    .line 114
    .line 115
    if-eq p1, v2, :cond_5

    .line 116
    .line 117
    iget v2, p0, Lab2;->a0:I

    .line 118
    .line 119
    if-eq p1, v2, :cond_5

    .line 120
    .line 121
    iget v2, p0, Lab2;->c0:I

    .line 122
    .line 123
    if-eq p1, v2, :cond_5

    .line 124
    .line 125
    iget v2, p0, Lab2;->d0:I

    .line 126
    .line 127
    if-eq p1, v2, :cond_5

    .line 128
    .line 129
    iget v2, p0, Lab2;->e0:I

    .line 130
    .line 131
    if-eq p1, v2, :cond_5

    .line 132
    .line 133
    iget v2, p0, Lab2;->g0:I

    .line 134
    .line 135
    if-eq p1, v2, :cond_5

    .line 136
    .line 137
    iget v2, p0, Lab2;->h0:I

    .line 138
    .line 139
    if-eq p1, v2, :cond_5

    .line 140
    .line 141
    iget v2, p0, Lab2;->i0:I

    .line 142
    .line 143
    if-eq p1, v2, :cond_5

    .line 144
    .line 145
    iget v2, p0, Lab2;->j0:I

    .line 146
    .line 147
    if-eq p1, v2, :cond_5

    .line 148
    .line 149
    iget v2, p0, Lab2;->z0:I

    .line 150
    .line 151
    if-eq p1, v2, :cond_5

    .line 152
    .line 153
    iget v2, p0, Lab2;->f0:I

    .line 154
    .line 155
    if-eq p1, v2, :cond_5

    .line 156
    .line 157
    iget v2, p0, Lab2;->L0:I

    .line 158
    .line 159
    if-eq p1, v2, :cond_5

    .line 160
    .line 161
    iget v2, p0, Lab2;->X:I

    .line 162
    .line 163
    if-eq p1, v2, :cond_5

    .line 164
    .line 165
    iget v2, p0, Lab2;->n0:I

    .line 166
    .line 167
    if-eq p1, v2, :cond_5

    .line 168
    .line 169
    iget v2, p0, Lab2;->l0:I

    .line 170
    .line 171
    if-eq p1, v2, :cond_5

    .line 172
    .line 173
    iget v2, p0, Lab2;->o0:I

    .line 174
    .line 175
    if-eq p1, v2, :cond_5

    .line 176
    .line 177
    iget v2, p0, Lab2;->b0:I

    .line 178
    .line 179
    if-eq p1, v2, :cond_5

    .line 180
    .line 181
    iget v2, p0, Lab2;->s0:I

    .line 182
    .line 183
    if-eq p1, v2, :cond_4

    .line 184
    .line 185
    iget v2, p0, Lab2;->x0:I

    .line 186
    .line 187
    if-eq p1, v2, :cond_4

    .line 188
    .line 189
    iget v2, p0, Lab2;->m0:I

    .line 190
    .line 191
    if-eq p1, v2, :cond_4

    .line 192
    .line 193
    iget v0, p0, Lab2;->N0:I

    .line 194
    .line 195
    if-ne p1, v0, :cond_1

    .line 196
    .line 197
    const/4 p0, 0x6

    .line 198
    return p0

    .line 199
    :cond_1
    iget v0, p0, Lab2;->w0:I

    .line 200
    .line 201
    if-ne p1, v0, :cond_2

    .line 202
    .line 203
    const/16 p0, 0xb

    .line 204
    .line 205
    return p0

    .line 206
    :cond_2
    iget p0, p0, Lab2;->y0:I

    .line 207
    .line 208
    if-ne p1, p0, :cond_3

    .line 209
    .line 210
    const/16 p0, 0x8

    .line 211
    .line 212
    return p0

    .line 213
    :cond_3
    return v1

    .line 214
    :cond_4
    return v0

    .line 215
    :cond_5
    const/4 p0, 0x4

    .line 216
    return p0

    .line 217
    :cond_6
    const/4 p0, 0x3

    .line 218
    return p0

    .line 219
    :cond_7
    const/4 p0, 0x5

    .line 220
    return p0

    .line 221
    :cond_8
    const/16 p0, 0x9

    .line 222
    .line 223
    return p0

    .line 224
    :cond_9
    const/16 p0, 0xa

    .line 225
    .line 226
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 32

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
    iget-object v3, v0, Lza2;->e:Lab2;

    .line 8
    .line 9
    iget-boolean v4, v3, Lab2;->V:Z

    .line 10
    .line 11
    iget-boolean v5, v3, Lab2;->G:Z

    .line 12
    .line 13
    iget-boolean v6, v3, Lab2;->F:Z

    .line 14
    .line 15
    iget-object v7, v3, Lab2;->w:Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    .line 17
    iget-object v8, v3, Lab2;->O:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 18
    .line 19
    iget v9, v3, Lab2;->E:I

    .line 20
    .line 21
    iget-object v10, v3, Lab2;->N:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 22
    .line 23
    iget-object v11, v3, Lab2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 24
    .line 25
    iget v12, v1, Lj59;->f:I

    .line 26
    .line 27
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const v15, 0x7f0ff166

    .line 31
    .line 32
    .line 33
    const v20, 0x7f08071e

    .line 34
    .line 35
    .line 36
    const/16 v25, 0x1

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    packed-switch v12, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    :pswitch_0
    goto/16 :goto_6e

    .line 43
    .line 44
    :pswitch_1
    move-object/from16 v26, v1

    .line 45
    .line 46
    check-cast v26, Lagb;

    .line 47
    .line 48
    iget-object v1, v3, Lab2;->w:Lorg/telegram/tgnet/TLRPC$User;

    .line 49
    .line 50
    iget-object v2, v3, Lab2;->T:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    move/from16 v29, v25

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move/from16 v29, v13

    .line 58
    .line 59
    :goto_0
    new-instance v3, Lec2;

    .line 60
    .line 61
    const/16 v4, 0x16

    .line 62
    .line 63
    invoke-direct {v3, v0, v4}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    move-object/from16 v27, v1

    .line 69
    .line 70
    move-object/from16 v28, v2

    .line 71
    .line 72
    move-object/from16 v31, v3

    .line 73
    .line 74
    invoke-virtual/range {v26 .. v31}, Lagb;->a(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZLv8c;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    move-object v4, v1

    .line 79
    check-cast v4, Lde2;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v2, :cond_1

    .line 98
    .line 99
    move/from16 v9, v25

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v9, v13

    .line 103
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget v0, v3, Lab2;->I0:I

    .line 111
    .line 112
    if-ne v2, v0, :cond_4

    .line 113
    .line 114
    const v0, 0x7f0fd9fe

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 122
    .line 123
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 128
    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    move/from16 v7, v25

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v7, v13

    .line 135
    :goto_2
    const/4 v8, 0x1

    .line 136
    const-string v6, ""

    .line 137
    .line 138
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    move/from16 v13, v20

    .line 146
    .line 147
    :cond_3
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    iget v0, v3, Lab2;->K0:I

    .line 152
    .line 153
    if-ne v2, v0, :cond_7

    .line 154
    .line 155
    const v0, 0x7f0fd20a

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 163
    .line 164
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    iget-boolean v1, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 173
    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 177
    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    move/from16 v7, v25

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move v7, v13

    .line 184
    :goto_3
    const/4 v8, 0x1

    .line 185
    const-string v6, ""

    .line 186
    .line 187
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 188
    .line 189
    .line 190
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    move/from16 v13, v20

    .line 195
    .line 196
    :cond_6
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    iget v0, v3, Lab2;->J0:I

    .line 201
    .line 202
    if-ne v2, v0, :cond_a

    .line 203
    .line 204
    const v0, 0x7f0fd9fb

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 212
    .line 213
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 214
    .line 215
    if-nez v0, :cond_8

    .line 216
    .line 217
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    move/from16 v7, v25

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move v7, v13

    .line 225
    :goto_4
    const/4 v8, 0x1

    .line 226
    const-string v6, ""

    .line 227
    .line 228
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 229
    .line 230
    .line 231
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    move/from16 v13, v20

    .line 236
    .line 237
    :cond_9
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_a
    iget v0, v3, Lab2;->C0:I

    .line 242
    .line 243
    if-ne v2, v0, :cond_d

    .line 244
    .line 245
    const v0, 0x7f0fda00

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 253
    .line 254
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 255
    .line 256
    if-nez v0, :cond_b

    .line 257
    .line 258
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 259
    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    move/from16 v7, v25

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    move v7, v13

    .line 266
    :goto_5
    const/4 v8, 0x1

    .line 267
    const-string v6, ""

    .line 268
    .line 269
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 270
    .line 271
    .line 272
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    move/from16 v13, v20

    .line 277
    .line 278
    :cond_c
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_d
    iget v0, v3, Lab2;->D0:I

    .line 283
    .line 284
    if-ne v2, v0, :cond_10

    .line 285
    .line 286
    const v0, 0x7f0fd9fd

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 294
    .line 295
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 296
    .line 297
    if-nez v0, :cond_e

    .line 298
    .line 299
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 300
    .line 301
    if-nez v0, :cond_e

    .line 302
    .line 303
    move/from16 v7, v25

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_e
    move v7, v13

    .line 307
    :goto_6
    const/4 v8, 0x1

    .line 308
    const-string v6, ""

    .line 309
    .line 310
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 311
    .line 312
    .line 313
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 314
    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    move/from16 v13, v20

    .line 318
    .line 319
    :cond_f
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_10
    iget v0, v3, Lab2;->k0:I

    .line 324
    .line 325
    if-ne v2, v0, :cond_13

    .line 326
    .line 327
    const v0, 0x7f0fd1f1

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v22

    .line 334
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 335
    .line 336
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 337
    .line 338
    if-nez v0, :cond_11

    .line 339
    .line 340
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 341
    .line 342
    if-nez v0, :cond_11

    .line 343
    .line 344
    move/from16 v24, v25

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_11
    move/from16 v24, v13

    .line 348
    .line 349
    :goto_7
    const-string v23, ""

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    move-object/from16 v21, v4

    .line 354
    .line 355
    invoke-virtual/range {v21 .. v26}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 356
    .line 357
    .line 358
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 359
    .line 360
    if-eqz v0, :cond_12

    .line 361
    .line 362
    move/from16 v13, v20

    .line 363
    .line 364
    :cond_12
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_13
    move/from16 v12, v25

    .line 369
    .line 370
    iget v0, v3, Lab2;->E0:I

    .line 371
    .line 372
    if-ne v2, v0, :cond_16

    .line 373
    .line 374
    const v0, 0x7f0fda01

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 382
    .line 383
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 384
    .line 385
    if-nez v0, :cond_14

    .line 386
    .line 387
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 388
    .line 389
    if-nez v0, :cond_14

    .line 390
    .line 391
    move v7, v12

    .line 392
    goto :goto_8

    .line 393
    :cond_14
    move v7, v13

    .line 394
    :goto_8
    const/4 v8, 0x1

    .line 395
    const-string v6, ""

    .line 396
    .line 397
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 398
    .line 399
    .line 400
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 401
    .line 402
    if-eqz v0, :cond_15

    .line 403
    .line 404
    move/from16 v13, v20

    .line 405
    .line 406
    :cond_15
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_16
    iget v0, v3, Lab2;->F0:I

    .line 411
    .line 412
    if-ne v2, v0, :cond_19

    .line 413
    .line 414
    const v0, 0x7f0fda02

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 422
    .line 423
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 424
    .line 425
    if-nez v0, :cond_17

    .line 426
    .line 427
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 428
    .line 429
    if-nez v0, :cond_17

    .line 430
    .line 431
    move v7, v12

    .line 432
    goto :goto_9

    .line 433
    :cond_17
    move v7, v13

    .line 434
    :goto_9
    const/4 v8, 0x1

    .line 435
    const-string v6, ""

    .line 436
    .line 437
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 438
    .line 439
    .line 440
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 441
    .line 442
    if-eqz v0, :cond_18

    .line 443
    .line 444
    move/from16 v13, v20

    .line 445
    .line 446
    :cond_18
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_19
    iget v0, v3, Lab2;->G0:I

    .line 451
    .line 452
    if-ne v2, v0, :cond_1c

    .line 453
    .line 454
    const v0, 0x7f0fd9fc

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 462
    .line 463
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 464
    .line 465
    if-nez v0, :cond_1a

    .line 466
    .line 467
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 468
    .line 469
    if-nez v0, :cond_1a

    .line 470
    .line 471
    move v7, v12

    .line 472
    goto :goto_a

    .line 473
    :cond_1a
    move v7, v13

    .line 474
    :goto_a
    const/4 v8, 0x1

    .line 475
    const-string v6, ""

    .line 476
    .line 477
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 478
    .line 479
    .line 480
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 481
    .line 482
    if-eqz v0, :cond_1b

    .line 483
    .line 484
    move/from16 v13, v20

    .line 485
    .line 486
    :cond_1b
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_1c
    iget v0, v3, Lab2;->H0:I

    .line 491
    .line 492
    if-ne v2, v0, :cond_1f

    .line 493
    .line 494
    const v0, 0x7f0fd9ff

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 502
    .line 503
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 504
    .line 505
    if-nez v0, :cond_1d

    .line 506
    .line 507
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 508
    .line 509
    if-nez v0, :cond_1d

    .line 510
    .line 511
    move v7, v12

    .line 512
    goto :goto_b

    .line 513
    :cond_1d
    move v7, v13

    .line 514
    :goto_b
    const/4 v8, 0x1

    .line 515
    const-string v6, ""

    .line 516
    .line 517
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 518
    .line 519
    .line 520
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 521
    .line 522
    if-eqz v0, :cond_1e

    .line 523
    .line 524
    move/from16 v13, v20

    .line 525
    .line 526
    :cond_1e
    invoke-virtual {v4, v13}, Lde2;->setIcon(I)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_1f
    iget v0, v3, Lab2;->Q0:I

    .line 531
    .line 532
    if-ne v2, v0, :cond_20

    .line 533
    .line 534
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    iget-boolean v7, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 539
    .line 540
    const/4 v8, 0x1

    .line 541
    const-string v6, ""

    .line 542
    .line 543
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_20
    iget v0, v3, Lab2;->R0:I

    .line 548
    .line 549
    if-ne v2, v0, :cond_21

    .line 550
    .line 551
    const v0, 0x7f0ff16d

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    iget-boolean v7, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 559
    .line 560
    const/4 v8, 0x1

    .line 561
    const-string v6, ""

    .line 562
    .line 563
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_21
    iget v0, v3, Lab2;->S0:I

    .line 568
    .line 569
    if-ne v2, v0, :cond_22

    .line 570
    .line 571
    const v0, 0x7f0ff16f

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iget-boolean v7, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 579
    .line 580
    const/4 v8, 0x1

    .line 581
    const-string v6, ""

    .line 582
    .line 583
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_22
    iget v0, v3, Lab2;->V0:I

    .line 588
    .line 589
    if-ne v2, v0, :cond_23

    .line 590
    .line 591
    const v0, 0x7f0ff165

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    iget-boolean v7, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 599
    .line 600
    const/4 v8, 0x1

    .line 601
    const-string v6, ""

    .line 602
    .line 603
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_23
    iget v0, v3, Lab2;->W0:I

    .line 608
    .line 609
    if-ne v2, v0, :cond_24

    .line 610
    .line 611
    const v0, 0x7f0ff16c

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    iget-boolean v7, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 619
    .line 620
    const/4 v8, 0x1

    .line 621
    const-string v6, ""

    .line 622
    .line 623
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_24
    iget v0, v3, Lab2;->X0:I

    .line 628
    .line 629
    if-ne v2, v0, :cond_aa

    .line 630
    .line 631
    const v0, 0x7f0ff16e

    .line 632
    .line 633
    .line 634
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    iget-boolean v7, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 639
    .line 640
    const/4 v8, 0x1

    .line 641
    const-string v6, ""

    .line 642
    .line 643
    invoke-virtual/range {v4 .. v9}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_3
    move/from16 v12, v25

    .line 648
    .line 649
    check-cast v1, Lsf8;

    .line 650
    .line 651
    invoke-static {v7}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_25

    .line 656
    .line 657
    iget-object v2, v3, Lab2;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 658
    .line 659
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 660
    .line 661
    if-eqz v2, :cond_25

    .line 662
    .line 663
    const v2, 0x7f0ff5c6

    .line 664
    .line 665
    .line 666
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    goto :goto_c

    .line 671
    :cond_25
    const v2, 0x7f0ff628

    .line 672
    .line 673
    .line 674
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    :goto_c
    iput-boolean v12, v0, Lza2;->d:Z

    .line 679
    .line 680
    invoke-virtual {v1}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    iget-boolean v5, v3, Lab2;->J:Z

    .line 685
    .line 686
    if-nez v5, :cond_26

    .line 687
    .line 688
    iget-object v5, v3, Lab2;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 689
    .line 690
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 691
    .line 692
    if-nez v5, :cond_26

    .line 693
    .line 694
    move v5, v13

    .line 695
    goto :goto_d

    .line 696
    :cond_26
    move v5, v12

    .line 697
    :goto_d
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const/4 v5, 0x6

    .line 712
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 713
    .line 714
    .line 715
    iget-object v3, v3, Lab2;->T:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v1, v3, v2, v13}, Lsf8;->o(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 718
    .line 719
    .line 720
    iput-boolean v13, v0, Lza2;->d:Z

    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_4
    check-cast v1, Lkhb;

    .line 724
    .line 725
    iget v0, v3, Lab2;->N0:I

    .line 726
    .line 727
    if-ne v2, v0, :cond_aa

    .line 728
    .line 729
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 730
    .line 731
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 732
    .line 733
    if-eqz v0, :cond_27

    .line 734
    .line 735
    int-to-long v4, v0

    .line 736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 737
    .line 738
    .line 739
    move-result-wide v6

    .line 740
    const-wide/16 v8, 0x3e8

    .line 741
    .line 742
    div-long/2addr v6, v8

    .line 743
    sub-long/2addr v4, v6

    .line 744
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 745
    .line 746
    .line 747
    move-result-wide v4

    .line 748
    const-wide/32 v6, 0x12cc0300

    .line 749
    .line 750
    .line 751
    cmp-long v0, v4, v6

    .line 752
    .line 753
    if-gtz v0, :cond_27

    .line 754
    .line 755
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 756
    .line 757
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 758
    .line 759
    int-to-long v2, v0

    .line 760
    invoke-static {v2, v3}, Ls76;->v(J)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    goto :goto_e

    .line 765
    :cond_27
    const v0, 0x7f0fd1ee

    .line 766
    .line 767
    .line 768
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    :goto_e
    const v2, 0x7f0fd20c

    .line 773
    .line 774
    .line 775
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v1, v2, v0, v13}, Lkhb;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_5
    check-cast v1, Ly8a;

    .line 784
    .line 785
    const/4 v0, 0x2

    .line 786
    if-ne v9, v0, :cond_29

    .line 787
    .line 788
    iget v0, v3, Lab2;->p0:I

    .line 789
    .line 790
    if-eq v2, v0, :cond_28

    .line 791
    .line 792
    iget v0, v3, Lab2;->x0:I

    .line 793
    .line 794
    if-ne v2, v0, :cond_29

    .line 795
    .line 796
    :cond_28
    iget v0, v3, Lab2;->K:F

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :cond_29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_6
    move/from16 v12, v25

    .line 809
    .line 810
    check-cast v1, Ldhb;

    .line 811
    .line 812
    move/from16 v16, v15

    .line 813
    .line 814
    const/4 v15, 0x2

    .line 815
    if-ne v9, v15, :cond_2a

    .line 816
    .line 817
    iget-boolean v15, v3, Lab2;->L:Z

    .line 818
    .line 819
    if-nez v15, :cond_2a

    .line 820
    .line 821
    move/from16 v25, v13

    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_2a
    move/from16 v25, v12

    .line 825
    .line 826
    :goto_f
    iget-object v15, v3, Lab2;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 827
    .line 828
    if-eqz v15, :cond_2b

    .line 829
    .line 830
    iget-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 831
    .line 832
    if-eqz v13, :cond_2b

    .line 833
    .line 834
    move v13, v12

    .line 835
    goto :goto_10

    .line 836
    :cond_2b
    const/4 v13, 0x0

    .line 837
    :goto_10
    iget v12, v3, Lab2;->A0:I

    .line 838
    .line 839
    if-ne v2, v12, :cond_39

    .line 840
    .line 841
    iget-object v4, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 842
    .line 843
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 844
    .line 845
    if-nez v5, :cond_2c

    .line 846
    .line 847
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 848
    .line 849
    if-nez v5, :cond_2c

    .line 850
    .line 851
    const/4 v13, 0x1

    .line 852
    goto :goto_11

    .line 853
    :cond_2c
    const/4 v13, 0x0

    .line 854
    :goto_11
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 855
    .line 856
    if-nez v5, :cond_2d

    .line 857
    .line 858
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 859
    .line 860
    if-nez v5, :cond_2d

    .line 861
    .line 862
    add-int/lit8 v13, v13, 0x1

    .line 863
    .line 864
    :cond_2d
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 865
    .line 866
    if-nez v5, :cond_2e

    .line 867
    .line 868
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 869
    .line 870
    if-nez v5, :cond_2e

    .line 871
    .line 872
    add-int/lit8 v13, v13, 0x1

    .line 873
    .line 874
    :cond_2e
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 875
    .line 876
    if-nez v5, :cond_2f

    .line 877
    .line 878
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 879
    .line 880
    if-nez v5, :cond_2f

    .line 881
    .line 882
    add-int/lit8 v13, v13, 0x1

    .line 883
    .line 884
    :cond_2f
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 885
    .line 886
    if-nez v5, :cond_30

    .line 887
    .line 888
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 889
    .line 890
    if-nez v5, :cond_30

    .line 891
    .line 892
    add-int/lit8 v13, v13, 0x1

    .line 893
    .line 894
    :cond_30
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 895
    .line 896
    if-nez v5, :cond_31

    .line 897
    .line 898
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 899
    .line 900
    if-nez v5, :cond_31

    .line 901
    .line 902
    add-int/lit8 v13, v13, 0x1

    .line 903
    .line 904
    :cond_31
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 905
    .line 906
    if-nez v5, :cond_32

    .line 907
    .line 908
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 909
    .line 910
    if-nez v5, :cond_32

    .line 911
    .line 912
    add-int/lit8 v13, v13, 0x1

    .line 913
    .line 914
    :cond_32
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 915
    .line 916
    if-nez v5, :cond_33

    .line 917
    .line 918
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 919
    .line 920
    if-nez v5, :cond_33

    .line 921
    .line 922
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 923
    .line 924
    if-nez v5, :cond_33

    .line 925
    .line 926
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 927
    .line 928
    if-nez v5, :cond_33

    .line 929
    .line 930
    add-int/lit8 v13, v13, 0x1

    .line 931
    .line 932
    :cond_33
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 933
    .line 934
    if-nez v5, :cond_34

    .line 935
    .line 936
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 937
    .line 938
    if-nez v5, :cond_34

    .line 939
    .line 940
    add-int/lit8 v13, v13, 0x1

    .line 941
    .line 942
    :cond_34
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 943
    .line 944
    if-nez v4, :cond_35

    .line 945
    .line 946
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 947
    .line 948
    if-nez v4, :cond_35

    .line 949
    .line 950
    add-int/lit8 v13, v13, 0x1

    .line 951
    .line 952
    :cond_35
    const v4, 0x7f0fd1f4

    .line 953
    .line 954
    .line 955
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    if-lez v13, :cond_36

    .line 960
    .line 961
    const/4 v5, 0x1

    .line 962
    :goto_12
    const/4 v12, 0x1

    .line 963
    goto :goto_13

    .line 964
    :cond_36
    const/4 v5, 0x0

    .line 965
    goto :goto_12

    .line 966
    :goto_13
    invoke-virtual {v1, v4, v5, v12, v12}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 967
    .line 968
    .line 969
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 970
    .line 971
    const-string v4, "/10"

    .line 972
    .line 973
    invoke-static {v13, v4}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    iget-boolean v5, v3, Lab2;->B0:Z

    .line 978
    .line 979
    xor-int/2addr v5, v12

    .line 980
    new-instance v6, Lya2;

    .line 981
    .line 982
    const/4 v7, 0x0

    .line 983
    invoke-direct {v6, v0, v1, v7}, Lya2;-><init>(Lza2;Ldhb;B)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v6, v4, v5}, Ldhb;->a(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Lab2;->b0()Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_37

    .line 994
    .line 995
    move/from16 v0, v20

    .line 996
    .line 997
    goto :goto_14

    .line 998
    :cond_37
    const/4 v0, 0x0

    .line 999
    :goto_14
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1000
    .line 1001
    .line 1002
    :cond_38
    :goto_15
    const/4 v15, 0x2

    .line 1003
    goto/16 :goto_6a

    .line 1004
    .line 1005
    :cond_39
    iget v12, v3, Lab2;->O0:I

    .line 1006
    .line 1007
    const-string v14, "/3"

    .line 1008
    .line 1009
    if-ne v2, v12, :cond_3d

    .line 1010
    .line 1011
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1012
    .line 1013
    iget-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1014
    .line 1015
    if-eqz v5, :cond_3a

    .line 1016
    .line 1017
    add-int/lit8 v4, v4, 0x1

    .line 1018
    .line 1019
    :cond_3a
    iget-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1020
    .line 1021
    if-eqz v5, :cond_3b

    .line 1022
    .line 1023
    add-int/lit8 v4, v4, 0x1

    .line 1024
    .line 1025
    :cond_3b
    const v5, 0x7f0ff59b

    .line 1026
    .line 1027
    .line 1028
    const/4 v6, 0x0

    .line 1029
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    if-lez v4, :cond_3c

    .line 1034
    .line 1035
    const/4 v6, 0x1

    .line 1036
    :goto_16
    const/4 v12, 0x1

    .line 1037
    goto :goto_17

    .line 1038
    :cond_3c
    const/4 v6, 0x0

    .line 1039
    goto :goto_16

    .line 1040
    :goto_17
    invoke-virtual {v1, v5, v6, v12, v12}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1044
    .line 1045
    invoke-static {v4, v14}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    iget-boolean v5, v3, Lab2;->P0:Z

    .line 1050
    .line 1051
    xor-int/2addr v5, v12

    .line 1052
    new-instance v6, Lya2;

    .line 1053
    .line 1054
    const/4 v7, 0x1

    .line 1055
    invoke-direct {v6, v0, v1, v7}, Lya2;-><init>(Lza2;Ldhb;B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1, v6, v4, v5}, Ldhb;->a(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_15

    .line 1062
    :cond_3d
    iget v12, v3, Lab2;->T0:I

    .line 1063
    .line 1064
    if-ne v2, v12, :cond_41

    .line 1065
    .line 1066
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 1067
    .line 1068
    iget-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_stories:Z

    .line 1069
    .line 1070
    if-eqz v5, :cond_3e

    .line 1071
    .line 1072
    add-int/lit8 v4, v4, 0x1

    .line 1073
    .line 1074
    :cond_3e
    iget-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 1075
    .line 1076
    if-eqz v5, :cond_3f

    .line 1077
    .line 1078
    add-int/lit8 v4, v4, 0x1

    .line 1079
    .line 1080
    :cond_3f
    const v5, 0x7f0ff59a

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v5}, Ls76;->L0(I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    if-lez v4, :cond_40

    .line 1088
    .line 1089
    const/4 v6, 0x1

    .line 1090
    :goto_18
    const/4 v12, 0x1

    .line 1091
    goto :goto_19

    .line 1092
    :cond_40
    const/4 v6, 0x0

    .line 1093
    goto :goto_18

    .line 1094
    :goto_19
    invoke-virtual {v1, v5, v6, v12, v12}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1098
    .line 1099
    invoke-static {v4, v14}, Lgc1;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    iget-boolean v5, v3, Lab2;->U0:Z

    .line 1104
    .line 1105
    xor-int/2addr v5, v12

    .line 1106
    new-instance v6, Lya2;

    .line 1107
    .line 1108
    const/4 v15, 0x2

    .line 1109
    invoke-direct {v6, v0, v1, v15}, Lya2;-><init>(Lza2;Ldhb;B)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1, v6, v4, v5}, Ldhb;->a(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_15

    .line 1116
    :cond_41
    const/4 v12, 0x1

    .line 1117
    iget v0, v3, Lab2;->X:I

    .line 1118
    .line 1119
    if-ne v2, v0, :cond_43

    .line 1120
    .line 1121
    const v0, 0x7f0fe658

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    iget-boolean v4, v3, Lab2;->L:Z

    .line 1129
    .line 1130
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1131
    .line 1132
    .line 1133
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1134
    .line 1135
    if-nez v0, :cond_42

    .line 1136
    .line 1137
    if-nez v13, :cond_42

    .line 1138
    .line 1139
    move/from16 v0, v20

    .line 1140
    .line 1141
    goto :goto_1a

    .line 1142
    :cond_42
    const/4 v0, 0x0

    .line 1143
    :goto_1a
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_15

    .line 1147
    .line 1148
    :cond_43
    iget v0, v3, Lab2;->Y:I

    .line 1149
    .line 1150
    const/4 v12, -0x1

    .line 1151
    if-ne v2, v0, :cond_51

    .line 1152
    .line 1153
    const v0, 0x7f0ff3f5

    .line 1154
    .line 1155
    .line 1156
    if-eqz v9, :cond_48

    .line 1157
    .line 1158
    const/4 v15, 0x2

    .line 1159
    if-eq v9, v15, :cond_48

    .line 1160
    .line 1161
    const/4 v4, 0x1

    .line 1162
    if-ne v9, v4, :cond_38

    .line 1163
    .line 1164
    if-nez v5, :cond_44

    .line 1165
    .line 1166
    const v0, 0x7f0fd20e

    .line 1167
    .line 1168
    .line 1169
    :cond_44
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    iget-object v4, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1174
    .line 1175
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1176
    .line 1177
    if-nez v4, :cond_45

    .line 1178
    .line 1179
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1180
    .line 1181
    if-nez v4, :cond_45

    .line 1182
    .line 1183
    const/4 v4, 0x1

    .line 1184
    goto :goto_1b

    .line 1185
    :cond_45
    const/4 v4, 0x0

    .line 1186
    :goto_1b
    iget v5, v3, Lab2;->n0:I

    .line 1187
    .line 1188
    if-eq v5, v12, :cond_46

    .line 1189
    .line 1190
    const/4 v5, 0x1

    .line 1191
    goto :goto_1c

    .line 1192
    :cond_46
    const/4 v5, 0x0

    .line 1193
    :goto_1c
    invoke-virtual {v1, v0, v4, v5}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1194
    .line 1195
    .line 1196
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1197
    .line 1198
    if-eqz v0, :cond_47

    .line 1199
    .line 1200
    move/from16 v0, v20

    .line 1201
    .line 1202
    goto :goto_1d

    .line 1203
    :cond_47
    const/4 v0, 0x0

    .line 1204
    :goto_1d
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_15

    .line 1208
    .line 1209
    :cond_48
    if-eqz v5, :cond_4a

    .line 1210
    .line 1211
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    if-eqz v25, :cond_49

    .line 1216
    .line 1217
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1218
    .line 1219
    if-eqz v4, :cond_49

    .line 1220
    .line 1221
    const/4 v4, 0x1

    .line 1222
    :goto_1e
    const/4 v12, 0x1

    .line 1223
    goto :goto_1f

    .line 1224
    :cond_49
    const/4 v4, 0x0

    .line 1225
    goto :goto_1e

    .line 1226
    :goto_1f
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1227
    .line 1228
    .line 1229
    :goto_20
    const/4 v15, 0x2

    .line 1230
    goto :goto_25

    .line 1231
    :cond_4a
    if-eqz v6, :cond_4c

    .line 1232
    .line 1233
    const v0, 0x7f0ff172

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    if-eqz v25, :cond_4b

    .line 1241
    .line 1242
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1243
    .line 1244
    if-eqz v4, :cond_4b

    .line 1245
    .line 1246
    const/4 v4, 0x1

    .line 1247
    :goto_21
    const/4 v12, 0x1

    .line 1248
    goto :goto_22

    .line 1249
    :cond_4b
    const/4 v4, 0x0

    .line 1250
    goto :goto_21

    .line 1251
    :goto_22
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_20

    .line 1255
    :cond_4c
    const v0, 0x7f0ff171

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v25, :cond_4d

    .line 1263
    .line 1264
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1265
    .line 1266
    if-nez v4, :cond_4e

    .line 1267
    .line 1268
    :cond_4d
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1269
    .line 1270
    if-nez v4, :cond_4f

    .line 1271
    .line 1272
    :cond_4e
    const/4 v4, 0x1

    .line 1273
    :goto_23
    const/4 v12, 0x1

    .line 1274
    goto :goto_24

    .line 1275
    :cond_4f
    const/4 v4, 0x0

    .line 1276
    goto :goto_23

    .line 1277
    :goto_24
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_20

    .line 1281
    :goto_25
    if-ne v9, v15, :cond_9d

    .line 1282
    .line 1283
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 1284
    .line 1285
    if-nez v0, :cond_50

    .line 1286
    .line 1287
    if-nez v13, :cond_50

    .line 1288
    .line 1289
    move/from16 v0, v20

    .line 1290
    .line 1291
    goto :goto_26

    .line 1292
    :cond_50
    const/4 v0, 0x0

    .line 1293
    :goto_26
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_15

    .line 1297
    .line 1298
    :cond_51
    iget v0, v3, Lab2;->Z:I

    .line 1299
    .line 1300
    if-ne v2, v0, :cond_54

    .line 1301
    .line 1302
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    if-eqz v25, :cond_52

    .line 1307
    .line 1308
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1309
    .line 1310
    if-eqz v4, :cond_52

    .line 1311
    .line 1312
    const/4 v4, 0x1

    .line 1313
    :goto_27
    const/4 v12, 0x1

    .line 1314
    goto :goto_28

    .line 1315
    :cond_52
    const/4 v4, 0x0

    .line 1316
    goto :goto_27

    .line 1317
    :goto_28
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1318
    .line 1319
    .line 1320
    const/4 v15, 0x2

    .line 1321
    if-ne v9, v15, :cond_9d

    .line 1322
    .line 1323
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 1324
    .line 1325
    if-nez v0, :cond_53

    .line 1326
    .line 1327
    if-nez v13, :cond_53

    .line 1328
    .line 1329
    move/from16 v0, v20

    .line 1330
    .line 1331
    goto :goto_29

    .line 1332
    :cond_53
    const/4 v0, 0x0

    .line 1333
    :goto_29
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_15

    .line 1337
    .line 1338
    :cond_54
    iget v0, v3, Lab2;->b0:I

    .line 1339
    .line 1340
    if-ne v2, v0, :cond_5a

    .line 1341
    .line 1342
    invoke-static {v7}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_57

    .line 1347
    .line 1348
    if-eqz v6, :cond_55

    .line 1349
    .line 1350
    const v0, 0x7f0ff175

    .line 1351
    .line 1352
    .line 1353
    goto :goto_2a

    .line 1354
    :cond_55
    const v0, 0x7f0ff174

    .line 1355
    .line 1356
    .line 1357
    :goto_2a
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    if-eqz v25, :cond_56

    .line 1362
    .line 1363
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 1364
    .line 1365
    if-eqz v4, :cond_56

    .line 1366
    .line 1367
    const/4 v4, 0x1

    .line 1368
    :goto_2b
    const/4 v12, 0x1

    .line 1369
    goto :goto_2c

    .line 1370
    :cond_56
    const/4 v4, 0x0

    .line 1371
    goto :goto_2b

    .line 1372
    :goto_2c
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1373
    .line 1374
    .line 1375
    :goto_2d
    const/4 v15, 0x2

    .line 1376
    goto :goto_2f

    .line 1377
    :cond_57
    const/4 v12, 0x1

    .line 1378
    const v0, 0x7f0ff150

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    if-eqz v25, :cond_58

    .line 1386
    .line 1387
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 1388
    .line 1389
    if-eqz v4, :cond_58

    .line 1390
    .line 1391
    move v4, v12

    .line 1392
    goto :goto_2e

    .line 1393
    :cond_58
    const/4 v4, 0x0

    .line 1394
    :goto_2e
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_2d

    .line 1398
    :goto_2f
    if-ne v9, v15, :cond_9d

    .line 1399
    .line 1400
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_welcome_messages:Z

    .line 1401
    .line 1402
    if-nez v0, :cond_59

    .line 1403
    .line 1404
    if-nez v13, :cond_59

    .line 1405
    .line 1406
    move/from16 v0, v20

    .line 1407
    .line 1408
    goto :goto_30

    .line 1409
    :cond_59
    const/4 v0, 0x0

    .line 1410
    :goto_30
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1411
    .line 1412
    .line 1413
    goto/16 :goto_15

    .line 1414
    .line 1415
    :cond_5a
    iget v0, v3, Lab2;->a0:I

    .line 1416
    .line 1417
    if-ne v2, v0, :cond_5d

    .line 1418
    .line 1419
    const v0, 0x7f0ff168

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    if-eqz v25, :cond_5b

    .line 1427
    .line 1428
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 1429
    .line 1430
    if-eqz v4, :cond_5b

    .line 1431
    .line 1432
    const/4 v4, 0x1

    .line 1433
    :goto_31
    const/4 v12, 0x1

    .line 1434
    goto :goto_32

    .line 1435
    :cond_5b
    const/4 v4, 0x0

    .line 1436
    goto :goto_31

    .line 1437
    :goto_32
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1438
    .line 1439
    .line 1440
    const/4 v15, 0x2

    .line 1441
    if-ne v9, v15, :cond_9d

    .line 1442
    .line 1443
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_direct_messages:Z

    .line 1444
    .line 1445
    if-nez v0, :cond_5c

    .line 1446
    .line 1447
    if-nez v13, :cond_5c

    .line 1448
    .line 1449
    move/from16 v0, v20

    .line 1450
    .line 1451
    goto :goto_33

    .line 1452
    :cond_5c
    const/4 v0, 0x0

    .line 1453
    :goto_33
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1454
    .line 1455
    .line 1456
    goto/16 :goto_15

    .line 1457
    .line 1458
    :cond_5d
    iget v0, v3, Lab2;->c0:I

    .line 1459
    .line 1460
    if-ne v2, v0, :cond_60

    .line 1461
    .line 1462
    const v19, 0x7f0ff16d

    .line 1463
    .line 1464
    .line 1465
    invoke-static/range {v19 .. v19}, Ls76;->L0(I)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    if-eqz v25, :cond_5e

    .line 1470
    .line 1471
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1472
    .line 1473
    if-eqz v4, :cond_5e

    .line 1474
    .line 1475
    const/4 v4, 0x1

    .line 1476
    :goto_34
    const/4 v12, 0x1

    .line 1477
    goto :goto_35

    .line 1478
    :cond_5e
    const/4 v4, 0x0

    .line 1479
    goto :goto_34

    .line 1480
    :goto_35
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v15, 0x2

    .line 1484
    if-ne v9, v15, :cond_9d

    .line 1485
    .line 1486
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 1487
    .line 1488
    if-nez v0, :cond_5f

    .line 1489
    .line 1490
    if-nez v13, :cond_5f

    .line 1491
    .line 1492
    move/from16 v0, v20

    .line 1493
    .line 1494
    goto :goto_36

    .line 1495
    :cond_5f
    const/4 v0, 0x0

    .line 1496
    :goto_36
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_15

    .line 1500
    .line 1501
    :cond_60
    iget v0, v3, Lab2;->d0:I

    .line 1502
    .line 1503
    if-ne v2, v0, :cond_65

    .line 1504
    .line 1505
    if-eqz v6, :cond_62

    .line 1506
    .line 1507
    const v18, 0x7f0ff16f

    .line 1508
    .line 1509
    .line 1510
    invoke-static/range {v18 .. v18}, Ls76;->L0(I)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    if-eqz v25, :cond_61

    .line 1515
    .line 1516
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1517
    .line 1518
    if-eqz v4, :cond_61

    .line 1519
    .line 1520
    const/4 v4, 0x1

    .line 1521
    :goto_37
    const/4 v12, 0x1

    .line 1522
    goto :goto_38

    .line 1523
    :cond_61
    const/4 v4, 0x0

    .line 1524
    goto :goto_37

    .line 1525
    :goto_38
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1526
    .line 1527
    .line 1528
    :goto_39
    const/4 v15, 0x2

    .line 1529
    goto :goto_3b

    .line 1530
    :cond_62
    const/4 v12, 0x1

    .line 1531
    const v0, 0x7f0ff16a

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    if-eqz v25, :cond_63

    .line 1539
    .line 1540
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1541
    .line 1542
    if-eqz v4, :cond_63

    .line 1543
    .line 1544
    move v4, v12

    .line 1545
    goto :goto_3a

    .line 1546
    :cond_63
    const/4 v4, 0x0

    .line 1547
    :goto_3a
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_39

    .line 1551
    :goto_3b
    if-ne v9, v15, :cond_9d

    .line 1552
    .line 1553
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 1554
    .line 1555
    if-nez v0, :cond_64

    .line 1556
    .line 1557
    if-nez v13, :cond_64

    .line 1558
    .line 1559
    move/from16 v0, v20

    .line 1560
    .line 1561
    goto :goto_3c

    .line 1562
    :cond_64
    const/4 v0, 0x0

    .line 1563
    :goto_3c
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_15

    .line 1567
    .line 1568
    :cond_65
    iget v0, v3, Lab2;->e0:I

    .line 1569
    .line 1570
    if-ne v2, v0, :cond_6b

    .line 1571
    .line 1572
    const v0, 0x7f0ff179

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    if-eqz v25, :cond_66

    .line 1580
    .line 1581
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1582
    .line 1583
    if-eqz v4, :cond_66

    .line 1584
    .line 1585
    const/4 v4, 0x1

    .line 1586
    goto :goto_3d

    .line 1587
    :cond_66
    const/4 v4, 0x0

    .line 1588
    :goto_3d
    iget v5, v3, Lab2;->g0:I

    .line 1589
    .line 1590
    if-eq v5, v12, :cond_67

    .line 1591
    .line 1592
    if-nez v6, :cond_68

    .line 1593
    .line 1594
    :cond_67
    iget v5, v3, Lab2;->f0:I

    .line 1595
    .line 1596
    if-eq v5, v12, :cond_69

    .line 1597
    .line 1598
    :cond_68
    const/4 v5, 0x1

    .line 1599
    goto :goto_3e

    .line 1600
    :cond_69
    const/4 v5, 0x0

    .line 1601
    :goto_3e
    invoke-virtual {v1, v0, v4, v5}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1602
    .line 1603
    .line 1604
    const/4 v15, 0x2

    .line 1605
    if-ne v9, v15, :cond_9d

    .line 1606
    .line 1607
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 1608
    .line 1609
    if-nez v0, :cond_6a

    .line 1610
    .line 1611
    if-nez v13, :cond_6a

    .line 1612
    .line 1613
    move/from16 v0, v20

    .line 1614
    .line 1615
    goto :goto_3f

    .line 1616
    :cond_6a
    const/4 v0, 0x0

    .line 1617
    :goto_3f
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1618
    .line 1619
    .line 1620
    goto/16 :goto_15

    .line 1621
    .line 1622
    :cond_6b
    iget v0, v3, Lab2;->f0:I

    .line 1623
    .line 1624
    if-ne v2, v0, :cond_6f

    .line 1625
    .line 1626
    const v0, 0x7f0ff15d

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    if-eqz v25, :cond_6c

    .line 1634
    .line 1635
    iget-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1636
    .line 1637
    if-eqz v5, :cond_6c

    .line 1638
    .line 1639
    const/4 v5, 0x1

    .line 1640
    goto :goto_40

    .line 1641
    :cond_6c
    const/4 v5, 0x0

    .line 1642
    :goto_40
    iget v6, v3, Lab2;->n0:I

    .line 1643
    .line 1644
    if-ne v6, v12, :cond_6d

    .line 1645
    .line 1646
    if-nez v4, :cond_6d

    .line 1647
    .line 1648
    const/4 v4, 0x0

    .line 1649
    goto :goto_41

    .line 1650
    :cond_6d
    const/4 v4, 0x1

    .line 1651
    :goto_41
    invoke-virtual {v1, v0, v5, v4}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v15, 0x2

    .line 1655
    if-ne v9, v15, :cond_9d

    .line 1656
    .line 1657
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 1658
    .line 1659
    if-nez v0, :cond_6e

    .line 1660
    .line 1661
    if-nez v13, :cond_6e

    .line 1662
    .line 1663
    move/from16 v0, v20

    .line 1664
    .line 1665
    goto :goto_42

    .line 1666
    :cond_6e
    const/4 v0, 0x0

    .line 1667
    :goto_42
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1668
    .line 1669
    .line 1670
    goto/16 :goto_15

    .line 1671
    .line 1672
    :cond_6f
    iget v0, v3, Lab2;->l0:I

    .line 1673
    .line 1674
    if-ne v2, v0, :cond_72

    .line 1675
    .line 1676
    const v0, 0x7f0ff164

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    iget-object v4, v3, Lab2;->y:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1684
    .line 1685
    if-eqz v4, :cond_71

    .line 1686
    .line 1687
    if-eqz v7, :cond_71

    .line 1688
    .line 1689
    iget-boolean v5, v3, Lab2;->r:Z

    .line 1690
    .line 1691
    if-eqz v5, :cond_70

    .line 1692
    .line 1693
    iget-wide v4, v3, Lab2;->n:J

    .line 1694
    .line 1695
    goto :goto_43

    .line 1696
    :cond_70
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->guard_bot_id:J

    .line 1697
    .line 1698
    :goto_43
    iget-wide v6, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1699
    .line 1700
    cmp-long v4, v4, v6

    .line 1701
    .line 1702
    if-nez v4, :cond_71

    .line 1703
    .line 1704
    const/4 v4, 0x1

    .line 1705
    :goto_44
    const/4 v7, 0x0

    .line 1706
    goto :goto_45

    .line 1707
    :cond_71
    const/4 v4, 0x0

    .line 1708
    goto :goto_44

    .line 1709
    :goto_45
    invoke-virtual {v1, v0, v4, v7}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1710
    .line 1711
    .line 1712
    const/4 v15, 0x2

    .line 1713
    if-ne v9, v15, :cond_9d

    .line 1714
    .line 1715
    invoke-virtual {v1, v7}, Ldhb;->setIcon(I)V

    .line 1716
    .line 1717
    .line 1718
    goto/16 :goto_15

    .line 1719
    .line 1720
    :cond_72
    iget v0, v3, Lab2;->g0:I

    .line 1721
    .line 1722
    if-ne v2, v0, :cond_76

    .line 1723
    .line 1724
    if-eqz v5, :cond_73

    .line 1725
    .line 1726
    const v0, 0x7f0ff3f6

    .line 1727
    .line 1728
    .line 1729
    goto :goto_46

    .line 1730
    :cond_73
    const v0, 0x7f0ff176

    .line 1731
    .line 1732
    .line 1733
    :goto_46
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    if-eqz v25, :cond_74

    .line 1738
    .line 1739
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1740
    .line 1741
    if-eqz v4, :cond_74

    .line 1742
    .line 1743
    const/4 v4, 0x1

    .line 1744
    :goto_47
    const/16 v17, 0x1

    .line 1745
    .line 1746
    goto :goto_48

    .line 1747
    :cond_74
    const/4 v4, 0x0

    .line 1748
    goto :goto_47

    .line 1749
    :goto_48
    xor-int/lit8 v5, v5, 0x1

    .line 1750
    .line 1751
    invoke-virtual {v1, v0, v4, v5}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1752
    .line 1753
    .line 1754
    const/4 v15, 0x2

    .line 1755
    if-ne v9, v15, :cond_9d

    .line 1756
    .line 1757
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 1758
    .line 1759
    if-nez v0, :cond_75

    .line 1760
    .line 1761
    if-nez v13, :cond_75

    .line 1762
    .line 1763
    move/from16 v0, v20

    .line 1764
    .line 1765
    goto :goto_49

    .line 1766
    :cond_75
    const/4 v0, 0x0

    .line 1767
    :goto_49
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1768
    .line 1769
    .line 1770
    goto/16 :goto_15

    .line 1771
    .line 1772
    :cond_76
    iget v0, v3, Lab2;->o0:I

    .line 1773
    .line 1774
    if-ne v2, v0, :cond_79

    .line 1775
    .line 1776
    const v0, 0x7f0ff3f4

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    if-eqz v25, :cond_77

    .line 1784
    .line 1785
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 1786
    .line 1787
    if-eqz v4, :cond_77

    .line 1788
    .line 1789
    const/4 v4, 0x1

    .line 1790
    :goto_4a
    const/4 v12, 0x1

    .line 1791
    goto :goto_4b

    .line 1792
    :cond_77
    const/4 v4, 0x0

    .line 1793
    goto :goto_4a

    .line 1794
    :goto_4b
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1795
    .line 1796
    .line 1797
    const/4 v15, 0x2

    .line 1798
    if-ne v9, v15, :cond_9d

    .line 1799
    .line 1800
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_linked_peers:Z

    .line 1801
    .line 1802
    if-nez v0, :cond_78

    .line 1803
    .line 1804
    if-nez v13, :cond_78

    .line 1805
    .line 1806
    move/from16 v0, v20

    .line 1807
    .line 1808
    goto :goto_4c

    .line 1809
    :cond_78
    const/4 v0, 0x0

    .line 1810
    :goto_4c
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1811
    .line 1812
    .line 1813
    goto/16 :goto_15

    .line 1814
    .line 1815
    :cond_79
    iget v0, v3, Lab2;->L0:I

    .line 1816
    .line 1817
    if-ne v2, v0, :cond_7c

    .line 1818
    .line 1819
    const v0, 0x7f0fd6b1

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    if-eqz v25, :cond_7a

    .line 1827
    .line 1828
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1829
    .line 1830
    if-eqz v4, :cond_7a

    .line 1831
    .line 1832
    const/4 v4, 0x1

    .line 1833
    :goto_4d
    const/4 v12, 0x1

    .line 1834
    goto :goto_4e

    .line 1835
    :cond_7a
    const/4 v4, 0x0

    .line 1836
    goto :goto_4d

    .line 1837
    :goto_4e
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1838
    .line 1839
    .line 1840
    const/4 v15, 0x2

    .line 1841
    if-ne v9, v15, :cond_9d

    .line 1842
    .line 1843
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 1844
    .line 1845
    if-nez v0, :cond_7b

    .line 1846
    .line 1847
    if-nez v13, :cond_7b

    .line 1848
    .line 1849
    move/from16 v0, v20

    .line 1850
    .line 1851
    goto :goto_4f

    .line 1852
    :cond_7b
    const/4 v0, 0x0

    .line 1853
    :goto_4f
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_15

    .line 1857
    .line 1858
    :cond_7c
    iget v0, v3, Lab2;->n0:I

    .line 1859
    .line 1860
    if-ne v2, v0, :cond_84

    .line 1861
    .line 1862
    const v0, 0x7f0fe654

    .line 1863
    .line 1864
    .line 1865
    if-nez v9, :cond_7e

    .line 1866
    .line 1867
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    if-eqz v25, :cond_7d

    .line 1872
    .line 1873
    iget-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1874
    .line 1875
    if-eqz v5, :cond_7d

    .line 1876
    .line 1877
    const/4 v5, 0x1

    .line 1878
    goto :goto_50

    .line 1879
    :cond_7d
    const/4 v5, 0x0

    .line 1880
    :goto_50
    invoke-virtual {v1, v0, v5, v4}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1881
    .line 1882
    .line 1883
    goto/16 :goto_15

    .line 1884
    .line 1885
    :cond_7e
    const/4 v12, 0x1

    .line 1886
    if-ne v9, v12, :cond_81

    .line 1887
    .line 1888
    const v0, 0x7f0ff2ea

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    iget-object v5, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1896
    .line 1897
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1898
    .line 1899
    if-nez v5, :cond_7f

    .line 1900
    .line 1901
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1902
    .line 1903
    if-nez v5, :cond_7f

    .line 1904
    .line 1905
    const/4 v5, 0x1

    .line 1906
    goto :goto_51

    .line 1907
    :cond_7f
    const/4 v5, 0x0

    .line 1908
    :goto_51
    invoke-virtual {v1, v0, v5, v4}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1909
    .line 1910
    .line 1911
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1912
    .line 1913
    if-eqz v0, :cond_80

    .line 1914
    .line 1915
    move/from16 v0, v20

    .line 1916
    .line 1917
    goto :goto_52

    .line 1918
    :cond_80
    const/4 v0, 0x0

    .line 1919
    :goto_52
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1920
    .line 1921
    .line 1922
    goto/16 :goto_15

    .line 1923
    .line 1924
    :cond_81
    const/4 v15, 0x2

    .line 1925
    if-ne v9, v15, :cond_9d

    .line 1926
    .line 1927
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    if-eqz v25, :cond_82

    .line 1932
    .line 1933
    iget-boolean v5, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1934
    .line 1935
    if-eqz v5, :cond_82

    .line 1936
    .line 1937
    const/4 v5, 0x1

    .line 1938
    goto :goto_53

    .line 1939
    :cond_82
    const/4 v5, 0x0

    .line 1940
    :goto_53
    invoke-virtual {v1, v0, v5, v4}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1941
    .line 1942
    .line 1943
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 1944
    .line 1945
    if-nez v0, :cond_83

    .line 1946
    .line 1947
    if-nez v13, :cond_83

    .line 1948
    .line 1949
    move/from16 v0, v20

    .line 1950
    .line 1951
    goto :goto_54

    .line 1952
    :cond_83
    const/4 v0, 0x0

    .line 1953
    :goto_54
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 1954
    .line 1955
    .line 1956
    goto/16 :goto_15

    .line 1957
    .line 1958
    :cond_84
    iget v0, v3, Lab2;->h0:I

    .line 1959
    .line 1960
    if-ne v2, v0, :cond_8c

    .line 1961
    .line 1962
    const v0, 0x7f0ff177

    .line 1963
    .line 1964
    .line 1965
    if-nez v9, :cond_86

    .line 1966
    .line 1967
    const/4 v4, 0x3

    .line 1968
    invoke-static {v4, v15}, Lha2;->P(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v4

    .line 1972
    if-eqz v4, :cond_85

    .line 1973
    .line 1974
    const v0, 0x7f0ff178

    .line 1975
    .line 1976
    .line 1977
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1982
    .line 1983
    const/4 v12, 0x1

    .line 1984
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1985
    .line 1986
    .line 1987
    goto/16 :goto_15

    .line 1988
    .line 1989
    :cond_85
    const/4 v12, 0x1

    .line 1990
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 1995
    .line 1996
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 1997
    .line 1998
    .line 1999
    goto/16 :goto_15

    .line 2000
    .line 2001
    :cond_86
    const/4 v12, 0x1

    .line 2002
    if-ne v9, v12, :cond_89

    .line 2003
    .line 2004
    const v0, 0x7f0fd209

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    iget-object v4, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2012
    .line 2013
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 2014
    .line 2015
    if-nez v4, :cond_87

    .line 2016
    .line 2017
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 2018
    .line 2019
    if-nez v4, :cond_87

    .line 2020
    .line 2021
    const/4 v4, 0x1

    .line 2022
    :goto_55
    const/4 v12, 0x1

    .line 2023
    goto :goto_56

    .line 2024
    :cond_87
    const/4 v4, 0x0

    .line 2025
    goto :goto_55

    .line 2026
    :goto_56
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 2027
    .line 2028
    .line 2029
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 2030
    .line 2031
    if-eqz v0, :cond_88

    .line 2032
    .line 2033
    move/from16 v0, v20

    .line 2034
    .line 2035
    goto :goto_57

    .line 2036
    :cond_88
    const/4 v0, 0x0

    .line 2037
    :goto_57
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 2038
    .line 2039
    .line 2040
    goto/16 :goto_15

    .line 2041
    .line 2042
    :cond_89
    const/4 v15, 0x2

    .line 2043
    if-ne v9, v15, :cond_9d

    .line 2044
    .line 2045
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    if-eqz v25, :cond_8a

    .line 2050
    .line 2051
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 2052
    .line 2053
    if-eqz v4, :cond_8a

    .line 2054
    .line 2055
    const/4 v4, 0x1

    .line 2056
    :goto_58
    const/4 v12, 0x1

    .line 2057
    goto :goto_59

    .line 2058
    :cond_8a
    const/4 v4, 0x0

    .line 2059
    goto :goto_58

    .line 2060
    :goto_59
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 2061
    .line 2062
    .line 2063
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 2064
    .line 2065
    if-nez v0, :cond_8b

    .line 2066
    .line 2067
    if-nez v13, :cond_8b

    .line 2068
    .line 2069
    move/from16 v0, v20

    .line 2070
    .line 2071
    goto :goto_5a

    .line 2072
    :cond_8b
    const/4 v0, 0x0

    .line 2073
    :goto_5a
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 2074
    .line 2075
    .line 2076
    goto/16 :goto_15

    .line 2077
    .line 2078
    :cond_8c
    iget v0, v3, Lab2;->i0:I

    .line 2079
    .line 2080
    if-ne v2, v0, :cond_94

    .line 2081
    .line 2082
    if-eqz v9, :cond_8f

    .line 2083
    .line 2084
    const/4 v15, 0x2

    .line 2085
    if-eq v9, v15, :cond_8f

    .line 2086
    .line 2087
    const/4 v12, 0x1

    .line 2088
    if-ne v9, v12, :cond_38

    .line 2089
    .line 2090
    const v0, 0x7f0fd1f6

    .line 2091
    .line 2092
    .line 2093
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    iget-object v4, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2098
    .line 2099
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 2100
    .line 2101
    if-nez v4, :cond_8d

    .line 2102
    .line 2103
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 2104
    .line 2105
    if-nez v4, :cond_8d

    .line 2106
    .line 2107
    const/4 v4, 0x1

    .line 2108
    :goto_5b
    const/4 v12, 0x1

    .line 2109
    goto :goto_5c

    .line 2110
    :cond_8d
    const/4 v4, 0x0

    .line 2111
    goto :goto_5b

    .line 2112
    :goto_5c
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 2113
    .line 2114
    .line 2115
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 2116
    .line 2117
    if-eqz v0, :cond_8e

    .line 2118
    .line 2119
    move/from16 v0, v20

    .line 2120
    .line 2121
    goto :goto_5d

    .line 2122
    :cond_8e
    const/4 v0, 0x0

    .line 2123
    :goto_5d
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 2124
    .line 2125
    .line 2126
    goto/16 :goto_15

    .line 2127
    .line 2128
    :cond_8f
    const v0, 0x7f0ff167

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    if-eqz v25, :cond_90

    .line 2136
    .line 2137
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 2138
    .line 2139
    if-nez v4, :cond_91

    .line 2140
    .line 2141
    :cond_90
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 2142
    .line 2143
    if-nez v4, :cond_92

    .line 2144
    .line 2145
    :cond_91
    const/4 v4, 0x1

    .line 2146
    :goto_5e
    const/4 v12, 0x1

    .line 2147
    goto :goto_5f

    .line 2148
    :cond_92
    const/4 v4, 0x0

    .line 2149
    goto :goto_5e

    .line 2150
    :goto_5f
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 2151
    .line 2152
    .line 2153
    const/4 v15, 0x2

    .line 2154
    if-ne v9, v15, :cond_9d

    .line 2155
    .line 2156
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 2157
    .line 2158
    if-nez v0, :cond_93

    .line 2159
    .line 2160
    if-nez v13, :cond_93

    .line 2161
    .line 2162
    move/from16 v0, v20

    .line 2163
    .line 2164
    goto :goto_60

    .line 2165
    :cond_93
    const/4 v0, 0x0

    .line 2166
    :goto_60
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 2167
    .line 2168
    .line 2169
    goto/16 :goto_15

    .line 2170
    .line 2171
    :cond_94
    iget v0, v3, Lab2;->j0:I

    .line 2172
    .line 2173
    if-ne v2, v0, :cond_9a

    .line 2174
    .line 2175
    if-eqz v9, :cond_97

    .line 2176
    .line 2177
    const/4 v15, 0x2

    .line 2178
    if-eq v9, v15, :cond_97

    .line 2179
    .line 2180
    const/4 v12, 0x1

    .line 2181
    if-ne v9, v12, :cond_38

    .line 2182
    .line 2183
    const v0, 0x7f0fd20b

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    iget-object v4, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2191
    .line 2192
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 2193
    .line 2194
    if-nez v4, :cond_95

    .line 2195
    .line 2196
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 2197
    .line 2198
    if-nez v4, :cond_95

    .line 2199
    .line 2200
    const/4 v4, 0x1

    .line 2201
    :goto_61
    const/4 v12, 0x1

    .line 2202
    goto :goto_62

    .line 2203
    :cond_95
    const/4 v4, 0x0

    .line 2204
    goto :goto_61

    .line 2205
    :goto_62
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 2206
    .line 2207
    .line 2208
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 2209
    .line 2210
    if-eqz v0, :cond_96

    .line 2211
    .line 2212
    move/from16 v0, v20

    .line 2213
    .line 2214
    goto :goto_63

    .line 2215
    :cond_96
    const/4 v0, 0x0

    .line 2216
    :goto_63
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 2217
    .line 2218
    .line 2219
    goto/16 :goto_15

    .line 2220
    .line 2221
    :cond_97
    const v0, 0x7f0ff16b

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    if-eqz v25, :cond_98

    .line 2229
    .line 2230
    iget-boolean v4, v10, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 2231
    .line 2232
    if-eqz v4, :cond_98

    .line 2233
    .line 2234
    const/4 v4, 0x1

    .line 2235
    :goto_64
    const/4 v12, 0x1

    .line 2236
    goto :goto_65

    .line 2237
    :cond_98
    const/4 v4, 0x0

    .line 2238
    goto :goto_64

    .line 2239
    :goto_65
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 2240
    .line 2241
    .line 2242
    const/4 v15, 0x2

    .line 2243
    if-ne v9, v15, :cond_9d

    .line 2244
    .line 2245
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_ranks:Z

    .line 2246
    .line 2247
    if-nez v0, :cond_99

    .line 2248
    .line 2249
    if-nez v13, :cond_99

    .line 2250
    .line 2251
    move/from16 v0, v20

    .line 2252
    .line 2253
    goto :goto_66

    .line 2254
    :cond_99
    const/4 v0, 0x0

    .line 2255
    :goto_66
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 2256
    .line 2257
    .line 2258
    goto/16 :goto_15

    .line 2259
    .line 2260
    :cond_9a
    iget v0, v3, Lab2;->z0:I

    .line 2261
    .line 2262
    if-ne v2, v0, :cond_38

    .line 2263
    .line 2264
    const v0, 0x7f0fd1f5

    .line 2265
    .line 2266
    .line 2267
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    iget-object v4, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2272
    .line 2273
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 2274
    .line 2275
    if-nez v4, :cond_9b

    .line 2276
    .line 2277
    iget-boolean v4, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 2278
    .line 2279
    if-nez v4, :cond_9b

    .line 2280
    .line 2281
    const/4 v4, 0x1

    .line 2282
    :goto_67
    const/4 v12, 0x1

    .line 2283
    goto :goto_68

    .line 2284
    :cond_9b
    const/4 v4, 0x0

    .line 2285
    goto :goto_67

    .line 2286
    :goto_68
    invoke-virtual {v1, v0, v4, v12}, Ldhb;->c(Ljava/lang/String;ZZ)V

    .line 2287
    .line 2288
    .line 2289
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 2290
    .line 2291
    if-eqz v0, :cond_9c

    .line 2292
    .line 2293
    move/from16 v0, v20

    .line 2294
    .line 2295
    goto :goto_69

    .line 2296
    :cond_9c
    const/4 v0, 0x0

    .line 2297
    :goto_69
    invoke-virtual {v1, v0}, Ldhb;->setIcon(I)V

    .line 2298
    .line 2299
    .line 2300
    goto/16 :goto_15

    .line 2301
    .line 2302
    :cond_9d
    :goto_6a
    if-eq v9, v15, :cond_aa

    .line 2303
    .line 2304
    iget v0, v3, Lab2;->z0:I

    .line 2305
    .line 2306
    if-ne v2, v0, :cond_aa

    .line 2307
    .line 2308
    iget-object v0, v3, Lab2;->P:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2309
    .line 2310
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 2311
    .line 2312
    if-nez v0, :cond_9e

    .line 2313
    .line 2314
    iget-boolean v0, v11, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 2315
    .line 2316
    if-nez v0, :cond_9e

    .line 2317
    .line 2318
    const/4 v0, 0x1

    .line 2319
    goto :goto_6b

    .line 2320
    :cond_9e
    const/4 v0, 0x0

    .line 2321
    :goto_6b
    invoke-virtual {v1, v0}, Ldhb;->setEnabled(Z)V

    .line 2322
    .line 2323
    .line 2324
    return-void

    .line 2325
    :pswitch_7
    check-cast v1, Lyb5;

    .line 2326
    .line 2327
    const/4 v15, 0x2

    .line 2328
    if-ne v2, v15, :cond_a2

    .line 2329
    .line 2330
    if-eq v9, v15, :cond_a1

    .line 2331
    .line 2332
    if-eqz v7, :cond_9f

    .line 2333
    .line 2334
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2335
    .line 2336
    if-nez v0, :cond_a1

    .line 2337
    .line 2338
    :cond_9f
    if-nez v9, :cond_a0

    .line 2339
    .line 2340
    const v0, 0x7f0ff14f

    .line 2341
    .line 2342
    .line 2343
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2348
    .line 2349
    .line 2350
    return-void

    .line 2351
    :cond_a0
    const/4 v12, 0x1

    .line 2352
    if-ne v9, v12, :cond_aa

    .line 2353
    .line 2354
    const v0, 0x7f0fd215

    .line 2355
    .line 2356
    .line 2357
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2362
    .line 2363
    .line 2364
    return-void

    .line 2365
    :cond_a1
    const v0, 0x7f0ff803

    .line 2366
    .line 2367
    .line 2368
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2373
    .line 2374
    .line 2375
    return-void

    .line 2376
    :cond_a2
    iget v0, v3, Lab2;->v0:I

    .line 2377
    .line 2378
    if-ne v2, v0, :cond_aa

    .line 2379
    .line 2380
    const v0, 0x7f0ff161

    .line 2381
    .line 2382
    .line 2383
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2388
    .line 2389
    .line 2390
    return-void

    .line 2391
    :pswitch_8
    check-cast v1, Lyib;

    .line 2392
    .line 2393
    iget v0, v3, Lab2;->q0:I

    .line 2394
    .line 2395
    if-ne v2, v0, :cond_a4

    .line 2396
    .line 2397
    invoke-virtual {v1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    sget v2, Lgkb;->p7:I

    .line 2402
    .line 2403
    const/4 v6, 0x0

    .line 2404
    invoke-static {v0, v2, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2405
    .line 2406
    .line 2407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    if-nez v9, :cond_a3

    .line 2415
    .line 2416
    const v0, 0x7f0ff15f

    .line 2417
    .line 2418
    .line 2419
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    const/4 v7, 0x0

    .line 2424
    invoke-virtual {v1, v0, v7}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 2425
    .line 2426
    .line 2427
    return-void

    .line 2428
    :cond_a3
    const/4 v7, 0x0

    .line 2429
    const/4 v12, 0x1

    .line 2430
    if-ne v9, v12, :cond_aa

    .line 2431
    .line 2432
    const v0, 0x7f0fd216

    .line 2433
    .line 2434
    .line 2435
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    invoke-virtual {v1, v0, v7}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 2440
    .line 2441
    .line 2442
    return-void

    .line 2443
    :cond_a4
    iget v0, v3, Lab2;->u0:I

    .line 2444
    .line 2445
    if-ne v2, v0, :cond_aa

    .line 2446
    .line 2447
    invoke-virtual {v1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    sget v2, Lgkb;->G6:I

    .line 2452
    .line 2453
    const/4 v3, 0x0

    .line 2454
    invoke-static {v0, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2462
    .line 2463
    .line 2464
    if-eqz v6, :cond_a5

    .line 2465
    .line 2466
    const v0, 0x7f0ff170

    .line 2467
    .line 2468
    .line 2469
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    const/4 v7, 0x0

    .line 2474
    invoke-virtual {v1, v0, v7}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 2475
    .line 2476
    .line 2477
    return-void

    .line 2478
    :cond_a5
    const/4 v7, 0x0

    .line 2479
    const v0, 0x7f0ff169

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    invoke-virtual {v1, v0, v7}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 2487
    .line 2488
    .line 2489
    return-void

    .line 2490
    :pswitch_9
    check-cast v1, Lqhb;

    .line 2491
    .line 2492
    iget v0, v3, Lab2;->m0:I

    .line 2493
    .line 2494
    if-ne v2, v0, :cond_a6

    .line 2495
    .line 2496
    const v0, 0x7f0ff163

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v0

    .line 2503
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2504
    .line 2505
    .line 2506
    return-void

    .line 2507
    :cond_a6
    iget v0, v3, Lab2;->s0:I

    .line 2508
    .line 2509
    if-ne v2, v0, :cond_a7

    .line 2510
    .line 2511
    const v0, 0x7f0ff173

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2519
    .line 2520
    .line 2521
    return-void

    .line 2522
    :cond_a7
    iget v0, v3, Lab2;->x0:I

    .line 2523
    .line 2524
    if-ne v2, v0, :cond_aa

    .line 2525
    .line 2526
    invoke-static {v7}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v0

    .line 2530
    if-eqz v0, :cond_a8

    .line 2531
    .line 2532
    iget-object v0, v3, Lab2;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2533
    .line 2534
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 2535
    .line 2536
    if-eqz v0, :cond_a8

    .line 2537
    .line 2538
    const v17, 0x7f0ff5c6

    .line 2539
    .line 2540
    .line 2541
    invoke-static/range {v17 .. v17}, Ls76;->L0(I)Ljava/lang/String;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    goto :goto_6c

    .line 2546
    :cond_a8
    const v16, 0x7f0ff628

    .line 2547
    .line 2548
    .line 2549
    invoke-static/range {v16 .. v16}, Ls76;->L0(I)Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    :goto_6c
    const/4 v2, 0x1

    .line 2554
    if-nez v9, :cond_a9

    .line 2555
    .line 2556
    new-array v2, v2, [Ljava/lang/Object;

    .line 2557
    .line 2558
    const/16 v22, 0x0

    .line 2559
    .line 2560
    aput-object v0, v2, v22

    .line 2561
    .line 2562
    const v0, 0x7f0ff160

    .line 2563
    .line 2564
    .line 2565
    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v0

    .line 2569
    goto :goto_6d

    .line 2570
    :cond_a9
    const/16 v22, 0x0

    .line 2571
    .line 2572
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    new-array v2, v2, [Ljava/lang/Object;

    .line 2577
    .line 2578
    aput-object v0, v2, v22

    .line 2579
    .line 2580
    const v0, 0x7f0ff142

    .line 2581
    .line 2582
    .line 2583
    invoke-static {v0, v2}, Ls76;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    :goto_6d
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2588
    .line 2589
    .line 2590
    :cond_aa
    :goto_6e
    return-void

    .line 2591
    :pswitch_a
    move-object v3, v14

    .line 2592
    check-cast v1, La7c;

    .line 2593
    .line 2594
    const/4 v15, 0x2

    .line 2595
    if-ne v9, v15, :cond_ab

    .line 2596
    .line 2597
    const v0, 0x7f0ff8b6

    .line 2598
    .line 2599
    .line 2600
    invoke-static {v0}, Ls76;->L0(I)Ljava/lang/String;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v14

    .line 2604
    goto :goto_6f

    .line 2605
    :cond_ab
    move-object v14, v3

    .line 2606
    :goto_6f
    invoke-virtual {v1, v14, v7}, La7c;->a(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 2607
    .line 2608
    .line 2609
    return-void

    .line 2610
    nop

    .line 2611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lza2;->c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lza2;->e:Lab2;

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    new-instance v0, Lyib;

    .line 16
    .line 17
    invoke-direct {v0, v4}, Lyib;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget v1, Lgkb;->d6:I

    .line 21
    .line 22
    invoke-static {v1, v5, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :pswitch_1
    new-instance v1, Lagb;

    .line 28
    .line 29
    invoke-static {v6}, Lab2;->Z(Lab2;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-wide v2, v6, Lab2;->s:J

    .line 34
    .line 35
    neg-long v8, v2

    .line 36
    invoke-static {v6}, Lab2;->a0(Lab2;)Lckb;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget-object v11, v0, Lza2;->c:Landroid/content/Context;

    .line 41
    .line 42
    move-object v6, v1

    .line 43
    invoke-direct/range {v6 .. v11}, Lagb;-><init>(IJLckb;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v0, v6

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :pswitch_2
    new-instance v7, Lde2;

    .line 50
    .line 51
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    const/4 v11, 0x0

    .line 56
    iget-object v8, v0, Lza2;->c:Landroid/content/Context;

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    const/16 v10, 0x15

    .line 60
    .line 61
    invoke-direct/range {v7 .. v12}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Lde2;->setPad(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Lde2;->getCheckBoxRound()Lyd2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lde2;->getCheckBoxRound()Lyd2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v1, Lgkb;->V6:I

    .line 79
    .line 80
    sget v3, Lgkb;->g7:I

    .line 81
    .line 82
    sget v4, Lgkb;->k7:I

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3, v4}, Lyd2;->b(III)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v2}, Lde2;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    sget v0, Lgkb;->d6:I

    .line 91
    .line 92
    invoke-static {v0, v5, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v7

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :pswitch_3
    new-instance v7, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-direct {v7, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v7, v6, Lab2;->d:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    sget v8, Lgkb;->a7:I

    .line 106
    .line 107
    invoke-static {v8, v5, v7}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Landroid/widget/FrameLayout;

    .line 111
    .line 112
    invoke-direct {v7, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object v7, v6, Lab2;->e:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    new-instance v7, Ltn;

    .line 118
    .line 119
    invoke-direct {v7, v4, v2, v3, v3}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 120
    .line 121
    .line 122
    iput-object v7, v6, Lab2;->f:Ltn;

    .line 123
    .line 124
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v7, v9}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 129
    .line 130
    .line 131
    iget-object v7, v6, Lab2;->f:Ltn;

    .line 132
    .line 133
    const/4 v9, -0x1

    .line 134
    invoke-virtual {v7, v9}, Ltn;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v6, Lab2;->f:Ltn;

    .line 138
    .line 139
    const/high16 v10, 0x41600000    # 14.0f

    .line 140
    .line 141
    invoke-static {v10}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-float v10, v10

    .line 146
    invoke-virtual {v7, v10}, Ltn;->setTextSize(F)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v6, Lab2;->f:Ltn;

    .line 150
    .line 151
    const/16 v10, 0x11

    .line 152
    .line 153
    invoke-virtual {v7, v10}, Ltn;->setGravity(I)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v6, Lab2;->f:Ltn;

    .line 157
    .line 158
    new-instance v11, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const v12, 0x7f0ffdd4

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v12, " "

    .line 171
    .line 172
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-boolean v12, v6, Lab2;->L:Z

    .line 176
    .line 177
    if-eqz v12, :cond_0

    .line 178
    .line 179
    const v12, 0x7f0ffdd3

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    goto :goto_2

    .line 187
    :cond_0
    const v12, 0x7f0ffdd2

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :goto_2
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v7, v11}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v7, v6, Lab2;->e:Landroid/widget/FrameLayout;

    .line 202
    .line 203
    iget-object v11, v6, Lab2;->f:Ltn;

    .line 204
    .line 205
    const/4 v12, -0x2

    .line 206
    invoke-static {v12, v12, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v7, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    iget-object v7, v6, Lab2;->e:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    sget v10, Lgkb;->Di:I

    .line 216
    .line 217
    new-array v2, v2, [F

    .line 218
    .line 219
    const/high16 v11, 0x40800000    # 4.0f

    .line 220
    .line 221
    aput v11, v2, v3

    .line 222
    .line 223
    invoke-static {v10, v2}, Lyjb;->f(I[F)Ltc0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v6, Lab2;->e:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    new-instance v7, Lq51;

    .line 233
    .line 234
    invoke-direct {v7, v0, v1}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v6, Lab2;->d:Landroid/widget/FrameLayout;

    .line 241
    .line 242
    iget-object v1, v6, Lab2;->e:Landroid/widget/FrameLayout;

    .line 243
    .line 244
    const/high16 v18, 0x41600000    # 14.0f

    .line 245
    .line 246
    const/high16 v19, 0x41600000    # 14.0f

    .line 247
    .line 248
    const/4 v13, -0x1

    .line 249
    const/high16 v14, 0x42400000    # 48.0f

    .line 250
    .line 251
    const/16 v15, 0x77

    .line 252
    .line 253
    const/high16 v16, 0x41600000    # 14.0f

    .line 254
    .line 255
    const/high16 v17, 0x41e00000    # 28.0f

    .line 256
    .line 257
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v6, Lab2;->d:Landroid/widget/FrameLayout;

    .line 265
    .line 266
    new-instance v1, Lv49;

    .line 267
    .line 268
    invoke-direct {v1, v9, v12}, Lv49;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Landroid/view/View;

    .line 275
    .line 276
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v5, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v6, Lab2;->d:Landroid/widget/FrameLayout;

    .line 283
    .line 284
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v6, Lab2;->d:Landroid/widget/FrameLayout;

    .line 288
    .line 289
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v6, Lab2;->d:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/high16 v13, -0x3bb80000    # -800.0f

    .line 296
    .line 297
    const/4 v7, -0x1

    .line 298
    const/high16 v8, 0x44480000    # 800.0f

    .line 299
    .line 300
    const/16 v9, 0x57

    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v11, 0x0

    .line 304
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v6, Lab2;->d:Landroid/widget/FrameLayout;

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :pswitch_4
    new-instance v1, Lsf8;

    .line 315
    .line 316
    invoke-direct {v1, v4, v3, v5, v5}, Lsf8;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Lckb;)V

    .line 317
    .line 318
    .line 319
    sget v2, Lgkb;->d6:I

    .line 320
    .line 321
    invoke-static {v2, v5, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lb7;

    .line 325
    .line 326
    const/16 v3, 0xc

    .line 327
    .line 328
    invoke-direct {v2, v0, v3}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lsf8;->c(Landroid/text/TextWatcher;)V

    .line 332
    .line 333
    .line 334
    move-object v0, v1

    .line 335
    goto :goto_3

    .line 336
    :pswitch_5
    new-instance v0, Lkhb;

    .line 337
    .line 338
    invoke-direct {v0, v5, v4, v3}, Lkhb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 339
    .line 340
    .line 341
    sget v1, Lgkb;->d6:I

    .line 342
    .line 343
    invoke-static {v1, v5, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :pswitch_6
    new-instance v0, Ly8a;

    .line 348
    .line 349
    invoke-direct {v0, v4, v5}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :pswitch_7
    new-instance v0, Ldhb;

    .line 354
    .line 355
    invoke-direct {v0, v4}, Ldhb;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    sget v1, Lgkb;->d6:I

    .line 359
    .line 360
    invoke-static {v1, v5, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :pswitch_8
    new-instance v6, Lyb5;

    .line 365
    .line 366
    sget v8, Lgkb;->L6:I

    .line 367
    .line 368
    const/4 v11, 0x1

    .line 369
    const/4 v12, 0x0

    .line 370
    iget-object v7, v0, Lza2;->c:Landroid/content/Context;

    .line 371
    .line 372
    const/16 v9, 0x15

    .line 373
    .line 374
    const/16 v10, 0xf

    .line 375
    .line 376
    invoke-direct/range {v6 .. v12}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 377
    .line 378
    .line 379
    sget v0, Lgkb;->d6:I

    .line 380
    .line 381
    invoke-static {v0, v5, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :pswitch_9
    new-instance v0, Lqhb;

    .line 387
    .line 388
    invoke-direct {v0, v4}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :pswitch_a
    new-instance v0, La7c;

    .line 393
    .line 394
    invoke-direct {v0, v4, v5}, La7c;-><init>(Landroid/content/Context;Lckb;)V

    .line 395
    .line 396
    .line 397
    sget v1, Lgkb;->d6:I

    .line 398
    .line 399
    invoke-static {v1, v5, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    :goto_3
    new-instance v1, Lr39;

    .line 403
    .line 404
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 6
    .line 7
    iget v1, p0, Lab2;->v0:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lab2;->r0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final z(Lj59;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lza2;->e:Lab2;

    .line 6
    .line 7
    iget v0, p0, Lab2;->w0:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
