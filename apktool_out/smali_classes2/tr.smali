.class public final Ltr;
.super Lm49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltr;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ltr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lm49;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static D(Lg92;IZ)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    iget-object v1, p0, Lg92;->xb:Ln92;

    .line 5
    .line 6
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    iget-object v3, v2, Lw07;->y2:Lhi9;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lg92;->T2(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lw07;->y2:Lhi9;

    .line 21
    .line 22
    iget-object v2, v1, Lhi9;->n:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v3, v4

    .line 29
    :goto_0
    if-ltz v3, :cond_8

    .line 30
    .line 31
    iget-object v4, v1, Lhi9;->o:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge p1, v4, :cond_0

    .line 44
    .line 45
    add-int/lit8 v3, v3, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ltib;

    .line 53
    .line 54
    invoke-interface {v1}, Ltib;->a()Landroid/text/Layout;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    sub-int/2addr p1, v4

    .line 61
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget p0, p0, Lg92;->t0:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ltib;

    .line 84
    .line 85
    invoke-interface {v0}, Ltib;->getY()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, p0

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    :goto_1
    add-int/2addr v0, p0

    .line 102
    return v0

    .line 103
    :cond_2
    invoke-virtual {v2}, Lw07;->d1()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    cmp-long v3, v5, v7

    .line 110
    .line 111
    if-nez v3, :cond_8

    .line 112
    .line 113
    iget-object v3, v2, Lw07;->z:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    iget-object v3, p0, Lg92;->o3:Lu07;

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget p0, p0, Lg92;->v3:F

    .line 126
    .line 127
    float-to-int p0, p0

    .line 128
    iget-object v2, v2, Lw07;->z:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iget-object v3, v3, Lu07;->f:Ljava/util/ArrayList;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {p0, v4}, Lg92;->T2(Z)V

    .line 134
    .line 135
    .line 136
    iget v3, p0, Lg92;->t0:I

    .line 137
    .line 138
    iget-object v5, v2, Lw07;->v:Ljava/lang/CharSequence;

    .line 139
    .line 140
    iget-object v2, v2, Lw07;->B2:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-boolean v6, p0, Lg92;->u1:Z

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    iget p0, p0, Lg92;->V1:I

    .line 147
    .line 148
    const/high16 v6, 0x41200000    # 10.0f

    .line 149
    .line 150
    invoke-static {v6, p0, v3}, Lug9;->v(FII)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    :goto_2
    move-object v3, v2

    .line 155
    move-object v2, v5

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move p0, v3

    .line 158
    goto :goto_2

    .line 159
    :goto_3
    if-eqz v3, :cond_8

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    move v2, v0

    .line 164
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-ge v2, v5, :cond_8

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lt07;

    .line 175
    .line 176
    iget-object v6, v5, Lt07;->e:Landroid/text/StaticLayout;

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget v8, v5, Lt07;->n:I

    .line 187
    .line 188
    if-le p1, v8, :cond_7

    .line 189
    .line 190
    sub-int v0, p1, v8

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    sub-int/2addr v2, v4

    .line 197
    if-le v0, v2, :cond_5

    .line 198
    .line 199
    invoke-virtual {v5, v3, v1}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget p2, v5, Lt07;->f:I

    .line 204
    .line 205
    int-to-float p2, p2

    .line 206
    add-float/2addr p1, p2

    .line 207
    iget p2, v5, Lt07;->w:I

    .line 208
    .line 209
    int-to-float p2, p2

    .line 210
    add-float/2addr p1, p2

    .line 211
    float-to-int p1, p1

    .line 212
    add-int/2addr p0, p1

    .line 213
    int-to-float p0, p0

    .line 214
    goto :goto_6

    .line 215
    :cond_5
    iget v0, v5, Lt07;->n:I

    .line 216
    .line 217
    sub-int/2addr p1, v0

    .line 218
    invoke-virtual {v6, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p2, :cond_6

    .line 223
    .line 224
    invoke-virtual {v6, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    goto :goto_5

    .line 229
    :cond_6
    invoke-virtual {v6, p1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    :goto_5
    int-to-float p0, p0

    .line 234
    invoke-virtual {v5, v3, v1}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    add-float/2addr p2, p0

    .line 239
    iget p0, v5, Lt07;->f:I

    .line 240
    .line 241
    int-to-float p0, p0

    .line 242
    add-float/2addr p2, p0

    .line 243
    int-to-float p0, p1

    .line 244
    add-float/2addr p0, p2

    .line 245
    :goto_6
    float-to-int p0, p0

    .line 246
    return p0

    .line 247
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    return v0
.end method

.method private final E(Lj59;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F(Lj59;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-byte v0, p0, Ltr;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lx18;

    .line 10
    .line 11
    iget-object p0, p0, Lx18;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    check-cast p0, Ls17;

    .line 19
    .line 20
    iget-object p0, p0, Ls17;->r:Ly07;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Ly07;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_1
    return v1

    .line 34
    :pswitch_2
    check-cast p0, Li51;

    .line 35
    .line 36
    iget p0, p0, Li51;->L:I

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_3
    check-cast p0, Lx80;

    .line 40
    .line 41
    iget-object p0, p0, Lx80;->g3:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, v1

    .line 48
    return p0

    .line 49
    :pswitch_4
    check-cast p0, Lyr;

    .line 50
    .line 51
    iget-object p0, p0, Lyr;->g3:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)J
    .locals 3

    .line 1
    iget-byte v0, p0, Ltr;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Ltr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lm49;->c(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :pswitch_0
    check-cast v1, Li51;

    .line 14
    .line 15
    iget p0, v1, Li51;->J:I

    .line 16
    .line 17
    div-int/lit8 v0, p1, 0xc

    .line 18
    .line 19
    sub-int/2addr p0, v0

    .line 20
    iget v0, v1, Li51;->K:I

    .line 21
    .line 22
    rem-int/lit8 p1, p1, 0xc

    .line 23
    .line 24
    sub-int/2addr v0, p1

    .line 25
    int-to-long p0, p0

    .line 26
    const-wide/16 v1, 0x64

    .line 27
    .line 28
    mul-long/2addr p0, v1

    .line 29
    int-to-long v0, v0

    .line 30
    add-long/2addr p0, v0

    .line 31
    return-wide p0

    .line 32
    :pswitch_1
    check-cast v1, Lx80;

    .line 33
    .line 34
    iget-object p0, v1, Lx80;->g3:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lt p1, v0, :cond_0

    .line 41
    .line 42
    const-wide/16 p0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lw80;

    .line 50
    .line 51
    iget p0, p0, Lw80;->a:I

    .line 52
    .line 53
    int-to-long p0, p0

    .line 54
    :goto_0
    return-wide p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Ltr;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lm49;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    return v1

    .line 13
    :sswitch_1
    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lx80;

    .line 16
    .line 17
    iget-object p0, p0, Lx80;->g3:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lt p1, p0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    return v1

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t(Lj59;I)V
    .locals 24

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
    iget-byte v3, v0, Ltr;->c:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Ltr;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 19
    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    check-cast v0, Lx18;

    .line 23
    .line 24
    iget-object v3, v0, Lx18;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget v3, v0, Lx18;->d:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    iget v0, v0, Lx18;->F:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, v0, Lx18;->E:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast v0, Ls17;

    .line 49
    .line 50
    iget-object v3, v0, Ls17;->f:Lsu;

    .line 51
    .line 52
    iget v4, v0, Ls17;->a:I

    .line 53
    .line 54
    iget-object v8, v0, Ls17;->r:Ly07;

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    iget v9, v1, Lj59;->f:I

    .line 59
    .line 60
    if-nez v9, :cond_6

    .line 61
    .line 62
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 63
    .line 64
    move-object v9, v1

    .line 65
    check-cast v9, Lg92;

    .line 66
    .line 67
    iget-boolean v1, v8, Ly07;->i:Z

    .line 68
    .line 69
    invoke-virtual {v9, v1}, Lg92;->setInvalidateSpoilersParent(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v9, v1, v3}, Lg92;->y3(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lw07;->f1()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v1, v6

    .line 99
    :goto_1
    if-ne v4, v5, :cond_2

    .line 100
    .line 101
    iget-object v3, v0, Ls17;->d0:Ly17;

    .line 102
    .line 103
    iget-object v3, v3, Ly17;->d:La17;

    .line 104
    .line 105
    iget-object v5, v0, Ls17;->r:Ly07;

    .line 106
    .line 107
    iget-object v5, v5, Ly07;->f:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lw07;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, La17;->b(Lw07;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v3, v0, Ls17;->r:Ly07;

    .line 119
    .line 120
    iget-object v3, v3, Ly07;->f:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v10, v3

    .line 127
    check-cast v10, Lw07;

    .line 128
    .line 129
    iget-object v3, v0, Ls17;->r:Ly07;

    .line 130
    .line 131
    iget-object v5, v3, Ly07;->d:Landroid/util/LongSparseArray;

    .line 132
    .line 133
    iget-object v3, v3, Ly07;->f:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lw07;

    .line 140
    .line 141
    invoke-virtual {v3}, Lw07;->d1()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    invoke-virtual {v5, v11, v12}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v11, v3

    .line 150
    check-cast v11, Lr07;

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/4 v12, 0x1

    .line 155
    const/4 v13, 0x1

    .line 156
    invoke-virtual/range {v9 .. v15}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 157
    .line 158
    .line 159
    if-ne v4, v7, :cond_3

    .line 160
    .line 161
    new-instance v3, Lx5f;

    .line 162
    .line 163
    const/16 v5, 0x14

    .line 164
    .line 165
    invoke-direct {v3, v5}, Lx5f;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v3}, Lg92;->setDelegate(La92;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v3, v0, Ls17;->r:Ly07;

    .line 172
    .line 173
    iget-object v3, v3, Ly07;->f:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-le v3, v7, :cond_6

    .line 180
    .line 181
    if-ne v4, v7, :cond_4

    .line 182
    .line 183
    move v3, v7

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move v3, v6

    .line 186
    :goto_2
    invoke-virtual {v9, v3, v6}, Lg92;->j3(ZZ)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Ls17;->r:Ly07;

    .line 190
    .line 191
    iget-object v3, v3, Ly07;->f:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lw07;

    .line 198
    .line 199
    invoke-virtual {v3}, Lw07;->f1()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eq v1, v3, :cond_5

    .line 204
    .line 205
    move v7, v6

    .line 206
    :cond_5
    iget-object v0, v0, Ls17;->r:Ly07;

    .line 207
    .line 208
    iget-object v1, v0, Ly07;->g:Landroid/util/SparseBooleanArray;

    .line 209
    .line 210
    iget-object v0, v0, Ly07;->f:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lw07;

    .line 217
    .line 218
    invoke-virtual {v0}, Lw07;->f1()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v1, v0, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v9, v0, v0, v7}, Lg92;->l3(ZZZ)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :pswitch_1
    return-void

    .line 230
    :pswitch_2
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 231
    .line 232
    check-cast v1, Lf51;

    .line 233
    .line 234
    check-cast v0, Li51;

    .line 235
    .line 236
    iget v3, v0, Li51;->J:I

    .line 237
    .line 238
    div-int/lit8 v8, v2, 0xc

    .line 239
    .line 240
    sub-int/2addr v3, v8

    .line 241
    iget v8, v0, Li51;->K:I

    .line 242
    .line 243
    rem-int/lit8 v2, v2, 0xc

    .line 244
    .line 245
    sub-int/2addr v8, v2

    .line 246
    if-gez v8, :cond_7

    .line 247
    .line 248
    add-int/lit8 v8, v8, 0xc

    .line 249
    .line 250
    add-int/lit8 v3, v3, -0x1

    .line 251
    .line 252
    :cond_7
    iget v2, v1, Lf51;->b:I

    .line 253
    .line 254
    iget-object v2, v0, Li51;->T:Landroid/util/SparseArray;

    .line 255
    .line 256
    mul-int/lit8 v9, v3, 0x64

    .line 257
    .line 258
    add-int/2addr v9, v8

    .line 259
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroid/util/SparseArray;

    .line 264
    .line 265
    iget-object v9, v1, Lf51;->y:Li51;

    .line 266
    .line 267
    iget v10, v1, Lf51;->b:I

    .line 268
    .line 269
    if-ne v3, v10, :cond_8

    .line 270
    .line 271
    iget v10, v1, Lf51;->c:I

    .line 272
    .line 273
    if-ne v8, v10, :cond_8

    .line 274
    .line 275
    move v10, v6

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    move v10, v7

    .line 278
    :goto_3
    iput v3, v1, Lf51;->b:I

    .line 279
    .line 280
    iput v8, v1, Lf51;->c:I

    .line 281
    .line 282
    iput-object v2, v1, Lf51;->n:Landroid/util/SparseArray;

    .line 283
    .line 284
    if-eqz v10, :cond_a

    .line 285
    .line 286
    iget-object v10, v1, Lf51;->r:Landroid/util/SparseArray;

    .line 287
    .line 288
    if-eqz v10, :cond_a

    .line 289
    .line 290
    move v10, v6

    .line 291
    :goto_4
    iget-object v11, v1, Lf51;->r:Landroid/util/SparseArray;

    .line 292
    .line 293
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-ge v10, v11, :cond_9

    .line 298
    .line 299
    iget-object v11, v1, Lf51;->r:Landroid/util/SparseArray;

    .line 300
    .line 301
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    check-cast v11, Lorg/telegram/messenger/ImageReceiver;

    .line 306
    .line 307
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 308
    .line 309
    .line 310
    iget-object v11, v1, Lf51;->r:Landroid/util/SparseArray;

    .line 311
    .line 312
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Lorg/telegram/messenger/ImageReceiver;

    .line 317
    .line 318
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    iput-object v4, v1, Lf51;->r:Landroid/util/SparseArray;

    .line 325
    .line 326
    :cond_a
    if-eqz v2, :cond_1d

    .line 327
    .line 328
    iget-object v10, v1, Lf51;->r:Landroid/util/SparseArray;

    .line 329
    .line 330
    if-nez v10, :cond_b

    .line 331
    .line 332
    new-instance v10, Landroid/util/SparseArray;

    .line 333
    .line 334
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v10, v1, Lf51;->r:Landroid/util/SparseArray;

    .line 338
    .line 339
    :cond_b
    move v10, v6

    .line 340
    :goto_5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-ge v10, v11, :cond_1d

    .line 345
    .line 346
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    iget-object v12, v1, Lf51;->r:Landroid/util/SparseArray;

    .line 351
    .line 352
    invoke-virtual {v12, v11, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    if-nez v12, :cond_1c

    .line 357
    .line 358
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Lg51;

    .line 363
    .line 364
    iget-boolean v12, v12, Lg51;->g:Z

    .line 365
    .line 366
    if-eqz v12, :cond_1c

    .line 367
    .line 368
    new-instance v13, Lorg/telegram/messenger/ImageReceiver;

    .line 369
    .line 370
    invoke-direct {v13, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v1}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lg51;

    .line 381
    .line 382
    iget-object v12, v12, Lg51;->a:Lw07;

    .line 383
    .line 384
    if-eqz v12, :cond_1c

    .line 385
    .line 386
    invoke-virtual {v12}, Lw07;->u2()Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    iget-object v15, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 391
    .line 392
    invoke-static {v15}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    const/16 v7, 0x32

    .line 397
    .line 398
    const-string v16, "44_44"

    .line 399
    .line 400
    const-string v17, "5_5_b"

    .line 401
    .line 402
    if-eqz v15, :cond_10

    .line 403
    .line 404
    invoke-virtual {v12}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-static {v5, v7, v6, v4, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 415
    .line 416
    move-object/from16 p1, v2

    .line 417
    .line 418
    const/16 v2, 0x140

    .line 419
    .line 420
    invoke-static {v7, v2, v6, v4, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-ne v5, v2, :cond_c

    .line 425
    .line 426
    move-object v2, v4

    .line 427
    :cond_c
    if-eqz v5, :cond_1b

    .line 428
    .line 429
    iget-object v7, v12, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 430
    .line 431
    if-eqz v7, :cond_e

    .line 432
    .line 433
    move/from16 v18, v14

    .line 434
    .line 435
    invoke-static {v2, v15}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    if-eqz v18, :cond_d

    .line 440
    .line 441
    move-object/from16 v15, v17

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_d
    move-object/from16 v15, v16

    .line 445
    .line 446
    :goto_6
    iget-object v2, v12, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    move-object/from16 v16, v2

    .line 453
    .line 454
    move-object/from16 v18, v12

    .line 455
    .line 456
    invoke-virtual/range {v13 .. v19}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_c

    .line 460
    .line 461
    :cond_e
    move-object/from16 v19, v12

    .line 462
    .line 463
    move/from16 v18, v14

    .line 464
    .line 465
    invoke-static {v2, v15}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    if-eqz v18, :cond_f

    .line 470
    .line 471
    move-object/from16 v16, v17

    .line 472
    .line 473
    :cond_f
    invoke-static {v5, v15}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const-string v17, "b"

    .line 482
    .line 483
    move-object/from16 v15, v16

    .line 484
    .line 485
    move-object/from16 v16, v2

    .line 486
    .line 487
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/ImageReceiver;->b0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_c

    .line 491
    .line 492
    :cond_10
    move-object/from16 p1, v2

    .line 493
    .line 494
    move-object v2, v12

    .line 495
    move/from16 v18, v14

    .line 496
    .line 497
    iget-object v5, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 498
    .line 499
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 500
    .line 501
    instance-of v12, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 502
    .line 503
    if-eqz v12, :cond_1b

    .line 504
    .line 505
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 506
    .line 507
    if-eqz v5, :cond_1b

    .line 508
    .line 509
    iget-object v5, v2, Lw07;->p0:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_1b

    .line 516
    .line 517
    iget-object v5, v2, Lw07;->p0:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {v5, v7, v6, v4, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget-object v7, v2, Lw07;->p0:Ljava/util/ArrayList;

    .line 524
    .line 525
    const/16 v12, 0x140

    .line 526
    .line 527
    invoke-static {v7, v12, v6, v5, v6}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    iget-boolean v12, v2, Lw07;->z0:Z

    .line 532
    .line 533
    if-nez v12, :cond_12

    .line 534
    .line 535
    invoke-static {v9}, Li51;->g0(Li51;)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    invoke-static {v12}, Lyl3;->q(I)Lyl3;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-virtual {v12, v2}, Lyl3;->d(Lw07;)Z

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    if-nez v12, :cond_12

    .line 548
    .line 549
    iget-object v7, v2, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 550
    .line 551
    if-eqz v7, :cond_11

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    move-object/from16 v18, v2

    .line 560
    .line 561
    move-object/from16 v16, v7

    .line 562
    .line 563
    invoke-virtual/range {v13 .. v19}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_c

    .line 567
    .line 568
    :cond_11
    iget-object v7, v2, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 569
    .line 570
    invoke-static {v5, v7}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 571
    .line 572
    .line 573
    move-result-object v16

    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const-string v17, "b"

    .line 581
    .line 582
    move-object/from16 v19, v2

    .line 583
    .line 584
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/ImageReceiver;->b0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_c

    .line 588
    .line 589
    :cond_12
    if-ne v7, v5, :cond_13

    .line 590
    .line 591
    move-object v5, v4

    .line 592
    :cond_13
    iget-object v12, v2, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 593
    .line 594
    iget-object v14, v2, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 595
    .line 596
    const-wide/16 v19, 0x0

    .line 597
    .line 598
    if-eqz v12, :cond_17

    .line 599
    .line 600
    invoke-static {v7, v14}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    if-eqz v18, :cond_14

    .line 605
    .line 606
    move-object/from16 v15, v17

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_14
    move-object/from16 v15, v16

    .line 610
    .line 611
    :goto_7
    iget-object v5, v2, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 612
    .line 613
    if-eqz v7, :cond_15

    .line 614
    .line 615
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 616
    .line 617
    move-object/from16 v18, v5

    .line 618
    .line 619
    int-to-long v4, v7

    .line 620
    move-wide/from16 v19, v4

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_15
    move-object/from16 v18, v5

    .line 624
    .line 625
    :goto_8
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 626
    .line 627
    invoke-static {v4}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_16

    .line 632
    .line 633
    const/16 v23, 0x2

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_16
    const/16 v23, 0x1

    .line 637
    .line 638
    :goto_9
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    move-object/from16 v22, v2

    .line 645
    .line 646
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_17
    invoke-static {v7, v14}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    if-eqz v18, :cond_18

    .line 655
    .line 656
    move-object/from16 v15, v17

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_18
    move-object/from16 v15, v16

    .line 660
    .line 661
    :goto_a
    iget-object v4, v2, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 662
    .line 663
    invoke-static {v5, v4}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 664
    .line 665
    .line 666
    move-result-object v16

    .line 667
    if-eqz v7, :cond_19

    .line 668
    .line 669
    iget v4, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 670
    .line 671
    int-to-long v4, v4

    .line 672
    move-wide/from16 v19, v4

    .line 673
    .line 674
    :cond_19
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 675
    .line 676
    invoke-static {v4}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-eqz v4, :cond_1a

    .line 681
    .line 682
    const/16 v23, 0x2

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_1a
    const/16 v23, 0x1

    .line 686
    .line 687
    :goto_b
    const/16 v18, 0x0

    .line 688
    .line 689
    const-string v17, "b"

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    move-object/from16 v22, v2

    .line 694
    .line 695
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 696
    .line 697
    .line 698
    :cond_1b
    :goto_c
    const/high16 v2, 0x41b00000    # 22.0f

    .line 699
    .line 700
    invoke-static {v2}, Lnl;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    invoke-virtual {v13, v2}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v1, Lf51;->r:Landroid/util/SparseArray;

    .line 708
    .line 709
    invoke-virtual {v2, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_1c
    move-object/from16 p1, v2

    .line 714
    .line 715
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 716
    .line 717
    move-object/from16 v2, p1

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    goto/16 :goto_5

    .line 721
    .line 722
    :cond_1d
    add-int/lit8 v2, v8, 0x1

    .line 723
    .line 724
    invoke-static {v3, v2}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v4}, Lj$/time/YearMonth;->lengthOfMonth()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    iput v4, v1, Lf51;->d:I

    .line 733
    .line 734
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-virtual {v4, v3, v8, v6}, Ljava/util/Calendar;->set(III)V

    .line 739
    .line 740
    .line 741
    const/4 v5, 0x7

    .line 742
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    add-int/lit8 v7, v7, 0x6

    .line 747
    .line 748
    rem-int/2addr v7, v5

    .line 749
    iput v7, v1, Lf51;->e:I

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 752
    .line 753
    .line 754
    move-result-wide v7

    .line 755
    const-wide/16 v10, 0x3e8

    .line 756
    .line 757
    div-long/2addr v7, v10

    .line 758
    long-to-int v7, v7

    .line 759
    iput v7, v1, Lf51;->h:I

    .line 760
    .line 761
    iget v7, v1, Lf51;->d:I

    .line 762
    .line 763
    iget v8, v1, Lf51;->e:I

    .line 764
    .line 765
    add-int/2addr v7, v8

    .line 766
    int-to-float v8, v7

    .line 767
    const/high16 v12, 0x40e00000    # 7.0f

    .line 768
    .line 769
    div-float/2addr v8, v12

    .line 770
    float-to-int v8, v8

    .line 771
    rem-int/2addr v7, v5

    .line 772
    if-nez v7, :cond_1e

    .line 773
    .line 774
    move v5, v6

    .line 775
    goto :goto_e

    .line 776
    :cond_1e
    const/4 v5, 0x1

    .line 777
    :goto_e
    add-int/2addr v8, v5

    .line 778
    iput v8, v1, Lf51;->f:I

    .line 779
    .line 780
    invoke-virtual {v4, v3, v2, v6}, Ljava/util/Calendar;->set(III)V

    .line 781
    .line 782
    .line 783
    iget-object v2, v1, Lf51;->a:Loia;

    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 786
    .line 787
    .line 788
    move-result-wide v3

    .line 789
    div-long/2addr v3, v10

    .line 790
    const/4 v5, 0x1

    .line 791
    invoke-static {v3, v4, v5}, Ls76;->e0(JZ)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v2, v3, v6}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v1, v6}, Li51;->B0(Lf51;Z)V

    .line 799
    .line 800
    .line 801
    iget v2, v0, Li51;->Q:I

    .line 802
    .line 803
    iget v3, v0, Li51;->R:I

    .line 804
    .line 805
    invoke-virtual {v1, v2, v3}, Lf51;->c(II)V

    .line 806
    .line 807
    .line 808
    const/high16 v2, 0x3f800000    # 1.0f

    .line 809
    .line 810
    invoke-virtual {v1, v2}, Lf51;->b(F)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v1, v6}, Li51;->B0(Lf51;Z)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_3
    check-cast v0, Lx80;

    .line 818
    .line 819
    iget-object v3, v0, Lx80;->l3:Lb90;

    .line 820
    .line 821
    iget-object v4, v0, Lx80;->g3:Ljava/util/ArrayList;

    .line 822
    .line 823
    iget-object v5, v1, Lj59;->a:Landroid/view/View;

    .line 824
    .line 825
    check-cast v5, Ly80;

    .line 826
    .line 827
    iget v1, v1, Lj59;->f:I

    .line 828
    .line 829
    if-nez v1, :cond_22

    .line 830
    .line 831
    iput-boolean v6, v5, Ly80;->d:Z

    .line 832
    .line 833
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Lw80;

    .line 838
    .line 839
    iget-boolean v7, v1, Lw80;->b:Z

    .line 840
    .line 841
    if-eqz v7, :cond_1f

    .line 842
    .line 843
    invoke-static {v3}, Lb90;->f0(Lb90;)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {v3}, Le7c;->p()Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-nez v3, :cond_1f

    .line 856
    .line 857
    const/4 v3, 0x1

    .line 858
    goto :goto_f

    .line 859
    :cond_1f
    move v3, v6

    .line 860
    :goto_f
    iget-boolean v7, v5, Ly80;->w:Z

    .line 861
    .line 862
    if-eq v7, v3, :cond_20

    .line 863
    .line 864
    iput-boolean v3, v5, Ly80;->w:Z

    .line 865
    .line 866
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 867
    .line 868
    .line 869
    :cond_20
    iput-object v1, v5, Ly80;->a:Lw80;

    .line 870
    .line 871
    iget v0, v0, Lx80;->i3:I

    .line 872
    .line 873
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Lw80;

    .line 878
    .line 879
    iget v1, v1, Lw80;->a:I

    .line 880
    .line 881
    if-ne v0, v1, :cond_21

    .line 882
    .line 883
    const/4 v6, 0x1

    .line 884
    :cond_21
    iget-boolean v0, v5, Ly80;->c:Z

    .line 885
    .line 886
    if-eq v0, v6, :cond_25

    .line 887
    .line 888
    iput-boolean v6, v5, Ly80;->c:Z

    .line 889
    .line 890
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 891
    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_22
    const/4 v1, 0x1

    .line 895
    iput-boolean v1, v5, Ly80;->d:Z

    .line 896
    .line 897
    invoke-static {v3}, Lb90;->g0(Lb90;)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v2}, Le7c;->p()Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    xor-int/2addr v2, v1

    .line 910
    iget-boolean v3, v5, Ly80;->w:Z

    .line 911
    .line 912
    if-eq v3, v2, :cond_23

    .line 913
    .line 914
    iput-boolean v2, v5, Ly80;->w:Z

    .line 915
    .line 916
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 917
    .line 918
    .line 919
    :cond_23
    iget-object v2, v0, Lx80;->k3:Lw80;

    .line 920
    .line 921
    iput-object v2, v5, Ly80;->a:Lw80;

    .line 922
    .line 923
    iget v0, v0, Lx80;->i3:I

    .line 924
    .line 925
    if-ne v0, v1, :cond_24

    .line 926
    .line 927
    const/4 v6, 0x1

    .line 928
    :cond_24
    iget-boolean v0, v5, Ly80;->c:Z

    .line 929
    .line 930
    if-eq v0, v6, :cond_25

    .line 931
    .line 932
    iput-boolean v6, v5, Ly80;->c:Z

    .line 933
    .line 934
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 935
    .line 936
    .line 937
    :cond_25
    :goto_10
    return-void

    .line 938
    :pswitch_4
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 939
    .line 940
    check-cast v1, Lxr;

    .line 941
    .line 942
    check-cast v0, Lyr;

    .line 943
    .line 944
    iget-object v0, v0, Lyr;->g3:Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Lmy5;

    .line 951
    .line 952
    sget v2, Lxr;->h:I

    .line 953
    .line 954
    iget-object v2, v1, Lxr;->c:Lwr;

    .line 955
    .line 956
    iget v3, v0, Lmy5;->b:I

    .line 957
    .line 958
    iget v4, v0, Lmy5;->d:I

    .line 959
    .line 960
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 961
    .line 962
    .line 963
    iget-object v3, v1, Lxr;->d:Landroid/widget/TextView;

    .line 964
    .line 965
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 970
    .line 971
    iget-boolean v7, v0, Lmy5;->e:Z

    .line 972
    .line 973
    if-eqz v7, :cond_26

    .line 974
    .line 975
    invoke-static {}, Le7c;->n()Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_26

    .line 980
    .line 981
    new-instance v7, Landroid/text/SpannableString;

    .line 982
    .line 983
    const/4 v12, 0x0

    .line 984
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    const-string v8, "d "

    .line 989
    .line 990
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    invoke-direct {v7, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 995
    .line 996
    .line 997
    new-instance v4, Lgk2;

    .line 998
    .line 999
    const v8, 0x7f080602

    .line 1000
    .line 1001
    .line 1002
    invoke-direct {v4, v8, v6}, Lgk2;-><init>(II)V

    .line 1003
    .line 1004
    .line 1005
    const/4 v8, 0x1

    .line 1006
    iput v8, v4, Lgk2;->n:I

    .line 1007
    .line 1008
    const/high16 v9, 0x41500000    # 13.0f

    .line 1009
    .line 1010
    invoke-static {v9}, Lnl;->M(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    invoke-virtual {v4, v9}, Lgk2;->c(I)V

    .line 1015
    .line 1016
    .line 1017
    const/16 v9, 0x21

    .line 1018
    .line 1019
    invoke-virtual {v7, v4, v6, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1020
    .line 1021
    .line 1022
    const/high16 v4, 0x40800000    # 4.0f

    .line 1023
    .line 1024
    invoke-static {v4}, Lnl;->M(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1029
    .line 1030
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v12, 0x0

    .line 1034
    goto :goto_11

    .line 1035
    :cond_26
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1036
    .line 1037
    const/4 v12, 0x0

    .line 1038
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_11
    invoke-static {v0}, Lxle;->a(Lmy5;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-virtual {v1, v3, v6}, Lxr;->b(ZZ)V

    .line 1050
    .line 1051
    .line 1052
    const/high16 v1, 0x41900000    # 18.0f

    .line 1053
    .line 1054
    invoke-static {v1}, Lnl;->M(F)I

    .line 1055
    .line 1056
    .line 1057
    move-result v13

    .line 1058
    sget v1, Lgkb;->i6:I

    .line 1059
    .line 1060
    invoke-static {v12, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 1061
    .line 1062
    .line 1063
    move-result v18

    .line 1064
    const/high16 v19, -0x1000000

    .line 1065
    .line 1066
    const/16 v17, 0x0

    .line 1067
    .line 1068
    move v14, v13

    .line 1069
    move v15, v13

    .line 1070
    move/from16 v16, v13

    .line 1071
    .line 1072
    invoke-static/range {v13 .. v19}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-static {v2, v3, v12, v1, v12}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1081
    .line 1082
    .line 1083
    iget v0, v0, Lmy5;->c:I

    .line 1084
    .line 1085
    invoke-virtual {v2, v0}, Lwr;->setForeground(I)V

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 13

    .line 1
    iget-byte p2, p0, Ltr;->c:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ltr;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lu26;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, v1}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x11

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    const/high16 p1, 0x41600000    # 14.0f

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35
    .line 36
    .line 37
    const/high16 p1, 0x41400000    # 12.0f

    .line 38
    .line 39
    invoke-static {p1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p1}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p2, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lv49;

    .line 62
    .line 63
    const/high16 p2, 0x41e00000    # 28.0f

    .line 64
    .line 65
    invoke-static {p2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v0, -0x2

    .line 70
    invoke-direct {p1, v0, p2}, Lv49;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    const p1, 0x3d99999a    # 0.075f

    .line 77
    .line 78
    .line 79
    const p2, 0x3fb33333    # 1.4f

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, p2}, Lcte;->b(Landroid/view/View;FF)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lr39;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    move-object p2, v3

    .line 92
    new-instance v3, Lq17;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object p1, p2

    .line 99
    check-cast p1, Ls17;

    .line 100
    .line 101
    iget-object p2, p1, Ls17;->d0:Ly17;

    .line 102
    .line 103
    iget v6, p2, Ly17;->x:I

    .line 104
    .line 105
    iget-object v7, p1, Ls17;->K:Lot6;

    .line 106
    .line 107
    iget-object v8, p2, Ly17;->G:Lu17;

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    invoke-direct/range {v3 .. v8}, Lq17;-><init>(Ltr;Landroid/content/Context;ILot6;Lckb;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lr17;

    .line 120
    .line 121
    invoke-direct {p0, v4}, Lr17;-><init>(Ltr;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p0}, Lg92;->setDelegate(La92;)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Lr39;

    .line 128
    .line 129
    invoke-direct {p0, v3}, Lj59;-><init>(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_1
    move-object v4, p0

    .line 134
    move-object p2, v3

    .line 135
    new-instance p0, Lrb;

    .line 136
    .line 137
    move-object v3, p2

    .line 138
    check-cast v3, Le52;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 p2, 0x7

    .line 145
    invoke-direct {p0, p2, p1, v4}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lr39;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_2
    move-object p2, v3

    .line 155
    new-instance p0, Lr39;

    .line 156
    .line 157
    move-object v3, p2

    .line 158
    check-cast v3, Lj32;

    .line 159
    .line 160
    iget-object p1, v3, Lj32;->M:Li32;

    .line 161
    .line 162
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_3
    move-object p2, v3

    .line 167
    new-instance p0, Lr39;

    .line 168
    .line 169
    new-instance v0, Lf51;

    .line 170
    .line 171
    move-object v3, p2

    .line 172
    check-cast v3, Li51;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v0, v3, p1}, Lf51;-><init>(Li51;Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_4
    move-object p2, v3

    .line 186
    new-instance p0, Ly80;

    .line 187
    .line 188
    move-object v3, p2

    .line 189
    check-cast v3, Lx80;

    .line 190
    .line 191
    iget-object p1, v3, Lx80;->l3:Lb90;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {p0, p1, p2}, Ly80;-><init>(Lb90;Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lr39;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_5
    new-instance p0, Lr39;

    .line 207
    .line 208
    new-instance p2, Lxr;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object v3, p2, Lxr;->a:Landroid/graphics/Paint;

    .line 223
    .line 224
    new-instance v4, Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v4, p2, Lxr;->b:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lwr;

    .line 238
    .line 239
    invoke-direct {v5, p1}, Lwr;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v5, p2, Lxr;->c:Lwr;

    .line 243
    .line 244
    const/high16 v6, 0x41000000    # 8.0f

    .line 245
    .line 246
    invoke-static {v6}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-static {v6}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-static {v6}, Lnl;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-static {v6}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 263
    .line 264
    .line 265
    const/16 v6, 0x3a

    .line 266
    .line 267
    invoke-static {v6, v6, v0}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    new-instance v5, Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    iput-object v5, p2, Lxr;->d:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 282
    .line 283
    .line 284
    const/high16 p1, 0x41500000    # 13.0f

    .line 285
    .line 286
    invoke-virtual {v5, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 287
    .line 288
    .line 289
    sget p1, Lgkb;->G6:I

    .line 290
    .line 291
    invoke-static {v1, p1, v2}, Lgkb;->x0([ZIZ)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v6, -0x2

    .line 301
    const/4 v7, -0x2

    .line 302
    const/4 v8, 0x1

    .line 303
    const/4 v9, 0x0

    .line 304
    const/4 v10, 0x4

    .line 305
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p2, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 313
    .line 314
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 315
    .line 316
    .line 317
    const/high16 p1, 0x3f000000    # 0.5f

    .line 318
    .line 319
    invoke-static {p1}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    const/4 v0, 0x2

    .line 324
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    int-to-float p1, p1

    .line 329
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 330
    .line 331
    .line 332
    const/4 p1, -0x1

    .line 333
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ltr;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ltr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ls17;

    .line 10
    .line 11
    iget-object v0, p0, Ls17;->e:Lm17;

    .line 12
    .line 13
    iget-object v1, p0, Ls17;->d0:Ly17;

    .line 14
    .line 15
    iget-object v2, p0, Ls17;->r:Ly07;

    .line 16
    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    iget v2, p0, Ls17;->a:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v3, :cond_7

    .line 23
    .line 24
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 25
    .line 26
    instance-of v4, p1, Lg92;

    .line 27
    .line 28
    if-eqz v4, :cond_7

    .line 29
    .line 30
    check-cast p1, Lg92;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v2, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Ls17;->c(Lw07;)Lr07;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    move v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v4

    .line 48
    :goto_0
    invoke-virtual {p1, v5}, Lg92;->setDrawSelectionBackground(Z)V

    .line 49
    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v4

    .line 56
    :goto_1
    invoke-virtual {p1, v3, v2, v4}, Lg92;->l3(ZZZ)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Ly17;->d:La17;

    .line 60
    .line 61
    iget-boolean v5, v2, La17;->i:Z

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    iget-object v2, v2, La17;->d:Lkr1;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ls17;->d(Lg92;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lg92;->getMessageObject()Lw07;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v5, v1, Ly17;->d:La17;

    .line 80
    .line 81
    iget-object v6, v5, La17;->d:Lkr1;

    .line 82
    .line 83
    iget-boolean v7, v6, Lkr1;->m:Z

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v7, v2, Lw07;->y2:Lhi9;

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    iget v7, v5, La17;->e:I

    .line 94
    .line 95
    if-ltz v7, :cond_2

    .line 96
    .line 97
    iget v5, v5, La17;->f:I

    .line 98
    .line 99
    if-gt v5, v7, :cond_5

    .line 100
    .line 101
    :cond_2
    iget-object v5, v6, Lkr1;->i:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget v6, v6, Lkr1;->o:I

    .line 108
    .line 109
    invoke-static {v2, v5, v6}, Lli9;->f(Lw07;Ljava/lang/String;I)[I

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_2
    iget-object v6, v1, Ly17;->d:La17;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    aget v2, v5, v4

    .line 118
    .line 119
    iput v2, v6, La17;->e:I

    .line 120
    .line 121
    aget v2, v5, v3

    .line 122
    .line 123
    iput v2, v6, La17;->f:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iput v4, v6, La17;->e:I

    .line 127
    .line 128
    iget v5, v1, Ly17;->x:I

    .line 129
    .line 130
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 135
    .line 136
    iget-object v5, v5, Lqr;->Y1:Lnp2;

    .line 137
    .line 138
    invoke-virtual {v5}, Lnp2;->f()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v2}, Lkr1;->d(Lw07;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, v6, La17;->f:I

    .line 151
    .line 152
    :cond_5
    :goto_3
    iget-object v2, v1, Ly17;->d:La17;

    .line 153
    .line 154
    iget-boolean v5, v2, La17;->i:Z

    .line 155
    .line 156
    if-nez v5, :cond_7

    .line 157
    .line 158
    iget-object v5, v2, La17;->d:Lkr1;

    .line 159
    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    iget v2, v2, La17;->e:I

    .line 163
    .line 164
    if-ltz v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ls17;->d(Lg92;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lvib;->w()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    iget-object v2, v1, Ly17;->d:La17;

    .line 179
    .line 180
    iget v5, v2, La17;->e:I

    .line 181
    .line 182
    iget v2, v2, La17;->f:I

    .line 183
    .line 184
    invoke-virtual {v0, p1, v5, v2}, Lkib;->Z(Lg92;II)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, p0, Ls17;->c0:Z

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    iget-object v0, v1, Ly17;->d:La17;

    .line 192
    .line 193
    iget v0, v0, La17;->e:I

    .line 194
    .line 195
    invoke-static {p1, v0, v4}, Ltr;->D(Lg92;IZ)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, Ls17;->M:I

    .line 200
    .line 201
    iget-object v0, v1, Ly17;->d:La17;

    .line 202
    .line 203
    iget v0, v0, La17;->f:I

    .line 204
    .line 205
    invoke-static {p1, v0, v3}, Ltr;->D(Lg92;IZ)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Ls17;->N:I

    .line 210
    .line 211
    iput-boolean v3, p0, Ls17;->O:Z

    .line 212
    .line 213
    iput-boolean v4, p0, Ls17;->c0:Z

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    invoke-virtual {p1, v4}, Lg92;->setDrawSelectionBackground(Z)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_4
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
