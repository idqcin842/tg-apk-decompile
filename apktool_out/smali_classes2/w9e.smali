.class public final Lw9e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvj2;


# instance fields
.field public final synthetic a:Loae;


# direct methods
.method public constructor <init>(Loae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9e;->a:Loae;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    iget-object p0, p0, Lw9e;->a:Loae;

    .line 2
    .line 3
    iget-object v0, p0, Loae;->w:Lu7e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, v0, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Loae;->j0(Loae;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v0, Lu7e;->b:Lv7e;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lra7;->R4(Lv7e;Lu7e;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v0, Lu7e;->b:Lv7e;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p1, v2, v3

    .line 39
    .line 40
    aput-object v0, v2, v1

    .line 41
    .line 42
    sget p1, Lxm7;->B4:I

    .line 43
    .line 44
    invoke-virtual {p0, p1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "https://"

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Loae;->k0(Loae;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lra7;->S2:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "/addtheme/"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 74
    .line 75
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v1, Ltba;

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v6, v4

    .line 95
    invoke-direct/range {v1 .. v8}, Ltba;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLs7e;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const/4 p1, 0x0

    .line 103
    invoke-static {p0, v1, p1, p1}, Lmk;->T(Lorg/telegram/ui/ActionBar/e;ILv7e;Lu7e;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lw9e;->a:Loae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0ff1ef

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 27
    .line 28
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 29
    .line 30
    const v2, 0x7f0ff1f0

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 38
    .line 39
    const v2, 0x7f0ff261

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v5, Lg8e;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-direct {v5, p0, v6}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 53
    .line 54
    .line 55
    const p0, 0x7f0ff654

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 66
    .line 67
    .line 68
    const/4 p0, -0x1

    .line 69
    invoke-virtual {v4, p0}, Lve;->d(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    sget v1, Lw7e;->k7:I

    .line 78
    .line 79
    iget-object v0, v0, Loae;->a:Lu9e;

    .line 80
    .line 81
    invoke-static {p0, v1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final c(IIZ)V
    .locals 11

    .line 1
    iget-object p0, p0, Lw9e;->a:Loae;

    .line 2
    .line 3
    iget-byte v0, p0, Loae;->b:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v1}, Loae;->n1(IIZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Loae;->d0:Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-object v3, p0, Loae;->w:Lu7e;

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    if-ne p2, v4, :cond_12

    .line 19
    .line 20
    iget p1, p0, Loae;->n:I

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    const/4 p3, 0x0

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    if-ne p1, v2, :cond_a

    .line 27
    .line 28
    :cond_1
    iget-wide v4, p0, Loae;->N:J

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    cmp-long v0, v4, v6

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iput-wide v4, v3, Lu7e;->j:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput-wide v6, v3, Lu7e;->j:J

    .line 40
    .line 41
    :goto_0
    iget-wide v4, p0, Loae;->O:J

    .line 42
    .line 43
    cmp-long v0, v4, v6

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-wide v4, v3, Lu7e;->k:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iput-wide v6, v3, Lu7e;->k:J

    .line 51
    .line 52
    :goto_1
    iget-wide v4, p0, Loae;->P:J

    .line 53
    .line 54
    cmp-long v0, v4, v6

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iput-wide v4, v3, Lu7e;->l:J

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iput-wide v6, v3, Lu7e;->l:J

    .line 62
    .line 63
    :goto_2
    iget-wide v4, p0, Loae;->Q:J

    .line 64
    .line 65
    cmp-long v0, v4, v6

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iput-wide v4, v3, Lu7e;->m:J

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    iput-wide v6, v3, Lu7e;->m:J

    .line 73
    .line 74
    :goto_3
    iget v0, p0, Loae;->T:I

    .line 75
    .line 76
    iput v0, v3, Lu7e;->n:I

    .line 77
    .line 78
    if-ne p1, v2, :cond_a

    .line 79
    .line 80
    sget p1, Lw7e;->ye:I

    .line 81
    .line 82
    invoke-static {p1}, Lw7e;->C0(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sget v0, Lw7e;->ze:I

    .line 87
    .line 88
    invoke-static {v0}, Lw7e;->C0(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sget v4, Lw7e;->Ae:I

    .line 93
    .line 94
    invoke-static {v4}, Lw7e;->C0(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sget v5, Lw7e;->Be:I

    .line 99
    .line 100
    invoke-static {v5}, Lw7e;->C0(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget-wide v6, v3, Lu7e;->k:J

    .line 105
    .line 106
    long-to-int v6, v6

    .line 107
    iget-wide v7, v3, Lu7e;->l:J

    .line 108
    .line 109
    long-to-int v7, v7

    .line 110
    iget-wide v8, v3, Lu7e;->m:J

    .line 111
    .line 112
    long-to-int v8, v8

    .line 113
    iget-wide v9, v3, Lu7e;->j:J

    .line 114
    .line 115
    long-to-int v9, v9

    .line 116
    iget-object v10, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    move v5, v8

    .line 121
    :cond_6
    invoke-virtual {v10, v5, p2}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    move v4, v7

    .line 129
    :cond_7
    invoke-virtual {v5, v4, v2}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    move v0, v6

    .line 137
    :cond_8
    invoke-virtual {v4, v0, v1}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 141
    .line 142
    if-eqz v9, :cond_9

    .line 143
    .line 144
    move p1, v9

    .line 145
    :cond_9
    invoke-virtual {v0, p1, p3}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 146
    .line 147
    .line 148
    :cond_a
    iget p1, p0, Loae;->n:I

    .line 149
    .line 150
    if-eq p1, v1, :cond_b

    .line 151
    .line 152
    if-ne p1, p2, :cond_11

    .line 153
    .line 154
    :cond_b
    iget v0, p0, Loae;->I:I

    .line 155
    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    iput v0, v3, Lu7e;->e:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_c
    iput p3, v3, Lu7e;->e:I

    .line 162
    .line 163
    :goto_4
    iget v0, p0, Loae;->J:I

    .line 164
    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    iput v0, v3, Lu7e;->f:I

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_d
    iput p3, v3, Lu7e;->f:I

    .line 171
    .line 172
    :goto_5
    iget v0, p0, Loae;->K:I

    .line 173
    .line 174
    if-eqz v0, :cond_e

    .line 175
    .line 176
    iput v0, v3, Lu7e;->g:I

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_e
    iput p3, v3, Lu7e;->g:I

    .line 180
    .line 181
    :goto_6
    iget v0, p0, Loae;->L:I

    .line 182
    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    iput v0, v3, Lu7e;->h:I

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_f
    iput p3, v3, Lu7e;->h:I

    .line 189
    .line 190
    move v0, p3

    .line 191
    :goto_7
    if-ne p1, p2, :cond_11

    .line 192
    .line 193
    iget-object p1, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 194
    .line 195
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 199
    .line 200
    iget p2, v3, Lu7e;->g:I

    .line 201
    .line 202
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 206
    .line 207
    iget p2, v3, Lu7e;->f:I

    .line 208
    .line 209
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Loae;->a0:Lorg/telegram/ui/Components/q;

    .line 213
    .line 214
    iget p2, v3, Lu7e;->e:I

    .line 215
    .line 216
    if-nez p2, :cond_10

    .line 217
    .line 218
    iget p2, v3, Lu7e;->c:I

    .line 219
    .line 220
    :cond_10
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/q;->e(II)V

    .line 221
    .line 222
    .line 223
    :cond_11
    invoke-static {p3, p3}, Lw7e;->s1(ZZ)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Loae;->z0:Lo9e;

    .line 227
    .line 228
    invoke-virtual {p0}, Lo59;->n1()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_12
    iget v2, p0, Loae;->c0:I

    .line 233
    .line 234
    if-eq v2, v4, :cond_13

    .line 235
    .line 236
    if-eq v2, p2, :cond_13

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 239
    .line 240
    .line 241
    :cond_13
    iput p1, p0, Loae;->b0:I

    .line 242
    .line 243
    iput p2, p0, Loae;->c0:I

    .line 244
    .line 245
    if-eqz p3, :cond_14

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_14
    iget-boolean p1, p0, Loae;->e0:Z

    .line 252
    .line 253
    if-nez p1, :cond_15

    .line 254
    .line 255
    iput-boolean v1, p0, Loae;->e0:Z

    .line 256
    .line 257
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 258
    .line 259
    const-wide/16 p1, 0x10

    .line 260
    .line 261
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262
    .line 263
    .line 264
    :cond_15
    return-void
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lw9e;->a:Loae;

    .line 2
    .line 3
    iget v0, p0, Loae;->n:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Loae;->j0:Lv7e;

    .line 9
    .line 10
    iget-boolean v0, p0, Lv7e;->W:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lv7e;->e0:Landroid/util/SparseArray;

    .line 17
    .line 18
    sget-byte p1, Lw7e;->n:B

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lu7e;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget p0, p0, Lu7e;->e:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
