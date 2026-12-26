.class public final Ld25;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public a:Lwha;

.field public b:Lu5c;

.field public c:Ls11;

.field public final d:[I

.field public final e:[Ljava/lang/String;

.field public f:Z

.field public h:I

.field public n:Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

.field public r:Z

.field public s:Z

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    filled-new-array {v2, v3, v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ld25;->d:[I

    .line 17
    .line 18
    const/4 v1, -0x4

    .line 19
    iput v1, p0, Ld25;->h:I

    .line 20
    .line 21
    iput v2, p0, Ld25;->w:I

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Ld25;->e:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    :goto_0
    iget-object v2, p0, Ld25;->d:[I

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ge v1, v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Ld25;->e:[Ljava/lang/String;

    .line 36
    .line 37
    aget v2, v2, v1

    .line 38
    .line 39
    new-array v4, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v5, "DaysSchedule"

    .line 42
    .line 43
    invoke-static {v2, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v3, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final Z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld25;->a:Lwha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld25;->b0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Ld25;->a:Lwha;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lwha;->a(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a0(Ljava/util/ArrayList;Lp5c;)V
    .locals 5

    .line 1
    const v0, 0x7f0ff72d

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, 0x7f0ff72b

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lg4c;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v3, v4}, Lg4c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v3, Lg4c;->m:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v2, v3, Lg4c;->p:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const-string v0, "RestrictedEmoji"

    .line 27
    .line 28
    iput-object v0, v3, Lg4c;->n:Ljava/lang/CharSequence;

    .line 29
    .line 30
    const-string v0, "\ud83d\udc4b"

    .line 31
    .line 32
    iput-object v0, v3, Lg4c;->o:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0ff727

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v2, v0}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v3, p0, Ld25;->r:Z

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lg4c;->M(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Ld25;->r:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 69
    .line 70
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v3, "hello"

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lhy8;->d(Ljava/lang/String;)Lgy8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    new-instance v3, Lg4c;

    .line 83
    .line 84
    const/16 v4, 0x11

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lg4c;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v3, Lg4c;->H:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const v0, 0x7f0ff72c

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v3, 0x7f080522

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3, v0}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-boolean v2, v0, Lg4c;->r:Z

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const v0, 0x7f0ff6d6

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0ff733

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v3, 0x3

    .line 143
    invoke-static {v3, v0}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-boolean v3, p0, Ld25;->s:Z

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lg4c;->M(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    const v0, 0x7f0ff72e

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v3, 0x4

    .line 163
    invoke-static {v3, v0}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-boolean v3, p0, Ld25;->s:Z

    .line 168
    .line 169
    xor-int/2addr v3, v2

    .line 170
    invoke-virtual {v0, v3}, Lg4c;->M(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Ld25;->c:Ls11;

    .line 184
    .line 185
    invoke-virtual {v0, p1, p2, v2}, Ls11;->a(Ljava/util/ArrayList;Lp5c;Z)V

    .line 186
    .line 187
    .line 188
    const p2, 0x7f0ff728

    .line 189
    .line 190
    .line 191
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    const p2, 0x7f0ff72a

    .line 203
    .line 204
    .line 205
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const/4 p2, 0x0

    .line 217
    :goto_1
    iget-object v0, p0, Ld25;->d:[I

    .line 218
    .line 219
    array-length v2, v0

    .line 220
    if-ge p2, v2, :cond_1

    .line 221
    .line 222
    aget v0, v0, p2

    .line 223
    .line 224
    iget v2, p0, Ld25;->w:I

    .line 225
    .line 226
    if-eq v0, v2, :cond_2

    .line 227
    .line 228
    add-int/lit8 p2, p2, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_1
    const/4 p2, -0x1

    .line 232
    :cond_2
    new-instance v0, Llf3;

    .line 233
    .line 234
    const/16 v2, 0xf

    .line 235
    .line 236
    invoke-direct {v0, p0, v2}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lg4c;

    .line 240
    .line 241
    const/16 v3, 0xe

    .line 242
    .line 243
    invoke-direct {v2, v3}, Lg4c;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Ld25;->e:[Ljava/lang/String;

    .line 247
    .line 248
    iput-object p0, v2, Lg4c;->q:[Ljava/lang/String;

    .line 249
    .line 250
    iput p2, v2, Lg4c;->A:I

    .line 251
    .line 252
    iput-object v0, v2, Lg4c;->D:Lv8c;

    .line 253
    .line 254
    const-wide/16 v3, -0x1

    .line 255
    .line 256
    iput-wide v3, v2, Lg4c;->C:J

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const p0, 0x7f0ff729

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_3
    return-void
.end method

.method public final b0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld25;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Ld25;->r:Z

    .line 7
    .line 8
    iget-object v2, p0, Ld25;->n:Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v1

    .line 16
    :goto_0
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget v0, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;->no_activity_days:I

    .line 23
    .line 24
    iget v4, p0, Ld25;->w:I

    .line 25
    .line 26
    if-ne v0, v4, :cond_1

    .line 27
    .line 28
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 29
    .line 30
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->exclude_selected:Z

    .line 31
    .line 32
    iget-boolean v2, p0, Ld25;->s:Z

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Ld25;->c:Ls11;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ls11;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    :cond_1
    return v3

    .line 47
    :cond_2
    return v1
.end method

.method public final c0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld25;->a:Lwha;

    .line 2
    .line 3
    iget-object v0, v0, Lwha;->y:Ljj0;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljj0;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ld25;->b0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "hello"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lhy8;->d(Ljava/lang/String;)Lgy8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v1, p0, Ld25;->r:Z

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lwt0;->E:Lwt0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lwt0;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ld25;->b:Lu5c;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lu5c;->I1(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Ld25;->h:I

    .line 51
    .line 52
    neg-int v1, v1

    .line 53
    iput v1, p0, Ld25;->h:I

    .line 54
    .line 55
    int-to-float p0, v1

    .line 56
    invoke-static {p0, v0, v3}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v1, p0, Ld25;->c:Ls11;

    .line 61
    .line 62
    iget-object v4, p0, Ld25;->b:Lu5c;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ls11;->k(Lu5c;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    iget-object v1, p0, Ld25;->a:Lwha;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-virtual {v1, v4}, Lwha;->b(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Le7c;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-virtual {v1, v5, v6}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessGreetingMessage;

    .line 94
    .line 95
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$updateBusinessGreetingMessage;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-boolean v6, p0, Ld25;->r:Z

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessGreetingMessage;

    .line 103
    .line 104
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessGreetingMessage;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessGreetingMessage;->message:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessGreetingMessage;

    .line 108
    .line 109
    iget v6, v0, Lgy8;->a:I

    .line 110
    .line 111
    iput v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessGreetingMessage;->shortcut_id:I

    .line 112
    .line 113
    iget-object v6, p0, Ld25;->c:Ls11;

    .line 114
    .line 115
    invoke-virtual {v6}, Ls11;->e()Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iput-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessGreetingMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessRecipients;

    .line 120
    .line 121
    iget-object v3, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessGreetingMessage;->message:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessGreetingMessage;

    .line 122
    .line 123
    iget v6, p0, Ld25;->w:I

    .line 124
    .line 125
    iput v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessGreetingMessage;->no_activity_days:I

    .line 126
    .line 127
    iget v3, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessGreetingMessage;->flags:I

    .line 128
    .line 129
    or-int/2addr v3, v4

    .line 130
    iput v3, v5, Lorg/telegram/tgnet/tl/TL_account$updateBusinessGreetingMessage;->flags:I

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 135
    .line 136
    or-int/lit8 v3, v3, 0x4

    .line 137
    .line 138
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 139
    .line 140
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

    .line 141
    .line 142
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->business_greeting_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

    .line 146
    .line 147
    iget v0, v0, Lgy8;->a:I

    .line 148
    .line 149
    iput v0, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;->shortcut_id:I

    .line 150
    .line 151
    iget-object v0, p0, Ld25;->c:Ls11;

    .line 152
    .line 153
    invoke-virtual {v0}, Ls11;->f()Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 158
    .line 159
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->business_greeting_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

    .line 160
    .line 161
    iget v3, p0, Ld25;->w:I

    .line 162
    .line 163
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;->no_activity_days:I

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    if-eqz v1, :cond_5

    .line 167
    .line 168
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 169
    .line 170
    and-int/lit8 v0, v0, -0x5

    .line 171
    .line 172
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 173
    .line 174
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->business_greeting_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

    .line 175
    .line 176
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v3, Ltx4;

    .line 181
    .line 182
    invoke-direct {v3, p0, v2}, Ltx4;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p0, v1, v0}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const v2, 0x7f0ff72d

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Lwk2;

    .line 29
    .line 30
    const/16 v4, 0x16

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 39
    .line 40
    const v2, 0x7f0fdb53

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v0, v2, v3, v3}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ld25;->a:Lwha;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v1}, Ld25;->Z(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ls11;

    .line 63
    .line 64
    new-instance v4, Lch4;

    .line 65
    .line 66
    const/16 v5, 0x19

    .line 67
    .line 68
    invoke-direct {v4, p0, v5}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p0, v4}, Ls11;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ld25;->c:Ls11;

    .line 75
    .line 76
    iput-boolean v0, p1, Ls11;->n:Z

    .line 77
    .line 78
    iget-object v4, p0, Ld25;->n:Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

    .line 79
    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1, v4}, Ls11;->j(Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lu5c;

    .line 90
    .line 91
    new-instance v4, Lsp4;

    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    invoke-direct {v4, p0, v5}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lc25;

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    invoke-direct {v5, p0, v6}, Lc25;-><init>(Ld25;B)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, p0, v4, v5, v3}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Ld25;->b:Lu5c;

    .line 108
    .line 109
    invoke-virtual {p1}, Lh49;->y1()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ld25;->b:Lu5c;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Ld25;->b:Lu5c;

    .line 118
    .line 119
    iget-object v0, p1, Lu5c;->h3:Lp5c;

    .line 120
    .line 121
    iput-boolean v1, v0, Lp5c;->r:Z

    .line 122
    .line 123
    const/4 v0, -0x1

    .line 124
    const/high16 v1, -0x40800000    # -1.0f

    .line 125
    .line 126
    invoke-static {v1, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ld25;->d0()V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 137
    .line 138
    return-object v2
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld25;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Le7c;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0, v1}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0, v2, v1}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->business_greeting_message:Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

    .line 46
    .line 47
    iput-object v0, p0, Ld25;->n:Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_0
    iput-boolean v2, p0, Ld25;->r:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;->no_activity_days:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v2, 0x7

    .line 62
    :goto_1
    iput v2, p0, Ld25;->w:I

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 67
    .line 68
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;->exclude_selected:Z

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, v1

    .line 72
    :goto_2
    iput-boolean v2, p0, Ld25;->s:Z

    .line 73
    .line 74
    iget-object v2, p0, Ld25;->c:Ls11;

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessGreetingMessage;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;

    .line 83
    .line 84
    :goto_3
    invoke-virtual {v2, v0}, Ls11;->j(Lorg/telegram/tgnet/tl/TL_account$TL_businessRecipients;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object v0, p0, Ld25;->b:Lu5c;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-virtual {p0, v1}, Ld25;->Z(Z)V

    .line 99
    .line 100
    .line 101
    iput-boolean v1, p0, Ld25;->f:Z

    .line 102
    .line 103
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->G1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ld25;->b:Lu5c;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p2}, Ld25;->Z(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget p2, Lzk7;->F0:I

    .line 22
    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ld25;->d0()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Ld25;->b:Lu5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld25;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Ld25;->r:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ld25;->c0()V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0fd285

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 36
    .line 37
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 38
    .line 39
    const v1, 0x7f0ff726

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const v1, 0x7f0ffcd9

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v4, Lc25;

    .line 56
    .line 57
    invoke-direct {v4, p0, v0}, Lc25;-><init>(Ld25;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0fe1b7

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lc25;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-direct {v2, p0, v4}, Lc25;-><init>(Ld25;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 80
    .line 81
    .line 82
    :cond_1
    return v0

    .line 83
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->G1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->F0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lhy8;->h()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ld25;->d0()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->G1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->F0:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
