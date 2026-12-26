.class public final La26;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lqhb;

.field public F:Lyb5;

.field public G:Lv16;

.field public H:Lqhb;

.field public I:Landroid/widget/FrameLayout;

.field public J:Lyib;

.field public K:Lcw9;

.field public L:Lv16;

.field public M:Lqhb;

.field public N:I

.field public O:Z

.field public final P:Ljava/util/ArrayList;

.field public final Q:[I

.field public final R:Ljava/util/ArrayList;

.field public final S:[I

.field public T:Lz16;

.field public U:Lsd;

.field public V:Z

.field public W:I

.field public final a:Z

.field public final b:J

.field public c:Lija;

.field public d:Lija;

.field public e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

.field public f:Lx16;

.field public h:Lqhb;

.field public n:Lehb;

.field public r:Ly16;

.field public s:Landroid/widget/TextView;

.field public w:Lqhb;

.field public x:Landroid/widget/TextView;

.field public y:Lyb5;


# direct methods
.method public constructor <init>(IJ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x3

    .line 6
    iput v0, p0, La26;->N:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La26;->P:Ljava/util/ArrayList;

    .line 14
    .line 15
    const v0, 0x15180

    .line 16
    .line 17
    .line 18
    const v1, 0x93a80

    .line 19
    .line 20
    .line 21
    const/16 v2, 0xe10

    .line 22
    .line 23
    filled-new-array {v2, v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, La26;->Q:[I

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, La26;->R:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    filled-new-array {v2, v0, v1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, La26;->S:[I

    .line 46
    .line 47
    iput-boolean p1, p0, La26;->a:Z

    .line 48
    .line 49
    iput-wide p2, p0, La26;->b:J

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic Z(La26;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a0(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La26;->x:Landroid/widget/TextView;

    .line 6
    .line 7
    int-to-long v3, v1

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static {v3, v4, v5}, Ls76;->s(JZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    iget-object v2, v0, La26;->P:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    move v6, v5

    .line 31
    move v7, v6

    .line 32
    move v8, v7

    .line 33
    :goto_0
    iget-object v9, v0, La26;->Q:[I

    .line 34
    .line 35
    array-length v10, v9

    .line 36
    const/4 v11, 0x1

    .line 37
    if-ge v6, v10, :cond_1

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    aget v10, v9, v6

    .line 42
    .line 43
    if-ge v1, v10, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move v8, v6

    .line 53
    move v7, v11

    .line 54
    :cond_0
    aget v9, v9, v6

    .line 55
    .line 56
    invoke-static {v9, v6, v11, v2}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez v7, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    array-length v8, v9

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/lit8 v7, v6, 0x1

    .line 76
    .line 77
    new-array v10, v7, [Ljava/lang/String;

    .line 78
    .line 79
    move v12, v5

    .line 80
    :goto_1
    const/4 v13, 0x0

    .line 81
    if-ge v12, v7, :cond_9

    .line 82
    .line 83
    if-ne v12, v6, :cond_3

    .line 84
    .line 85
    const v14, 0x7f0fe429

    .line 86
    .line 87
    .line 88
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    aput-object v13, v10, v12

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    aget v15, v9, v5

    .line 107
    .line 108
    if-ne v14, v15, :cond_4

    .line 109
    .line 110
    const-string v13, "Hours"

    .line 111
    .line 112
    new-array v14, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v11, v13, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    aput-object v13, v10, v12

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    aget v15, v9, v11

    .line 132
    .line 133
    if-ne v14, v15, :cond_5

    .line 134
    .line 135
    const-string v13, "Days"

    .line 136
    .line 137
    new-array v14, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v11, v13, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    aput-object v13, v10, v12

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    const/4 v15, 0x2

    .line 157
    aget v15, v9, v15

    .line 158
    .line 159
    if-ne v14, v15, :cond_6

    .line 160
    .line 161
    const-string v13, "Weeks"

    .line 162
    .line 163
    new-array v14, v5, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v11, v13, v14}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    aput-object v13, v10, v12

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    int-to-long v14, v1

    .line 173
    const-wide/32 v16, 0x15180

    .line 174
    .line 175
    .line 176
    cmp-long v16, v14, v16

    .line 177
    .line 178
    if-gez v16, :cond_7

    .line 179
    .line 180
    const v14, 0x7f0fe5b3

    .line 181
    .line 182
    .line 183
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    aput-object v13, v10, v12

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    const-wide/32 v16, 0x1dfe200

    .line 191
    .line 192
    .line 193
    cmp-long v13, v14, v16

    .line 194
    .line 195
    const-wide/16 v14, 0x3e8

    .line 196
    .line 197
    if-gez v13, :cond_8

    .line 198
    .line 199
    invoke-static {}, Ls76;->D0()Ls76;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v13}, Ls76;->v0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    mul-long/2addr v14, v3

    .line 208
    invoke-virtual {v13, v14, v15}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    aput-object v13, v10, v12

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    invoke-static {}, Ls76;->D0()Ls76;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v13}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    mul-long/2addr v14, v3

    .line 224
    invoke-virtual {v13, v14, v15}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    aput-object v13, v10, v12

    .line 229
    .line 230
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_9
    iget-object v0, v0, La26;->d:Lija;

    .line 235
    .line 236
    invoke-virtual {v0, v8, v13, v10}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->Fi:I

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
    sget p0, Lgkb;->Di:I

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
    sget p0, Lgkb;->t8:I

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
    sget p0, Lgkb;->A8:I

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
    sget p0, Lgkb;->v8:I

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
    sget p0, Lgkb;->s8:I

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
    sget p0, Lgkb;->B6:I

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
    sget p0, Lgkb;->L6:I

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
    return-void
.end method

.method public final b0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, La26;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    iget-object v5, p0, La26;->S:[I

    .line 11
    .line 12
    array-length v6, v5

    .line 13
    if-ge v2, v6, :cond_2

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    aget v7, v5, v2

    .line 19
    .line 20
    if-gt p1, v7, :cond_1

    .line 21
    .line 22
    if-eq p1, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    move v4, v2

    .line 32
    move v3, v6

    .line 33
    :cond_1
    aget v5, v5, v2

    .line 34
    .line 35
    invoke-static {v5, v2, v6, v0}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    array-length v4, v5

    .line 50
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/lit8 v2, p1, 0x1

    .line 55
    .line 56
    new-array v3, v2, [Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    if-ge v1, v2, :cond_5

    .line 60
    .line 61
    if-ne v1, p1, :cond_4

    .line 62
    .line 63
    const v6, 0x7f0fe429

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v5, v3, v1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v3, v1

    .line 84
    .line 85
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iget-object p0, p0, La26;->c:Lija;

    .line 89
    .line 90
    invoke-virtual {p0, v4, v5, v3}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, La26;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, La26;->S:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget v2, v2, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v2, v1, v3, v0}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x7f0fe429

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "1"

    .line 29
    .line 30
    const-string v3, "10"

    .line 31
    .line 32
    const-string v4, "100"

    .line 33
    .line 34
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, La26;->c:Lija;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {p0, v2, v1, v0}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 10
    .line 11
    const v4, 0x7f08020e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ltha;->setBackButtonImage(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-boolean v4, v0, La26;->a:Z

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 23
    .line 24
    const v6, 0x7f0fe4b0

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne v4, v2, :cond_1

    .line 36
    .line 37
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 38
    .line 39
    const v6, 0x7f0ff143

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 50
    .line 51
    new-instance v6, Llo5;

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    invoke-direct {v6, v0, v7}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    const v6, 0x7f0ff31f

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const v6, 0x7f0fdb53

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v2, v6, v3, v3}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 76
    .line 77
    .line 78
    new-instance v5, Lu16;

    .line 79
    .line 80
    invoke-direct {v5, v0, v1}, Lu16;-><init>(La26;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcw9;

    .line 84
    .line 85
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 86
    .line 87
    invoke-direct {v6, v1, v5, v8, v2}, Lcw9;-><init>(Landroid/content/Context;Ls1;Lckb;Z)V

    .line 88
    .line 89
    .line 90
    iput-object v6, v0, La26;->K:Lcw9;

    .line 91
    .line 92
    invoke-virtual {v6, v2}, Lcw9;->setDrawBackground(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, La26;->K:Lcw9;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-virtual {v6, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lv51;

    .line 102
    .line 103
    const/4 v9, 0x4

    .line 104
    invoke-direct {v6, v9, v1, v0}, Lv51;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v6, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 108
    .line 109
    new-instance v10, Landroid/animation/LayoutTransition;

    .line 110
    .line 111
    invoke-direct {v10}, Landroid/animation/LayoutTransition;-><init>()V

    .line 112
    .line 113
    .line 114
    const-wide/16 v11, 0x1a4

    .line 115
    .line 116
    invoke-virtual {v10, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 117
    .line 118
    .line 119
    sget-object v11, Ld03;->h:Ld03;

    .line 120
    .line 121
    invoke-virtual {v10, v7, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v8, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v9, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v2, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x3

    .line 134
    invoke-virtual {v10, v12, v11}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v10, 0x41400000    # 12.0f

    .line 144
    .line 145
    invoke-static {v10}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/high16 v13, 0x40800000    # 4.0f

    .line 150
    .line 151
    invoke-static {v13}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-static {v10}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const/high16 v14, 0x42b60000    # 91.0f

    .line 160
    .line 161
    invoke-static {v14}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-virtual {v5, v11, v13, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    .line 167
    .line 168
    iget-object v10, v0, La26;->K:Lcw9;

    .line 169
    .line 170
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Lyb5;

    .line 174
    .line 175
    invoke-direct {v10, v1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v10, v0, La26;->y:Lyb5;

    .line 179
    .line 180
    const v11, 0x7f0fe776

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v10, v11}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object v10, v0, La26;->y:Lyb5;

    .line 191
    .line 192
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    new-instance v10, Lija;

    .line 196
    .line 197
    invoke-direct {v10, v1, v3}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v0, La26;->d:Lija;

    .line 201
    .line 202
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    new-instance v10, Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v10, v0, La26;->x:Landroid/widget/TextView;

    .line 211
    .line 212
    const/high16 v11, 0x41b00000    # 22.0f

    .line 213
    .line 214
    invoke-static {v11}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-static {v11}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-virtual {v10, v13, v8, v14, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 223
    .line 224
    .line 225
    iget-object v10, v0, La26;->x:Landroid/widget/TextView;

    .line 226
    .line 227
    const/16 v13, 0x10

    .line 228
    .line 229
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    iget-object v10, v0, La26;->x:Landroid/widget/TextView;

    .line 233
    .line 234
    const/high16 v14, 0x41800000    # 16.0f

    .line 235
    .line 236
    invoke-virtual {v10, v2, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v0, La26;->x:Landroid/widget/TextView;

    .line 240
    .line 241
    const v15, 0x7f0fd3b3

    .line 242
    .line 243
    .line 244
    invoke-static {v15, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    iget-object v10, v0, La26;->x:Landroid/widget/TextView;

    .line 252
    .line 253
    new-instance v15, Lgq5;

    .line 254
    .line 255
    move/from16 v16, v11

    .line 256
    .line 257
    const/4 v11, 0x6

    .line 258
    invoke-direct {v15, v0, v1, v11}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v10, v0, La26;->d:Lija;

    .line 265
    .line 266
    new-instance v15, Lq16;

    .line 267
    .line 268
    invoke-direct {v15, v0, v7}, Lq16;-><init>(La26;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v15}, Lija;->setCallback(Lhja;)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v0, La26;->P:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 277
    .line 278
    .line 279
    move v15, v8

    .line 280
    :goto_2
    iget-object v11, v0, La26;->Q:[I

    .line 281
    .line 282
    array-length v9, v11

    .line 283
    if-ge v15, v9, :cond_3

    .line 284
    .line 285
    aget v9, v11, v15

    .line 286
    .line 287
    invoke-static {v9, v15, v2, v10}, Lxf4;->g(IIILjava/util/ArrayList;)I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    goto :goto_2

    .line 292
    :cond_3
    const-string v9, "Hours"

    .line 293
    .line 294
    new-array v10, v8, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v2, v9, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const-string v10, "Days"

    .line 301
    .line 302
    new-array v11, v8, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v2, v10, v11}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    const-string v11, "Weeks"

    .line 309
    .line 310
    new-array v15, v8, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v2, v11, v15}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    const v15, 0x7f0fe429

    .line 317
    .line 318
    .line 319
    invoke-static {v15, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    filled-new-array {v9, v10, v11, v15}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    iget-object v10, v0, La26;->d:Lija;

    .line 328
    .line 329
    invoke-virtual {v10, v12, v3, v9}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v0, La26;->x:Landroid/widget/TextView;

    .line 333
    .line 334
    const/4 v10, -0x1

    .line 335
    const/16 v11, 0x32

    .line 336
    .line 337
    invoke-static {v10, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-virtual {v5, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    new-instance v9, Lqhb;

    .line 345
    .line 346
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 347
    .line 348
    const/16 v10, 0xc

    .line 349
    .line 350
    invoke-direct {v9, v10, v15, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    iput-object v9, v0, La26;->E:Lqhb;

    .line 354
    .line 355
    const v15, 0x7f0fd3b4

    .line 356
    .line 357
    .line 358
    invoke-static {v15, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    invoke-virtual {v9, v15}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget-object v9, v0, La26;->E:Lqhb;

    .line 366
    .line 367
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    new-instance v9, Lyb5;

    .line 371
    .line 372
    invoke-direct {v9, v1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    iput-object v9, v0, La26;->F:Lyb5;

    .line 376
    .line 377
    const v15, 0x7f0fe774

    .line 378
    .line 379
    .line 380
    invoke-static {v15, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    invoke-virtual {v9, v15}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget-object v9, v0, La26;->F:Lyb5;

    .line 388
    .line 389
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    new-instance v9, Lija;

    .line 393
    .line 394
    invoke-direct {v9, v1, v3}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 395
    .line 396
    .line 397
    iput-object v9, v0, La26;->c:Lija;

    .line 398
    .line 399
    new-instance v15, Lq16;

    .line 400
    .line 401
    invoke-direct {v15, v0, v12}, Lq16;-><init>(La26;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v15}, Lija;->setCallback(Lhja;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, La26;->c0()V

    .line 408
    .line 409
    .line 410
    iget-object v9, v0, La26;->c:Lija;

    .line 411
    .line 412
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    new-instance v9, Lv16;

    .line 416
    .line 417
    invoke-direct {v9, v1, v8}, Lv16;-><init>(Landroid/content/Context;B)V

    .line 418
    .line 419
    .line 420
    iput-object v9, v0, La26;->G:Lv16;

    .line 421
    .line 422
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    invoke-virtual {v9, v12, v8, v15, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 431
    .line 432
    .line 433
    iget-object v9, v0, La26;->G:Lv16;

    .line 434
    .line 435
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 436
    .line 437
    .line 438
    iget-object v9, v0, La26;->G:Lv16;

    .line 439
    .line 440
    invoke-virtual {v9, v2, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 441
    .line 442
    .line 443
    iget-object v9, v0, La26;->G:Lv16;

    .line 444
    .line 445
    const v12, 0x7f0fd1ae

    .line 446
    .line 447
    .line 448
    invoke-static {v12, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    iget-object v9, v0, La26;->G:Lv16;

    .line 456
    .line 457
    const-string v12, "0123456789."

    .line 458
    .line 459
    invoke-static {v12}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 464
    .line 465
    .line 466
    iget-object v9, v0, La26;->G:Lv16;

    .line 467
    .line 468
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 469
    .line 470
    .line 471
    iget-object v9, v0, La26;->G:Lv16;

    .line 472
    .line 473
    new-instance v12, Lw16;

    .line 474
    .line 475
    invoke-direct {v12, v0, v8}, Lw16;-><init>(La26;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 479
    .line 480
    .line 481
    iget-object v9, v0, La26;->G:Lv16;

    .line 482
    .line 483
    const/4 v12, -0x1

    .line 484
    invoke-static {v12, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    invoke-virtual {v5, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    new-instance v9, Lqhb;

    .line 492
    .line 493
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 494
    .line 495
    invoke-direct {v9, v10, v12, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    iput-object v9, v0, La26;->H:Lqhb;

    .line 499
    .line 500
    const v12, 0x7f0fd1af

    .line 501
    .line 502
    .line 503
    invoke-static {v12, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-virtual {v9, v12}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    iget-object v9, v0, La26;->H:Lqhb;

    .line 511
    .line 512
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    iget-wide v11, v0, La26;->b:J

    .line 520
    .line 521
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    invoke-virtual {v9, v15}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-static {v9}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 530
    .line 531
    .line 532
    move-result v15

    .line 533
    if-eqz v15, :cond_4

    .line 534
    .line 535
    iget-boolean v15, v9, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 536
    .line 537
    if-nez v15, :cond_4

    .line 538
    .line 539
    iget-boolean v15, v9, Lorg/telegram/tgnet/TLRPC$Chat;->join_to_send:Z

    .line 540
    .line 541
    if-nez v15, :cond_4

    .line 542
    .line 543
    move v15, v2

    .line 544
    goto :goto_3

    .line 545
    :cond_4
    move v15, v8

    .line 546
    :goto_3
    new-instance v13, Lx16;

    .line 547
    .line 548
    invoke-direct {v13, v1}, Lehb;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    iput-object v13, v0, La26;->f:Lx16;

    .line 552
    .line 553
    sget v7, Lgkb;->d6:I

    .line 554
    .line 555
    invoke-static {v7, v3, v13}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 556
    .line 557
    .line 558
    iget-object v13, v0, La26;->f:Lx16;

    .line 559
    .line 560
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iget-object v13, v0, La26;->f:Lx16;

    .line 568
    .line 569
    const v14, 0x7f0ffcd0

    .line 570
    .line 571
    .line 572
    invoke-static {v14, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-virtual {v13, v14, v8, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 577
    .line 578
    .line 579
    iget-object v13, v0, La26;->f:Lx16;

    .line 580
    .line 581
    new-instance v14, Lv6;

    .line 582
    .line 583
    const/4 v8, 0x4

    .line 584
    invoke-direct {v14, v8, v0, v15}, Lv6;-><init>(BLjava/lang/Object;Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 588
    .line 589
    .line 590
    iget-object v8, v0, La26;->f:Lx16;

    .line 591
    .line 592
    const/16 v13, 0x38

    .line 593
    .line 594
    const/4 v14, -0x1

    .line 595
    invoke-static {v14, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    invoke-virtual {v5, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    new-instance v8, Lqhb;

    .line 603
    .line 604
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 605
    .line 606
    invoke-direct {v8, v10, v13, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    iput-object v8, v0, La26;->h:Lqhb;

    .line 610
    .line 611
    const v13, 0x7f08071e

    .line 612
    .line 613
    .line 614
    if-eqz v15, :cond_5

    .line 615
    .line 616
    iget-object v8, v0, La26;->f:Lx16;

    .line 617
    .line 618
    invoke-virtual {v8, v13}, Lehb;->setCheckBoxIcon(I)V

    .line 619
    .line 620
    .line 621
    iget-object v8, v0, La26;->h:Lqhb;

    .line 622
    .line 623
    const v14, 0x7f0ffcb6

    .line 624
    .line 625
    .line 626
    invoke-static {v14, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    invoke-virtual {v8, v14}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    goto :goto_4

    .line 634
    :cond_5
    const v14, 0x7f0ffccb

    .line 635
    .line 636
    .line 637
    invoke-static {v14, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    invoke-virtual {v8, v14}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    :goto_4
    iget-object v8, v0, La26;->h:Lqhb;

    .line 645
    .line 646
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 647
    .line 648
    .line 649
    const/4 v8, -0x2

    .line 650
    const/high16 v14, -0x40800000    # -1.0f

    .line 651
    .line 652
    if-eqz v9, :cond_6

    .line 653
    .line 654
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 655
    .line 656
    if-nez v9, :cond_c

    .line 657
    .line 658
    :cond_6
    iget v9, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 659
    .line 660
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v9, v11, v12}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    iget-object v15, v0, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 669
    .line 670
    if-nez v15, :cond_7

    .line 671
    .line 672
    iget v15, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 673
    .line 674
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 675
    .line 676
    .line 677
    move-result-object v15

    .line 678
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-virtual {v15, v11}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    invoke-static {v11}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    if-eqz v11, :cond_7

    .line 691
    .line 692
    if-eqz v9, :cond_7

    .line 693
    .line 694
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 695
    .line 696
    if-nez v9, :cond_8

    .line 697
    .line 698
    :cond_7
    iget-object v9, v0, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 699
    .line 700
    if-eqz v9, :cond_c

    .line 701
    .line 702
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 703
    .line 704
    if-eqz v9, :cond_c

    .line 705
    .line 706
    :cond_8
    new-instance v9, Lehb;

    .line 707
    .line 708
    invoke-direct {v9, v1}, Lehb;-><init>(Landroid/content/Context;)V

    .line 709
    .line 710
    .line 711
    iput-object v9, v0, La26;->n:Lehb;

    .line 712
    .line 713
    invoke-static {v7, v3, v9}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 714
    .line 715
    .line 716
    iget-object v9, v0, La26;->n:Lehb;

    .line 717
    .line 718
    invoke-virtual {v9, v2}, Lehb;->setDrawCheckRipple(Z)V

    .line 719
    .line 720
    .line 721
    iget-object v9, v0, La26;->n:Lehb;

    .line 722
    .line 723
    const v11, 0x7f0fdc28    # 1.9122272E38f

    .line 724
    .line 725
    .line 726
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    const/4 v12, 0x0

    .line 731
    invoke-virtual {v9, v11, v12, v2}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 732
    .line 733
    .line 734
    iget-object v9, v0, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 735
    .line 736
    if-eqz v9, :cond_9

    .line 737
    .line 738
    iget-object v9, v0, La26;->n:Lehb;

    .line 739
    .line 740
    invoke-virtual {v9, v13}, Lehb;->setCheckBoxIcon(I)V

    .line 741
    .line 742
    .line 743
    iget-object v9, v0, La26;->n:Lehb;

    .line 744
    .line 745
    invoke-virtual {v9, v12}, Lehb;->setEnabled(Z)V

    .line 746
    .line 747
    .line 748
    :cond_9
    new-array v9, v2, [Ljava/lang/Runnable;

    .line 749
    .line 750
    iget-object v11, v0, La26;->n:Lehb;

    .line 751
    .line 752
    new-instance v12, Lgq5;

    .line 753
    .line 754
    const/4 v13, 0x7

    .line 755
    invoke-direct {v12, v0, v9, v13}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 759
    .line 760
    .line 761
    iget-object v9, v0, La26;->n:Lehb;

    .line 762
    .line 763
    const/16 v11, 0x30

    .line 764
    .line 765
    const/4 v12, -0x1

    .line 766
    invoke-static {v12, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    invoke-virtual {v5, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 771
    .line 772
    .line 773
    new-instance v9, Landroid/widget/TextView;

    .line 774
    .line 775
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 776
    .line 777
    .line 778
    iput-object v9, v0, La26;->s:Landroid/widget/TextView;

    .line 779
    .line 780
    const/high16 v12, 0x41800000    # 16.0f

    .line 781
    .line 782
    invoke-virtual {v9, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 783
    .line 784
    .line 785
    iget-object v9, v0, La26;->s:Landroid/widget/TextView;

    .line 786
    .line 787
    sget v12, Lgkb;->A6:I

    .line 788
    .line 789
    invoke-static {v9, v12, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 790
    .line 791
    .line 792
    new-instance v9, Ly16;

    .line 793
    .line 794
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 795
    .line 796
    .line 797
    move-result-object v12

    .line 798
    invoke-virtual {v12}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    if-eqz v12, :cond_a

    .line 803
    .line 804
    const v12, 0x7f0fdc22

    .line 805
    .line 806
    .line 807
    goto :goto_5

    .line 808
    :cond_a
    const v12, 0x7f0fdc23

    .line 809
    .line 810
    .line 811
    :goto_5
    invoke-static {v12, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 816
    .line 817
    invoke-direct {v9, v0, v1, v12, v13}, Ly16;-><init>(La26;Landroid/content/Context;Ljava/lang/String;Lckb;)V

    .line 818
    .line 819
    .line 820
    iput-object v9, v0, La26;->r:Ly16;

    .line 821
    .line 822
    iget-object v9, v9, Lip3;->d:Lhp3;

    .line 823
    .line 824
    const/4 v12, 0x2

    .line 825
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 826
    .line 827
    .line 828
    iget-object v9, v0, La26;->r:Ly16;

    .line 829
    .line 830
    iget-object v9, v9, Lip3;->d:Lhp3;

    .line 831
    .line 832
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 833
    .line 834
    .line 835
    iget-object v9, v0, La26;->r:Ly16;

    .line 836
    .line 837
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    invoke-static {v7, v13, v9}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 842
    .line 843
    .line 844
    iget-object v9, v0, La26;->r:Ly16;

    .line 845
    .line 846
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    new-instance v13, Ls42;

    .line 850
    .line 851
    invoke-direct {v13, v9, v2}, Ls42;-><init>(Lip3;B)V

    .line 852
    .line 853
    .line 854
    iget-object v9, v9, Lip3;->d:Lhp3;

    .line 855
    .line 856
    const/4 v15, 0x6

    .line 857
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 858
    .line 859
    .line 860
    new-instance v15, Lqu1;

    .line 861
    .line 862
    invoke-direct {v15, v13, v12}, Lqu1;-><init>(Ljava/lang/Object;B)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 866
    .line 867
    .line 868
    iget-object v9, v0, La26;->r:Ly16;

    .line 869
    .line 870
    iget-object v12, v0, La26;->s:Landroid/widget/TextView;

    .line 871
    .line 872
    const/high16 v22, 0x41980000    # 19.0f

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v17, -0x2

    .line 877
    .line 878
    const/high16 v18, -0x40000000    # -2.0f

    .line 879
    .line 880
    const/16 v19, 0x15

    .line 881
    .line 882
    const/16 v20, 0x0

    .line 883
    .line 884
    const/16 v21, 0x0

    .line 885
    .line 886
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    invoke-virtual {v9, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 891
    .line 892
    .line 893
    iget-object v9, v0, La26;->r:Ly16;

    .line 894
    .line 895
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    const v13, 0x7f080815

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 907
    .line 908
    .line 909
    move-result-object v12

    .line 910
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    new-instance v13, Landroid/widget/ImageView;

    .line 918
    .line 919
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 920
    .line 921
    .line 922
    move-result-object v15

    .line 923
    invoke-direct {v13, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 924
    .line 925
    .line 926
    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 927
    .line 928
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 932
    .line 933
    .line 934
    const/16 v22, 0x0

    .line 935
    .line 936
    const/16 v17, 0x18

    .line 937
    .line 938
    const/high16 v18, 0x41c00000    # 24.0f

    .line 939
    .line 940
    const/16 v19, 0x13

    .line 941
    .line 942
    const/high16 v20, 0x41900000    # 18.0f

    .line 943
    .line 944
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 945
    .line 946
    .line 947
    move-result-object v12

    .line 948
    invoke-virtual {v9, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 949
    .line 950
    .line 951
    iget-object v9, v9, Lip3;->d:Lhp3;

    .line 952
    .line 953
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 958
    .line 959
    const/high16 v15, 0x41c00000    # 24.0f

    .line 960
    .line 961
    invoke-static {v15}, Lnl;->M(F)I

    .line 962
    .line 963
    .line 964
    move-result v15

    .line 965
    iput v15, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 966
    .line 967
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 968
    .line 969
    .line 970
    const v9, 0x3f547ae1    # 0.83f

    .line 971
    .line 972
    .line 973
    invoke-virtual {v13, v9}, Landroid/view/View;->setScaleX(F)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v13, v9}, Landroid/view/View;->setScaleY(F)V

    .line 977
    .line 978
    .line 979
    invoke-static {v14}, Lnl;->M(F)I

    .line 980
    .line 981
    .line 982
    move-result v9

    .line 983
    int-to-float v9, v9

    .line 984
    invoke-virtual {v13, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 985
    .line 986
    .line 987
    const/high16 v9, 0x3f800000    # 1.0f

    .line 988
    .line 989
    invoke-static {v9}, Lnl;->M(F)I

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    int-to-float v9, v9

    .line 994
    invoke-virtual {v13, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 995
    .line 996
    .line 997
    iget-object v9, v0, La26;->r:Ly16;

    .line 998
    .line 999
    const/4 v12, -0x1

    .line 1000
    invoke-static {v12, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v9, v0, La26;->r:Ly16;

    .line 1008
    .line 1009
    const/16 v11, 0x8

    .line 1010
    .line 1011
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v9, Lqhb;

    .line 1015
    .line 1016
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1017
    .line 1018
    invoke-direct {v9, v10, v11, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 1019
    .line 1020
    .line 1021
    iput-object v9, v0, La26;->w:Lqhb;

    .line 1022
    .line 1023
    iget-object v11, v0, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1024
    .line 1025
    if-eqz v11, :cond_b

    .line 1026
    .line 1027
    const v11, 0x7f0fdc26

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    invoke-virtual {v9, v11}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_6

    .line 1038
    :cond_b
    const v11, 0x7f0fdc27

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    new-instance v12, Lt16;

    .line 1046
    .line 1047
    const/4 v13, 0x0

    .line 1048
    invoke-direct {v12, v0, v13}, Lt16;-><init>(La26;B)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v11, v12}, Lnl;->Z3(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    invoke-virtual {v9, v11}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_6
    iget-object v9, v0, La26;->w:Lqhb;

    .line 1059
    .line 1060
    const/4 v12, -0x1

    .line 1061
    invoke-static {v12, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_c
    new-instance v9, Lv16;

    .line 1069
    .line 1070
    invoke-direct {v9, v1, v2}, Lv16;-><init>(Landroid/content/Context;B)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v9, v0, La26;->L:Lv16;

    .line 1074
    .line 1075
    new-instance v11, Lw16;

    .line 1076
    .line 1077
    invoke-direct {v11, v0, v2}, Lw16;-><init>(La26;B)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v9, v0, La26;->L:Lv16;

    .line 1084
    .line 1085
    const/4 v12, 0x0

    .line 1086
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v9, v0, La26;->L:Lv16;

    .line 1090
    .line 1091
    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    .line 1092
    .line 1093
    const/16 v13, 0x20

    .line 1094
    .line 1095
    invoke-direct {v11, v13}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 1096
    .line 1097
    .line 1098
    new-array v13, v2, [Landroid/text/InputFilter;

    .line 1099
    .line 1100
    aput-object v11, v13, v12

    .line 1101
    .line 1102
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v9, v0, La26;->L:Lv16;

    .line 1106
    .line 1107
    const/16 v11, 0x10

    .line 1108
    .line 1109
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v9, v0, La26;->L:Lv16;

    .line 1113
    .line 1114
    const v11, 0x7f0fe720

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v9, v0, La26;->L:Lv16;

    .line 1125
    .line 1126
    sget v11, Lgkb;->y6:I

    .line 1127
    .line 1128
    invoke-static {v9, v11, v3}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v9, v0, La26;->L:Lv16;

    .line 1132
    .line 1133
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v9, v0, La26;->L:Lv16;

    .line 1137
    .line 1138
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1139
    .line 1140
    .line 1141
    move-result v12

    .line 1142
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1143
    .line 1144
    .line 1145
    move-result v13

    .line 1146
    const/4 v15, 0x0

    .line 1147
    invoke-virtual {v9, v12, v15, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v9, v0, La26;->L:Lv16;

    .line 1151
    .line 1152
    invoke-virtual {v9}, Landroid/widget/TextView;->setSingleLine()V

    .line 1153
    .line 1154
    .line 1155
    iget-object v9, v0, La26;->L:Lv16;

    .line 1156
    .line 1157
    sget v12, Lgkb;->G6:I

    .line 1158
    .line 1159
    invoke-static {v9, v12, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v9, v0, La26;->L:Lv16;

    .line 1163
    .line 1164
    const/high16 v13, 0x41800000    # 16.0f

    .line 1165
    .line 1166
    invoke-virtual {v9, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v9, v0, La26;->L:Lv16;

    .line 1170
    .line 1171
    const/4 v13, -0x1

    .line 1172
    const/16 v15, 0x32

    .line 1173
    .line 1174
    invoke-static {v13, v15}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v15

    .line 1178
    invoke-virtual {v5, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v9, Lqhb;

    .line 1182
    .line 1183
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 1184
    .line 1185
    invoke-direct {v9, v10, v13, v1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v9, v0, La26;->M:Lqhb;

    .line 1189
    .line 1190
    const v10, 0x7f0fe721

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v10, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v10

    .line 1197
    invoke-virtual {v9, v10}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v9, v0, La26;->M:Lqhb;

    .line 1201
    .line 1202
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1203
    .line 1204
    .line 1205
    if-ne v4, v2, :cond_d

    .line 1206
    .line 1207
    new-instance v2, Lyib;

    .line 1208
    .line 1209
    invoke-direct {v2, v1}, Lyib;-><init>(Landroid/content/Context;)V

    .line 1210
    .line 1211
    .line 1212
    iput-object v2, v0, La26;->J:Lyib;

    .line 1213
    .line 1214
    invoke-static {v7, v3, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v0, La26;->J:Lyib;

    .line 1218
    .line 1219
    const v4, 0x7f0fdb9f

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    const/4 v15, 0x0

    .line 1227
    invoke-virtual {v2, v4, v15}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v2, v0, La26;->J:Lyib;

    .line 1231
    .line 1232
    invoke-virtual {v2}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    sget v4, Lgkb;->p7:I

    .line 1237
    .line 1238
    invoke-static {v2, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v2, v0, La26;->J:Lyib;

    .line 1242
    .line 1243
    new-instance v4, Ly65;

    .line 1244
    .line 1245
    const/16 v9, 0x13

    .line 1246
    .line 1247
    invoke-direct {v4, v0, v9}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v2, v0, La26;->J:Lyib;

    .line 1254
    .line 1255
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_d
    iget-object v2, v0, La26;->K:Lcw9;

    .line 1259
    .line 1260
    const/4 v13, -0x1

    .line 1261
    invoke-static {v14, v13}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1269
    .line 1270
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1271
    .line 1272
    .line 1273
    iput-object v2, v0, La26;->I:Landroid/widget/FrameLayout;

    .line 1274
    .line 1275
    sget v1, Lgkb;->a7:I

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    invoke-static {v1, v4, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v1, Lvt5;

    .line 1285
    .line 1286
    new-instance v2, Lgs;

    .line 1287
    .line 1288
    const/16 v4, 0x12

    .line 1289
    .line 1290
    invoke-direct {v2, v4}, Lgs;-><init>(B)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v15, 0x0

    .line 1294
    invoke-direct {v1, v6, v15, v2}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v1, v0, La26;->I:Landroid/widget/FrameLayout;

    .line 1298
    .line 1299
    const/16 v2, 0x50

    .line 1300
    .line 1301
    const/4 v13, -0x1

    .line 1302
    invoke-static {v13, v8, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v1, v0, La26;->y:Lyb5;

    .line 1310
    .line 1311
    invoke-static {v7, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v0, La26;->d:Lija;

    .line 1315
    .line 1316
    invoke-static {v7, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v1, v0, La26;->x:Landroid/widget/TextView;

    .line 1320
    .line 1321
    invoke-static {v7, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v1, v0, La26;->F:Lyb5;

    .line 1325
    .line 1326
    invoke-static {v7, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v1, v0, La26;->c:Lija;

    .line 1330
    .line 1331
    invoke-static {v7, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v1, v0, La26;->G:Lv16;

    .line 1335
    .line 1336
    invoke-static {v7, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v1, v0, La26;->L:Lv16;

    .line 1340
    .line 1341
    invoke-static {v7, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v1, v0, La26;->G:Lv16;

    .line 1345
    .line 1346
    invoke-static {v1, v12, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v1, v0, La26;->G:Lv16;

    .line 1350
    .line 1351
    invoke-static {v1, v11, v3}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v1, v0, La26;->x:Landroid/widget/TextView;

    .line 1355
    .line 1356
    invoke-static {v1, v12, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v1, v0, La26;->x:Landroid/widget/TextView;

    .line 1360
    .line 1361
    invoke-static {v1, v11, v3}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v1, v0, La26;->G:Lv16;

    .line 1365
    .line 1366
    const/4 v15, 0x0

    .line 1367
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v1, v0, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 1371
    .line 1372
    invoke-virtual {v0, v1}, La26;->d0(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, v0, La26;->K:Lcw9;

    .line 1379
    .line 1380
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1384
    .line 1385
    .line 1386
    return-object v6
.end method

.method public final d0(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V
    .locals 5

    .line 1
    iput-object p1, p0, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, La26;->a0(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, La26;->d:Lija;

    .line 18
    .line 19
    invoke-virtual {v0}, Lija;->getSelectedIndex()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, La26;->P:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, La26;->W:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput v1, p0, La26;->W:I

    .line 39
    .line 40
    :goto_0
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0}, La26;->b0(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, La26;->G:Lv16;

    .line 48
    .line 49
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, La26;->f:Lx16;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget v3, Lgkb;->d6:I

    .line 64
    .line 65
    invoke-static {v3, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, La26;->f:Lx16;

    .line 69
    .line 70
    iget-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->request_needed:Z

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lehb;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->request_needed:Z

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    xor-int/2addr v0, v3

    .line 79
    invoke-virtual {p0, v0}, La26;->e0(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->title:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->title:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, La26;->L:Lv16;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v4, v1}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, La26;->L:Lv16;

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, La26;->n:Lehb;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    move v3, v1

    .line 124
    :cond_4
    invoke-virtual {v0, v3}, Lehb;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v0, p0, La26;->f:Lx16;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, La26;->f:Lx16;

    .line 139
    .line 140
    const v3, 0x7f08071e

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lehb;->setCheckBoxIcon(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v0, p0, La26;->h:Lqhb;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    const v3, 0x7f0ffcca

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v0, p0, La26;->r:Ly16;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    move v2, v1

    .line 169
    goto :goto_1

    .line 170
    :cond_8
    const/16 v2, 0x8

    .line 171
    .line 172
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, La26;->r:Ly16;

    .line 176
    .line 177
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 178
    .line 179
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 180
    .line 181
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, La26;->r:Ly16;

    .line 189
    .line 190
    iget-object p1, p1, Lip3;->d:Lhp3;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, La26;->r:Ly16;

    .line 196
    .line 197
    iget-object p1, p1, Lip3;->d:Lhp3;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, La26;->r:Ly16;

    .line 203
    .line 204
    iget-object p1, p1, Lip3;->d:Lhp3;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, La26;->r:Ly16;

    .line 210
    .line 211
    iget-object p0, p0, Lip3;->d:Lhp3;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 214
    .line 215
    .line 216
    :cond_9
    return-void
.end method

.method public final e0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, La26;->F:Lyb5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La26;->c:Lija;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, La26;->G:Lv16;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, La26;->H:Lqhb;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final finishFragment()V
    .locals 2

    .line 1
    iget-object v0, p0, La26;->K:Lcw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, La26;->K:Lcw9;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getScrollViewForSimpleGlass()Lcw9;
    .locals 0

    .line 1
    iget-object p0, p0, La26;->K:Lcw9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
