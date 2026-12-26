.class public final Lun1;
.super Lh25;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public S:Z

.field public final synthetic T:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lun1;->T:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lh25;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A1(Landroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lg92;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lg92;

    .line 6
    .line 7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lw07;->P3()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lun1;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lun1;->T:Lvr1;

    .line 6
    .line 7
    iget p0, p0, Lvr1;->R9:F

    .line 8
    .line 9
    float-to-int p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final I()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lun1;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lun1;->T:Lvr1;

    .line 6
    .line 7
    iget p0, p0, Lvr1;->R9:F

    .line 8
    .line 9
    float-to-int p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lu49;->E()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final J()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lun1;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lu49;->n:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lun1;->T:Lvr1;

    .line 9
    .line 10
    iget v1, v1, Lvr1;->R9:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lu49;->B()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    sub-float/2addr v0, p0

    .line 19
    float-to-int p0, v0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {p0}, Lu49;->J()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final W0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lun1;->T:Lvr1;

    .line 2
    .line 3
    iget p0, p0, Lvr1;->R9:F

    .line 4
    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method

.method public final a0(Lye2;Lg59;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lun1;->T:Lvr1;

    .line 2
    .line 3
    iget v1, v0, Lvr1;->Db:I

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v2, v0, Lvr1;->Eb:I

    .line 8
    .line 9
    const/high16 v3, -0x80000000

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lvr1;->A0:Lrn1;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lvr1;->D0:Leq1;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-boolean v3, v3, Leq1;->O:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-boolean v2, v2, Lh49;->W1:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lw07;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v4, v0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    if-ltz v1, :cond_1

    .line 52
    .line 53
    iget-object v4, v0, Lvr1;->D0:Leq1;

    .line 54
    .line 55
    iget v4, v4, Leq1;->K:I

    .line 56
    .line 57
    add-int/2addr v4, v1

    .line 58
    iget v1, v0, Lvr1;->Eb:I

    .line 59
    .line 60
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int/2addr v1, v0

    .line 67
    iput v4, p0, Lc16;->y:I

    .line 68
    .line 69
    iput v1, p0, Lc16;->A:I

    .line 70
    .line 71
    iput-boolean v3, p0, Lc16;->z:Z

    .line 72
    .line 73
    iget-object v0, p0, Lc16;->B:Lb16;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iput v2, v0, Lb16;->a:I

    .line 78
    .line 79
    :cond_1
    sget-boolean v0, Lcy0;->a:Z

    .line 80
    .line 81
    :try_start_0
    invoke-super {p0, p1, p2}, Lg25;->a0(Lye2;Lg59;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lfl1;

    .line 90
    .line 91
    const/4 p2, 0x5

    .line 92
    invoke-direct {p1, p0, p2}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final h1(IIZ)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lu49;->E()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p2, v0

    .line 8
    int-to-float p2, p2

    .line 9
    iget-object v0, p0, Lun1;->T:Lvr1;

    .line 10
    .line 11
    iget v0, v0, Lvr1;->R9:F

    .line 12
    .line 13
    add-float/2addr p2, v0

    .line 14
    float-to-int p2, p2

    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lc16;->h1(IIZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Lg59;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lun1;->S:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lc16;->A0(Lg59;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lun1;->S:Z

    .line 10
    .line 11
    return p1
.end method

.method public final k(Lg59;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lun1;->S:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lc16;->B0(Lg59;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lun1;->S:Z

    .line 10
    .line 11
    return p1
.end method

.method public final l(Lg59;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lun1;->S:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lc16;->C0(Lg59;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lun1;->S:Z

    .line 10
    .line 11
    return p1
.end method

.method public final n0(ILye2;Lg59;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lun1;->T:Lvr1;

    .line 4
    .line 5
    if-gez p1, :cond_1

    .line 6
    .line 7
    iget v3, v2, Lvr1;->ma:F

    .line 8
    .line 9
    cmpl-float v4, v3, v0

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    add-float/2addr v3, p1

    .line 15
    iput v3, v2, Lvr1;->ma:F

    .line 16
    .line 17
    cmpg-float p1, v3, v0

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    float-to-int p1, v3

    .line 22
    iput v0, v2, Lvr1;->ma:F

    .line 23
    .line 24
    iget-object v3, v2, Lvr1;->A0:Lrn1;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :cond_1
    :goto_0
    iget-object v3, v2, Lvr1;->A0:Lrn1;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move v4, v1

    .line 38
    :goto_1
    const/4 v5, 0x1

    .line 39
    if-ge v4, v3, :cond_5

    .line 40
    .line 41
    iget-object v6, v2, Lvr1;->A0:Lrn1;

    .line 42
    .line 43
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget v7, v2, Lvr1;->R9:F

    .line 48
    .line 49
    iget-object v8, v2, Lvr1;->A0:Lrn1;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-boolean v9, v2, Lvr1;->pb:Z

    .line 59
    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    move v9, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v9, v2, Lvr1;->D0:Leq1;

    .line 65
    .line 66
    invoke-virtual {v9}, Leq1;->b()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    sub-int/2addr v9, v5

    .line 71
    :goto_2
    if-ne v8, v9, :cond_4

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v3, p1

    .line 78
    int-to-float v3, v3

    .line 79
    cmpl-float v3, v3, v7

    .line 80
    .line 81
    if-lez v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    sub-float/2addr v3, v7

    .line 89
    float-to-int v3, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v3, p1

    .line 92
    :goto_3
    invoke-super {p0, v3, p2, p3}, Lg25;->n0(ILye2;Lg59;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move v4, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v3, v1

    .line 102
    move v4, v3

    .line 103
    :goto_4
    if-nez v4, :cond_6

    .line 104
    .line 105
    invoke-super {p0, p1, p2, p3}, Lg25;->n0(ILye2;Lg59;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :cond_6
    iget-object p0, v2, Lvr1;->Bd:Ljj0;

    .line 110
    .line 111
    iget-boolean p0, p0, Ljj0;->f:Z

    .line 112
    .line 113
    if-nez p0, :cond_10

    .line 114
    .line 115
    iget-object p0, v2, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 116
    .line 117
    aget-object p2, p0, v1

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-gtz p2, :cond_10

    .line 124
    .line 125
    aget-object p0, p0, v5

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-gtz p0, :cond_10

    .line 132
    .line 133
    if-lez p1, :cond_10

    .line 134
    .line 135
    if-nez v3, :cond_10

    .line 136
    .line 137
    iget-object p0, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 138
    .line 139
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    iget-object p0, v2, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 146
    .line 147
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 148
    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    :cond_7
    iget-boolean p0, v2, Lvr1;->x4:Z

    .line 152
    .line 153
    if-eqz p0, :cond_10

    .line 154
    .line 155
    iget-object p0, v2, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 156
    .line 157
    invoke-static {p0}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_10

    .line 162
    .line 163
    :cond_8
    iget p0, v2, Lvr1;->g4:I

    .line 164
    .line 165
    const/4 p2, 0x3

    .line 166
    if-eq p0, p2, :cond_10

    .line 167
    .line 168
    const/16 p2, 0x9

    .line 169
    .line 170
    if-eq p0, p2, :cond_10

    .line 171
    .line 172
    if-eq p0, v5, :cond_10

    .line 173
    .line 174
    iget-object p0, v2, Lvr1;->A0:Lrn1;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-ne p0, v5, :cond_10

    .line 181
    .line 182
    iget-object p0, v2, Lvr1;->A0:Lrn1;

    .line 183
    .line 184
    iget-boolean p2, p0, Lh49;->W1:Z

    .line 185
    .line 186
    if-nez p2, :cond_10

    .line 187
    .line 188
    iget-boolean p0, p0, Lh49;->c2:Z

    .line 189
    .line 190
    if-nez p0, :cond_10

    .line 191
    .line 192
    invoke-virtual {v2}, Lvr1;->b8()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_10

    .line 197
    .line 198
    iget p0, v2, Lvr1;->ma:F

    .line 199
    .line 200
    cmpl-float p0, p0, v0

    .line 201
    .line 202
    if-nez p0, :cond_b

    .line 203
    .line 204
    iget-object p0, v2, Lvr1;->oa:Lka2;

    .line 205
    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    iget-object p0, v2, Lvr1;->Zb:Ljava/util/ArrayList;

    .line 209
    .line 210
    if-eqz p0, :cond_9

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_9

    .line 217
    .line 218
    iget-object p0, v2, Lvr1;->oa:Lka2;

    .line 219
    .line 220
    iget-object p2, v2, Lvr1;->Zb:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Lka2;->g(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    iget-boolean p0, v2, Lvr1;->x4:Z

    .line 233
    .line 234
    iget-object p2, v2, Lvr1;->oa:Lka2;

    .line 235
    .line 236
    if-eqz p0, :cond_a

    .line 237
    .line 238
    invoke-virtual {p2}, Lka2;->h()V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    invoke-virtual {p2}, Lka2;->f()V

    .line 243
    .line 244
    .line 245
    :cond_b
    :goto_5
    iget-object p0, v2, Lvr1;->pa:Landroid/animation/Animator;

    .line 246
    .line 247
    if-eqz p0, :cond_c

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 250
    .line 251
    .line 252
    iget-object p0, v2, Lvr1;->pa:Landroid/animation/Animator;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 255
    .line 256
    .line 257
    :cond_c
    iget p0, v2, Lvr1;->ma:F

    .line 258
    .line 259
    const/high16 p2, 0x42dc0000    # 110.0f

    .line 260
    .line 261
    invoke-static {p2}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result p3

    .line 265
    int-to-float p3, p3

    .line 266
    cmpg-float p0, p0, p3

    .line 267
    .line 268
    iget p3, v2, Lvr1;->ma:F

    .line 269
    .line 270
    const v4, 0x3ee66666    # 0.45f

    .line 271
    .line 272
    .line 273
    const/high16 v6, 0x3f800000    # 1.0f

    .line 274
    .line 275
    if-gez p0, :cond_d

    .line 276
    .line 277
    invoke-static {p2}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    int-to-float p0, p0

    .line 282
    div-float/2addr p3, p0

    .line 283
    const p0, 0x3f266666    # 0.65f

    .line 284
    .line 285
    .line 286
    sub-float/2addr v6, p3

    .line 287
    mul-float/2addr v6, p0

    .line 288
    mul-float/2addr p3, v4

    .line 289
    add-float/2addr p3, v6

    .line 290
    goto :goto_6

    .line 291
    :cond_d
    const/high16 p0, 0x43200000    # 160.0f

    .line 292
    .line 293
    invoke-static {p0}, Lnl;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    int-to-float p0, p0

    .line 298
    cmpg-float p0, p3, p0

    .line 299
    .line 300
    const p3, 0x3d4ccccd    # 0.05f

    .line 301
    .line 302
    .line 303
    if-gez p0, :cond_e

    .line 304
    .line 305
    iget p0, v2, Lvr1;->ma:F

    .line 306
    .line 307
    invoke-static {p2}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    int-to-float p2, p2

    .line 312
    sub-float/2addr p0, p2

    .line 313
    const/high16 p2, 0x42480000    # 50.0f

    .line 314
    .line 315
    invoke-static {p2}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    int-to-float p2, p2

    .line 320
    div-float/2addr p0, p2

    .line 321
    sub-float/2addr v6, p0

    .line 322
    mul-float/2addr v6, v4

    .line 323
    mul-float/2addr p0, p3

    .line 324
    add-float p3, p0, v6

    .line 325
    .line 326
    :cond_e
    :goto_6
    iget p0, v2, Lvr1;->ma:F

    .line 327
    .line 328
    int-to-float p1, p1

    .line 329
    mul-float/2addr p1, p3

    .line 330
    add-float/2addr p0, p1

    .line 331
    iput p0, v2, Lvr1;->ma:F

    .line 332
    .line 333
    float-to-int p0, p1

    .line 334
    sget-object p1, Lx19;->B:Lx19;

    .line 335
    .line 336
    if-eqz p1, :cond_f

    .line 337
    .line 338
    iget p2, p1, Lx19;->r:F

    .line 339
    .line 340
    int-to-float p3, p0

    .line 341
    sub-float/2addr p2, p3

    .line 342
    iput p2, p1, Lx19;->r:F

    .line 343
    .line 344
    if-eqz p0, :cond_f

    .line 345
    .line 346
    iput-boolean v5, p1, Lx19;->u:Z

    .line 347
    .line 348
    :cond_f
    iget-object p0, v2, Lvr1;->A0:Lrn1;

    .line 349
    .line 350
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 351
    .line 352
    .line 353
    :cond_10
    iget p0, v2, Lvr1;->ma:F

    .line 354
    .line 355
    cmpl-float p0, p0, v0

    .line 356
    .line 357
    iget-object p1, v2, Lvr1;->A0:Lrn1;

    .line 358
    .line 359
    if-nez p0, :cond_11

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_11
    const/4 p0, 0x2

    .line 366
    invoke-virtual {p1, p0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 367
    .line 368
    .line 369
    :goto_7
    iget-object p0, v2, Lvr1;->oa:Lka2;

    .line 370
    .line 371
    if-eqz p0, :cond_13

    .line 372
    .line 373
    iget-object p0, v2, Lvr1;->zd:Ljj0;

    .line 374
    .line 375
    iget p1, v2, Lvr1;->ma:F

    .line 376
    .line 377
    cmpl-float p1, p1, v0

    .line 378
    .line 379
    if-lez p1, :cond_12

    .line 380
    .line 381
    iget-object p1, v2, Lvr1;->A0:Lrn1;

    .line 382
    .line 383
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-ne p1, v5, :cond_12

    .line 388
    .line 389
    move v1, v5

    .line 390
    :cond_12
    invoke-virtual {p0, v1, v5}, Ljj0;->a(ZZ)V

    .line 391
    .line 392
    .line 393
    :cond_13
    return v3
.end method

.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Lg59;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lun1;->T:Lvr1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p2, Lvr1;->Ra:Z

    .line 5
    .line 6
    new-instance p2, Le16;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p1, v0}, Le16;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput p3, p2, Lf59;->a:I

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final z1(I)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lun1;->T:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->D0:Leq1;

    .line 4
    .line 5
    iget v1, v0, Leq1;->K:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt p1, v1, :cond_1

    .line 9
    .line 10
    iget v3, v0, Leq1;->L:I

    .line 11
    .line 12
    if-ge p1, v3, :cond_1

    .line 13
    .line 14
    sub-int/2addr p1, v1

    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Leq1;->G()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lvr1;->D0:Leq1;

    .line 28
    .line 29
    invoke-virtual {v0}, Leq1;->G()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lw07;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lvr1;->u7(Lw07;)Lr07;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lr07;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lr07;->d(Lw07;)Lo07;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-byte p1, p0, Lo07;->a:B

    .line 52
    .line 53
    iget-byte v1, p0, Lo07;->b:B

    .line 54
    .line 55
    if-eq p1, v1, :cond_1

    .line 56
    .line 57
    iget-byte p1, p0, Lo07;->c:B

    .line 58
    .line 59
    iget-byte v1, p0, Lo07;->d:B

    .line 60
    .line 61
    if-ne p1, v1, :cond_1

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    move v1, v2

    .line 70
    :goto_0
    if-ge v1, p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lo07;

    .line 77
    .line 78
    if-eq v3, p0, :cond_0

    .line 79
    .line 80
    iget-byte v4, v3, Lo07;->c:B

    .line 81
    .line 82
    iget-byte v5, p0, Lo07;->c:B

    .line 83
    .line 84
    if-gt v4, v5, :cond_0

    .line 85
    .line 86
    iget-byte v3, v3, Lo07;->d:B

    .line 87
    .line 88
    if-lt v3, v5, :cond_0

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return v2
.end method
