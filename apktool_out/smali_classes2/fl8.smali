.class public final Lfl8;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lorg/telegram/ui/PrivacyControlActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lfl8;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d0:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->s0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Lvs2;->t(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->Z(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->b0:I

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->d0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->f0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->h0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq p1, v0, :cond_3

    .line 53
    .line 54
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 55
    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->p0:I

    .line 59
    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 67
    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 71
    .line 72
    if-eq p1, v0, :cond_3

    .line 73
    .line 74
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->n0:I

    .line 75
    .line 76
    if-eq p1, v0, :cond_3

    .line 77
    .line 78
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->c0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eq p1, v0, :cond_3

    .line 95
    .line 96
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 97
    .line 98
    if-eq p1, v0, :cond_3

    .line 99
    .line 100
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 101
    .line 102
    if-eq p1, v0, :cond_3

    .line 103
    .line 104
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->a0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq p1, v0, :cond_3

    .line 109
    .line 110
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 111
    .line 112
    if-eq p1, v0, :cond_3

    .line 113
    .line 114
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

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
    iget-object v4, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 29
    .line 30
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    invoke-virtual {v4, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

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
    iget-object p0, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->t0:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_9

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_9

    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->d0:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_9

    .line 14
    .line 15
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_9

    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->W:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_8

    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->R:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_8

    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->S:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_8

    .line 30
    .line 31
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_8

    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->e0:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_8

    .line 38
    .line 39
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->b0:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_8

    .line 42
    .line 43
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->f0:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_8

    .line 46
    .line 47
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->h0:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_8

    .line 50
    .line 51
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->g0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq p1, v0, :cond_8

    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->m0:I

    .line 58
    .line 59
    if-eq p1, v0, :cond_8

    .line 60
    .line 61
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->s0:I

    .line 62
    .line 63
    if-eq p1, v0, :cond_8

    .line 64
    .line 65
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->P:I

    .line 66
    .line 67
    if-eq p1, v0, :cond_7

    .line 68
    .line 69
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->j0:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_7

    .line 72
    .line 73
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 74
    .line 75
    if-eq p1, v0, :cond_7

    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->c0:I

    .line 78
    .line 79
    if-eq p1, v0, :cond_7

    .line 80
    .line 81
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->X:I

    .line 82
    .line 83
    if-eq p1, v0, :cond_7

    .line 84
    .line 85
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->b0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eq p1, v0, :cond_7

    .line 90
    .line 91
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->a0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq p1, v0, :cond_6

    .line 96
    .line 97
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 98
    .line 99
    if-eq p1, v0, :cond_6

    .line 100
    .line 101
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->c0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eq p1, v0, :cond_6

    .line 106
    .line 107
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 108
    .line 109
    if-eq p1, v0, :cond_6

    .line 110
    .line 111
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 112
    .line 113
    if-eq p1, v0, :cond_6

    .line 114
    .line 115
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->Z:I

    .line 116
    .line 117
    if-eq p1, v0, :cond_6

    .line 118
    .line 119
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->O:I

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
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->a0:I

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
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->d0(Lorg/telegram/ui/PrivacyControlActivity;)I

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
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->Z(Lorg/telegram/ui/PrivacyControlActivity;)I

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
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->f0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eq p1, v0, :cond_5

    .line 152
    .line 153
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->h0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq p1, v0, :cond_5

    .line 158
    .line 159
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->p0:I

    .line 160
    .line 161
    if-eq p1, v0, :cond_5

    .line 162
    .line 163
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 164
    .line 165
    if-eq p1, v0, :cond_5

    .line 166
    .line 167
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 168
    .line 169
    if-eq p1, v0, :cond_5

    .line 170
    .line 171
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->n0:I

    .line 172
    .line 173
    if-eq p1, v0, :cond_5

    .line 174
    .line 175
    iget v0, p0, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 176
    .line 177
    if-eq p1, v0, :cond_5

    .line 178
    .line 179
    invoke-static {p0}, Lorg/telegram/ui/PrivacyControlActivity;->e0(Lorg/telegram/ui/PrivacyControlActivity;)I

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
    iget p0, p0, Lorg/telegram/ui/PrivacyControlActivity;->k0:I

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

.method public final t(Lj59;I)V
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
    iget v3, v1, Lj59;->f:I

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
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 39
    .line 40
    check-cast v1, Lkja;

    .line 41
    .line 42
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 43
    .line 44
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->e0(Lorg/telegram/ui/PrivacyControlActivity;)I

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
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 62
    .line 63
    iget-object v3, v3, Lqr;->S1:Lrp2;

    .line 64
    .line 65
    invoke-virtual {v3}, Lae6;->f()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    long-to-int v3, v3

    .line 70
    invoke-static {v2, v3}, Lkja;->a([II)[I

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ll58;

    .line 75
    .line 76
    invoke-direct {v3, v0, v6}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Ljja;

    .line 80
    .line 81
    invoke-direct {v4}, Ljja;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, v4, Ljja;->c:[I

    .line 85
    .line 86
    const/16 v2, 0x14

    .line 87
    .line 88
    iput-byte v2, v4, Ljja;->d:B

    .line 89
    .line 90
    iput-object v3, v4, Ljja;->e:Lp8c;

    .line 91
    .line 92
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 93
    .line 94
    iget-wide v5, v2, Lorg/telegram/ui/PrivacyControlActivity;->N:J

    .line 95
    .line 96
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 101
    .line 102
    iget-object v2, v2, Lqr;->S1:Lrp2;

    .line 103
    .line 104
    invoke-virtual {v2}, Lae6;->f()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const-wide/16 v9, 0x1

    .line 109
    .line 110
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    long-to-int v2, v2

    .line 115
    new-instance v3, Ldl8;

    .line 116
    .line 117
    invoke-direct {v3, v0, v14}, Ldl8;-><init>(Lfl8;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v4, v3}, Lkja;->d(ILjja;Lv8c;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 125
    .line 126
    check-cast v1, Lehb;

    .line 127
    .line 128
    invoke-virtual {v1, v14}, Lehb;->setCheckBoxIcon(I)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 132
    .line 133
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->f0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-ne v2, v3, :cond_1

    .line 138
    .line 139
    const v2, 0x7f0fe8c4

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 147
    .line 148
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->D0:Z

    .line 149
    .line 150
    invoke-virtual {v1, v2, v0, v14}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 155
    .line 156
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->h0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ne v2, v3, :cond_2

    .line 161
    .line 162
    const v2, 0x7f0fdec8

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 170
    .line 171
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->F0:Z

    .line 172
    .line 173
    invoke-virtual {v1, v2, v0, v14}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 178
    .line 179
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->n0:I

    .line 180
    .line 181
    const v5, 0x7f08071e

    .line 182
    .line 183
    .line 184
    if-ne v2, v4, :cond_4

    .line 185
    .line 186
    const v2, 0x7f0fdebf

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 194
    .line 195
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 196
    .line 197
    invoke-virtual {v1, v2, v3, v12}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 201
    .line 202
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Le7c;->p()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_3

    .line 211
    .line 212
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 213
    .line 214
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->H0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    move v14, v5

    .line 219
    :cond_3
    invoke-virtual {v1, v14}, Lehb;->setCheckBoxIcon(I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->o0:I

    .line 224
    .line 225
    if-ne v2, v4, :cond_6

    .line 226
    .line 227
    const v2, 0x7f0fdec2

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 235
    .line 236
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 237
    .line 238
    invoke-virtual {v1, v2, v3, v12}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 242
    .line 243
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Le7c;->p()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_5

    .line 252
    .line 253
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 254
    .line 255
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->J0:Z

    .line 256
    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    move v14, v5

    .line 260
    :cond_5
    invoke-virtual {v1, v14}, Lehb;->setCheckBoxIcon(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_6
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->p0:I

    .line 265
    .line 266
    if-ne v2, v4, :cond_8

    .line 267
    .line 268
    const v2, 0x7f0fdec0

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 276
    .line 277
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 278
    .line 279
    invoke-virtual {v1, v2, v3, v12}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 283
    .line 284
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Le7c;->p()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_7

    .line 293
    .line 294
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 295
    .line 296
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->L0:Z

    .line 297
    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    move v14, v5

    .line 301
    :cond_7
    invoke-virtual {v1, v14}, Lehb;->setCheckBoxIcon(I)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->q0:I

    .line 306
    .line 307
    if-ne v2, v4, :cond_a

    .line 308
    .line 309
    const v2, 0x7f0fdec5

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 317
    .line 318
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 319
    .line 320
    invoke-virtual {v1, v2, v3, v12}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 324
    .line 325
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Le7c;->p()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_9

    .line 334
    .line 335
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 336
    .line 337
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->N0:Z

    .line 338
    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    move v14, v5

    .line 342
    :cond_9
    invoke-virtual {v1, v14}, Lehb;->setCheckBoxIcon(I)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_a
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->r0:I

    .line 347
    .line 348
    if-ne v2, v3, :cond_7c

    .line 349
    .line 350
    const v2, 0x7f0fdec1

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 358
    .line 359
    iget-boolean v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 360
    .line 361
    invoke-virtual {v1, v2, v3, v14}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 365
    .line 366
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Le7c;->p()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 377
    .line 378
    iget-boolean v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->P0:Z

    .line 379
    .line 380
    if-eqz v0, :cond_b

    .line 381
    .line 382
    move v14, v5

    .line 383
    :cond_b
    invoke-virtual {v1, v14}, Lehb;->setCheckBoxIcon(I)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_c
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 388
    .line 389
    check-cast v1, Loz8;

    .line 390
    .line 391
    invoke-virtual {v1, v13}, Loz8;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 395
    .line 396
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->a0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    const v4, 0x7f0fe79b

    .line 401
    .line 402
    .line 403
    const v5, 0x7f0fe7a5

    .line 404
    .line 405
    .line 406
    if-eq v2, v3, :cond_10

    .line 407
    .line 408
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 409
    .line 410
    iget v7, v3, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 411
    .line 412
    if-eq v2, v7, :cond_10

    .line 413
    .line 414
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->c0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eq v2, v3, :cond_10

    .line 419
    .line 420
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 421
    .line 422
    iget v7, v3, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 423
    .line 424
    if-eq v2, v7, :cond_10

    .line 425
    .line 426
    iget v7, v3, Lorg/telegram/ui/PrivacyControlActivity;->Z:I

    .line 427
    .line 428
    if-ne v2, v7, :cond_e

    .line 429
    .line 430
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 435
    .line 436
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 437
    .line 438
    if-ne v3, v12, :cond_d

    .line 439
    .line 440
    move v3, v12

    .line 441
    goto :goto_0

    .line 442
    :cond_d
    move v3, v14

    .line 443
    :goto_0
    invoke-virtual {v1, v2, v3, v14}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_7

    .line 447
    .line 448
    :cond_e
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 449
    .line 450
    if-ne v2, v3, :cond_2d

    .line 451
    .line 452
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 457
    .line 458
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 459
    .line 460
    if-nez v3, :cond_f

    .line 461
    .line 462
    move v14, v12

    .line 463
    :cond_f
    invoke-virtual {v1, v2, v14, v12}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_7

    .line 467
    .line 468
    :cond_10
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 469
    .line 470
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->a0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    iget-object v7, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 475
    .line 476
    if-ne v2, v3, :cond_14

    .line 477
    .line 478
    iget v2, v7, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 479
    .line 480
    if-ne v2, v11, :cond_12

    .line 481
    .line 482
    const v2, 0x7f0fe264

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 490
    .line 491
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 492
    .line 493
    if-nez v3, :cond_11

    .line 494
    .line 495
    move v14, v12

    .line 496
    :cond_11
    invoke-virtual {v1, v2, v14, v12}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_7

    .line 500
    .line 501
    :cond_12
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 506
    .line 507
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 508
    .line 509
    if-nez v3, :cond_13

    .line 510
    .line 511
    move v14, v12

    .line 512
    :cond_13
    invoke-virtual {v1, v2, v14, v12}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_7

    .line 516
    .line 517
    :cond_14
    iget v3, v7, Lorg/telegram/ui/PrivacyControlActivity;->Q:I

    .line 518
    .line 519
    const v4, 0x7f0804f4

    .line 520
    .line 521
    .line 522
    if-ne v2, v3, :cond_23

    .line 523
    .line 524
    iget v2, v7, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 525
    .line 526
    if-ne v2, v15, :cond_15

    .line 527
    .line 528
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v2}, Le7c;->p()Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_16

    .line 537
    .line 538
    :cond_15
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 539
    .line 540
    iget v3, v2, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 541
    .line 542
    if-ne v3, v10, :cond_17

    .line 543
    .line 544
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 549
    .line 550
    iget-object v2, v2, Lqr;->y2:Lfp2;

    .line 551
    .line 552
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 553
    .line 554
    if-nez v2, :cond_17

    .line 555
    .line 556
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 557
    .line 558
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, Le7c;->p()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_17

    .line 567
    .line 568
    :cond_16
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 569
    .line 570
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v1, v2}, Loz8;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 587
    .line 588
    .line 589
    :cond_17
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 590
    .line 591
    iget v2, v2, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 592
    .line 593
    if-ne v2, v11, :cond_1b

    .line 594
    .line 595
    const v2, 0x7f0fe269

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 603
    .line 604
    iget-byte v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 605
    .line 606
    if-ne v4, v9, :cond_18

    .line 607
    .line 608
    move v4, v12

    .line 609
    goto :goto_1

    .line 610
    :cond_18
    move v4, v14

    .line 611
    :goto_1
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->c0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-ne v3, v8, :cond_19

    .line 616
    .line 617
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 618
    .line 619
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 620
    .line 621
    if-eq v3, v8, :cond_1a

    .line 622
    .line 623
    :cond_19
    move v14, v12

    .line 624
    :cond_1a
    invoke-virtual {v1, v2, v4, v14}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_7

    .line 628
    .line 629
    :cond_1b
    if-ne v2, v10, :cond_1f

    .line 630
    .line 631
    const v2, 0x7f0fdeb6

    .line 632
    .line 633
    .line 634
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 639
    .line 640
    iget-byte v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 641
    .line 642
    if-ne v4, v9, :cond_1c

    .line 643
    .line 644
    move v4, v12

    .line 645
    goto :goto_2

    .line 646
    :cond_1c
    move v4, v14

    .line 647
    :goto_2
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->c0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-ne v3, v8, :cond_1d

    .line 652
    .line 653
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 654
    .line 655
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 656
    .line 657
    if-eq v3, v8, :cond_1e

    .line 658
    .line 659
    :cond_1d
    move v14, v12

    .line 660
    :cond_1e
    invoke-virtual {v1, v2, v4, v14}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :cond_1f
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 670
    .line 671
    iget-byte v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 672
    .line 673
    if-ne v4, v9, :cond_20

    .line 674
    .line 675
    move v4, v12

    .line 676
    goto :goto_3

    .line 677
    :cond_20
    move v4, v14

    .line 678
    :goto_3
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->c0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-ne v3, v8, :cond_21

    .line 683
    .line 684
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 685
    .line 686
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 687
    .line 688
    if-eq v3, v8, :cond_22

    .line 689
    .line 690
    :cond_21
    move v14, v12

    .line 691
    :cond_22
    invoke-virtual {v1, v2, v4, v14}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_7

    .line 695
    .line 696
    :cond_23
    iget v3, v7, Lorg/telegram/ui/PrivacyControlActivity;->i0:I

    .line 697
    .line 698
    iget v5, v7, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 699
    .line 700
    if-ne v2, v3, :cond_26

    .line 701
    .line 702
    if-ne v5, v10, :cond_24

    .line 703
    .line 704
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v2}, Le7c;->p()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-nez v2, :cond_24

    .line 713
    .line 714
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 715
    .line 716
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v1, v2}, Loz8;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 733
    .line 734
    .line 735
    :cond_24
    const v2, 0x7f0fde7c

    .line 736
    .line 737
    .line 738
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 743
    .line 744
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 745
    .line 746
    if-ne v3, v11, :cond_25

    .line 747
    .line 748
    move v3, v12

    .line 749
    goto :goto_4

    .line 750
    :cond_25
    move v3, v14

    .line 751
    :goto_4
    invoke-virtual {v1, v2, v3, v14}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_7

    .line 755
    .line 756
    :cond_26
    if-ne v5, v15, :cond_27

    .line 757
    .line 758
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Le7c;->p()Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_28

    .line 767
    .line 768
    :cond_27
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 769
    .line 770
    iget v3, v2, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 771
    .line 772
    if-ne v3, v10, :cond_29

    .line 773
    .line 774
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 779
    .line 780
    iget-object v2, v2, Lqr;->y2:Lfp2;

    .line 781
    .line 782
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 783
    .line 784
    if-nez v2, :cond_29

    .line 785
    .line 786
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 787
    .line 788
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v2}, Le7c;->p()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-nez v2, :cond_29

    .line 797
    .line 798
    :cond_28
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 799
    .line 800
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v1, v2}, Loz8;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 817
    .line 818
    .line 819
    :cond_29
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 820
    .line 821
    iget v2, v2, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 822
    .line 823
    if-ne v2, v11, :cond_2b

    .line 824
    .line 825
    const v2, 0x7f0fe262

    .line 826
    .line 827
    .line 828
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 833
    .line 834
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 835
    .line 836
    if-ne v3, v12, :cond_2a

    .line 837
    .line 838
    move v3, v12

    .line 839
    goto :goto_5

    .line 840
    :cond_2a
    move v3, v14

    .line 841
    :goto_5
    invoke-virtual {v1, v2, v3, v14}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 842
    .line 843
    .line 844
    goto :goto_7

    .line 845
    :cond_2b
    const v2, 0x7f0fe798

    .line 846
    .line 847
    .line 848
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 853
    .line 854
    iget-byte v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 855
    .line 856
    if-ne v3, v12, :cond_2c

    .line 857
    .line 858
    move v3, v12

    .line 859
    goto :goto_6

    .line 860
    :cond_2c
    move v3, v14

    .line 861
    :goto_6
    invoke-virtual {v1, v2, v3, v14}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 862
    .line 863
    .line 864
    :cond_2d
    :goto_7
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 865
    .line 866
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 867
    .line 868
    if-ne v2, v6, :cond_7c

    .line 869
    .line 870
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    xor-int/2addr v0, v12

    .line 875
    invoke-virtual {v1, v13, v0}, Loz8;->b(Ljava/util/ArrayList;Z)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :cond_2e
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 880
    .line 881
    check-cast v1, Lyb5;

    .line 882
    .line 883
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 884
    .line 885
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->P:I

    .line 886
    .line 887
    if-ne v2, v3, :cond_3b

    .line 888
    .line 889
    iget v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 890
    .line 891
    if-ne v0, v5, :cond_2f

    .line 892
    .line 893
    const v0, 0x7f0fde9e

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :cond_2f
    const/4 v2, 0x5

    .line 905
    if-ne v0, v2, :cond_30

    .line 906
    .line 907
    const v0, 0x7f0fdecb

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_30
    const/4 v2, 0x4

    .line 919
    if-ne v0, v2, :cond_31

    .line 920
    .line 921
    const v0, 0x7f0fde91

    .line 922
    .line 923
    .line 924
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    :cond_31
    if-ne v0, v7, :cond_32

    .line 933
    .line 934
    const v0, 0x7f0fdeed

    .line 935
    .line 936
    .line 937
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :cond_32
    if-ne v0, v4, :cond_33

    .line 946
    .line 947
    const v0, 0x7f0fdeae

    .line 948
    .line 949
    .line 950
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :cond_33
    if-ne v0, v11, :cond_34

    .line 959
    .line 960
    const v0, 0x7f0fe265

    .line 961
    .line 962
    .line 963
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :cond_34
    if-ne v0, v9, :cond_35

    .line 972
    .line 973
    const v0, 0x7f0fce69

    .line 974
    .line 975
    .line 976
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :cond_35
    if-ne v0, v12, :cond_36

    .line 985
    .line 986
    const v0, 0x7f0fce6b

    .line 987
    .line 988
    .line 989
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :cond_36
    if-ne v0, v15, :cond_37

    .line 998
    .line 999
    const v0, 0x7f0fde7f

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :cond_37
    if-ne v0, v10, :cond_38

    .line 1011
    .line 1012
    const v0, 0x7f0fdeb4

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    .line 1021
    .line 1022
    return-void

    .line 1023
    :cond_38
    const/16 v2, 0xb

    .line 1024
    .line 1025
    if-ne v0, v2, :cond_39

    .line 1026
    .line 1027
    const v0, 0x7f0fdee3

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :cond_39
    if-ne v0, v6, :cond_3a

    .line 1039
    .line 1040
    const v0, 0x7f0fdec6

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :cond_3a
    const v0, 0x7f0fe794

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1059
    .line 1060
    .line 1061
    return-void

    .line 1062
    :cond_3b
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->T:I

    .line 1063
    .line 1064
    if-ne v2, v3, :cond_3d

    .line 1065
    .line 1066
    iget v0, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 1067
    .line 1068
    if-ne v0, v10, :cond_3c

    .line 1069
    .line 1070
    const v0, 0x7f0fde79

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :cond_3c
    const v0, 0x7f0ffdb8

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :cond_3d
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->c0:I

    .line 1093
    .line 1094
    if-ne v2, v3, :cond_3e

    .line 1095
    .line 1096
    const v0, 0x7f0fdeab

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1104
    .line 1105
    .line 1106
    return-void

    .line 1107
    :cond_3e
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->X:I

    .line 1108
    .line 1109
    if-ne v2, v3, :cond_3f

    .line 1110
    .line 1111
    const v0, 0x7f0fde9d

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :cond_3f
    iget v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->j0:I

    .line 1123
    .line 1124
    if-ne v2, v3, :cond_40

    .line 1125
    .line 1126
    const v0, 0x7f0fde77

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
    :cond_40
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->b0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-ne v2, v0, :cond_7c

    .line 1142
    .line 1143
    const v0, 0x7f0fdec4

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :cond_41
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1155
    .line 1156
    check-cast v1, Lqhb;

    .line 1157
    .line 1158
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1159
    .line 1160
    iget v9, v3, Lorg/telegram/ui/PrivacyControlActivity;->S:I

    .line 1161
    .line 1162
    if-ne v2, v9, :cond_42

    .line 1163
    .line 1164
    const v0, 0x7f0fde7b

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_9

    .line 1175
    .line 1176
    :cond_42
    iget v9, v3, Lorg/telegram/ui/PrivacyControlActivity;->R:I

    .line 1177
    .line 1178
    if-ne v2, v9, :cond_44

    .line 1179
    .line 1180
    iget v9, v3, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 1181
    .line 1182
    if-ne v9, v10, :cond_43

    .line 1183
    .line 1184
    const v2, 0x7f0fdeb5

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    new-instance v3, Lcl8;

    .line 1192
    .line 1193
    invoke-direct {v3, v0, v14}, Lcl8;-><init>(Lfl8;B)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v2, v8, v14, v3, v13}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_9

    .line 1204
    .line 1205
    :cond_43
    if-ne v9, v15, :cond_44

    .line 1206
    .line 1207
    const v0, 0x7f0fde82

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_9

    .line 1218
    .line 1219
    :cond_44
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->g0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-ne v2, v3, :cond_45

    .line 1224
    .line 1225
    const v2, 0x7f0fdee6

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    new-instance v3, Lcl8;

    .line 1233
    .line 1234
    invoke-direct {v3, v0, v12}, Lcl8;-><init>(Lfl8;B)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v2, v8, v14, v3, v13}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v0, v12}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_9

    .line 1249
    .line 1250
    :cond_45
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1251
    .line 1252
    iget v8, v3, Lorg/telegram/ui/PrivacyControlActivity;->R:I

    .line 1253
    .line 1254
    const/16 v9, 0x21

    .line 1255
    .line 1256
    if-ne v2, v8, :cond_51

    .line 1257
    .line 1258
    iget v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 1259
    .line 1260
    if-ne v2, v5, :cond_47

    .line 1261
    .line 1262
    iget-byte v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 1263
    .line 1264
    if-ne v2, v12, :cond_46

    .line 1265
    .line 1266
    iget-byte v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->L:B

    .line 1267
    .line 1268
    if-ne v2, v12, :cond_46

    .line 1269
    .line 1270
    const v0, 0x7f0fdea0

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_9

    .line 1281
    .line 1282
    :cond_46
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1283
    .line 1284
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1288
    .line 1289
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1290
    .line 1291
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-virtual {v3}, Le7c;->d()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    const-string v4, "https://t.me/+"

    .line 1300
    .line 1301
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    new-instance v4, Landroid/text/SpannableString;

    .line 1306
    .line 1307
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v5, Lp1;

    .line 1311
    .line 1312
    const/4 v6, 0x7

    .line 1313
    invoke-direct {v5, v0, v3, v6}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    invoke-virtual {v4, v5, v14, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1321
    .line 1322
    .line 1323
    const v0, 0x7f0fdea2

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    const-string v3, "\n\n"

    .line 1335
    .line 1336
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    const v3, 0x7f0fde9f

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    const-string v3, "\n"

    .line 1352
    .line 1353
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1, v2}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_9

    .line 1364
    .line 1365
    :cond_47
    const/4 v0, 0x5

    .line 1366
    if-ne v2, v0, :cond_48

    .line 1367
    .line 1368
    const v0, 0x7f0fdecf

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_9

    .line 1379
    .line 1380
    :cond_48
    const/4 v0, 0x4

    .line 1381
    if-ne v2, v0, :cond_49

    .line 1382
    .line 1383
    const v0, 0x7f0fde95

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_9

    .line 1394
    .line 1395
    :cond_49
    if-ne v2, v7, :cond_4a

    .line 1396
    .line 1397
    const v0, 0x7f0fdeee

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_9

    .line 1408
    .line 1409
    :cond_4a
    if-ne v2, v4, :cond_4b

    .line 1410
    .line 1411
    const v0, 0x7f0fdeaf

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_9

    .line 1422
    .line 1423
    :cond_4b
    const/16 v0, 0xb

    .line 1424
    .line 1425
    if-ne v2, v0, :cond_4c

    .line 1426
    .line 1427
    const v0, 0x7f0fdee8

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1435
    .line 1436
    .line 1437
    goto/16 :goto_9

    .line 1438
    .line 1439
    :cond_4c
    if-ne v2, v6, :cond_4d

    .line 1440
    .line 1441
    const v0, 0x7f0fdec9

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1449
    .line 1450
    .line 1451
    goto/16 :goto_9

    .line 1452
    .line 1453
    :cond_4d
    if-ne v2, v11, :cond_4e

    .line 1454
    .line 1455
    const v0, 0x7f0fdedd

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_9

    .line 1466
    .line 1467
    :cond_4e
    const/4 v0, 0x2

    .line 1468
    if-ne v2, v0, :cond_4f

    .line 1469
    .line 1470
    const v0, 0x7f0fce68

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1478
    .line 1479
    .line 1480
    goto/16 :goto_9

    .line 1481
    .line 1482
    :cond_4f
    if-ne v2, v12, :cond_50

    .line 1483
    .line 1484
    const v0, 0x7f0fce6a

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_9

    .line 1495
    .line 1496
    :cond_50
    const v0, 0x7f0ff2db

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_9

    .line 1507
    .line 1508
    :cond_51
    iget v8, v3, Lorg/telegram/ui/PrivacyControlActivity;->W:I

    .line 1509
    .line 1510
    if-ne v2, v8, :cond_60

    .line 1511
    .line 1512
    iget v0, v3, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 1513
    .line 1514
    if-ne v0, v5, :cond_52

    .line 1515
    .line 1516
    const v0, 0x7f0fdea1

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_9

    .line 1527
    .line 1528
    :cond_52
    const/4 v2, 0x5

    .line 1529
    if-ne v0, v2, :cond_53

    .line 1530
    .line 1531
    const v0, 0x7f0fdece

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_9

    .line 1542
    .line 1543
    :cond_53
    const/4 v2, 0x4

    .line 1544
    if-ne v0, v2, :cond_56

    .line 1545
    .line 1546
    iget-byte v0, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 1547
    .line 1548
    const/4 v2, 0x2

    .line 1549
    if-ne v0, v2, :cond_54

    .line 1550
    .line 1551
    const v0, 0x7f0fde92

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1563
    .line 1564
    .line 1565
    goto/16 :goto_9

    .line 1566
    .line 1567
    :cond_54
    if-nez v0, :cond_55

    .line 1568
    .line 1569
    const v0, 0x7f0fde94

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1581
    .line 1582
    .line 1583
    goto/16 :goto_9

    .line 1584
    .line 1585
    :cond_55
    const v0, 0x7f0fde93

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1593
    .line 1594
    .line 1595
    goto/16 :goto_9

    .line 1596
    .line 1597
    :cond_56
    if-ne v0, v11, :cond_57

    .line 1598
    .line 1599
    const v0, 0x7f0ff2d9

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1607
    .line 1608
    .line 1609
    goto/16 :goto_9

    .line 1610
    .line 1611
    :cond_57
    if-ne v0, v7, :cond_58

    .line 1612
    .line 1613
    const v0, 0x7f0fdeef

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1621
    .line 1622
    .line 1623
    goto/16 :goto_9

    .line 1624
    .line 1625
    :cond_58
    if-ne v0, v4, :cond_59

    .line 1626
    .line 1627
    const v0, 0x7f0fdeb0

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1635
    .line 1636
    .line 1637
    goto/16 :goto_9

    .line 1638
    .line 1639
    :cond_59
    const/16 v2, 0xb

    .line 1640
    .line 1641
    if-ne v0, v2, :cond_5a

    .line 1642
    .line 1643
    const v0, 0x7f0fdee7

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1651
    .line 1652
    .line 1653
    goto/16 :goto_9

    .line 1654
    .line 1655
    :cond_5a
    const/4 v2, 0x2

    .line 1656
    if-ne v0, v2, :cond_5b

    .line 1657
    .line 1658
    const v0, 0x7f0ff2dc

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_9

    .line 1669
    .line 1670
    :cond_5b
    if-ne v0, v12, :cond_5c

    .line 1671
    .line 1672
    const v0, 0x7f0ff2d7    # 1.913405E38f

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1680
    .line 1681
    .line 1682
    goto/16 :goto_9

    .line 1683
    .line 1684
    :cond_5c
    if-ne v0, v6, :cond_5d

    .line 1685
    .line 1686
    const v0, 0x7f0ff2d8

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1694
    .line 1695
    .line 1696
    goto/16 :goto_9

    .line 1697
    .line 1698
    :cond_5d
    if-ne v0, v15, :cond_5e

    .line 1699
    .line 1700
    const v0, 0x7f0fde81

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_9

    .line 1711
    .line 1712
    :cond_5e
    if-ne v0, v10, :cond_5f

    .line 1713
    .line 1714
    const v0, 0x7f0fde78

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1722
    .line 1723
    .line 1724
    goto/16 :goto_9

    .line 1725
    .line 1726
    :cond_5f
    const v0, 0x7f0ff2d6

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1734
    .line 1735
    .line 1736
    goto/16 :goto_9

    .line 1737
    .line 1738
    :cond_60
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->b0:I

    .line 1739
    .line 1740
    if-ne v2, v4, :cond_61

    .line 1741
    .line 1742
    const v0, 0x7f0fe07d

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_9

    .line 1753
    .line 1754
    :cond_61
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->f0:I

    .line 1755
    .line 1756
    if-ne v2, v4, :cond_62

    .line 1757
    .line 1758
    const v0, 0x7f0fe8c3

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1766
    .line 1767
    .line 1768
    goto/16 :goto_9

    .line 1769
    .line 1770
    :cond_62
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->h0:I

    .line 1771
    .line 1772
    if-ne v2, v4, :cond_64

    .line 1773
    .line 1774
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v0}, Le7c;->p()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_63

    .line 1783
    .line 1784
    const v0, 0x7f0fdeb8

    .line 1785
    .line 1786
    .line 1787
    goto :goto_8

    .line 1788
    :cond_63
    const v0, 0x7f0fdeb9

    .line 1789
    .line 1790
    .line 1791
    :goto_8
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1796
    .line 1797
    .line 1798
    goto/16 :goto_9

    .line 1799
    .line 1800
    :cond_64
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->l0:I

    .line 1801
    .line 1802
    if-ne v2, v4, :cond_65

    .line 1803
    .line 1804
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 1809
    .line 1810
    iget-object v2, v2, Lqr;->T1:Lnp2;

    .line 1811
    .line 1812
    invoke-virtual {v2}, Lnp2;->f()I

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    int-to-float v2, v2

    .line 1817
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 1818
    .line 1819
    div-float/2addr v2, v3

    .line 1820
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1821
    .line 1822
    iget-wide v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->N:J

    .line 1823
    .line 1824
    long-to-float v4, v4

    .line 1825
    mul-float/2addr v4, v2

    .line 1826
    float-to-double v4, v4

    .line 1827
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    div-double/2addr v4, v6

    .line 1833
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 1838
    .line 1839
    iget-object v2, v2, Lqr;->E3:Lip2;

    .line 1840
    .line 1841
    iget-wide v2, v2, Lip2;->i:D

    .line 1842
    .line 1843
    mul-double/2addr v4, v2

    .line 1844
    double-to-int v2, v4

    .line 1845
    int-to-double v2, v2

    .line 1846
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 1847
    .line 1848
    div-double/2addr v2, v4

    .line 1849
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1854
    .line 1855
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 1860
    .line 1861
    iget-object v0, v0, Lqr;->T1:Lnp2;

    .line 1862
    .line 1863
    invoke-virtual {v0}, Lnp2;->f()I

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    invoke-static {v0}, Lac;->J0(I)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    const/4 v3, 0x2

    .line 1872
    new-array v3, v3, [Ljava/lang/Object;

    .line 1873
    .line 1874
    aput-object v0, v3, v14

    .line 1875
    .line 1876
    aput-object v2, v3, v12

    .line 1877
    .line 1878
    const v0, 0x7f0fde76

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v13, v13, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_9

    .line 1889
    :cond_65
    iget v0, v3, Lorg/telegram/ui/PrivacyControlActivity;->m0:I

    .line 1890
    .line 1891
    if-ne v2, v0, :cond_66

    .line 1892
    .line 1893
    new-instance v0, Landroid/text/SpannableString;

    .line 1894
    .line 1895
    const-string v2, "g"

    .line 1896
    .line 1897
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v2, Lgk2;

    .line 1901
    .line 1902
    const v3, 0x7f0805c8

    .line 1903
    .line 1904
    .line 1905
    invoke-direct {v2, v3, v14}, Lgk2;-><init>(II)V

    .line 1906
    .line 1907
    .line 1908
    const v3, 0x3f153f7d    # 0.583f

    .line 1909
    .line 1910
    .line 1911
    iput v3, v2, Lgk2;->I:F

    .line 1912
    .line 1913
    iput v3, v2, Lgk2;->J:F

    .line 1914
    .line 1915
    invoke-virtual {v0, v2, v14, v12, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1916
    .line 1917
    .line 1918
    new-array v2, v12, [Ljava/lang/Object;

    .line 1919
    .line 1920
    aput-object v0, v2, v14

    .line 1921
    .line 1922
    const v0, 0x7f0fdec7

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v13, v13, v0, v2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_9

    .line 1933
    :cond_66
    iget v0, v3, Lorg/telegram/ui/PrivacyControlActivity;->s0:I

    .line 1934
    .line 1935
    if-ne v2, v0, :cond_67

    .line 1936
    .line 1937
    const v0, 0x7f0fdec3

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1945
    .line 1946
    .line 1947
    :cond_67
    :goto_9
    sget v0, Lgkb;->a7:I

    .line 1948
    .line 1949
    invoke-static {v0, v13, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1950
    .line 1951
    .line 1952
    return-void

    .line 1953
    :cond_68
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 1954
    .line 1955
    check-cast v1, Lyib;

    .line 1956
    .line 1957
    invoke-virtual {v1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    sget v5, Lgkb;->G6:I

    .line 1962
    .line 1963
    iget-object v9, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1964
    .line 1965
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v9

    .line 1969
    invoke-static {v3, v5, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1973
    .line 1974
    iget v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->U:I

    .line 1975
    .line 1976
    const v9, 0x7f0fde8c

    .line 1977
    .line 1978
    .line 1979
    const v15, 0x7f0fde8b

    .line 1980
    .line 1981
    .line 1982
    const v11, 0x7f0ff0cf

    .line 1983
    .line 1984
    .line 1985
    const-string v6, "Users"

    .line 1986
    .line 1987
    if-ne v2, v5, :cond_73

    .line 1988
    .line 1989
    iget-object v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    if-eqz v2, :cond_69

    .line 1996
    .line 1997
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1998
    .line 1999
    iget-object v2, v2, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 2000
    .line 2001
    invoke-virtual {v0, v2}, Lfl8;->E(Ljava/util/ArrayList;)I

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    new-array v3, v14, [Ljava/lang/Object;

    .line 2006
    .line 2007
    invoke-static {v2, v6, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    goto :goto_a

    .line 2012
    :cond_69
    invoke-static {v11, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    :goto_a
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2017
    .line 2018
    iget-object v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->F:[Z

    .line 2019
    .line 2020
    iget-byte v6, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 2021
    .line 2022
    const/4 v11, 0x2

    .line 2023
    if-ne v6, v11, :cond_6a

    .line 2024
    .line 2025
    move v6, v14

    .line 2026
    goto :goto_b

    .line 2027
    :cond_6a
    move v6, v12

    .line 2028
    :goto_b
    aget-boolean v5, v5, v6

    .line 2029
    .line 2030
    if-eqz v5, :cond_6c

    .line 2031
    .line 2032
    iget-object v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 2033
    .line 2034
    if-eqz v3, :cond_6b

    .line 2035
    .line 2036
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    if-nez v3, :cond_6b

    .line 2041
    .line 2042
    new-array v3, v12, [Ljava/lang/Object;

    .line 2043
    .line 2044
    aput-object v2, v3, v14

    .line 2045
    .line 2046
    const v2, 0x7f0fde98

    .line 2047
    .line 2048
    .line 2049
    invoke-static {v13, v13, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    goto :goto_c

    .line 2054
    :cond_6b
    const v2, 0x7f0fde99

    .line 2055
    .line 2056
    .line 2057
    new-array v3, v14, [Ljava/lang/Object;

    .line 2058
    .line 2059
    invoke-static {v13, v13, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    :cond_6c
    :goto_c
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2064
    .line 2065
    iget v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 2066
    .line 2067
    if-eq v5, v10, :cond_6e

    .line 2068
    .line 2069
    iget-object v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->G:[Z

    .line 2070
    .line 2071
    iget-byte v6, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 2072
    .line 2073
    aget-boolean v5, v5, v6

    .line 2074
    .line 2075
    if-eqz v5, :cond_6e

    .line 2076
    .line 2077
    if-eqz v6, :cond_6e

    .line 2078
    .line 2079
    iget-object v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->I:Ljava/util/ArrayList;

    .line 2080
    .line 2081
    if-eqz v3, :cond_6d

    .line 2082
    .line 2083
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v3

    .line 2087
    if-nez v3, :cond_6d

    .line 2088
    .line 2089
    new-array v3, v12, [Ljava/lang/Object;

    .line 2090
    .line 2091
    aput-object v2, v3, v14

    .line 2092
    .line 2093
    invoke-static {v13, v13, v15, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    goto :goto_d

    .line 2098
    :cond_6d
    new-array v2, v14, [Ljava/lang/Object;

    .line 2099
    .line 2100
    invoke-static {v13, v13, v9, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v2

    .line 2104
    :cond_6e
    :goto_d
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2105
    .line 2106
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 2107
    .line 2108
    if-ne v3, v10, :cond_6f

    .line 2109
    .line 2110
    const v3, 0x7f0fde7a

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    invoke-virtual {v1, v3, v2, v14, v14}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_10

    .line 2121
    :cond_6f
    if-eqz v3, :cond_71

    .line 2122
    .line 2123
    const/4 v5, 0x4

    .line 2124
    if-eq v3, v5, :cond_71

    .line 2125
    .line 2126
    if-eq v3, v7, :cond_71

    .line 2127
    .line 2128
    if-eq v3, v4, :cond_71

    .line 2129
    .line 2130
    const v3, 0x7f0ffd0e

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    iget-object v4, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2138
    .line 2139
    iget v4, v4, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 2140
    .line 2141
    if-eq v4, v8, :cond_70

    .line 2142
    .line 2143
    move v4, v12

    .line 2144
    goto :goto_e

    .line 2145
    :cond_70
    move v4, v14

    .line 2146
    :goto_e
    invoke-virtual {v1, v3, v2, v14, v4}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_10

    .line 2150
    :cond_71
    const v3, 0x7f0ffd0d

    .line 2151
    .line 2152
    .line 2153
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    iget-object v4, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2158
    .line 2159
    iget v4, v4, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 2160
    .line 2161
    if-eq v4, v8, :cond_72

    .line 2162
    .line 2163
    move v4, v12

    .line 2164
    goto :goto_f

    .line 2165
    :cond_72
    move v4, v14

    .line 2166
    :goto_f
    invoke-virtual {v1, v3, v2, v14, v4}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2167
    .line 2168
    .line 2169
    :goto_10
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2170
    .line 2171
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 2172
    .line 2173
    const/16 v3, 0xc

    .line 2174
    .line 2175
    if-ne v2, v3, :cond_7c

    .line 2176
    .line 2177
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 2178
    .line 2179
    .line 2180
    move-result v0

    .line 2181
    xor-int/2addr v0, v12

    .line 2182
    invoke-virtual {v1, v0}, Lyib;->setEnabled(Z)V

    .line 2183
    .line 2184
    .line 2185
    return-void

    .line 2186
    :cond_73
    iget v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->V:I

    .line 2187
    .line 2188
    if-ne v2, v5, :cond_78

    .line 2189
    .line 2190
    iget-object v2, v3, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 2191
    .line 2192
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2193
    .line 2194
    .line 2195
    move-result v2

    .line 2196
    if-eqz v2, :cond_74

    .line 2197
    .line 2198
    iget-object v2, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2199
    .line 2200
    iget-object v2, v2, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 2201
    .line 2202
    invoke-virtual {v0, v2}, Lfl8;->E(Ljava/util/ArrayList;)I

    .line 2203
    .line 2204
    .line 2205
    move-result v2

    .line 2206
    new-array v3, v14, [Ljava/lang/Object;

    .line 2207
    .line 2208
    invoke-static {v2, v6, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v2

    .line 2212
    goto :goto_11

    .line 2213
    :cond_74
    invoke-static {v11, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    :goto_11
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2218
    .line 2219
    iget-object v5, v3, Lorg/telegram/ui/PrivacyControlActivity;->G:[Z

    .line 2220
    .line 2221
    iget-byte v6, v3, Lorg/telegram/ui/PrivacyControlActivity;->K:B

    .line 2222
    .line 2223
    aget-boolean v5, v5, v6

    .line 2224
    .line 2225
    if-eqz v5, :cond_76

    .line 2226
    .line 2227
    if-nez v6, :cond_76

    .line 2228
    .line 2229
    iget-object v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->J:Ljava/util/ArrayList;

    .line 2230
    .line 2231
    if-eqz v3, :cond_75

    .line 2232
    .line 2233
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2234
    .line 2235
    .line 2236
    move-result v3

    .line 2237
    if-nez v3, :cond_75

    .line 2238
    .line 2239
    new-array v3, v12, [Ljava/lang/Object;

    .line 2240
    .line 2241
    aput-object v2, v3, v14

    .line 2242
    .line 2243
    invoke-static {v13, v13, v15, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v2

    .line 2247
    goto :goto_12

    .line 2248
    :cond_75
    new-array v2, v14, [Ljava/lang/Object;

    .line 2249
    .line 2250
    invoke-static {v13, v13, v9, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    :cond_76
    :goto_12
    iget-object v3, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2255
    .line 2256
    iget v3, v3, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 2257
    .line 2258
    if-eqz v3, :cond_77

    .line 2259
    .line 2260
    const/4 v5, 0x4

    .line 2261
    if-eq v3, v5, :cond_77

    .line 2262
    .line 2263
    if-eq v3, v7, :cond_77

    .line 2264
    .line 2265
    if-eq v3, v4, :cond_77

    .line 2266
    .line 2267
    const v3, 0x7f0fe4c4

    .line 2268
    .line 2269
    .line 2270
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v3

    .line 2274
    invoke-virtual {v1, v3, v2, v14, v14}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_13

    .line 2278
    :cond_77
    const v3, 0x7f0fe4c3

    .line 2279
    .line 2280
    .line 2281
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    invoke-virtual {v1, v3, v2, v14, v14}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2286
    .line 2287
    .line 2288
    :goto_13
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2289
    .line 2290
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->E:I

    .line 2291
    .line 2292
    const/16 v3, 0xc

    .line 2293
    .line 2294
    if-ne v2, v3, :cond_7c

    .line 2295
    .line 2296
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->y0()Z

    .line 2297
    .line 2298
    .line 2299
    move-result v0

    .line 2300
    xor-int/2addr v0, v12

    .line 2301
    invoke-virtual {v1, v0}, Lyib;->setEnabled(Z)V

    .line 2302
    .line 2303
    .line 2304
    return-void

    .line 2305
    :cond_78
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->d0:I

    .line 2306
    .line 2307
    if-ne v2, v4, :cond_7a

    .line 2308
    .line 2309
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->l0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2310
    .line 2311
    .line 2312
    move-result v2

    .line 2313
    invoke-static {v2}, Lvs2;->r(I)Lvs2;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    const/4 v3, 0x3

    .line 2318
    invoke-virtual {v2, v3}, Lvs2;->t(I)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v2

    .line 2322
    if-eqz v2, :cond_79

    .line 2323
    .line 2324
    const v0, 0x7f0fe6ab    # 1.912773E38f

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    goto :goto_14

    .line 2332
    :cond_79
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2333
    .line 2334
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    invoke-static {v0, v3}, Lorg/telegram/ui/PrivacySettingsActivity;->A0(Li5;I)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    :goto_14
    const v2, 0x7f0fdeac

    .line 2343
    .line 2344
    .line 2345
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    invoke-virtual {v1, v2, v0, v14, v14}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2350
    .line 2351
    .line 2352
    return-void

    .line 2353
    :cond_7a
    iget v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->g0:I

    .line 2354
    .line 2355
    if-ne v2, v4, :cond_7c

    .line 2356
    .line 2357
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v2

    .line 2361
    invoke-virtual {v2}, Le7c;->p()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v2

    .line 2365
    if-eqz v2, :cond_7b

    .line 2366
    .line 2367
    const v2, 0x7f0fdeba

    .line 2368
    .line 2369
    .line 2370
    goto :goto_15

    .line 2371
    :cond_7b
    const v2, 0x7f0fdebb

    .line 2372
    .line 2373
    .line 2374
    :goto_15
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    invoke-virtual {v1, v2, v14}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v1}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v1

    .line 2385
    sget v2, Lgkb;->n6:I

    .line 2386
    .line 2387
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2388
    .line 2389
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    invoke-static {v1, v2, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2394
    .line 2395
    .line 2396
    :cond_7c
    return-void

    .line 2397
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

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 12

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfl8;->c:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance p0, Ly8a;

    .line 12
    .line 13
    invoke-direct {p0, v2, v0}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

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
    new-instance v4, La21;

    .line 24
    .line 25
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->k0(Lorg/telegram/ui/PrivacyControlActivity;)Lckb;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v4, v3, v2, p1}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x18

    .line 33
    .line 34
    invoke-virtual {v4, v2}, La21;->setRoundRadius(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lgk2;

    .line 38
    .line 39
    const v3, 0x7f080600

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3, v1}, Lgk2;-><init>(II)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    const v5, 0x7f0fde7d

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v4, v3, v1, p1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lbk8;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    const/high16 v10, 0x41900000    # 18.0f

    .line 88
    .line 89
    const/high16 v11, 0x41800000    # 16.0f

    .line 90
    .line 91
    const/4 v5, -0x1

    .line 92
    const/high16 v6, 0x42400000    # 48.0f

    .line 93
    .line 94
    const/16 v7, 0x77

    .line 95
    .line 96
    const/high16 v8, 0x41900000    # 18.0f

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p2, v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    move-object p0, p2

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :pswitch_2
    new-instance p0, Lkja;

    .line 110
    .line 111
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->w0(Lorg/telegram/ui/PrivacyControlActivity;)Lckb;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, v2, p1}, Lkja;-><init>(Landroid/content/Context;Lckb;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_3
    new-instance p0, Lehb;

    .line 121
    .line 122
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->v0(Lorg/telegram/ui/PrivacyControlActivity;)Lckb;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, v2, p1}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :pswitch_4
    new-instance p1, Lqb0;

    .line 132
    .line 133
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p1, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->x0:Lqb0;

    .line 141
    .line 142
    new-instance p1, Llr2;

    .line 143
    .line 144
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p1, p0, p2}, Llr2;-><init>(Lfl8;Landroid/app/Activity;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->y0:Llr2;

    .line 152
    .line 153
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 154
    .line 155
    if-eqz p0, :cond_1

    .line 156
    .line 157
    iget-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->A0:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 158
    .line 159
    iget-object p2, v3, Lorg/telegram/ui/PrivacyControlActivity;->x0:Lqb0;

    .line 160
    .line 161
    const-string v2, "50_50"

    .line 162
    .line 163
    if-eqz p1, :cond_0

    .line 164
    .line 165
    invoke-static {p0, p1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->t0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p0, v2, v0, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 186
    .line 187
    invoke-static {p0}, Lvj5;->e(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lvj5;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->u0(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p0, v2, v0, p1}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_1
    :goto_0
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->y0:Llr2;

    .line 207
    .line 208
    iget-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->x0:Lqb0;

    .line 209
    .line 210
    const/high16 v9, 0x41a80000    # 21.0f

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/16 v4, 0x1e

    .line 214
    .line 215
    const/high16 v5, 0x41f00000    # 30.0f

    .line 216
    .line 217
    const/16 v6, 0x10

    .line 218
    .line 219
    const/high16 v7, 0x41a80000    # 21.0f

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->y0:Llr2;

    .line 230
    .line 231
    const p1, 0x7f0fdcac

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p0, p1, v1}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 239
    .line 240
    .line 241
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->y0:Llr2;

    .line 242
    .line 243
    invoke-virtual {p0}, Lahb;->getImageView()Lkz8;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->y0:Llr2;

    .line 251
    .line 252
    invoke-static {v1}, Lgkb;->M0(Z)Ltc0;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->y0:Llr2;

    .line 260
    .line 261
    sget p1, Lgkb;->p7:I

    .line 262
    .line 263
    invoke-virtual {p0, p1, p1}, Lahb;->g(II)V

    .line 264
    .line 265
    .line 266
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->y0:Llr2;

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :pswitch_5
    new-instance p0, Lahb;

    .line 271
    .line 272
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-direct {p0, p2}, Lahb;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    iput-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 280
    .line 281
    iget-object p2, v3, Lorg/telegram/ui/PrivacyControlActivity;->z0:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 282
    .line 283
    const v2, 0x7f08053c

    .line 284
    .line 285
    .line 286
    if-nez p2, :cond_2

    .line 287
    .line 288
    const p1, 0x7f0fd9a6

    .line 289
    .line 290
    .line 291
    new-array p2, v1, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v0, v0, p1, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p0, v2, p1, v1}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_2
    const p2, 0x7f0fd273

    .line 302
    .line 303
    .line 304
    new-array v4, v1, [Ljava/lang/Object;

    .line 305
    .line 306
    const-string v5, "UpdatePhotoForRest"

    .line 307
    .line 308
    invoke-static {v5, v0, p2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p0, v2, p2, p1}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 313
    .line 314
    .line 315
    :goto_1
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 316
    .line 317
    invoke-static {v1}, Lgkb;->M0(Z)Ltc0;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 325
    .line 326
    sget p1, Lgkb;->v6:I

    .line 327
    .line 328
    sget p2, Lgkb;->u6:I

    .line 329
    .line 330
    invoke-virtual {p0, p1, p2}, Lahb;->g(II)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Lhz8;

    .line 334
    .line 335
    const/high16 p0, 0x42480000    # 50.0f

    .line 336
    .line 337
    invoke-static {p0}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-static {p0}, Lnl;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const v5, 0x7f0e001d

    .line 348
    .line 349
    .line 350
    invoke-direct/range {v4 .. v9}, Lhz8;-><init>(IIIZ[I)V

    .line 351
    .line 352
    .line 353
    iput-object v4, v3, Lorg/telegram/ui/PrivacyControlActivity;->v0:Lhz8;

    .line 354
    .line 355
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 356
    .line 357
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 358
    .line 359
    const/high16 p1, 0x41000000    # 8.0f

    .line 360
    .line 361
    invoke-static {p1}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    neg-int p1, p1

    .line 366
    int-to-float p1, p1

    .line 367
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 368
    .line 369
    .line 370
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 371
    .line 372
    iget-object p0, p0, Lahb;->e:Lkz8;

    .line 373
    .line 374
    iget-object p1, v3, Lorg/telegram/ui/PrivacyControlActivity;->v0:Lhz8;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Lkz8;->setAnimation(Lhz8;)V

    .line 377
    .line 378
    .line 379
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->w0:Lahb;

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_6
    iget-object p0, v3, Lorg/telegram/ui/PrivacyControlActivity;->d:Lgl8;

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :pswitch_7
    new-instance p0, Loz8;

    .line 386
    .line 387
    invoke-direct {p0, v2, v0}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :pswitch_8
    new-instance p0, Lyb5;

    .line 392
    .line 393
    invoke-direct {p0, v2}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :pswitch_9
    new-instance p0, Lqhb;

    .line 398
    .line 399
    invoke-direct {p0, v2}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :pswitch_a
    new-instance p0, Lyib;

    .line 404
    .line 405
    invoke-direct {p0, v2}, Lyib;-><init>(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, p1}, Lyib;->setCanDisable(Z)V

    .line 409
    .line 410
    .line 411
    :goto_2
    new-instance p1, Lr39;

    .line 412
    .line 413
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    return-object p1

    .line 417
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
