.class public final Lfnb;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Ljava/lang/String;

.field public F:La3b;

.field public G:Z

.field public H:Landroid/text/SpannableStringBuilder;

.field public final I:Z

.field public final J:Lfkb;

.field public final K:Lekb;

.field public final L:Lorg/telegram/tgnet/TLRPC$TL_theme;

.field public a:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public c:Lr7;

.field public d:Lqhb;

.field public e:Lqhb;

.field public f:Lzmb;

.field public h:Lyib;

.field public n:Lqhb;

.field public r:Lsd;

.field public s:Lyb5;

.field public w:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public x:Landroid/widget/LinearLayout;

.field public y:I


# direct methods
.method public constructor <init>(Lfkb;Lekb;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lfnb;->J:Lfkb;

    .line 6
    .line 7
    iput-object p2, p0, Lfnb;->K:Lekb;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Lekb;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 15
    .line 16
    :goto_0
    iput-object v0, p0, Lfnb;->L:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget p1, p2, Lekb;->t:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget p1, p1, Lfkb;->F:I

    .line 24
    .line 25
    :goto_1
    iput p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    iput-boolean p3, p0, Lfnb;->I:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lfnb;->F:La3b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lfnb;->F:La3b;

    .line 11
    .line 12
    iput-object v2, p0, Lfnb;->E:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p0, Lfnb;->y:I

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v3, p0, Lfnb;->y:I

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const v0, 0x7f0fd3e6

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p1, :cond_9

    .line 34
    .line 35
    const-string v4, "_"

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const v6, 0x7f0fd99a

    .line 42
    .line 43
    .line 44
    if-nez v5, :cond_8

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_8

    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v4, v5, :cond_9

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v7, 0x39

    .line 64
    .line 65
    const/16 v8, 0x30

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    if-lt v5, v8, :cond_2

    .line 70
    .line 71
    if-gt v5, v7, :cond_2

    .line 72
    .line 73
    const p1, 0x7f0fd997

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0, p2, p1, v2}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_1
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget p2, Lgkb;->p7:I

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Lfnb;->f0(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_2
    if-lt v5, v8, :cond_3

    .line 101
    .line 102
    if-le v5, v7, :cond_7

    .line 103
    .line 104
    :cond_3
    const/16 v7, 0x61

    .line 105
    .line 106
    if-lt v5, v7, :cond_4

    .line 107
    .line 108
    const/16 v7, 0x7a

    .line 109
    .line 110
    if-le v5, v7, :cond_7

    .line 111
    .line 112
    :cond_4
    const/16 v7, 0x41

    .line 113
    .line 114
    if-lt v5, v7, :cond_5

    .line 115
    .line 116
    const/16 v7, 0x5a

    .line 117
    .line 118
    if-le v5, v7, :cond_7

    .line 119
    .line 120
    :cond_5
    const/16 v7, 0x5f

    .line 121
    .line 122
    if-eq v5, v7, :cond_7

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p0, p1, p2, v2}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 135
    .line 136
    .line 137
    return v3

    .line 138
    :cond_6
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget p2, Lgkb;->p7:I

    .line 143
    .line 144
    invoke-virtual {p0, p2, p1}, Lfnb;->f0(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v3

    .line 148
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget p2, Lgkb;->p7:I

    .line 156
    .line 157
    invoke-virtual {p0, p2, p1}, Lfnb;->f0(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v3

    .line 161
    :cond_9
    if-eqz p1, :cond_10

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v5, 0x5

    .line 168
    if-lt v4, v5, :cond_10

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/16 v5, 0x40

    .line 175
    .line 176
    if-le v4, v5, :cond_b

    .line 177
    .line 178
    const p1, 0x7f0fd999

    .line 179
    .line 180
    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p0, p2, p1, v2}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 192
    .line 193
    .line 194
    return v3

    .line 195
    :cond_a
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget p2, Lgkb;->p7:I

    .line 200
    .line 201
    invoke-virtual {p0, p2, p1}, Lfnb;->f0(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v3

    .line 205
    :cond_b
    if-nez p2, :cond_f

    .line 206
    .line 207
    iget-object p2, p0, Lfnb;->L:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 212
    .line 213
    if-nez p2, :cond_d

    .line 214
    .line 215
    :cond_c
    const-string p2, ""

    .line 216
    .line 217
    :cond_d
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_e

    .line 222
    .line 223
    new-array p2, v1, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object p1, p2, v3

    .line 226
    .line 227
    const-string p1, "SetUrlAvailable"

    .line 228
    .line 229
    const v0, 0x7f0fd99d

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v2, v0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget p2, Lgkb;->w6:I

    .line 237
    .line 238
    invoke-virtual {p0, p2, p1}, Lfnb;->f0(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return v1

    .line 242
    :cond_e
    const p2, 0x7f0fd99c

    .line 243
    .line 244
    .line 245
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    sget v0, Lgkb;->F6:I

    .line 250
    .line 251
    invoke-virtual {p0, v0, p2}, Lfnb;->f0(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object p1, p0, Lfnb;->E:Ljava/lang/String;

    .line 255
    .line 256
    new-instance p2, La3b;

    .line 257
    .line 258
    const/16 v0, 0x17

    .line 259
    .line 260
    invoke-direct {p2, p0, p1, v0}, La3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    iput-object p2, p0, Lfnb;->F:La3b;

    .line 264
    .line 265
    const-wide/16 p0, 0x12c

    .line 266
    .line 267
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 268
    .line 269
    .line 270
    :cond_f
    return v1

    .line 271
    :cond_10
    const p1, 0x7f0fd998

    .line 272
    .line 273
    .line 274
    if-eqz p2, :cond_11

    .line 275
    .line 276
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p0, p2, p1, v2}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 285
    .line 286
    .line 287
    return v3

    .line 288
    :cond_11
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    sget p2, Lgkb;->p7:I

    .line 293
    .line 294
    invoke-virtual {p0, p2, p1}, Lfnb;->f0(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v3
.end method

.method public final synthetic a0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$createTheme;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$createTheme;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$createTheme;->slug:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$createTheme;->title:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentEmpty;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentEmpty;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$createTheme;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 18
    .line 19
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lrna;

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, v3}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-virtual {v1, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lfnb;->y:I

    .line 38
    .line 39
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->jd:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->Db:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->Cb:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->Bb:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->Ab:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->tb:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->sb:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->wb:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->vb:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->ub:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->rb:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget p0, Lgkb;->ta:I

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget p0, Lgkb;->Uc:I

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget p0, Lgkb;->ra:I

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget p0, Lgkb;->d7:I

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget p0, Lgkb;->w6:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget p0, Lgkb;->F6:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget p0, Lgkb;->p7:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget p0, Lgkb;->B6:I

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget p0, Lgkb;->L6:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget p0, Lgkb;->t8:I

    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget p0, Lgkb;->A8:I

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget p0, Lgkb;->v8:I

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget p0, Lgkb;->s8:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final b0(Lorg/telegram/tgnet/TLRPC$TL_theme;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lfnb;->r:Lsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lfnb;->r:Lsd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lfnb;->J:Lfkb;

    .line 18
    .line 19
    iget-object v3, p0, Lfnb;->K:Lekb;

    .line 20
    .line 21
    invoke-static {v2, v3, p1, v0, v1}, Lgkb;->I1(Lfkb;Lekb;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$updateTheme;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lfnb;->r:Lsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lfnb;->r:Lsd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, p1, p0, p2, v1}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    const v3, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget-boolean v5, v0, Lfnb;->I:Z

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const v6, 0x7f0fe49c

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v6, 0x7f0ff108

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 48
    .line 49
    new-instance v6, Lll8;

    .line 50
    .line 51
    const/16 v7, 0x13

    .line 52
    .line 53
    invoke-direct {v6, v0, v7}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v6, 0x7f0ff190

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2, v3, v6}, Lq6;->e(ILjava/lang/String;)Lr7;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lfnb;->c:Lr7;

    .line 81
    .line 82
    new-instance v2, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 88
    .line 89
    sget v6, Lgkb;->a7:I

    .line 90
    .line 91
    invoke-static {v6, v4, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 95
    .line 96
    check-cast v2, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 102
    .line 103
    new-instance v8, Lww1;

    .line 104
    .line 105
    const/16 v9, 0x1d

    .line 106
    .line 107
    invoke-direct {v8, v9}, Lww1;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object v6, v0, Lfnb;->x:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lfnb;->x:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    sget v8, Lgkb;->d6:I

    .line 126
    .line 127
    invoke-static {v8, v4, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Lfnb;->x:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    const/4 v9, -0x1

    .line 133
    const/4 v10, -0x2

    .line 134
    invoke-static {v9, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lyb5;

    .line 142
    .line 143
    const/16 v11, 0x17

    .line 144
    .line 145
    invoke-direct {v6, v1, v11}, Lyb5;-><init>(Landroid/content/Context;I)V

    .line 146
    .line 147
    .line 148
    iput-object v6, v0, Lfnb;->s:Lyb5;

    .line 149
    .line 150
    const v11, 0x7f0fe850

    .line 151
    .line 152
    .line 153
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v6, v11}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v6, v0, Lfnb;->x:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    iget-object v11, v0, Lfnb;->s:Lyb5;

    .line 163
    .line 164
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 168
    .line 169
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 173
    .line 174
    const/high16 v11, 0x41900000    # 18.0f

    .line 175
    .line 176
    invoke-virtual {v6, v3, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 180
    .line 181
    sget v12, Lgkb;->H6:I

    .line 182
    .line 183
    invoke-static {v6, v12, v4}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 187
    .line 188
    sget v13, Lgkb;->G6:I

    .line 189
    .line 190
    invoke-static {v6, v13, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 191
    .line 192
    .line 193
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 194
    .line 195
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 199
    .line 200
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 201
    .line 202
    .line 203
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 204
    .line 205
    sget-boolean v14, Ls76;->a0:Z

    .line 206
    .line 207
    if-eqz v14, :cond_1

    .line 208
    .line 209
    const/4 v14, 0x5

    .line 210
    goto :goto_1

    .line 211
    :cond_1
    const/4 v14, 0x3

    .line 212
    :goto_1
    or-int/lit8 v14, v14, 0x10

    .line 213
    .line 214
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 215
    .line 216
    .line 217
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 218
    .line 219
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    invoke-virtual {v6, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 229
    .line 230
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 234
    .line 235
    const/16 v15, 0x80

    .line 236
    .line 237
    invoke-direct {v6, v15}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-array v15, v3, [Landroid/text/InputFilter;

    .line 241
    .line 242
    aput-object v6, v15, v14

    .line 243
    .line 244
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 245
    .line 246
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 250
    .line 251
    const v15, 0x28020

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 258
    .line 259
    const/4 v7, 0x6

    .line 260
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 261
    .line 262
    .line 263
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 264
    .line 265
    const v15, 0x7f0fd3d8

    .line 266
    .line 267
    .line 268
    invoke-static {v15, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 276
    .line 277
    invoke-static {v6, v13, v4}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 278
    .line 279
    .line 280
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 281
    .line 282
    const/high16 v16, 0x41a00000    # 20.0f

    .line 283
    .line 284
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    invoke-virtual {v6, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 292
    .line 293
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 294
    .line 295
    invoke-virtual {v6, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v0, Lfnb;->x:Landroid/widget/LinearLayout;

    .line 299
    .line 300
    iget-object v15, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 301
    .line 302
    const/high16 v19, 0x41b80000    # 23.0f

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/high16 v17, 0x41b80000    # 23.0f

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v21, -0x1

    .line 311
    .line 312
    const/16 v22, 0x32

    .line 313
    .line 314
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v6, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    iget-object v6, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 322
    .line 323
    new-instance v10, Lbnb;

    .line 324
    .line 325
    invoke-direct {v10, v0, v14}, Lbnb;-><init>(Lfnb;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 329
    .line 330
    .line 331
    new-instance v6, Lenb;

    .line 332
    .line 333
    invoke-direct {v6, v1, v14}, Lenb;-><init>(Landroid/content/Context;B)V

    .line 334
    .line 335
    .line 336
    iget-object v10, v0, Lfnb;->x:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    invoke-direct {v15, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 352
    .line 353
    .line 354
    iget-object v10, v0, Lfnb;->x:Landroid/widget/LinearLayout;

    .line 355
    .line 356
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v10, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    new-instance v10, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 364
    .line 365
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    iput-object v10, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 369
    .line 370
    new-instance v15, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    iget-object v9, v9, Ld97;->P2:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v9, "/addtheme/"

    .line 385
    .line 386
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 397
    .line 398
    invoke-virtual {v9, v3, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 399
    .line 400
    .line 401
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 402
    .line 403
    invoke-static {v9, v12, v4}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 404
    .line 405
    .line 406
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 407
    .line 408
    invoke-static {v9, v13, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 409
    .line 410
    .line 411
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 412
    .line 413
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 414
    .line 415
    .line 416
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 417
    .line 418
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 419
    .line 420
    .line 421
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 422
    .line 423
    invoke-virtual {v9, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 424
    .line 425
    .line 426
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 427
    .line 428
    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 429
    .line 430
    .line 431
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 432
    .line 433
    invoke-virtual {v9, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 434
    .line 435
    .line 436
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 437
    .line 438
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 439
    .line 440
    .line 441
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 442
    .line 443
    const v10, 0x28000

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 447
    .line 448
    .line 449
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 450
    .line 451
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 452
    .line 453
    .line 454
    iget-object v9, v0, Lfnb;->w:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 455
    .line 456
    const/16 v10, 0x32

    .line 457
    .line 458
    const/4 v15, -0x2

    .line 459
    invoke-static {v15, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    new-instance v7, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 467
    .line 468
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    iput-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 472
    .line 473
    invoke-virtual {v7, v3, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 474
    .line 475
    .line 476
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 477
    .line 478
    invoke-static {v7, v12, v4}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 479
    .line 480
    .line 481
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 482
    .line 483
    invoke-static {v7, v13, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 484
    .line 485
    .line 486
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 487
    .line 488
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 489
    .line 490
    .line 491
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 492
    .line 493
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 494
    .line 495
    .line 496
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 497
    .line 498
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 502
    .line 503
    invoke-virtual {v7, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 504
    .line 505
    .line 506
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 507
    .line 508
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 509
    .line 510
    .line 511
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 512
    .line 513
    const v9, 0x28020

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 517
    .line 518
    .line 519
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 520
    .line 521
    const/4 v9, 0x6

    .line 522
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 523
    .line 524
    .line 525
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 526
    .line 527
    const v9, 0x7f0fd996

    .line 528
    .line 529
    .line 530
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 538
    .line 539
    invoke-static {v7, v13, v4}, Lelb;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILckb;)V

    .line 540
    .line 541
    .line 542
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 543
    .line 544
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 549
    .line 550
    .line 551
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 552
    .line 553
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 554
    .line 555
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 556
    .line 557
    .line 558
    iget-object v7, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 559
    .line 560
    const/4 v9, -0x1

    .line 561
    invoke-static {v9, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    .line 567
    .line 568
    iget-object v6, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 569
    .line 570
    new-instance v7, Lbnb;

    .line 571
    .line 572
    invoke-direct {v7, v0, v3}, Lbnb;-><init>(Lfnb;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 576
    .line 577
    .line 578
    iget-object v6, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 579
    .line 580
    new-instance v7, Lpd6;

    .line 581
    .line 582
    const/16 v9, 0x12

    .line 583
    .line 584
    invoke-direct {v7, v0, v9}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 588
    .line 589
    .line 590
    if-eqz v5, :cond_2

    .line 591
    .line 592
    iget-object v6, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 593
    .line 594
    new-instance v7, Lrp0;

    .line 595
    .line 596
    const/16 v9, 0x13

    .line 597
    .line 598
    invoke-direct {v7, v0, v9}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 602
    .line 603
    .line 604
    :cond_2
    new-instance v6, Lqhb;

    .line 605
    .line 606
    invoke-direct {v6, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    iput-object v6, v0, Lfnb;->e:Lqhb;

    .line 610
    .line 611
    sget v7, Lgkb;->b7:I

    .line 612
    .line 613
    const v9, 0x7f080204

    .line 614
    .line 615
    .line 616
    invoke-static {v6, v1, v9, v7}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 617
    .line 618
    .line 619
    iget-object v6, v0, Lfnb;->e:Lqhb;

    .line 620
    .line 621
    const/16 v10, 0x8

    .line 622
    .line 623
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    iget-object v6, v0, Lfnb;->e:Lqhb;

    .line 627
    .line 628
    invoke-virtual {v6, v14}, Lqhb;->setBottomPadding(I)V

    .line 629
    .line 630
    .line 631
    iget-object v6, v0, Lfnb;->e:Lqhb;

    .line 632
    .line 633
    const/4 v10, -0x1

    .line 634
    const/4 v15, -0x2

    .line 635
    invoke-static {v10, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    .line 641
    .line 642
    new-instance v6, Lqhb;

    .line 643
    .line 644
    invoke-direct {v6, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 645
    .line 646
    .line 647
    iput-object v6, v0, Lfnb;->d:Lqhb;

    .line 648
    .line 649
    invoke-virtual {v6}, Lqhb;->getTextView()Lu26;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    new-instance v10, Ljl;

    .line 654
    .line 655
    const/4 v11, 0x3

    .line 656
    invoke-direct {v10, v11}, Ljl;-><init>(B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 660
    .line 661
    .line 662
    iget-object v6, v0, Lfnb;->d:Lqhb;

    .line 663
    .line 664
    invoke-virtual {v6}, Lqhb;->getTextView()Lu26;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    sget v10, Lgkb;->K6:I

    .line 669
    .line 670
    invoke-static {v6, v10, v4}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 671
    .line 672
    .line 673
    iget-object v6, v0, Lfnb;->d:Lqhb;

    .line 674
    .line 675
    if-eqz v5, :cond_3

    .line 676
    .line 677
    const v10, 0x7f0fd3e1

    .line 678
    .line 679
    .line 680
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-static {v10}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    invoke-virtual {v6, v10}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    goto :goto_2

    .line 692
    :cond_3
    const v10, 0x7f0fd3b8    # 1.911789E38f

    .line 693
    .line 694
    .line 695
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-static {v10}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    iput-object v10, v0, Lfnb;->H:Landroid/text/SpannableStringBuilder;

    .line 704
    .line 705
    invoke-virtual {v6, v10}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 706
    .line 707
    .line 708
    :goto_2
    iget-object v6, v0, Lfnb;->d:Lqhb;

    .line 709
    .line 710
    const/4 v10, -0x1

    .line 711
    const/4 v15, -0x2

    .line 712
    invoke-static {v10, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-virtual {v2, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    iget-object v6, v0, Lfnb;->d:Lqhb;

    .line 720
    .line 721
    if-eqz v5, :cond_4

    .line 722
    .line 723
    const v5, 0x7f080203

    .line 724
    .line 725
    .line 726
    invoke-static {v6, v1, v5, v7}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 727
    .line 728
    .line 729
    new-instance v5, Lzmb;

    .line 730
    .line 731
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 732
    .line 733
    invoke-direct {v5, v1, v6, v3}, Lzmb;-><init>(Landroid/content/Context;Ljh5;I)V

    .line 734
    .line 735
    .line 736
    iput-object v5, v0, Lfnb;->f:Lzmb;

    .line 737
    .line 738
    invoke-static {v10, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 743
    .line 744
    .line 745
    new-instance v5, Lyib;

    .line 746
    .line 747
    invoke-direct {v5, v1}, Lyib;-><init>(Landroid/content/Context;)V

    .line 748
    .line 749
    .line 750
    iput-object v5, v0, Lfnb;->h:Lyib;

    .line 751
    .line 752
    invoke-static {v3}, Lgkb;->M0(Z)Ltc0;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    sget v10, Lgkb;->i6:I

    .line 761
    .line 762
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v5, v6, v8, v10, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 770
    .line 771
    .line 772
    iget-object v5, v0, Lfnb;->h:Lyib;

    .line 773
    .line 774
    const v6, 0x7f0fd261

    .line 775
    .line 776
    .line 777
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-virtual {v5, v6, v14}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 782
    .line 783
    .line 784
    iget-object v5, v0, Lfnb;->h:Lyib;

    .line 785
    .line 786
    const/4 v10, -0x1

    .line 787
    const/4 v15, -0x2

    .line 788
    invoke-static {v10, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 793
    .line 794
    .line 795
    iget-object v5, v0, Lfnb;->h:Lyib;

    .line 796
    .line 797
    new-instance v6, La5b;

    .line 798
    .line 799
    const/4 v8, 0x6

    .line 800
    invoke-direct {v6, v0, v1, v8}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    .line 805
    .line 806
    new-instance v5, Lqhb;

    .line 807
    .line 808
    invoke-direct {v5, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 809
    .line 810
    .line 811
    iput-object v5, v0, Lfnb;->n:Lqhb;

    .line 812
    .line 813
    const v6, 0x7f0fd260

    .line 814
    .line 815
    .line 816
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v5, v4}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 825
    .line 826
    .line 827
    iget-object v4, v0, Lfnb;->n:Lqhb;

    .line 828
    .line 829
    invoke-static {v4, v1, v9, v7}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 830
    .line 831
    .line 832
    iget-object v1, v0, Lfnb;->n:Lqhb;

    .line 833
    .line 834
    const/4 v10, -0x1

    .line 835
    const/4 v15, -0x2

    .line 836
    invoke-static {v10, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 841
    .line 842
    .line 843
    goto :goto_3

    .line 844
    :cond_4
    invoke-static {v6, v1, v9, v7}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 845
    .line 846
    .line 847
    :goto_3
    iget-object v1, v0, Lfnb;->L:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 848
    .line 849
    if-eqz v1, :cond_5

    .line 850
    .line 851
    iput-boolean v3, v0, Lfnb;->G:Z

    .line 852
    .line 853
    iget-object v2, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 854
    .line 855
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 858
    .line 859
    .line 860
    iget-object v2, v0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 861
    .line 862
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 867
    .line 868
    .line 869
    iget-object v2, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 870
    .line 871
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 874
    .line 875
    .line 876
    iget-object v1, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 877
    .line 878
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 883
    .line 884
    .line 885
    iput-boolean v14, v0, Lfnb;->G:Z

    .line 886
    .line 887
    :cond_5
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 888
    .line 889
    return-object v0
.end method

.method public final synthetic d0(I)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lzk7;->M2:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lfnb;->K:Lekb;

    .line 5
    .line 6
    iget-object v2, p0, Lfnb;->J:Lfkb;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    aget-object p1, p3, v3

    .line 13
    .line 14
    check-cast p1, Lfkb;

    .line 15
    .line 16
    aget-object p2, p3, v4

    .line 17
    .line 18
    check-cast p2, Lekb;

    .line 19
    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lfnb;->r:Lsd;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lfnb;->r:Lsd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v2, v4, v3}, Lgkb;->t(Lfkb;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget p2, Lzk7;->N2:I

    .line 46
    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    aget-object p1, p3, v3

    .line 50
    .line 51
    check-cast p1, Lfkb;

    .line 52
    .line 53
    aget-object p2, p3, v4

    .line 54
    .line 55
    check-cast p2, Lekb;

    .line 56
    .line 57
    if-ne p1, v2, :cond_1

    .line 58
    .line 59
    if-ne p2, v1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lfnb;->r:Lsd;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lfnb;->r:Lsd;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    return-void

    .line 71
    :catch_1
    move-exception p0

    .line 72
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    return-void
.end method

.method public final e0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lfnb;->Z(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const v0, 0x7f0fd3e6

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f0fd3d9

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p0, v0, v1, v2}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-boolean v0, p0, Lfnb;->I:Z

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    iget-object v4, p0, Lfnb;->L:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Lsd;

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v0, v3, v2, v5}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lfnb;->r:Lsd;

    .line 71
    .line 72
    new-instance v2, Ldnb;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lfnb;->r:Lsd;

    .line 81
    .line 82
    invoke-virtual {v0}, Lsd;->show()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lfnb;->J:Lfkb;

    .line 98
    .line 99
    iput-object v0, v2, Lfkb;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, v2, Lfkb;->G:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 102
    .line 103
    iget-object p0, p0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2, v1, v1, v1}, Lgkb;->x1(Lfkb;ZZZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, ""

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    move-object v0, v1

    .line 126
    :cond_4
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    move-object v1, v5

    .line 131
    :cond_5
    iget-object v5, p0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v6, p0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    new-instance v0, Lsd;

    .line 168
    .line 169
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v3, v2, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lfnb;->r:Lsd;

    .line 177
    .line 178
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateTheme;

    .line 179
    .line 180
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateTheme;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;

    .line 184
    .line 185
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 189
    .line 190
    iput-wide v7, v1, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;->id:J

    .line 191
    .line 192
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->access_hash:J

    .line 193
    .line 194
    iput-wide v7, v1, Lorg/telegram/tgnet/TLRPC$TL_inputTheme;->access_hash:J

    .line 195
    .line 196
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->theme:Lorg/telegram/tgnet/TLRPC$InputTheme;

    .line 197
    .line 198
    const-string v1, "android"

    .line 199
    .line 200
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->format:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v5, v0, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->slug:Ljava/lang/String;

    .line 203
    .line 204
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->flags:I

    .line 205
    .line 206
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->title:Ljava/lang/String;

    .line 207
    .line 208
    or-int/2addr v1, v3

    .line 209
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateTheme;->flags:I

    .line 210
    .line 211
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 212
    .line 213
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lrna;

    .line 218
    .line 219
    const/16 v3, 0x11

    .line 220
    .line 221
    invoke-direct {v2, p0, v0, v3}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x2

    .line 225
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 230
    .line 231
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 236
    .line 237
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lfnb;->r:Lsd;

    .line 241
    .line 242
    new-instance v2, Leq0;

    .line 243
    .line 244
    const/16 v3, 0x9

    .line 245
    .line 246
    invoke-direct {v2, p0, v0, v3}, Leq0;-><init>(Ljava/lang/Object;IB)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lfnb;->r:Lsd;

    .line 253
    .line 254
    invoke-virtual {p0}, Lsd;->show()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final f0(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfnb;->e:Lqhb;

    .line 6
    .line 7
    iget-boolean v2, p0, Lfnb;->I:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfnb;->d:Lqhb;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const p2, 0x7f080203

    .line 25
    .line 26
    .line 27
    sget v0, Lgkb;->b7:I

    .line 28
    .line 29
    invoke-static {p1, p0, p2, v0}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p2, 0x7f080204

    .line 38
    .line 39
    .line 40
    sget v0, Lgkb;->b7:I

    .line 41
    .line 42
    invoke-static {p1, p0, p2, v0}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lfnb;->e:Lqhb;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lfnb;->e:Lqhb;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lfnb;->e:Lqhb;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lqhb;->setTextColorByKey(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lfnb;->d:Lqhb;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const p2, 0x7f080205

    .line 78
    .line 79
    .line 80
    sget v0, Lgkb;->b7:I

    .line 81
    .line 82
    invoke-static {p1, p0, p2, v0}, Lelb;->Y(Landroid/view/View;Landroid/content/Context;II)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const/4 p0, 0x0

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lglb;

    .line 9
    .line 10
    iget-object v3, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget v9, Lgkb;->k6:I

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v3, Lglb;

    .line 27
    .line 28
    iget-object v4, v0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    sget v10, Lgkb;->l6:I

    .line 32
    .line 33
    const v5, 0x10020

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v4, Lglb;

    .line 43
    .line 44
    iget-object v5, v0, Lfnb;->f:Lzmb;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    sget v11, Lgkb;->Vc:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v5, Lglb;

    .line 57
    .line 58
    iget-object v6, v0, Lfnb;->f:Lzmb;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    sget v12, Lgkb;->Wc:I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v6, Lglb;

    .line 71
    .line 72
    iget-object v7, v0, Lfnb;->f:Lzmb;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    sget v13, Lgkb;->Ld:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v7, Lglb;

    .line 85
    .line 86
    iget-object v8, v0, Lfnb;->f:Lzmb;

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    sget v14, Lgkb;->Rb:I

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v8, Lglb;

    .line 99
    .line 100
    iget-object v9, v0, Lfnb;->f:Lzmb;

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    sget v15, Lgkb;->Nd:I

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v9, Lglb;

    .line 113
    .line 114
    iget-object v10, v0, Lfnb;->f:Lzmb;

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    sget v16, Lgkb;->Tb:I

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v10, Lglb;

    .line 127
    .line 128
    iget-object v11, v0, Lfnb;->f:Lzmb;

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    sget v17, Lgkb;->Pd:I

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v2, Lglb;

    .line 142
    .line 143
    iget-object v3, v0, Lfnb;->f:Lzmb;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    sget v9, Lgkb;->Ub:I

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v3, Lglb;

    .line 159
    .line 160
    iget-object v4, v0, Lfnb;->f:Lzmb;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    sget v10, Lgkb;->Rd:I

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v4, Lglb;

    .line 173
    .line 174
    iget-object v5, v0, Lfnb;->f:Lzmb;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    sget v11, Lgkb;->Wb:I

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v5, Lglb;

    .line 187
    .line 188
    iget-object v6, v0, Lfnb;->f:Lzmb;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    sget v12, Lgkb;->ee:I

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v6, Lglb;

    .line 201
    .line 202
    iget-object v7, v0, Lfnb;->f:Lzmb;

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    sget v13, Lgkb;->jc:I

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v7, Lglb;

    .line 215
    .line 216
    iget-object v8, v0, Lfnb;->f:Lzmb;

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    sget v14, Lgkb;->fe:I

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-direct/range {v7 .. v14}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v8, Lglb;

    .line 229
    .line 230
    iget-object v9, v0, Lfnb;->f:Lzmb;

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    sget v15, Lgkb;->ec:I

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-direct/range {v8 .. v15}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    return-object v1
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
    sget v1, Lzk7;->M2:I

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
    sget v1, Lzk7;->N2:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->M2:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->N2:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "view_animations"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lfnb;->I:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 45
    .line 46
    invoke-static {v0, p0}, Lnl;->A2(Landroid/app/Activity;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfnb;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v3, Lgkb;->G6:I

    .line 12
    .line 13
    invoke-static {v0, v1, v3, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget v0, Lgkb;->G6:I

    .line 21
    .line 22
    invoke-static {p0, v1, v0, v2}, Lelb;->l(Landroid/view/View;IILckb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lfnb;->I:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfnb;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
