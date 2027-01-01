.class public final Ljf3;
.super Llk9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public W:Z

.field public a0:Log3;

.field public final synthetic b0:Lig3;

.field public final synthetic c0:Landroid/content/Context;

.field public final synthetic d0:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Landroid/content/Context;Lig3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljf3;->d0:Lpg3;

    .line 2
    .line 3
    iput-object p3, p0, Ljf3;->b0:Lig3;

    .line 4
    .line 5
    iput-object p4, p0, Ljf3;->c0:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Llk9;->e:F

    .line 12
    .line 13
    new-instance p1, Lvo;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Lvo;-><init>([I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llk9;->n:Lvo;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Llk9;->Q:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 2
    .line 3
    iget-object v1, v0, Log3;->c:Lse3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Ll36;->G:Z

    .line 7
    .line 8
    iget-object v0, v0, Log3;->d:Lwe3;

    .line 9
    .line 10
    invoke-virtual {p0}, Llk9;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v3, p0, Ljf3;->a0:Log3;

    .line 15
    .line 16
    iget-object v3, v3, Log3;->a:Llg3;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lah3;->N(Lo59;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 22
    .line 23
    iget-object v1, v0, Log3;->d:Lwe3;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-boolean v3, v1, Lah3;->K:Z

    .line 27
    .line 28
    iget-object v0, v0, Log3;->K:Lah3;

    .line 29
    .line 30
    iput-boolean v3, v0, Lah3;->K:Z

    .line 31
    .line 32
    iget-object v0, p0, Ljf3;->d0:Lpg3;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Lpg3;->d5(ZZ)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ljf3;->a0:Log3;

    .line 38
    .line 39
    iget-object v1, v1, Log3;->a:Llg3;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ljf3;->a0:Log3;

    .line 45
    .line 46
    iget-object v1, v1, Log3;->a:Llg3;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ljf3;->a0:Log3;

    .line 52
    .line 53
    iget-object v1, v1, Log3;->d:Lwe3;

    .line 54
    .line 55
    invoke-virtual {v1}, Lwe3;->f()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ljf3;->a0:Log3;

    .line 59
    .line 60
    iget-object v1, v1, Log3;->K:Lah3;

    .line 61
    .line 62
    invoke-virtual {v1}, Lah3;->f()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Ljf3;->a0:Log3;

    .line 66
    .line 67
    iget-object v1, v1, Log3;->a:Llg3;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v1, v4, v5, p1}, Llg3;->K1(Lhf3;FZ)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, v0, Lpg3;->H:Z

    .line 75
    .line 76
    iget-object p1, p0, Ljf3;->b0:Lig3;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Llk9;->c()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    iput-boolean v2, v0, Lpg3;->U:Z

    .line 88
    .line 89
    iget p0, v0, Lpg3;->R:F

    .line 90
    .line 91
    cmpl-float p0, p0, v5

    .line 92
    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    iput-boolean v2, v0, Lpg3;->V:Z

    .line 96
    .line 97
    :cond_0
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p0, v0, Lpg3;->G0:Lxf3;

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lbw9;->R()V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v0, v3, v2}, Lpg3;->B5(ZZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lpg3;->g3()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lpg3;->z5()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final e(Z)V
    .locals 12

    .line 1
    iget-object v1, p0, Ljf3;->d0:Lpg3;

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    iput-boolean v9, v1, Lpg3;->H:Z

    .line 5
    .line 6
    iput-boolean p1, v1, Lpg3;->I:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljf3;->b0:Lig3;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lpg3;->i0:[Log3;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    aget-object v0, v0, v10

    .line 17
    .line 18
    iput-object v0, p0, Ljf3;->a0:Log3;

    .line 19
    .line 20
    iget-object v2, v0, Log3;->J:Lhf3;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lhf3;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iget-object v4, p0, Ljf3;->c0:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v2, v4, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Log3;->J:Lhf3;

    .line 33
    .line 34
    invoke-static {v1}, Lpg3;->m0(Lpg3;)Lky4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Ljf3;->a0:Log3;

    .line 39
    .line 40
    iget-object v2, v2, Log3;->J:Lhf3;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lky4;->b(Lo59;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 46
    .line 47
    new-instance v2, Lif3;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Lif3;-><init>(Ljf3;Log3;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 53
    .line 54
    iget-object v0, v0, Log3;->J:Lhf3;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 57
    .line 58
    .line 59
    iget-object v11, p0, Ljf3;->a0:Log3;

    .line 60
    .line 61
    new-instance v0, Lah3;

    .line 62
    .line 63
    iget-object v2, p0, Ljf3;->a0:Log3;

    .line 64
    .line 65
    iget v3, v2, Log3;->s:I

    .line 66
    .line 67
    iget v4, v1, Lpg3;->b3:I

    .line 68
    .line 69
    iget-boolean v5, v1, Lpg3;->q2:Z

    .line 70
    .line 71
    iget-object v6, v1, Lpg3;->N2:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v1}, Lpg3;->n0(Lpg3;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object v8, v1, Lpg3;->K:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 78
    .line 79
    iget-object v2, p0, Ljf3;->c0:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct/range {v0 .. v8}, Lah3;-><init>(Lpg3;Landroid/content/Context;IIZLjava/util/ArrayList;ILorg/telegram/tgnet/TLRPC$RequestPeerType;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v11, Log3;->K:Lah3;

    .line 85
    .line 86
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 87
    .line 88
    iget-object v2, v0, Log3;->K:Lah3;

    .line 89
    .line 90
    iput-boolean v9, v2, Lah3;->W:Z

    .line 91
    .line 92
    iget-object v0, v0, Log3;->J:Lhf3;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lo59;->setAdapter(Ls59;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 98
    .line 99
    iget-object v2, v0, Log3;->J:Lhf3;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    if-nez p1, :cond_3

    .line 105
    .line 106
    iput-boolean v10, v1, Lpg3;->U:Z

    .line 107
    .line 108
    invoke-virtual {v1}, Lpg3;->F3()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 115
    .line 116
    iget v0, v0, Log3;->s:I

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    move v0, v9

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move v0, v10

    .line 123
    :goto_0
    iget-object v2, p0, Ljf3;->a0:Log3;

    .line 124
    .line 125
    iget-object v2, v2, Log3;->a:Llg3;

    .line 126
    .line 127
    invoke-virtual {v2, v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->O(IZ)Lo69;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v2, p0, Ljf3;->a0:Log3;

    .line 140
    .line 141
    iget-object v2, v2, Log3;->a:Llg3;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-lt v0, v2, :cond_2

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-virtual {v1}, Lpg3;->x3()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    neg-int v0, v0

    .line 156
    int-to-float v0, v0

    .line 157
    :goto_1
    invoke-virtual {v1, v0}, Lpg3;->f5(F)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 161
    .line 162
    iget-object v0, v0, Log3;->a:Llg3;

    .line 163
    .line 164
    invoke-virtual {v0}, Lo59;->I0()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 168
    .line 169
    iget-object v2, v0, Log3;->K:Lah3;

    .line 170
    .line 171
    iget v0, v0, Log3;->s:I

    .line 172
    .line 173
    iput v0, v2, Lah3;->h:I

    .line 174
    .line 175
    invoke-virtual {v2}, Lah3;->f()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 179
    .line 180
    iget-object v2, v0, Log3;->d:Lwe3;

    .line 181
    .line 182
    iget-object v0, v0, Log3;->a:Llg3;

    .line 183
    .line 184
    invoke-virtual {v2, v0, v10}, Lah3;->N(Lo59;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 188
    .line 189
    iget-object v2, v0, Log3;->d:Lwe3;

    .line 190
    .line 191
    iput-boolean v9, v2, Lah3;->K:Z

    .line 192
    .line 193
    iget-object v2, v0, Log3;->K:Lah3;

    .line 194
    .line 195
    iput-boolean v9, v2, Lah3;->K:Z

    .line 196
    .line 197
    iget-object v0, v0, Log3;->c:Lse3;

    .line 198
    .line 199
    iput-boolean v10, v0, Ll36;->H:Z

    .line 200
    .line 201
    invoke-virtual {v1, v9, v9}, Lpg3;->d5(ZZ)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, p0, Ljf3;->W:Z

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lpg3;->I3(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 210
    .line 211
    iget-object v0, v0, Log3;->d:Lwe3;

    .line 212
    .line 213
    invoke-virtual {v0}, Lwe3;->f()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Ljf3;->a0:Log3;

    .line 217
    .line 218
    iget-object v0, v0, Log3;->K:Lah3;

    .line 219
    .line 220
    invoke-virtual {v0}, Lah3;->f()V

    .line 221
    .line 222
    .line 223
    iget v0, v1, Lpg3;->R:F

    .line 224
    .line 225
    if-eqz p1, :cond_4

    .line 226
    .line 227
    neg-float v0, v0

    .line 228
    :cond_4
    iget-object p1, p0, Ljf3;->a0:Log3;

    .line 229
    .line 230
    iget-object v2, p1, Log3;->a:Llg3;

    .line 231
    .line 232
    iget-object p1, p1, Log3;->J:Lhf3;

    .line 233
    .line 234
    invoke-virtual {v2, p1, v0, v10}, Llg3;->K1(Lhf3;FZ)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Ljf3;->a0:Log3;

    .line 238
    .line 239
    iget-object p1, p1, Log3;->a:Llg3;

    .line 240
    .line 241
    invoke-virtual {p1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Ljf3;->a0:Log3;

    .line 245
    .line 246
    iget-object p0, p0, Log3;->a:Llg3;

    .line 247
    .line 248
    invoke-virtual {p0}, Lo59;->I0()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lpg3;->g3()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lpg3;->z5()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final getOccupyStatusbar()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljf3;->d0:Lpg3;

    .line 2
    .line 3
    invoke-static {p0}, Lpg3;->j0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lpg3;->k0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getOccupyStatusBar()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final setOpenProgress(F)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v2

    .line 10
    :goto_0
    iget-boolean v3, p0, Ljf3;->W:Z

    .line 11
    .line 12
    if-eq v3, v1, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Ljf3;->W:Z

    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Ljf3;->d0:Lpg3;

    .line 17
    .line 18
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-static {v1}, Lpg3;->o0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lpg3;->p0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sub-float v5, v4, p1

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lpg3;->q0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    cmpl-float v3, v3, v0

    .line 63
    .line 64
    if-lez v3, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lpg3;->r0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {v1}, Lpg3;->s0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Lpg3;->t0(Lpg3;)Lorg/telegram/ui/ActionBar/a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    cmpl-float v5, p1, v4

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    move v0, v4

    .line 100
    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget v0, v1, Lpg3;->b3:I

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    iget-wide v3, v1, Lpg3;->d3:J

    .line 108
    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    cmp-long v0, v3, v5

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    :cond_6
    iget-object v0, v1, Lpg3;->k1:Landroid/graphics/Paint;

    .line 116
    .line 117
    sget v3, Lw7e;->X5:I

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {p1, v4, v3}, Ljk2;->f(FII)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object p0, p0, Ljf3;->a0:Log3;

    .line 135
    .line 136
    if-eqz p0, :cond_8

    .line 137
    .line 138
    iget-object p0, p0, Log3;->a:Llg3;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Llg3;->setOpenRightFragmentProgress(F)V

    .line 141
    .line 142
    .line 143
    :cond_8
    invoke-virtual {v1}, Lpg3;->f3()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lpg3;->k3()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lpg3;->X2()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lpg3;->h3()V

    .line 153
    .line 154
    .line 155
    iget-object p0, v1, Lpg3;->i0:[Log3;

    .line 156
    .line 157
    aget-object p0, p0, v2

    .line 158
    .line 159
    if-eqz p0, :cond_9

    .line 160
    .line 161
    iget-object p0, p0, Log3;->a:Llg3;

    .line 162
    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0}, Llg3;->requestLayout()V

    .line 166
    .line 167
    .line 168
    :cond_9
    iget-object p0, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 169
    .line 170
    if-eqz p0, :cond_a

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 173
    .line 174
    .line 175
    :cond_a
    return-void
.end method
