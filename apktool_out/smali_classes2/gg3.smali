.class public final Lgg3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lud4;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg3;->b:Lpg3;

    .line 5
    .line 6
    iput-object p2, p0, Lgg3;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lgg3;->b:Lpg3;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lpg3;->i0:[Log3;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v2, p0, Lpg3;->o2:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-boolean v2, p0, Lpg3;->n3:Z

    .line 25
    .line 26
    iget-object v3, p0, Lpg3;->i0:[Log3;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    aget-object v2, v3, v4

    .line 32
    .line 33
    neg-float v3, p1

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    mul-float/2addr v3, v5

    .line 40
    invoke-virtual {v2, v3}, Log3;->setTranslationX(F)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lpg3;->i0:[Log3;

    .line 44
    .line 45
    aget-object v3, v2, v1

    .line 46
    .line 47
    aget-object v2, v2, v4

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    iget-object v5, p0, Lpg3;->i0:[Log3;

    .line 55
    .line 56
    aget-object v5, v5, v4

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    mul-float/2addr p1, v5

    .line 64
    sub-float/2addr v2, p1

    .line 65
    invoke-virtual {v3, v2}, Log3;->setTranslationX(F)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    aget-object v2, v3, v4

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    mul-float/2addr v3, p1

    .line 77
    invoke-virtual {v2, v3}, Log3;->setTranslationX(F)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lpg3;->i0:[Log3;

    .line 81
    .line 82
    aget-object v3, v2, v1

    .line 83
    .line 84
    aget-object v2, v2, v4

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    mul-float/2addr p1, v2

    .line 92
    iget-object v2, p0, Lpg3;->i0:[Log3;

    .line 93
    .line 94
    aget-object v2, v2, v4

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    sub-float/2addr p1, v2

    .line 102
    invoke-virtual {v3, p1}, Log3;->setTranslationX(F)V

    .line 103
    .line 104
    .line 105
    :goto_0
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lpg3;->i0:[Log3;

    .line 108
    .line 109
    aget-object v0, p1, v4

    .line 110
    .line 111
    aget-object v2, p1, v1

    .line 112
    .line 113
    aput-object v2, p1, v4

    .line 114
    .line 115
    aput-object v0, p1, v1

    .line 116
    .line 117
    const/16 p1, 0x8

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lpg3;->s5(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lpg3;->y5(Z)V

    .line 126
    .line 127
    .line 128
    const/4 p1, -0x1

    .line 129
    invoke-virtual {p0, p1, v1}, Lpg3;->O5(IZ)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lpg3;->D0:Ldg3;

    .line 133
    .line 134
    iput-boolean v4, p1, Lzd4;->T:Z

    .line 135
    .line 136
    iget-object p1, p0, Lpg3;->i0:[Log3;

    .line 137
    .line 138
    aget-object p1, p1, v4

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lpg3;->T2(Log3;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lpg3;->i0:[Log3;

    .line 144
    .line 145
    aget-object p1, p1, v4

    .line 146
    .line 147
    iget-object p1, p1, Log3;->d:Lwe3;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lpg3;->i0:[Log3;

    .line 153
    .line 154
    aget-object p0, p0, v1

    .line 155
    .line 156
    iget-object p0, p0, Log3;->d:Lwe3;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method

.method public final b(Ly97;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ly97;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lgg3;->b:Lpg3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p1, Ly97;->a:I

    .line 11
    .line 12
    invoke-static {v2, p0, v1}, Lsk4;->X0(Lorg/telegram/ui/ActionBar/e;ILtwe;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0fef39

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 33
    .line 34
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const v3, 0x7f0fef38

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 44
    .line 45
    const v3, 0x7f0ff654

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 53
    .line 54
    .line 55
    const v3, 0x7f0ff261

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Ln62;

    .line 63
    .line 64
    const/16 v5, 0x1c

    .line 65
    .line 66
    invoke-direct {v3, p0, p1, v5}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 73
    .line 74
    .line 75
    const/4 p0, -0x1

    .line 76
    invoke-virtual {v4, p0}, Lve;->d(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    sget p1, Lw7e;->k7:I

    .line 85
    .line 86
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p0, p1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgg3;->b:Lpg3;

    .line 2
    .line 3
    iget-boolean p0, p0, Lpg3;->o2:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lgg3;->b:Lpg3;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lpg3;->a5(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lxd4;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgg3;->b:Lpg3;

    .line 4
    .line 5
    iget v2, v1, Lpg3;->W0:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1c

    .line 9
    .line 10
    invoke-static {v1}, Lpg3;->V1(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1c

    .line 19
    .line 20
    iget v2, v1, Lpg3;->X:F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    cmpl-float v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_1c

    .line 26
    .line 27
    iget-object v2, v1, Lpg3;->P0:Lht5;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lht5;->G()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Lpg3;->P0:Lht5;

    .line 39
    .line 40
    invoke-virtual {v0}, Lht5;->v()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v1, Lpg3;->P0:Lht5;

    .line 44
    .line 45
    return v3

    .line 46
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lxd4;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v5, v1, Lpg3;->D0:Ldg3;

    .line 51
    .line 52
    invoke-virtual {v5}, Lzd4;->getDefaultTabId()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eq v2, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lra7;->V0()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual/range {p1 .. p1}, Lxd4;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    if-ltz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ge v5, v6, :cond_1

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lxd4;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ly97;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v2, v4

    .line 92
    :goto_0
    const/4 v5, 0x1

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    move v6, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v6, v3

    .line 98
    :goto_1
    new-array v7, v5, [Z

    .line 99
    .line 100
    aput-boolean v5, v7, v3

    .line 101
    .line 102
    new-instance v8, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    iget v10, v1, Lpg3;->b3:I

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Lra7;->Y0(I)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object v9, v9, Lra7;->y:Ljava/util/ArrayList;

    .line 118
    .line 119
    :goto_2
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_d

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Lra7;->V0()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual/range {p1 .. p1}, Lxd4;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ly97;

    .line 141
    .line 142
    move v10, v3

    .line 143
    if-eqz v9, :cond_9

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-ge v10, v11, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lpmb;

    .line 160
    .line 161
    iget-wide v12, v12, Lpmb;->id:J

    .line 162
    .line 163
    invoke-virtual {v9, v11, v12, v13}, Ly97;->a(Lh5;J)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_4

    .line 168
    .line 169
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    add-int/lit8 v10, v10, -0x1

    .line 173
    .line 174
    :cond_4
    add-int/2addr v10, v5

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual {v9}, Ly97;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_7

    .line 181
    .line 182
    iget-object v10, v9, Ly97;->i:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_6

    .line 189
    .line 190
    iget v10, v9, Ly97;->g:I

    .line 191
    .line 192
    sget v11, Lra7;->A5:I

    .line 193
    .line 194
    and-int/lit16 v10, v10, -0x601

    .line 195
    .line 196
    if-eqz v10, :cond_7

    .line 197
    .line 198
    :cond_6
    move v10, v3

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move v10, v5

    .line 201
    :goto_4
    if-eqz v10, :cond_9

    .line 202
    .line 203
    move v11, v3

    .line 204
    :goto_5
    iget-object v12, v9, Ly97;->h:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-ge v11, v12, :cond_9

    .line 211
    .line 212
    iget-object v12, v9, Ly97;->h:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    const-wide/16 v14, 0x0

    .line 225
    .line 226
    cmp-long v14, v12, v14

    .line 227
    .line 228
    if-gez v14, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    neg-long v12, v12

    .line 235
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v14, v12}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-eqz v12, :cond_8

    .line 244
    .line 245
    invoke-static {v12}, Lgd4;->r0(Lkjb;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_8

    .line 250
    .line 251
    aput-boolean v3, v7, v3

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_c

    .line 262
    .line 263
    move v11, v3

    .line 264
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-ge v11, v12, :cond_b

    .line 269
    .line 270
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Lpmb;

    .line 275
    .line 276
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    iget-wide v14, v12, Lpmb;->id:J

    .line 281
    .line 282
    const-wide/16 v16, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    invoke-virtual/range {v13 .. v18}, Lra7;->t2(JJLkjb;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-nez v12, :cond_a

    .line 291
    .line 292
    move v11, v3

    .line 293
    goto :goto_8

    .line 294
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    move v11, v5

    .line 298
    :goto_8
    xor-int/2addr v11, v5

    .line 299
    goto :goto_9

    .line 300
    :cond_c
    move v11, v3

    .line 301
    goto :goto_9

    .line 302
    :cond_d
    move v10, v3

    .line 303
    move v11, v10

    .line 304
    move-object v9, v4

    .line 305
    :goto_9
    if-eqz v6, :cond_f

    .line 306
    .line 307
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v12}, Lra7;->V0()Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    move v13, v3

    .line 316
    :goto_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-ge v13, v14, :cond_10

    .line 321
    .line 322
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    check-cast v14, Ly97;

    .line 327
    .line 328
    invoke-virtual {v14}, Ly97;->d()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_e

    .line 333
    .line 334
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Ly97;

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_f
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    if-eqz v9, :cond_10

    .line 352
    .line 353
    iget v12, v9, Ly97;->g:I

    .line 354
    .line 355
    and-int/lit8 v12, v12, 0x40

    .line 356
    .line 357
    if-nez v12, :cond_10

    .line 358
    .line 359
    move-object v12, v9

    .line 360
    goto :goto_b

    .line 361
    :cond_10
    move-object v12, v4

    .line 362
    :goto_b
    if-eqz v12, :cond_11

    .line 363
    .line 364
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v13, v12}, Lra7;->w0(Ly97;)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_11

    .line 373
    .line 374
    move v13, v5

    .line 375
    goto :goto_c

    .line 376
    :cond_11
    move v13, v3

    .line 377
    :goto_c
    move v14, v3

    .line 378
    move v15, v14

    .line 379
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-ge v14, v4, :cond_14

    .line 384
    .line 385
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lpmb;

    .line 390
    .line 391
    iget-boolean v4, v4, Lpmb;->unread_mark:Z

    .line 392
    .line 393
    if-nez v4, :cond_12

    .line 394
    .line 395
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lpmb;

    .line 400
    .line 401
    iget v4, v4, Lpmb;->unread_count:I

    .line 402
    .line 403
    if-lez v4, :cond_13

    .line 404
    .line 405
    :cond_12
    move v15, v5

    .line 406
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_14
    move-object/from16 v4, p1

    .line 410
    .line 411
    invoke-static {v1, v4}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    new-instance v14, Lfg3;

    .line 416
    .line 417
    invoke-direct {v14, v3}, Lfg3;-><init>(B)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Landroid/graphics/Paint;

    .line 421
    .line 422
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 423
    .line 424
    .line 425
    iput-object v3, v14, Lfg3;->b:Landroid/graphics/Paint;

    .line 426
    .line 427
    new-instance v5, Landroid/graphics/RectF;

    .line 428
    .line 429
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v5, v14, Lfg3;->c:Landroid/graphics/RectF;

    .line 433
    .line 434
    sget v5, Lw7e;->A8:I

    .line 435
    .line 436
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v14}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Lra7;->V0()Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const/4 v5, 0x1

    .line 459
    if-le v3, v5, :cond_15

    .line 460
    .line 461
    const/4 v3, 0x1

    .line 462
    goto :goto_e

    .line 463
    :cond_15
    const/4 v3, 0x0

    .line 464
    :goto_e
    const v5, 0x7f0feee4    # 1.9132E38f

    .line 465
    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    new-instance v14, Lm93;

    .line 473
    .line 474
    move-object/from16 v24, v1

    .line 475
    .line 476
    const/16 v1, 0xc

    .line 477
    .line 478
    invoke-direct {v14, v0, v1}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    const v1, 0x7f080833

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v1, v5, v14, v3}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 485
    .line 486
    .line 487
    if-eqz v6, :cond_16

    .line 488
    .line 489
    const v1, 0x7f0fef2f

    .line 490
    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    :goto_f
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    goto :goto_10

    .line 498
    :cond_16
    const/4 v14, 0x0

    .line 499
    const v1, 0x7f0fef30

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :goto_10
    new-instance v3, Leg3;

    .line 504
    .line 505
    invoke-direct {v3, v0, v6, v2}, Leg3;-><init>(Lgg3;ZLy97;)V

    .line 506
    .line 507
    .line 508
    const v5, 0x7f080588

    .line 509
    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    invoke-virtual {v4, v5, v1, v3, v14}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 513
    .line 514
    .line 515
    if-eqz v2, :cond_17

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_17

    .line 522
    .line 523
    const/4 v1, 0x1

    .line 524
    goto :goto_11

    .line 525
    :cond_17
    const/4 v1, 0x0

    .line 526
    :goto_11
    if-eqz v11, :cond_18

    .line 527
    .line 528
    const v3, 0x7f0fef04

    .line 529
    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const v5, 0x7f080614

    .line 537
    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_18
    const/4 v14, 0x0

    .line 541
    const v3, 0x7f0feeda

    .line 542
    .line 543
    .line 544
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const v5, 0x7f0806b0

    .line 549
    .line 550
    .line 551
    :goto_12
    new-instance v14, Lp77;

    .line 552
    .line 553
    move/from16 v18, v6

    .line 554
    .line 555
    const/16 v6, 0x11

    .line 556
    .line 557
    invoke-direct {v14, v0, v8, v11, v6}, Lp77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v5, v3, v14, v1}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 561
    .line 562
    .line 563
    const v1, 0x7f0fe5e1

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v3, Lxd3;

    .line 572
    .line 573
    const/4 v5, 0x5

    .line 574
    invoke-direct {v3, v0, v8, v5}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 575
    .line 576
    .line 577
    const v5, 0x7f0805eb

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v5, v1, v3, v15}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 581
    .line 582
    .line 583
    if-eqz v12, :cond_19

    .line 584
    .line 585
    const/4 v1, 0x1

    .line 586
    goto :goto_13

    .line 587
    :cond_19
    const/4 v1, 0x0

    .line 588
    :goto_13
    if-eqz v13, :cond_1a

    .line 589
    .line 590
    const v3, 0x7f080585

    .line 591
    .line 592
    .line 593
    const v5, 0x7f0feee0

    .line 594
    .line 595
    .line 596
    :goto_14
    const/4 v14, 0x0

    .line 597
    goto :goto_15

    .line 598
    :cond_1a
    const v3, 0x7f0805ec

    .line 599
    .line 600
    .line 601
    const v5, 0x7f0feedc

    .line 602
    .line 603
    .line 604
    goto :goto_14

    .line 605
    :goto_15
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    new-instance v6, Leg3;

    .line 610
    .line 611
    invoke-direct {v6, v0, v12, v13}, Leg3;-><init>(Lgg3;Ly97;Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v3, v5, v6, v1}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 615
    .line 616
    .line 617
    if-eqz v9, :cond_1b

    .line 618
    .line 619
    invoke-virtual {v9}, Ly97;->e()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_1b

    .line 624
    .line 625
    const/4 v3, -0x1

    .line 626
    goto :goto_16

    .line 627
    :cond_1b
    const/4 v3, 0x0

    .line 628
    :goto_16
    const v1, 0x7f0fe6d4

    .line 629
    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/4 v5, 0x1

    .line 637
    invoke-static {v3, v1, v5}, Lgd4;->M0(ILjava/lang/String;Z)Ljava/lang/CharSequence;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    new-instance v3, Ly83;

    .line 642
    .line 643
    const/4 v6, 0x3

    .line 644
    invoke-direct {v3, v0, v7, v9, v6}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 645
    .line 646
    .line 647
    const v7, 0x7f08067f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v7, v1, v3, v10}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 651
    .line 652
    .line 653
    xor-int/lit8 v21, v18, 0x1

    .line 654
    .line 655
    const v1, 0x7f0fef36

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v20

    .line 662
    new-instance v1, Lxd3;

    .line 663
    .line 664
    const/4 v3, 0x6

    .line 665
    invoke-direct {v1, v0, v2, v3}, Lxd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    const v18, 0x7f080580

    .line 669
    .line 670
    .line 671
    const/16 v22, 0x1

    .line 672
    .line 673
    move-object/from16 v19, v1

    .line 674
    .line 675
    move-object/from16 v17, v4

    .line 676
    .line 677
    invoke-virtual/range {v17 .. v22}, Lht5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v0, v17

    .line 681
    .line 682
    const/16 v1, 0x60

    .line 683
    .line 684
    iput-short v1, v0, Lht5;->s:S

    .line 685
    .line 686
    iput-byte v6, v0, Lht5;->i:B

    .line 687
    .line 688
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 689
    .line 690
    invoke-static {v1}, Lgm;->M(F)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    int-to-float v1, v1

    .line 695
    const/high16 v2, -0x3f800000    # -4.0f

    .line 696
    .line 697
    invoke-static {v2}, Lgm;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    int-to-float v2, v2

    .line 702
    invoke-virtual {v0, v1, v2}, Lht5;->d0(FF)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Lht5;->c0()V

    .line 706
    .line 707
    .line 708
    move-object/from16 v1, v24

    .line 709
    .line 710
    iput-object v0, v1, Lpg3;->P0:Lht5;

    .line 711
    .line 712
    const/16 v23, 0x1

    .line 713
    .line 714
    return v23

    .line 715
    :cond_1c
    move/from16 v17, v3

    .line 716
    .line 717
    return v17
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgg3;->b:Lpg3;

    .line 2
    .line 3
    iget-object p0, p0, Lpg3;->P0:Lht5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lht5;->G()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg3;->b:Lpg3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->V0()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ly97;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lgg3;->b(Ly97;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lgg3;->b:Lpg3;

    .line 3
    .line 4
    iget-object v1, v1, Lpg3;->i0:[Log3;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_2

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    iget v2, v1, Log3;->h:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    iput p2, v1, Log3;->h:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-ne v2, p2, :cond_1

    .line 19
    .line 20
    iput p1, v1, Log3;->h:I

    .line 21
    .line 22
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return-void
.end method

.method public final v(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lgg3;->b:Lpg3;

    .line 2
    .line 3
    iget v0, p0, Lpg3;->W0:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lpg3;->D0:Ldg3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzd4;->getDefaultTabId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, Lhd7;->O:I

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lra7;->V0()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge p1, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lra7;->V0()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ly97;

    .line 52
    .line 53
    iget p0, p0, Ly97;->d:I

    .line 54
    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final y(Lvd4;Z)V
    .locals 6

    .line 1
    iget-object v5, p0, Lgg3;->b:Lpg3;

    .line 2
    .line 3
    iget-object v0, v5, Lpg3;->i0:[Log3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v0, v0, Log3;->h:I

    .line 9
    .line 10
    iget v2, p1, Lvd4;->a:I

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p1, Lvd4;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, v5, Lpg3;->D0:Ldg3;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lzd4;->n(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lz26;

    .line 24
    .line 25
    invoke-static {v5}, Lpg3;->U1(Lpg3;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v1, 0x3

    .line 31
    iget-object v4, p0, Lgg3;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lra7;->V0()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-boolean v0, p1, Lvd4;->e:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget v0, p1, Lvd4;->a:I

    .line 53
    .line 54
    if-ltz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-lt v0, p0, :cond_2

    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    iget-object p0, v5, Lpg3;->i0:[Log3;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    aget-object p0, p0, v0

    .line 67
    .line 68
    iget v2, p1, Lvd4;->a:I

    .line 69
    .line 70
    iput v2, p0, Log3;->h:I

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v5, Lpg3;->i0:[Log3;

    .line 76
    .line 77
    aget-object v2, p0, v0

    .line 78
    .line 79
    aget-object p0, p0, v1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-float p0, p0

    .line 86
    invoke-virtual {v2, p0}, Log3;->setTranslationX(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lpg3;->s5(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lpg3;->w5(Z)V

    .line 93
    .line 94
    .line 95
    iget p0, p1, Lvd4;->a:I

    .line 96
    .line 97
    invoke-virtual {v5, p0, v0}, Lpg3;->O5(IZ)V

    .line 98
    .line 99
    .line 100
    iput-boolean p2, v5, Lpg3;->n3:Z

    .line 101
    .line 102
    return-void
.end method
