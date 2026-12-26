.class public abstract Lzs9;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:I

.field public G:I

.field public H:Ljava/util/ArrayList;

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/lang/String;

.field public K:I

.field public c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Lgt9;

.field public h:Lzd6;

.field public n:Ljava/util/Timer;

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:Z

.field public y:J


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lzs9;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lzs9;->I:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lzs9;->f:Lgt9;

    .line 14
    .line 15
    iget-object v3, v2, Lgt9;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, v2, Lgt9;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ltz p1, :cond_0

    .line 28
    .line 29
    if-ge p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lzs9;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sub-int/2addr p1, v0

    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    if-gt p1, v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lzs9;->I:Ljava/util/ArrayList;

    .line 48
    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    sub-int/2addr p1, v1

    .line 59
    :cond_2
    if-ltz p1, :cond_3

    .line 60
    .line 61
    if-ge p1, v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    sub-int/2addr p1, v5

    .line 69
    if-lez p1, :cond_4

    .line 70
    .line 71
    if-gt p1, v3, :cond_4

    .line 72
    .line 73
    iget-object p0, v2, Lgt9;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public abstract F()V
.end method

.method public final G(Ljava/lang/String;)V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lzs9;->n:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lzs9;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzs9;->I:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lzs9;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lzs9;->r:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lzs9;->f:Lgt9;

    .line 33
    .line 34
    iget-boolean v5, p0, Lzs9;->s:Z

    .line 35
    .line 36
    iget-boolean v6, p0, Lzs9;->w:Z

    .line 37
    .line 38
    iget-wide v7, p0, Lzs9;->y:J

    .line 39
    .line 40
    iget-boolean v9, p0, Lzs9;->x:Z

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual/range {v1 .. v11}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lm49;->f()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/util/Timer;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lzs9;->n:Ljava/util/Timer;

    .line 65
    .line 66
    new-instance v2, Lsv2;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-direct {v2, p0, p1, v0}, Lsv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v3, 0xc8

    .line 73
    .line 74
    const-wide/16 v5, 0x12c

    .line 75
    .line 76
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzs9;->f:Lgt9;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lzs9;->K:I

    .line 5
    .line 6
    iget-object v1, p0, Lzs9;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lzs9;->I:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iput v1, p0, Lzs9;->K:I

    .line 21
    .line 22
    iget-object p0, p0, Lzs9;->I:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    add-int/2addr v1, p0

    .line 31
    :cond_0
    iget-object p0, v0, Lgt9;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    add-int/2addr v1, p0

    .line 42
    :cond_1
    iget-object p0, v0, Lgt9;->j:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    add-int/2addr v1, p0

    .line 51
    :cond_2
    return v1
.end method

.method public final d(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lzs9;->E(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "section"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    const/4 p0, 0x2

    .line 25
    return p0

    .line 26
    :cond_2
    instance-of p0, p0, Lss2;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    return p0

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lj59;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const-string v9, "+"

    .line 21
    .line 22
    if-eq v3, v8, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne v3, v0, :cond_11

    .line 26
    .line 27
    move-object v10, v4

    .line 28
    check-cast v10, Lqs8;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lzs9;->E(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v11, v0

    .line 35
    check-cast v11, Lss2;

    .line 36
    .line 37
    iget-object v0, v11, Lss2;->i:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v11, Lss2;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v6, v0, v1}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-static {}, Lv48;->g()Lv48;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v11, Lss2;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-virtual/range {v10 .. v16}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {v1, v2}, Lzs9;->E(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    check-cast v4, Lahb;

    .line 81
    .line 82
    sget v2, Lgkb;->o6:I

    .line 83
    .line 84
    invoke-virtual {v4, v0, v2}, Lahb;->g(II)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lv48;->g()Lv48;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-array v1, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v0, v1, v6

    .line 110
    .line 111
    const v0, 0x7f0ffdcd

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v7, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v0, v6}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    check-cast v4, Lb25;

    .line 123
    .line 124
    iget v0, v1, Lzs9;->K:I

    .line 125
    .line 126
    if-ne v2, v0, :cond_2

    .line 127
    .line 128
    const v0, 0x7f0fe7f6

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v4, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-virtual {v1, v2}, Lzs9;->E(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    const v0, 0x7f0fe9b3

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    const v0, 0x7f0fe08e

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v4, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    invoke-virtual {v1, v2}, Lzs9;->E(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object v9, v3

    .line 172
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 173
    .line 174
    if-eqz v9, :cond_11

    .line 175
    .line 176
    instance-of v3, v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 177
    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    move-object v3, v9

    .line 181
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 182
    .line 183
    invoke-static {v3}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    iget-object v10, v1, Lzs9;->J:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v10, :cond_6

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iget-object v11, v1, Lzs9;->J:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-nez v10, :cond_6

    .line 208
    .line 209
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 210
    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    move v10, v6

    .line 214
    :goto_0
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-ge v10, v11, :cond_6

    .line 221
    .line 222
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 229
    .line 230
    if-eqz v11, :cond_5

    .line 231
    .line 232
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 233
    .line 234
    if-eqz v12, :cond_5

    .line 235
    .line 236
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    iget-object v13, v1, Lzs9;->J:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_5

    .line 253
    .line 254
    iget-object v8, v11, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 255
    .line 256
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_6
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 260
    .line 261
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 262
    .line 263
    move v14, v3

    .line 264
    goto :goto_1

    .line 265
    :cond_7
    instance-of v3, v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 266
    .line 267
    if-eqz v3, :cond_8

    .line 268
    .line 269
    move-object v3, v9

    .line 270
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 271
    .line 272
    invoke-static {v3, v6}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 277
    .line 278
    move v14, v6

    .line 279
    goto :goto_1

    .line 280
    :cond_8
    const-wide/16 v10, 0x0

    .line 281
    .line 282
    move v14, v6

    .line 283
    move-object v8, v7

    .line 284
    :goto_1
    iget-object v3, v1, Lzs9;->d:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const-string v12, "@"

    .line 291
    .line 292
    if-ge v2, v3, :cond_a

    .line 293
    .line 294
    iget-object v0, v1, Lzs9;->e:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/CharSequence;

    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    if-eqz v8, :cond_9

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-lez v2, :cond_9

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_9

    .line 325
    .line 326
    move-object v12, v0

    .line 327
    :goto_2
    move-object v0, v7

    .line 328
    goto :goto_4

    .line 329
    :cond_9
    move-object v12, v7

    .line 330
    goto :goto_4

    .line 331
    :cond_a
    iget-object v3, v1, Lzs9;->d:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-le v2, v3, :cond_e

    .line 338
    .line 339
    if-eqz v8, :cond_e

    .line 340
    .line 341
    iget-object v2, v1, Lzs9;->f:Lgt9;

    .line 342
    .line 343
    iget-object v2, v2, Lgt9;->c:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_b

    .line 352
    .line 353
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :cond_b
    :try_start_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 358
    .line 359
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 366
    .line 367
    .line 368
    if-eqz v2, :cond_d

    .line 369
    .line 370
    invoke-static {v8, v2}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eq v12, v0, :cond_d

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v12, :cond_c

    .line 381
    .line 382
    add-int/lit8 v0, v0, 0x1

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 386
    .line 387
    :goto_3
    new-instance v2, Lrj4;

    .line 388
    .line 389
    sget v13, Lgkb;->q6:I

    .line 390
    .line 391
    invoke-direct {v2, v13, v7}, Lrj4;-><init>(ILckb;)V

    .line 392
    .line 393
    .line 394
    add-int/2addr v0, v12

    .line 395
    const/16 v13, 0x21

    .line 396
    .line 397
    invoke-virtual {v3, v2, v12, v0, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    .line 400
    :cond_d
    move-object v12, v3

    .line 401
    goto :goto_2

    .line 402
    :catch_0
    move-exception v0

    .line 403
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    move-object v0, v7

    .line 407
    move-object v12, v8

    .line 408
    goto :goto_4

    .line 409
    :cond_e
    move-object v0, v7

    .line 410
    move-object v12, v0

    .line 411
    :goto_4
    move-object v8, v4

    .line 412
    check-cast v8, Lqs8;

    .line 413
    .line 414
    if-eqz v14, :cond_f

    .line 415
    .line 416
    const v0, 0x7f0fdb26

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :cond_f
    move-wide v2, v10

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v13, 0x0

    .line 426
    move-object v11, v0

    .line 427
    invoke-virtual/range {v8 .. v14}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v1, Lzs9;->h:Lzd6;

    .line 431
    .line 432
    invoke-virtual {v0, v2, v3}, Lzd6;->h(J)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-gez v0, :cond_10

    .line 437
    .line 438
    move v5, v6

    .line 439
    :cond_10
    invoke-virtual {v8, v5, v6}, Lqs8;->v(ZZ)V

    .line 440
    .line 441
    .line 442
    :cond_11
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-object p0, p0, Lzs9;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-eq p2, p1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p2, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p2, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq p2, v1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lahb;

    .line 19
    .line 20
    const/16 p2, 0x10

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p2, p0, v0}, Lahb;-><init>(ILandroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p2, Lfg4;

    .line 28
    .line 29
    invoke-direct {p2, p0, v0}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lfg4;->setIsSingleCell(Z)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x1d

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Lfg4;->setViewType(I)V

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->d6:I

    .line 41
    .line 42
    invoke-static {p0, v0, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object p1, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Lb42;

    .line 48
    .line 49
    const/16 p2, 0x18

    .line 50
    .line 51
    invoke-direct {p1, p0, p2}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x9

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    .line 57
    .line 58
    .line 59
    const p0, -0x8100

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p2, Lqs8;

    .line 71
    .line 72
    invoke-direct {p2, p0, v0}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 73
    .line 74
    .line 75
    iput-boolean p1, p2, Lqs8;->N0:Z

    .line 76
    .line 77
    iput-boolean p1, p2, Lqs8;->F0:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance p2, Lb25;

    .line 81
    .line 82
    const/16 v1, 0x1a

    .line 83
    .line 84
    invoke-direct {p2, v1, v0, p0}, Lb25;-><init>(ILckb;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lb25;->setNoBackground(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p2, Lqs8;

    .line 92
    .line 93
    invoke-direct {p2, p0, v0}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 94
    .line 95
    .line 96
    iput-boolean p1, p2, Lqs8;->N0:Z

    .line 97
    .line 98
    iput-boolean p1, p2, Lqs8;->F0:Z

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    new-instance p0, Lr39;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method
