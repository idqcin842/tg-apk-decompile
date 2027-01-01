.class public final Lym8;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lorg/telegram/ui/PrivacyControlActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lym8;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lo69;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->A0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Lws2;->t(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->g0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->e0:I

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->k0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->n0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->p0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq p1, v0, :cond_3

    .line 53
    .line 54
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->j0:I

    .line 55
    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->s0:I

    .line 59
    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->u0:I

    .line 67
    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 71
    .line 72
    if-eq p1, v0, :cond_3

    .line 73
    .line 74
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 75
    .line 76
    if-eq p1, v0, :cond_3

    .line 77
    .line 78
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->G0()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->j0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eq p1, v0, :cond_3

    .line 95
    .line 96
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 97
    .line 98
    if-eq p1, v0, :cond_3

    .line 99
    .line 100
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 101
    .line 102
    if-eq p1, v0, :cond_3

    .line 103
    .line 104
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->h0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq p1, v0, :cond_3

    .line 109
    .line 110
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 111
    .line 112
    if-eq p1, v0, :cond_3

    .line 113
    .line 114
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->X:I

    .line 115
    .line 116
    if-eq p1, p0, :cond_3

    .line 117
    .line 118
    :cond_2
    const/4 p0, 0x0

    .line 119
    return p0

    .line 120
    :cond_3
    const/4 p0, 0x1

    .line 121
    return p0
.end method

.method public final E(Ljava/util/ArrayList;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v4, v2, v4

    .line 22
    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v4, p0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 29
    .line 30
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    neg-long v2, v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v4, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v2, v2, Lkjb;->participants_count:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->w0:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->X:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_9

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_9

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_9

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->j0:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_9

    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->Z:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_8

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_8

    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_8

    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_8

    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->h0:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_8

    .line 38
    .line 39
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->e0:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_8

    .line 42
    .line 43
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_8

    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->k0:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_8

    .line 50
    .line 51
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->o0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq p1, v0, :cond_8

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->p0:I

    .line 58
    .line 59
    if-eq p1, v0, :cond_8

    .line 60
    .line 61
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->v0:I

    .line 62
    .line 63
    if-eq p1, v0, :cond_8

    .line 64
    .line 65
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->S:I

    .line 66
    .line 67
    if-eq p1, v0, :cond_7

    .line 68
    .line 69
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->m0:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_7

    .line 72
    .line 73
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->W:I

    .line 74
    .line 75
    if-eq p1, v0, :cond_7

    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->f0:I

    .line 78
    .line 79
    if-eq p1, v0, :cond_7

    .line 80
    .line 81
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->a0:I

    .line 82
    .line 83
    if-eq p1, v0, :cond_7

    .line 84
    .line 85
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->i0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eq p1, v0, :cond_7

    .line 90
    .line 91
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->h0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq p1, v0, :cond_6

    .line 96
    .line 97
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 98
    .line 99
    if-eq p1, v0, :cond_6

    .line 100
    .line 101
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->j0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eq p1, v0, :cond_6

    .line 106
    .line 107
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 108
    .line 109
    if-eq p1, v0, :cond_6

    .line 110
    .line 111
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->b0:I

    .line 112
    .line 113
    if-eq p1, v0, :cond_6

    .line 114
    .line 115
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->c0:I

    .line 116
    .line 117
    if-eq p1, v0, :cond_6

    .line 118
    .line 119
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->R:I

    .line 120
    .line 121
    if-ne p1, v0, :cond_0

    .line 122
    .line 123
    const/4 p0, 0x4

    .line 124
    return p0

    .line 125
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d0:I

    .line 126
    .line 127
    if-ne p1, v0, :cond_1

    .line 128
    .line 129
    const/4 p0, 0x5

    .line 130
    return p0

    .line 131
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->k0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne p1, v0, :cond_2

    .line 136
    .line 137
    const/4 p0, 0x6

    .line 138
    return p0

    .line 139
    :cond_2
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->g0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ne p1, v0, :cond_3

    .line 144
    .line 145
    const/4 p0, 0x7

    .line 146
    return p0

    .line 147
    :cond_3
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->n0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eq p1, v0, :cond_5

    .line 152
    .line 153
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->p0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq p1, v0, :cond_5

    .line 158
    .line 159
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->s0:I

    .line 160
    .line 161
    if-eq p1, v0, :cond_5

    .line 162
    .line 163
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 164
    .line 165
    if-eq p1, v0, :cond_5

    .line 166
    .line 167
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->u0:I

    .line 168
    .line 169
    if-eq p1, v0, :cond_5

    .line 170
    .line 171
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 172
    .line 173
    if-eq p1, v0, :cond_5

    .line 174
    .line 175
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 176
    .line 177
    if-eq p1, v0, :cond_5

    .line 178
    .line 179
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->m0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne p1, v0, :cond_4

    .line 184
    .line 185
    const/16 p0, 0x9

    .line 186
    .line 187
    return p0

    .line 188
    :cond_4
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->n0:I

    .line 189
    .line 190
    if-ne p1, p0, :cond_9

    .line 191
    .line 192
    const/16 p0, 0xa

    .line 193
    .line 194
    return p0

    .line 195
    :cond_5
    const/16 p0, 0x8

    .line 196
    .line 197
    return p0

    .line 198
    :cond_6
    const/4 p0, 0x3

    .line 199
    return p0

    .line 200
    :cond_7
    const/4 p0, 0x2

    .line 201
    return p0

    .line 202
    :cond_8
    const/4 p0, 0x1

    .line 203
    return p0

    .line 204
    :cond_9
    const/4 p0, 0x0

    .line 205
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 16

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
    iget v3, v1, Lo69;->f:I

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/16 v7, 0x9

    .line 14
    .line 15
    const/4 v8, -0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    const/16 v10, 0xa

    .line 18
    .line 19
    const/4 v11, 0x3

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    if-eqz v3, :cond_68

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    const/16 v15, 0x8

    .line 27
    .line 28
    if-eq v3, v12, :cond_41

    .line 29
    .line 30
    if-eq v3, v9, :cond_2e

    .line 31
    .line 32
    if-eq v3, v11, :cond_c

    .line 33
    .line 34
    if-eq v3, v15, :cond_0

    .line 35
    .line 36
    if-ne v3, v7, :cond_7c

    .line 37
    .line 38
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 39
    .line 40
    check-cast v1, Laka;

    .line 41
    .line 42
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 43
    .line 44
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->m0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v2, v3, :cond_7c

    .line 49
    .line 50
    new-array v2, v4, [I

    .line 51
    .line 52
    fill-array-data v2, :array_0

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 62
    .line 63
    iget-object v3, v3, Lks;->Y1:Lwp2;

    .line 64
    .line 65
    invoke-virtual {v3}, Lkg6;->f()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    long-to-int v3, v3

    .line 70
    invoke-static {v2, v3}, Laka;->a([II)[I

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lpy7;

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    invoke-direct {v3, v0, v4}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lzja;

    .line 82
    .line 83
    invoke-direct {v4}, Lzja;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v4, Lzja;->c:[I

    .line 87
    .line 88
    const/16 v2, 0x14

    .line 89
    .line 90
    iput-byte v2, v4, Lzja;->d:B

    .line 91
    .line 92
    iput-object v3, v4, Lzja;->e:Lnwe;

    .line 93
    .line 94
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 95
    .line 96
    iget-wide v5, v2, Lorg/telegram/ui/PrivacyControlActivity;->Q:J

    .line 97
    .line 98
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 103
    .line 104
    iget-object v2, v2, Lks;->Y1:Lwp2;

    .line 105
    .line 106
    invoke-virtual {v2}, Lkg6;->f()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    const-wide/16 v9, 0x1

    .line 111
    .line 112
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    long-to-int v2, v2

    .line 117
    new-instance v3, Lwm8;

    .line 118
    .line 119
    invoke-direct {v3, v0, v14}, Lwm8;-><init>(Lym8;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v4, v3}, Laka;->d(ILzja;Ltwe;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 127
    .line 128
    check-cast v1, Lt4e;

    .line 129
    .line 130
    invoke-virtual {v1, v14}, Lt4e;->setCheckBoxIcon(I)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 134
    .line 135
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->n0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ne v2, v3, :cond_1

    .line 140
    .line 141
    const v2, 0x7f0fe85b

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 149
    .line 150
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->G0:Z

    .line 151
    .line 152
    invoke-virtual {v1, v2, v0, v14}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 157
    .line 158
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->p0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-ne v2, v3, :cond_2

    .line 163
    .line 164
    const v2, 0x7f0fde59

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 172
    .line 173
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->I0:Z

    .line 174
    .line 175
    invoke-virtual {v1, v2, v0, v14}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 180
    .line 181
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 182
    .line 183
    const v5, 0x7f080725

    .line 184
    .line 185
    .line 186
    if-ne v2, v4, :cond_4

    .line 187
    .line 188
    const v2, 0x7f0fde50

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 196
    .line 197
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->K0:Z

    .line 198
    .line 199
    invoke-virtual {v1, v2, v3, v12}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 203
    .line 204
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lsue;->p()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_3

    .line 213
    .line 214
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 215
    .line 216
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->K0:Z

    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    move v14, v5

    .line 221
    :cond_3
    invoke-virtual {v1, v14}, Lt4e;->setCheckBoxIcon(I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 226
    .line 227
    if-ne v2, v4, :cond_6

    .line 228
    .line 229
    const v2, 0x7f0fde53

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 237
    .line 238
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->M0:Z

    .line 239
    .line 240
    invoke-virtual {v1, v2, v3, v12}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 244
    .line 245
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lsue;->p()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_5

    .line 254
    .line 255
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 256
    .line 257
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->M0:Z

    .line 258
    .line 259
    if-eqz v0, :cond_5

    .line 260
    .line 261
    move v14, v5

    .line 262
    :cond_5
    invoke-virtual {v1, v14}, Lt4e;->setCheckBoxIcon(I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_6
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->s0:I

    .line 267
    .line 268
    if-ne v2, v4, :cond_8

    .line 269
    .line 270
    const v2, 0x7f0fde51

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 278
    .line 279
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->O0:Z

    .line 280
    .line 281
    invoke-virtual {v1, v2, v3, v12}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 285
    .line 286
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Lsue;->p()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_7

    .line 295
    .line 296
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 297
    .line 298
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->O0:Z

    .line 299
    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    move v14, v5

    .line 303
    :cond_7
    invoke-virtual {v1, v14}, Lt4e;->setCheckBoxIcon(I)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_8
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 308
    .line 309
    if-ne v2, v4, :cond_a

    .line 310
    .line 311
    const v2, 0x7f0fde56

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 319
    .line 320
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->Q0:Z

    .line 321
    .line 322
    invoke-virtual {v1, v2, v3, v12}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 326
    .line 327
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Lsue;->p()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_9

    .line 336
    .line 337
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 338
    .line 339
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->Q0:Z

    .line 340
    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    move v14, v5

    .line 344
    :cond_9
    invoke-virtual {v1, v14}, Lt4e;->setCheckBoxIcon(I)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_a
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->u0:I

    .line 349
    .line 350
    if-ne v2, v3, :cond_7c

    .line 351
    .line 352
    const v2, 0x7f0fde52

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 360
    .line 361
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->S0:Z

    .line 362
    .line 363
    invoke-virtual {v1, v2, v3, v14}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 367
    .line 368
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Lsue;->p()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_b

    .line 377
    .line 378
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 379
    .line 380
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->S0:Z

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    move v14, v5

    .line 385
    :cond_b
    invoke-virtual {v1, v14}, Lt4e;->setCheckBoxIcon(I)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_c
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 390
    .line 391
    check-cast v1, Lb19;

    .line 392
    .line 393
    invoke-virtual {v1, v13}, Lb19;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 397
    .line 398
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->h0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const v4, 0x7f0fe732

    .line 403
    .line 404
    .line 405
    const v5, 0x7f0fe73c

    .line 406
    .line 407
    .line 408
    if-eq v2, v3, :cond_10

    .line 409
    .line 410
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 411
    .line 412
    iget v7, v3, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 413
    .line 414
    if-eq v2, v7, :cond_10

    .line 415
    .line 416
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->j0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eq v2, v3, :cond_10

    .line 421
    .line 422
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 423
    .line 424
    iget v7, v3, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 425
    .line 426
    if-eq v2, v7, :cond_10

    .line 427
    .line 428
    iget v7, v3, Lorg/telegram/ui/PrivacyControlActivity;->c0:I

    .line 429
    .line 430
    if-ne v2, v7, :cond_e

    .line 431
    .line 432
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 437
    .line 438
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->O:B

    .line 439
    .line 440
    if-ne v3, v12, :cond_d

    .line 441
    .line 442
    move v3, v12

    .line 443
    goto :goto_0

    .line 444
    :cond_d
    move v3, v14

    .line 445
    :goto_0
    invoke-virtual {v1, v2, v3, v14}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_7

    .line 449
    .line 450
    :cond_e
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->b0:I

    .line 451
    .line 452
    if-ne v2, v3, :cond_2d

    .line 453
    .line 454
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 459
    .line 460
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->O:B

    .line 461
    .line 462
    if-nez v3, :cond_f

    .line 463
    .line 464
    move v14, v12

    .line 465
    :cond_f
    invoke-virtual {v1, v2, v14, v12}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :cond_10
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 471
    .line 472
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->h0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    iget-object v7, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 477
    .line 478
    if-ne v2, v3, :cond_14

    .line 479
    .line 480
    iget v2, v7, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 481
    .line 482
    if-ne v2, v11, :cond_12

    .line 483
    .line 484
    const v2, 0x7f0fe1f6

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 492
    .line 493
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 494
    .line 495
    if-nez v3, :cond_11

    .line 496
    .line 497
    move v14, v12

    .line 498
    :cond_11
    invoke-virtual {v1, v2, v14, v12}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_12
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 508
    .line 509
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 510
    .line 511
    if-nez v3, :cond_13

    .line 512
    .line 513
    move v14, v12

    .line 514
    :cond_13
    invoke-virtual {v1, v2, v14, v12}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_7

    .line 518
    .line 519
    :cond_14
    iget v3, v7, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 520
    .line 521
    const v4, 0x7f0804fb

    .line 522
    .line 523
    .line 524
    if-ne v2, v3, :cond_23

    .line 525
    .line 526
    iget v2, v7, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 527
    .line 528
    if-ne v2, v15, :cond_15

    .line 529
    .line 530
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Lsue;->p()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_16

    .line 539
    .line 540
    :cond_15
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 541
    .line 542
    iget v3, v2, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 543
    .line 544
    if-ne v3, v10, :cond_17

    .line 545
    .line 546
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 551
    .line 552
    iget-object v2, v2, Lks;->E2:Lkp2;

    .line 553
    .line 554
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 555
    .line 556
    if-nez v2, :cond_17

    .line 557
    .line 558
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 559
    .line 560
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Lsue;->p()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_17

    .line 569
    .line 570
    :cond_16
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 571
    .line 572
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v1, v2}, Lb19;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 589
    .line 590
    .line 591
    :cond_17
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 592
    .line 593
    iget v2, v2, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 594
    .line 595
    if-ne v2, v11, :cond_1b

    .line 596
    .line 597
    const v2, 0x7f0fe1fb

    .line 598
    .line 599
    .line 600
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 605
    .line 606
    iget-byte v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 607
    .line 608
    if-ne v4, v9, :cond_18

    .line 609
    .line 610
    move v4, v12

    .line 611
    goto :goto_1

    .line 612
    :cond_18
    move v4, v14

    .line 613
    :goto_1
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->j0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-ne v3, v8, :cond_19

    .line 618
    .line 619
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 620
    .line 621
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 622
    .line 623
    if-eq v3, v8, :cond_1a

    .line 624
    .line 625
    :cond_19
    move v14, v12

    .line 626
    :cond_1a
    invoke-virtual {v1, v2, v4, v14}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_7

    .line 630
    .line 631
    :cond_1b
    if-ne v2, v10, :cond_1f

    .line 632
    .line 633
    const v2, 0x7f0fde47

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 641
    .line 642
    iget-byte v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 643
    .line 644
    if-ne v4, v9, :cond_1c

    .line 645
    .line 646
    move v4, v12

    .line 647
    goto :goto_2

    .line 648
    :cond_1c
    move v4, v14

    .line 649
    :goto_2
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->j0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-ne v3, v8, :cond_1d

    .line 654
    .line 655
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 656
    .line 657
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 658
    .line 659
    if-eq v3, v8, :cond_1e

    .line 660
    .line 661
    :cond_1d
    move v14, v12

    .line 662
    :cond_1e
    invoke-virtual {v1, v2, v4, v14}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_7

    .line 666
    .line 667
    :cond_1f
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 672
    .line 673
    iget-byte v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 674
    .line 675
    if-ne v4, v9, :cond_20

    .line 676
    .line 677
    move v4, v12

    .line 678
    goto :goto_3

    .line 679
    :cond_20
    move v4, v14

    .line 680
    :goto_3
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->j0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-ne v3, v8, :cond_21

    .line 685
    .line 686
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 687
    .line 688
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 689
    .line 690
    if-eq v3, v8, :cond_22

    .line 691
    .line 692
    :cond_21
    move v14, v12

    .line 693
    :cond_22
    invoke-virtual {v1, v2, v4, v14}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_7

    .line 697
    .line 698
    :cond_23
    iget v3, v7, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 699
    .line 700
    iget v5, v7, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 701
    .line 702
    if-ne v2, v3, :cond_26

    .line 703
    .line 704
    if-ne v5, v10, :cond_24

    .line 705
    .line 706
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v2}, Lsue;->p()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_24

    .line 715
    .line 716
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 717
    .line 718
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v1, v2}, Lb19;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 735
    .line 736
    .line 737
    :cond_24
    const v2, 0x7f0fde0d

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 745
    .line 746
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 747
    .line 748
    if-ne v3, v11, :cond_25

    .line 749
    .line 750
    move v3, v12

    .line 751
    goto :goto_4

    .line 752
    :cond_25
    move v3, v14

    .line 753
    :goto_4
    invoke-virtual {v1, v2, v3, v14}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_7

    .line 757
    .line 758
    :cond_26
    if-ne v5, v15, :cond_27

    .line 759
    .line 760
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v2}, Lsue;->p()Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_28

    .line 769
    .line 770
    :cond_27
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 771
    .line 772
    iget v3, v2, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 773
    .line 774
    if-ne v3, v10, :cond_29

    .line 775
    .line 776
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 781
    .line 782
    iget-object v2, v2, Lks;->E2:Lkp2;

    .line 783
    .line 784
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 785
    .line 786
    if-nez v2, :cond_29

    .line 787
    .line 788
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 789
    .line 790
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v2}, Lsue;->p()Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-nez v2, :cond_29

    .line 799
    .line 800
    :cond_28
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 801
    .line 802
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v1, v2}, Lb19;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 819
    .line 820
    .line 821
    :cond_29
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 822
    .line 823
    iget v2, v2, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 824
    .line 825
    if-ne v2, v11, :cond_2b

    .line 826
    .line 827
    const v2, 0x7f0fe1f4

    .line 828
    .line 829
    .line 830
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 835
    .line 836
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 837
    .line 838
    if-ne v3, v12, :cond_2a

    .line 839
    .line 840
    move v3, v12

    .line 841
    goto :goto_5

    .line 842
    :cond_2a
    move v3, v14

    .line 843
    :goto_5
    invoke-virtual {v1, v2, v3, v14}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 844
    .line 845
    .line 846
    goto :goto_7

    .line 847
    :cond_2b
    const v2, 0x7f0fe72f

    .line 848
    .line 849
    .line 850
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 855
    .line 856
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 857
    .line 858
    if-ne v3, v12, :cond_2c

    .line 859
    .line 860
    move v3, v12

    .line 861
    goto :goto_6

    .line 862
    :cond_2c
    move v3, v14

    .line 863
    :goto_6
    invoke-virtual {v1, v2, v3, v14}, Lb19;->c(Ljava/lang/String;ZZ)V

    .line 864
    .line 865
    .line 866
    :cond_2d
    :goto_7
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 867
    .line 868
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 869
    .line 870
    if-ne v2, v6, :cond_7c

    .line 871
    .line 872
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->G0()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    xor-int/2addr v0, v12

    .line 877
    invoke-virtual {v1, v13, v0}, Lb19;->b(Ljava/util/ArrayList;Z)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :cond_2e
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 882
    .line 883
    check-cast v1, Lie5;

    .line 884
    .line 885
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 886
    .line 887
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->S:I

    .line 888
    .line 889
    if-ne v2, v3, :cond_3b

    .line 890
    .line 891
    iget v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 892
    .line 893
    if-ne v0, v5, :cond_2f

    .line 894
    .line 895
    const v0, 0x7f0fde2f

    .line 896
    .line 897
    .line 898
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_2f
    const/4 v2, 0x5

    .line 907
    if-ne v0, v2, :cond_30

    .line 908
    .line 909
    const v0, 0x7f0fde5c

    .line 910
    .line 911
    .line 912
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :cond_30
    const/4 v2, 0x4

    .line 921
    if-ne v0, v2, :cond_31

    .line 922
    .line 923
    const v0, 0x7f0fde22

    .line 924
    .line 925
    .line 926
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :cond_31
    if-ne v0, v7, :cond_32

    .line 935
    .line 936
    const v0, 0x7f0fde7e

    .line 937
    .line 938
    .line 939
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :cond_32
    if-ne v0, v4, :cond_33

    .line 948
    .line 949
    const v0, 0x7f0fde3f

    .line 950
    .line 951
    .line 952
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :cond_33
    if-ne v0, v11, :cond_34

    .line 961
    .line 962
    const v0, 0x7f0fe1f7

    .line 963
    .line 964
    .line 965
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :cond_34
    if-ne v0, v9, :cond_35

    .line 974
    .line 975
    const v0, 0x7f0fcdcf

    .line 976
    .line 977
    .line 978
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :cond_35
    if-ne v0, v12, :cond_36

    .line 987
    .line 988
    const v0, 0x7f0fcdd1

    .line 989
    .line 990
    .line 991
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :cond_36
    if-ne v0, v15, :cond_37

    .line 1000
    .line 1001
    const v0, 0x7f0fde10

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :cond_37
    if-ne v0, v10, :cond_38

    .line 1013
    .line 1014
    const v0, 0x7f0fde45

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :cond_38
    const/16 v2, 0xb

    .line 1026
    .line 1027
    if-ne v0, v2, :cond_39

    .line 1028
    .line 1029
    const v0, 0x7f0fde74

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :cond_39
    if-ne v0, v6, :cond_3a

    .line 1041
    .line 1042
    const v0, 0x7f0fde57

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :cond_3a
    const v0, 0x7f0fe72b

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :cond_3b
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->W:I

    .line 1065
    .line 1066
    if-ne v2, v3, :cond_3d

    .line 1067
    .line 1068
    iget v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 1069
    .line 1070
    if-ne v0, v10, :cond_3c

    .line 1071
    .line 1072
    const v0, 0x7f0fde0a

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1080
    .line 1081
    .line 1082
    return-void

    .line 1083
    :cond_3c
    const v0, 0x7f0ffdb8

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1091
    .line 1092
    .line 1093
    return-void

    .line 1094
    :cond_3d
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->f0:I

    .line 1095
    .line 1096
    if-ne v2, v3, :cond_3e

    .line 1097
    .line 1098
    const v0, 0x7f0fde3c

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :cond_3e
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->a0:I

    .line 1110
    .line 1111
    if-ne v2, v3, :cond_3f

    .line 1112
    .line 1113
    const v0, 0x7f0fde2e

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :cond_3f
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->m0:I

    .line 1125
    .line 1126
    if-ne v2, v3, :cond_40

    .line 1127
    .line 1128
    const v0, 0x7f0fde08

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1136
    .line 1137
    .line 1138
    return-void

    .line 1139
    :cond_40
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->i0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-ne v2, v0, :cond_7c

    .line 1144
    .line 1145
    const v0, 0x7f0fde55

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1153
    .line 1154
    .line 1155
    return-void

    .line 1156
    :cond_41
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1157
    .line 1158
    check-cast v1, Lf5e;

    .line 1159
    .line 1160
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1161
    .line 1162
    iget v9, v3, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 1163
    .line 1164
    if-ne v2, v9, :cond_42

    .line 1165
    .line 1166
    const v0, 0x7f0fde0c

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_9

    .line 1177
    .line 1178
    :cond_42
    iget v9, v3, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 1179
    .line 1180
    if-ne v2, v9, :cond_44

    .line 1181
    .line 1182
    iget v9, v3, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 1183
    .line 1184
    if-ne v9, v10, :cond_43

    .line 1185
    .line 1186
    const v2, 0x7f0fde46

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    new-instance v3, Lvm8;

    .line 1194
    .line 1195
    invoke-direct {v3, v0, v14}, Lvm8;-><init>(Lym8;B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v2, v8, v14, v3, v13}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_9

    .line 1206
    .line 1207
    :cond_43
    if-ne v9, v15, :cond_44

    .line 1208
    .line 1209
    const v0, 0x7f0fde13

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_9

    .line 1220
    .line 1221
    :cond_44
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->o0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    if-ne v2, v3, :cond_45

    .line 1226
    .line 1227
    const v2, 0x7f0fde77

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    new-instance v3, Lvm8;

    .line 1235
    .line 1236
    invoke-direct {v3, v0, v12}, Lvm8;-><init>(Lym8;B)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v2, v8, v14, v3, v13}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {v0, v12}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_9

    .line 1251
    .line 1252
    :cond_45
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1253
    .line 1254
    iget v8, v3, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 1255
    .line 1256
    const/16 v9, 0x21

    .line 1257
    .line 1258
    if-ne v2, v8, :cond_51

    .line 1259
    .line 1260
    iget v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 1261
    .line 1262
    if-ne v2, v5, :cond_47

    .line 1263
    .line 1264
    iget-byte v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 1265
    .line 1266
    if-ne v2, v12, :cond_46

    .line 1267
    .line 1268
    iget-byte v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->O:B

    .line 1269
    .line 1270
    if-ne v2, v12, :cond_46

    .line 1271
    .line 1272
    const v0, 0x7f0fde31

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_9

    .line 1283
    .line 1284
    :cond_46
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1285
    .line 1286
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1290
    .line 1291
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1292
    .line 1293
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-virtual {v3}, Lsue;->d()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    const-string v4, "https://t.me/+"

    .line 1302
    .line 1303
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    new-instance v4, Landroid/text/SpannableString;

    .line 1308
    .line 1309
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v5, Lo1;

    .line 1313
    .line 1314
    const/4 v6, 0x7

    .line 1315
    invoke-direct {v5, v0, v3, v6}, Lo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    invoke-virtual {v4, v5, v14, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1323
    .line 1324
    .line 1325
    const v0, 0x7f0fde33

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    const-string v3, "\n\n"

    .line 1337
    .line 1338
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    const v3, 0x7f0fde30

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    const-string v3, "\n"

    .line 1354
    .line 1355
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v1, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_9

    .line 1366
    .line 1367
    :cond_47
    const/4 v0, 0x5

    .line 1368
    if-ne v2, v0, :cond_48

    .line 1369
    .line 1370
    const v0, 0x7f0fde60

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_9

    .line 1381
    .line 1382
    :cond_48
    const/4 v0, 0x4

    .line 1383
    if-ne v2, v0, :cond_49

    .line 1384
    .line 1385
    const v0, 0x7f0fde26

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_9

    .line 1396
    .line 1397
    :cond_49
    if-ne v2, v7, :cond_4a

    .line 1398
    .line 1399
    const v0, 0x7f0fde7f

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_9

    .line 1410
    .line 1411
    :cond_4a
    if-ne v2, v4, :cond_4b

    .line 1412
    .line 1413
    const v0, 0x7f0fde40

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1421
    .line 1422
    .line 1423
    goto/16 :goto_9

    .line 1424
    .line 1425
    :cond_4b
    const/16 v0, 0xb

    .line 1426
    .line 1427
    if-ne v2, v0, :cond_4c

    .line 1428
    .line 1429
    const v0, 0x7f0fde79

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_9

    .line 1440
    .line 1441
    :cond_4c
    if-ne v2, v6, :cond_4d

    .line 1442
    .line 1443
    const v0, 0x7f0fde5a

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1451
    .line 1452
    .line 1453
    goto/16 :goto_9

    .line 1454
    .line 1455
    :cond_4d
    if-ne v2, v11, :cond_4e

    .line 1456
    .line 1457
    const v0, 0x7f0fde6e

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_9

    .line 1468
    .line 1469
    :cond_4e
    const/4 v0, 0x2

    .line 1470
    if-ne v2, v0, :cond_4f

    .line 1471
    .line 1472
    const v0, 0x7f0fcdce

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_9

    .line 1483
    .line 1484
    :cond_4f
    if-ne v2, v12, :cond_50

    .line 1485
    .line 1486
    const v0, 0x7f0fcdd0

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_9

    .line 1497
    .line 1498
    :cond_50
    const v0, 0x7f0ff2b8

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_9

    .line 1509
    .line 1510
    :cond_51
    iget v8, v3, Lorg/telegram/ui/PrivacyControlActivity;->Z:I

    .line 1511
    .line 1512
    if-ne v2, v8, :cond_60

    .line 1513
    .line 1514
    iget v0, v3, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 1515
    .line 1516
    if-ne v0, v5, :cond_52

    .line 1517
    .line 1518
    const v0, 0x7f0fde32

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1526
    .line 1527
    .line 1528
    goto/16 :goto_9

    .line 1529
    .line 1530
    :cond_52
    const/4 v2, 0x5

    .line 1531
    if-ne v0, v2, :cond_53

    .line 1532
    .line 1533
    const v0, 0x7f0fde5f

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1541
    .line 1542
    .line 1543
    goto/16 :goto_9

    .line 1544
    .line 1545
    :cond_53
    const/4 v2, 0x4

    .line 1546
    if-ne v0, v2, :cond_56

    .line 1547
    .line 1548
    iget-byte v0, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 1549
    .line 1550
    const/4 v2, 0x2

    .line 1551
    if-ne v0, v2, :cond_54

    .line 1552
    .line 1553
    const v0, 0x7f0fde23

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_9

    .line 1568
    .line 1569
    :cond_54
    if-nez v0, :cond_55

    .line 1570
    .line 1571
    const v0, 0x7f0fde25

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1583
    .line 1584
    .line 1585
    goto/16 :goto_9

    .line 1586
    .line 1587
    :cond_55
    const v0, 0x7f0fde24

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1595
    .line 1596
    .line 1597
    goto/16 :goto_9

    .line 1598
    .line 1599
    :cond_56
    if-ne v0, v11, :cond_57

    .line 1600
    .line 1601
    const v0, 0x7f0ff2b6

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1609
    .line 1610
    .line 1611
    goto/16 :goto_9

    .line 1612
    .line 1613
    :cond_57
    if-ne v0, v7, :cond_58

    .line 1614
    .line 1615
    const v0, 0x7f0fde80

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1623
    .line 1624
    .line 1625
    goto/16 :goto_9

    .line 1626
    .line 1627
    :cond_58
    if-ne v0, v4, :cond_59

    .line 1628
    .line 1629
    const v0, 0x7f0fde41

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1637
    .line 1638
    .line 1639
    goto/16 :goto_9

    .line 1640
    .line 1641
    :cond_59
    const/16 v2, 0xb

    .line 1642
    .line 1643
    if-ne v0, v2, :cond_5a

    .line 1644
    .line 1645
    const v0, 0x7f0fde78

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1653
    .line 1654
    .line 1655
    goto/16 :goto_9

    .line 1656
    .line 1657
    :cond_5a
    const/4 v2, 0x2

    .line 1658
    if-ne v0, v2, :cond_5b

    .line 1659
    .line 1660
    const v0, 0x7f0ff2b9

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1668
    .line 1669
    .line 1670
    goto/16 :goto_9

    .line 1671
    .line 1672
    :cond_5b
    if-ne v0, v12, :cond_5c

    .line 1673
    .line 1674
    const v0, 0x7f0ff2b4

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1682
    .line 1683
    .line 1684
    goto/16 :goto_9

    .line 1685
    .line 1686
    :cond_5c
    if-ne v0, v6, :cond_5d

    .line 1687
    .line 1688
    const v0, 0x7f0ff2b5

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1696
    .line 1697
    .line 1698
    goto/16 :goto_9

    .line 1699
    .line 1700
    :cond_5d
    if-ne v0, v15, :cond_5e

    .line 1701
    .line 1702
    const v0, 0x7f0fde12

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1710
    .line 1711
    .line 1712
    goto/16 :goto_9

    .line 1713
    .line 1714
    :cond_5e
    if-ne v0, v10, :cond_5f

    .line 1715
    .line 1716
    const v0, 0x7f0fde09

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1724
    .line 1725
    .line 1726
    goto/16 :goto_9

    .line 1727
    .line 1728
    :cond_5f
    const v0, 0x7f0ff2b3

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1736
    .line 1737
    .line 1738
    goto/16 :goto_9

    .line 1739
    .line 1740
    :cond_60
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->e0:I

    .line 1741
    .line 1742
    if-ne v2, v4, :cond_61

    .line 1743
    .line 1744
    const v0, 0x7f0fe00f

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1752
    .line 1753
    .line 1754
    goto/16 :goto_9

    .line 1755
    .line 1756
    :cond_61
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 1757
    .line 1758
    if-ne v2, v4, :cond_62

    .line 1759
    .line 1760
    const v0, 0x7f0fe85a

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1768
    .line 1769
    .line 1770
    goto/16 :goto_9

    .line 1771
    .line 1772
    :cond_62
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->k0:I

    .line 1773
    .line 1774
    if-ne v2, v4, :cond_64

    .line 1775
    .line 1776
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    invoke-virtual {v0}, Lsue;->p()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    if-eqz v0, :cond_63

    .line 1785
    .line 1786
    const v0, 0x7f0fde49

    .line 1787
    .line 1788
    .line 1789
    goto :goto_8

    .line 1790
    :cond_63
    const v0, 0x7f0fde4a

    .line 1791
    .line 1792
    .line 1793
    :goto_8
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1798
    .line 1799
    .line 1800
    goto/16 :goto_9

    .line 1801
    .line 1802
    :cond_64
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 1803
    .line 1804
    if-ne v2, v4, :cond_65

    .line 1805
    .line 1806
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 1811
    .line 1812
    iget-object v2, v2, Lks;->Z1:Ltp2;

    .line 1813
    .line 1814
    invoke-virtual {v2}, Ltp2;->f()I

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    int-to-float v2, v2

    .line 1819
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 1820
    .line 1821
    div-float/2addr v2, v3

    .line 1822
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1823
    .line 1824
    iget-wide v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->Q:J

    .line 1825
    .line 1826
    long-to-float v4, v4

    .line 1827
    mul-float/2addr v4, v2

    .line 1828
    float-to-double v4, v4

    .line 1829
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    div-double/2addr v4, v6

    .line 1835
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 1840
    .line 1841
    iget-object v2, v2, Lks;->K3:Lnp2;

    .line 1842
    .line 1843
    iget-wide v2, v2, Lnp2;->i:D

    .line 1844
    .line 1845
    mul-double/2addr v4, v2

    .line 1846
    double-to-int v2, v4

    .line 1847
    int-to-double v2, v2

    .line 1848
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 1849
    .line 1850
    div-double/2addr v2, v4

    .line 1851
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1856
    .line 1857
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 1862
    .line 1863
    iget-object v0, v0, Lks;->Z1:Ltp2;

    .line 1864
    .line 1865
    invoke-virtual {v0}, Ltp2;->f()I

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    invoke-static {v0}, Lzb;->R0(I)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    const/4 v3, 0x2

    .line 1874
    new-array v3, v3, [Ljava/lang/Object;

    .line 1875
    .line 1876
    aput-object v0, v3, v14

    .line 1877
    .line 1878
    aput-object v2, v3, v12

    .line 1879
    .line 1880
    const v0, 0x7f0fde07

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v13, v13, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_9

    .line 1891
    :cond_65
    iget v0, v3, Lorg/telegram/ui/PrivacyControlActivity;->p0:I

    .line 1892
    .line 1893
    if-ne v2, v0, :cond_66

    .line 1894
    .line 1895
    new-instance v0, Landroid/text/SpannableString;

    .line 1896
    .line 1897
    const-string v2, "g"

    .line 1898
    .line 1899
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v2, Lkk2;

    .line 1903
    .line 1904
    const v3, 0x7f0805cf

    .line 1905
    .line 1906
    .line 1907
    invoke-direct {v2, v3, v14}, Lkk2;-><init>(II)V

    .line 1908
    .line 1909
    .line 1910
    const v3, 0x3f153f7d    # 0.583f

    .line 1911
    .line 1912
    .line 1913
    iput v3, v2, Lkk2;->L:F

    .line 1914
    .line 1915
    iput v3, v2, Lkk2;->M:F

    .line 1916
    .line 1917
    invoke-virtual {v0, v2, v14, v12, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1918
    .line 1919
    .line 1920
    new-array v2, v12, [Ljava/lang/Object;

    .line 1921
    .line 1922
    aput-object v0, v2, v14

    .line 1923
    .line 1924
    const v0, 0x7f0fde58

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v13, v13, v0, v2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_9

    .line 1935
    :cond_66
    iget v0, v3, Lorg/telegram/ui/PrivacyControlActivity;->v0:I

    .line 1936
    .line 1937
    if-ne v2, v0, :cond_67

    .line 1938
    .line 1939
    const v0, 0x7f0fde54

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_67
    :goto_9
    sget v0, Lw7e;->U6:I

    .line 1950
    .line 1951
    invoke-static {v0, v13, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1952
    .line 1953
    .line 1954
    return-void

    .line 1955
    :cond_68
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1956
    .line 1957
    check-cast v1, Ln6e;

    .line 1958
    .line 1959
    invoke-virtual {v1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    sget v5, Lw7e;->A6:I

    .line 1964
    .line 1965
    iget-object v9, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1966
    .line 1967
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v9

    .line 1971
    invoke-static {v3, v5, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1975
    .line 1976
    iget v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->X:I

    .line 1977
    .line 1978
    const v9, 0x7f0fde1d

    .line 1979
    .line 1980
    .line 1981
    const v15, 0x7f0fde1c

    .line 1982
    .line 1983
    .line 1984
    const v11, 0x7f0ff0ac

    .line 1985
    .line 1986
    .line 1987
    const-string v6, "Users"

    .line 1988
    .line 1989
    if-ne v2, v5, :cond_73

    .line 1990
    .line 1991
    iget-object v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->L:Ljava/util/ArrayList;

    .line 1992
    .line 1993
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1994
    .line 1995
    .line 1996
    move-result v2

    .line 1997
    if-eqz v2, :cond_69

    .line 1998
    .line 1999
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2000
    .line 2001
    iget-object v2, v2, Lorg/telegram/ui/PrivacyControlActivity;->L:Ljava/util/ArrayList;

    .line 2002
    .line 2003
    invoke-virtual {v0, v2}, Lym8;->E(Ljava/util/ArrayList;)I

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    new-array v3, v14, [Ljava/lang/Object;

    .line 2008
    .line 2009
    invoke-static {v2, v6, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    goto :goto_a

    .line 2014
    :cond_69
    invoke-static {v11, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    :goto_a
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2019
    .line 2020
    iget-object v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->I:[Z

    .line 2021
    .line 2022
    iget-byte v6, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 2023
    .line 2024
    const/4 v11, 0x2

    .line 2025
    if-ne v6, v11, :cond_6a

    .line 2026
    .line 2027
    move v6, v14

    .line 2028
    goto :goto_b

    .line 2029
    :cond_6a
    move v6, v12

    .line 2030
    :goto_b
    aget-boolean v5, v5, v6

    .line 2031
    .line 2032
    if-eqz v5, :cond_6c

    .line 2033
    .line 2034
    iget-object v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->L:Ljava/util/ArrayList;

    .line 2035
    .line 2036
    if-eqz v3, :cond_6b

    .line 2037
    .line 2038
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    if-nez v3, :cond_6b

    .line 2043
    .line 2044
    new-array v3, v12, [Ljava/lang/Object;

    .line 2045
    .line 2046
    aput-object v2, v3, v14

    .line 2047
    .line 2048
    const v2, 0x7f0fde29

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v13, v13, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    goto :goto_c

    .line 2056
    :cond_6b
    const v2, 0x7f0fde2a

    .line 2057
    .line 2058
    .line 2059
    new-array v3, v14, [Ljava/lang/Object;

    .line 2060
    .line 2061
    invoke-static {v13, v13, v2, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    :cond_6c
    :goto_c
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2066
    .line 2067
    iget v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 2068
    .line 2069
    if-eq v5, v10, :cond_6e

    .line 2070
    .line 2071
    iget-object v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->J:[Z

    .line 2072
    .line 2073
    iget-byte v6, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 2074
    .line 2075
    aget-boolean v5, v5, v6

    .line 2076
    .line 2077
    if-eqz v5, :cond_6e

    .line 2078
    .line 2079
    if-eqz v6, :cond_6e

    .line 2080
    .line 2081
    iget-object v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->L:Ljava/util/ArrayList;

    .line 2082
    .line 2083
    if-eqz v3, :cond_6d

    .line 2084
    .line 2085
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    if-nez v3, :cond_6d

    .line 2090
    .line 2091
    new-array v3, v12, [Ljava/lang/Object;

    .line 2092
    .line 2093
    aput-object v2, v3, v14

    .line 2094
    .line 2095
    invoke-static {v13, v13, v15, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    goto :goto_d

    .line 2100
    :cond_6d
    new-array v2, v14, [Ljava/lang/Object;

    .line 2101
    .line 2102
    invoke-static {v13, v13, v9, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    :cond_6e
    :goto_d
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2107
    .line 2108
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 2109
    .line 2110
    if-ne v3, v10, :cond_6f

    .line 2111
    .line 2112
    const v3, 0x7f0fde0b

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    invoke-virtual {v1, v3, v2, v14, v14}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_10

    .line 2123
    :cond_6f
    if-eqz v3, :cond_71

    .line 2124
    .line 2125
    const/4 v5, 0x4

    .line 2126
    if-eq v3, v5, :cond_71

    .line 2127
    .line 2128
    if-eq v3, v7, :cond_71

    .line 2129
    .line 2130
    if-eq v3, v4, :cond_71

    .line 2131
    .line 2132
    const v3, 0x7f0ffcee

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v3

    .line 2139
    iget-object v4, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2140
    .line 2141
    iget v4, v4, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 2142
    .line 2143
    if-eq v4, v8, :cond_70

    .line 2144
    .line 2145
    move v4, v12

    .line 2146
    goto :goto_e

    .line 2147
    :cond_70
    move v4, v14

    .line 2148
    :goto_e
    invoke-virtual {v1, v3, v2, v14, v4}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_10

    .line 2152
    :cond_71
    const v3, 0x7f0ffced

    .line 2153
    .line 2154
    .line 2155
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v3

    .line 2159
    iget-object v4, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2160
    .line 2161
    iget v4, v4, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 2162
    .line 2163
    if-eq v4, v8, :cond_72

    .line 2164
    .line 2165
    move v4, v12

    .line 2166
    goto :goto_f

    .line 2167
    :cond_72
    move v4, v14

    .line 2168
    :goto_f
    invoke-virtual {v1, v3, v2, v14, v4}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2169
    .line 2170
    .line 2171
    :goto_10
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2172
    .line 2173
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 2174
    .line 2175
    const/16 v3, 0xc

    .line 2176
    .line 2177
    if-ne v2, v3, :cond_7c

    .line 2178
    .line 2179
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->G0()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v0

    .line 2183
    xor-int/2addr v0, v12

    .line 2184
    invoke-virtual {v1, v0}, Ln6e;->setEnabled(Z)V

    .line 2185
    .line 2186
    .line 2187
    return-void

    .line 2188
    :cond_73
    iget v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 2189
    .line 2190
    if-ne v2, v5, :cond_78

    .line 2191
    .line 2192
    iget-object v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->M:Ljava/util/ArrayList;

    .line 2193
    .line 2194
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2195
    .line 2196
    .line 2197
    move-result v2

    .line 2198
    if-eqz v2, :cond_74

    .line 2199
    .line 2200
    iget-object v2, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2201
    .line 2202
    iget-object v2, v2, Lorg/telegram/ui/PrivacyControlActivity;->M:Ljava/util/ArrayList;

    .line 2203
    .line 2204
    invoke-virtual {v0, v2}, Lym8;->E(Ljava/util/ArrayList;)I

    .line 2205
    .line 2206
    .line 2207
    move-result v2

    .line 2208
    new-array v3, v14, [Ljava/lang/Object;

    .line 2209
    .line 2210
    invoke-static {v2, v6, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    goto :goto_11

    .line 2215
    :cond_74
    invoke-static {v11, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    :goto_11
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2220
    .line 2221
    iget-object v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->J:[Z

    .line 2222
    .line 2223
    iget-byte v6, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 2224
    .line 2225
    aget-boolean v5, v5, v6

    .line 2226
    .line 2227
    if-eqz v5, :cond_76

    .line 2228
    .line 2229
    if-nez v6, :cond_76

    .line 2230
    .line 2231
    iget-object v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->M:Ljava/util/ArrayList;

    .line 2232
    .line 2233
    if-eqz v3, :cond_75

    .line 2234
    .line 2235
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v3

    .line 2239
    if-nez v3, :cond_75

    .line 2240
    .line 2241
    new-array v3, v12, [Ljava/lang/Object;

    .line 2242
    .line 2243
    aput-object v2, v3, v14

    .line 2244
    .line 2245
    invoke-static {v13, v13, v15, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    goto :goto_12

    .line 2250
    :cond_75
    new-array v2, v14, [Ljava/lang/Object;

    .line 2251
    .line 2252
    invoke-static {v13, v13, v9, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    :cond_76
    :goto_12
    iget-object v3, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2257
    .line 2258
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 2259
    .line 2260
    if-eqz v3, :cond_77

    .line 2261
    .line 2262
    const/4 v5, 0x4

    .line 2263
    if-eq v3, v5, :cond_77

    .line 2264
    .line 2265
    if-eq v3, v7, :cond_77

    .line 2266
    .line 2267
    if-eq v3, v4, :cond_77

    .line 2268
    .line 2269
    const v3, 0x7f0fe456

    .line 2270
    .line 2271
    .line 2272
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v3

    .line 2276
    invoke-virtual {v1, v3, v2, v14, v14}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_13

    .line 2280
    :cond_77
    const v3, 0x7f0fe455

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    invoke-virtual {v1, v3, v2, v14, v14}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2288
    .line 2289
    .line 2290
    :goto_13
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2291
    .line 2292
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->H:I

    .line 2293
    .line 2294
    const/16 v3, 0xc

    .line 2295
    .line 2296
    if-ne v2, v3, :cond_7c

    .line 2297
    .line 2298
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->G0()Z

    .line 2299
    .line 2300
    .line 2301
    move-result v0

    .line 2302
    xor-int/2addr v0, v12

    .line 2303
    invoke-virtual {v1, v0}, Ln6e;->setEnabled(Z)V

    .line 2304
    .line 2305
    .line 2306
    return-void

    .line 2307
    :cond_78
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 2308
    .line 2309
    if-ne v2, v4, :cond_7a

    .line 2310
    .line 2311
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->t0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2312
    .line 2313
    .line 2314
    move-result v2

    .line 2315
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    const/4 v3, 0x3

    .line 2320
    invoke-virtual {v2, v3}, Lws2;->t(I)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v2

    .line 2324
    if-eqz v2, :cond_79

    .line 2325
    .line 2326
    const v0, 0x7f0fe642

    .line 2327
    .line 2328
    .line 2329
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    goto :goto_14

    .line 2334
    :cond_79
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2335
    .line 2336
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    invoke-static {v0, v3}, Lorg/telegram/ui/PrivacySettingsActivity;->I0(Lh5;I)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    :goto_14
    const v2, 0x7f0fde3d

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    invoke-virtual {v1, v2, v0, v14, v14}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2352
    .line 2353
    .line 2354
    return-void

    .line 2355
    :cond_7a
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->j0:I

    .line 2356
    .line 2357
    if-ne v2, v4, :cond_7c

    .line 2358
    .line 2359
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    invoke-virtual {v2}, Lsue;->p()Z

    .line 2364
    .line 2365
    .line 2366
    move-result v2

    .line 2367
    if-eqz v2, :cond_7b

    .line 2368
    .line 2369
    const v2, 0x7f0fde4b

    .line 2370
    .line 2371
    .line 2372
    goto :goto_15

    .line 2373
    :cond_7b
    const v2, 0x7f0fde4c

    .line 2374
    .line 2375
    .line 2376
    :goto_15
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    invoke-virtual {v1, v2, v14}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    sget v2, Lw7e;->h6:I

    .line 2388
    .line 2389
    iget-object v0, v0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2390
    .line 2391
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    invoke-static {v1, v2, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2396
    .line 2397
    .line 2398
    :cond_7c
    return-void

    .line 2399
    :array_0
    .array-data 4
        0x1
        0xa
        0x32
        0x64
        0xc8
        0xfa
        0x190
        0x1f4
        0x3e8
        0x9c4
        0x1388
        0x1d4c
        0x2328
        0x2710
    .end array-data
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 12

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lym8;->c:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p0, Lym8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance p0, Ly9a;

    .line 12
    .line 13
    invoke-direct {p0, v2, v0}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :pswitch_1
    new-instance p2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ls21;

    .line 24
    .line 25
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->s0(Lorg/telegram/ui/PrivacyControlActivity;)Ls7e;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v4, v3, v2, p1}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x18

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ls21;->setRoundRadius(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lkk2;

    .line 38
    .line 39
    const v3, 0x7f080607

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3, v1}, Lkk2;-><init>(II)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    const v5, 0x7f0fde0e

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const-string v0, " l"

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int/2addr v0, p1

    .line 67
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0x21

    .line 72
    .line 73
    invoke-virtual {v3, v2, v0, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3, v1, p1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lsh8;

    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    invoke-direct {p1, p0, v0}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x41900000    # 18.0f

    .line 89
    .line 90
    const/high16 v11, 0x41800000    # 16.0f

    .line 91
    .line 92
    const/4 v5, -0x1

    .line 93
    const/high16 v6, 0x42400000    # 48.0f

    .line 94
    .line 95
    const/16 v7, 0x77

    .line 96
    .line 97
    const/high16 v8, 0x41900000    # 18.0f

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2, v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    move-object p0, p2

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_2
    new-instance p0, Laka;

    .line 111
    .line 112
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->E0(Lorg/telegram/ui/PrivacyControlActivity;)Ls7e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, v2, p1}, Laka;-><init>(Landroid/content/Context;Ls7e;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_3
    new-instance p0, Lt4e;

    .line 122
    .line 123
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->D0(Lorg/telegram/ui/PrivacyControlActivity;)Ls7e;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, v2, p1}, Lt4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :pswitch_4
    new-instance p1, Lmc0;

    .line 133
    .line 134
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lmc0;

    .line 142
    .line 143
    new-instance p1, Lor2;

    .line 144
    .line 145
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p0, p2}, Lor2;-><init>(Lym8;Landroid/app/Activity;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->B0:Lor2;

    .line 153
    .line 154
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->C0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 155
    .line 156
    if-eqz p0, :cond_1

    .line 157
    .line 158
    iget-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->D0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 159
    .line 160
    iget-object p2, v3, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lmc0;

    .line 161
    .line 162
    const-string v2, "50_50"

    .line 163
    .line 164
    if-eqz p1, :cond_0

    .line 165
    .line 166
    invoke-static {p0, p1}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->B0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p0, v2, v0, p1}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 187
    .line 188
    invoke-static {p0}, Lfm5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lfm5;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->C0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, p0, v2, v0, p1}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    :goto_0
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->B0:Lor2;

    .line 208
    .line 209
    iget-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lmc0;

    .line 210
    .line 211
    const/high16 v9, 0x41a80000    # 21.0f

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    const/16 v4, 0x1e

    .line 215
    .line 216
    const/high16 v5, 0x41f00000    # 30.0f

    .line 217
    .line 218
    const/16 v6, 0x10

    .line 219
    .line 220
    const/high16 v7, 0x41a80000    # 21.0f

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->B0:Lor2;

    .line 231
    .line 232
    const p1, 0x7f0fdc3d

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0, p1, v1}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 240
    .line 241
    .line 242
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->B0:Lor2;

    .line 243
    .line 244
    invoke-virtual {p0}, Lp4e;->getImageView()Lx09;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->B0:Lor2;

    .line 252
    .line 253
    invoke-static {v1}, Lw7e;->L0(Z)Luk9;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->B0:Lor2;

    .line 261
    .line 262
    sget p1, Lw7e;->j7:I

    .line 263
    .line 264
    invoke-virtual {p0, p1, p1}, Lp4e;->g(II)V

    .line 265
    .line 266
    .line 267
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->B0:Lor2;

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_5
    new-instance p0, Lp4e;

    .line 272
    .line 273
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-direct {p0, p2}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    iput-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lp4e;

    .line 281
    .line 282
    iget-object p2, v3, Lorg/telegram/ui/PrivacyControlActivity;->C0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 283
    .line 284
    const v2, 0x7f080543

    .line 285
    .line 286
    .line 287
    if-nez p2, :cond_2

    .line 288
    .line 289
    const p1, 0x7f0fd931

    .line 290
    .line 291
    .line 292
    new-array p2, v1, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v0, v0, p1, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p0, v2, p1, v1}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_2
    const p2, 0x7f0fd1df

    .line 303
    .line 304
    .line 305
    new-array v4, v1, [Ljava/lang/Object;

    .line 306
    .line 307
    const-string v5, "UpdatePhotoForRest"

    .line 308
    .line 309
    invoke-static {v5, v0, p2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p0, v2, p2, p1}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 314
    .line 315
    .line 316
    :goto_1
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lp4e;

    .line 317
    .line 318
    invoke-static {v1}, Lw7e;->L0(Z)Luk9;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 323
    .line 324
    .line 325
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lp4e;

    .line 326
    .line 327
    sget p1, Lw7e;->p6:I

    .line 328
    .line 329
    sget p2, Lw7e;->o6:I

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2}, Lp4e;->g(II)V

    .line 332
    .line 333
    .line 334
    new-instance v4, Lu09;

    .line 335
    .line 336
    const/high16 p0, 0x42480000    # 50.0f

    .line 337
    .line 338
    invoke-static {p0}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {p0}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    const v5, 0x7f0e001d

    .line 349
    .line 350
    .line 351
    invoke-direct/range {v4 .. v9}, Lu09;-><init>(IIIZ[I)V

    .line 352
    .line 353
    .line 354
    iput-object v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->y0:Lu09;

    .line 355
    .line 356
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lp4e;

    .line 357
    .line 358
    iget-object p0, p0, Lp4e;->e:Lx09;

    .line 359
    .line 360
    const/high16 p1, 0x41000000    # 8.0f

    .line 361
    .line 362
    invoke-static {p1}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    neg-int p1, p1

    .line 367
    int-to-float p1, p1

    .line 368
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 369
    .line 370
    .line 371
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lp4e;

    .line 372
    .line 373
    iget-object p0, p0, Lp4e;->e:Lx09;

    .line 374
    .line 375
    iget-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->y0:Lu09;

    .line 376
    .line 377
    invoke-virtual {p0, p1}, Lx09;->setAnimation(Lu09;)V

    .line 378
    .line 379
    .line 380
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lp4e;

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :pswitch_6
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->d:Lzm8;

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :pswitch_7
    new-instance p0, Lb19;

    .line 387
    .line 388
    invoke-direct {p0, v2, v0}, Lb19;-><init>(Landroid/content/Context;Ls7e;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_8
    new-instance p0, Lie5;

    .line 393
    .line 394
    invoke-direct {p0, v2}, Lie5;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_9
    new-instance p0, Lf5e;

    .line 399
    .line 400
    invoke-direct {p0, v2}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :pswitch_a
    new-instance p0, Ln6e;

    .line 405
    .line 406
    invoke-direct {p0, v2}, Ln6e;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, p1}, Ln6e;->setCanDisable(Z)V

    .line 410
    .line 411
    .line 412
    :goto_2
    new-instance p1, Ly49;

    .line 413
    .line 414
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    return-object p1

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
