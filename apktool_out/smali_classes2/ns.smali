.class public final Lns;
.super Ls59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lns;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lns;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ls59;-><init>()V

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
    iget-object v1, p0, Lg92;->Hb:Ln92;

    .line 5
    .line 6
    invoke-virtual {p0}, Lg92;->getMessageObject()Lh27;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    iget-object v3, v2, Lh27;->z2:Lcj9;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lg92;->h3(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lh27;->z2:Lcj9;

    .line 21
    .line 22
    iget-object v2, v1, Lcj9;->n:Ljava/util/ArrayList;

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
    iget-object v4, v1, Lcj9;->o:Ljava/util/ArrayList;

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
    check-cast v1, Li6e;

    .line 53
    .line 54
    invoke-interface {v1}, Li6e;->a()Landroid/text/Layout;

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
    iget p0, p0, Lg92;->x0:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Li6e;

    .line 84
    .line 85
    invoke-interface {v0}, Li6e;->getY()I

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
    invoke-virtual {v2}, Lh27;->h1()J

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
    iget-object v3, v2, Lh27;->z:Ljava/lang/CharSequence;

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
    iget-object v3, p0, Lg92;->s3:Lf27;

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget p0, p0, Lg92;->z3:F

    .line 126
    .line 127
    float-to-int p0, p0

    .line 128
    iget-object v2, v2, Lh27;->z:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iget-object v3, v3, Lf27;->f:Ljava/util/ArrayList;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {p0, v4}, Lg92;->h3(Z)V

    .line 134
    .line 135
    .line 136
    iget v3, p0, Lg92;->x0:I

    .line 137
    .line 138
    iget-object v5, v2, Lh27;->v:Ljava/lang/CharSequence;

    .line 139
    .line 140
    iget-object v2, v2, Lh27;->C2:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-boolean v6, p0, Lg92;->y1:Z

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    iget p0, p0, Lg92;->Z1:I

    .line 147
    .line 148
    const/high16 v6, 0x41200000    # 10.0f

    .line 149
    .line 150
    invoke-static {v6, p0, v3}, Lkx8;->w(FII)I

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
    check-cast v5, Le27;

    .line 175
    .line 176
    iget-object v6, v5, Le27;->e:Landroid/text/StaticLayout;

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
    iget v8, v5, Le27;->n:I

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
    invoke-virtual {v5, v3, v1}, Le27;->r(Ljava/util/ArrayList;Ln92;)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget p2, v5, Le27;->f:I

    .line 204
    .line 205
    int-to-float p2, p2

    .line 206
    add-float/2addr p1, p2

    .line 207
    iget p2, v5, Le27;->w:I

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
    iget v0, v5, Le27;->n:I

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
    invoke-virtual {v5, v3, v1}, Le27;->r(Ljava/util/ArrayList;Ln92;)F

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    add-float/2addr p2, p0

    .line 239
    iget p0, v5, Le27;->f:I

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

.method private final E(Lo69;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F(Lo69;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lns;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lw38;

    .line 10
    .line 11
    iget-object p0, p0, Lw38;->f:Ljava/util/ArrayList;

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
    check-cast p0, Lz27;

    .line 19
    .line 20
    iget-object p0, p0, Lz27;->r:Lj27;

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
    iget-object p0, p0, Lj27;->f:Ljava/util/ArrayList;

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
    check-cast p0, Lz51;

    .line 35
    .line 36
    iget p0, p0, Lz51;->O:I

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_3
    check-cast p0, Lw90;

    .line 40
    .line 41
    iget-object p0, p0, Lw90;->i3:Ljava/util/ArrayList;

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
    check-cast p0, Lss;

    .line 50
    .line 51
    iget-object p0, p0, Lss;->i3:Ljava/util/ArrayList;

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
    iget-byte v0, p0, Lns;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lns;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Ls59;->c(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :pswitch_0
    check-cast v1, Lz51;

    .line 14
    .line 15
    iget p0, v1, Lz51;->M:I

    .line 16
    .line 17
    div-int/lit8 v0, p1, 0xc

    .line 18
    .line 19
    sub-int/2addr p0, v0

    .line 20
    iget v0, v1, Lz51;->N:I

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
    check-cast v1, Lw90;

    .line 33
    .line 34
    iget-object p0, v1, Lw90;->i3:Ljava/util/ArrayList;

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
    check-cast p0, Lv90;

    .line 50
    .line 51
    iget p0, p0, Lv90;->a:I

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
    iget-byte v0, p0, Lns;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Ls59;->d(I)I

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
    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lw90;

    .line 16
    .line 17
    iget-object p0, p0, Lw90;->i3:Ljava/util/ArrayList;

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

.method public final t(Lo69;I)V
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
    iget-byte v3, v0, Lns;->c:B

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
    iget-object v0, v0, Lns;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 19
    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    check-cast v0, Lw38;

    .line 23
    .line 24
    iget-object v3, v0, Lw38;->f:Ljava/util/ArrayList;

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
    iget v3, v0, Lw38;->d:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    iget v0, v0, Lw38;->I:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, v0, Lw38;->H:I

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
    check-cast v0, Lz27;

    .line 49
    .line 50
    iget-object v3, v0, Lz27;->f:Ljv;

    .line 51
    .line 52
    iget v4, v0, Lz27;->a:I

    .line 53
    .line 54
    iget-object v8, v0, Lz27;->r:Lj27;

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    iget v9, v1, Lo69;->f:I

    .line 59
    .line 60
    if-nez v9, :cond_6

    .line 61
    .line 62
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 63
    .line 64
    move-object v9, v1

    .line 65
    check-cast v9, Lg92;

    .line 66
    .line 67
    iget-boolean v1, v8, Lj27;->i:Z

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
    invoke-virtual {v9, v1, v3}, Lg92;->P3(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lh27;->j1()I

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
    iget-object v3, v0, Lz27;->g0:Lf37;

    .line 102
    .line 103
    iget-object v3, v3, Lf37;->d:Ll27;

    .line 104
    .line 105
    iget-object v5, v0, Lz27;->r:Lj27;

    .line 106
    .line 107
    iget-object v5, v5, Lj27;->f:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lh27;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ll27;->b(Lh27;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v3, v0, Lz27;->r:Lj27;

    .line 119
    .line 120
    iget-object v3, v3, Lj27;->f:Ljava/util/ArrayList;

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
    check-cast v10, Lh27;

    .line 128
    .line 129
    iget-object v3, v0, Lz27;->r:Lj27;

    .line 130
    .line 131
    iget-object v5, v3, Lj27;->d:Landroid/util/LongSparseArray;

    .line 132
    .line 133
    iget-object v3, v3, Lj27;->f:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lh27;

    .line 140
    .line 141
    invoke-virtual {v3}, Lh27;->h1()J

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
    check-cast v11, Lc27;

    .line 151
    .line 152
    const/4 v13, 0x1

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v12, 0x1

    .line 155
    invoke-virtual/range {v9 .. v14}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 156
    .line 157
    .line 158
    if-ne v4, v7, :cond_3

    .line 159
    .line 160
    new-instance v3, Lh4i;

    .line 161
    .line 162
    const/16 v5, 0x15

    .line 163
    .line 164
    invoke-direct {v3, v5}, Lh4i;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v3}, Lg92;->setDelegate(Lz82;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v3, v0, Lz27;->r:Lj27;

    .line 171
    .line 172
    iget-object v3, v3, Lj27;->f:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-le v3, v7, :cond_6

    .line 179
    .line 180
    if-ne v4, v7, :cond_4

    .line 181
    .line 182
    move v3, v7

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move v3, v6

    .line 185
    :goto_2
    invoke-virtual {v9, v3, v6}, Lg92;->z3(ZZ)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lz27;->r:Lj27;

    .line 189
    .line 190
    iget-object v3, v3, Lj27;->f:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lh27;

    .line 197
    .line 198
    invoke-virtual {v3}, Lh27;->j1()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eq v1, v3, :cond_5

    .line 203
    .line 204
    move v7, v6

    .line 205
    :cond_5
    iget-object v0, v0, Lz27;->r:Lj27;

    .line 206
    .line 207
    iget-object v1, v0, Lj27;->g:Landroid/util/SparseBooleanArray;

    .line 208
    .line 209
    iget-object v0, v0, Lj27;->f:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lh27;

    .line 216
    .line 217
    invoke-virtual {v0}, Lh27;->j1()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v1, v0, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {v9, v0, v0, v7}, Lg92;->B3(ZZZ)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :pswitch_1
    return-void

    .line 229
    :pswitch_2
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 230
    .line 231
    check-cast v1, Lw51;

    .line 232
    .line 233
    check-cast v0, Lz51;

    .line 234
    .line 235
    iget v3, v0, Lz51;->M:I

    .line 236
    .line 237
    div-int/lit8 v8, v2, 0xc

    .line 238
    .line 239
    sub-int/2addr v3, v8

    .line 240
    iget v8, v0, Lz51;->N:I

    .line 241
    .line 242
    rem-int/lit8 v2, v2, 0xc

    .line 243
    .line 244
    sub-int/2addr v8, v2

    .line 245
    if-gez v8, :cond_7

    .line 246
    .line 247
    add-int/lit8 v8, v8, 0xc

    .line 248
    .line 249
    add-int/lit8 v3, v3, -0x1

    .line 250
    .line 251
    :cond_7
    iget v2, v1, Lw51;->b:I

    .line 252
    .line 253
    iget-object v2, v0, Lz51;->W:Landroid/util/SparseArray;

    .line 254
    .line 255
    mul-int/lit8 v9, v3, 0x64

    .line 256
    .line 257
    add-int/2addr v9, v8

    .line 258
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Landroid/util/SparseArray;

    .line 263
    .line 264
    iget-object v9, v1, Lw51;->y:Lz51;

    .line 265
    .line 266
    iget v10, v1, Lw51;->b:I

    .line 267
    .line 268
    if-ne v3, v10, :cond_8

    .line 269
    .line 270
    iget v10, v1, Lw51;->c:I

    .line 271
    .line 272
    if-ne v8, v10, :cond_8

    .line 273
    .line 274
    move v10, v6

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    move v10, v7

    .line 277
    :goto_3
    iput v3, v1, Lw51;->b:I

    .line 278
    .line 279
    iput v8, v1, Lw51;->c:I

    .line 280
    .line 281
    iput-object v2, v1, Lw51;->n:Landroid/util/SparseArray;

    .line 282
    .line 283
    if-eqz v10, :cond_a

    .line 284
    .line 285
    iget-object v10, v1, Lw51;->r:Landroid/util/SparseArray;

    .line 286
    .line 287
    if-eqz v10, :cond_a

    .line 288
    .line 289
    move v10, v6

    .line 290
    :goto_4
    iget-object v11, v1, Lw51;->r:Landroid/util/SparseArray;

    .line 291
    .line 292
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-ge v10, v11, :cond_9

    .line 297
    .line 298
    iget-object v11, v1, Lw51;->r:Landroid/util/SparseArray;

    .line 299
    .line 300
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Lorg/telegram/messenger/ImageReceiver;

    .line 305
    .line 306
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 307
    .line 308
    .line 309
    iget-object v11, v1, Lw51;->r:Landroid/util/SparseArray;

    .line 310
    .line 311
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Lorg/telegram/messenger/ImageReceiver;

    .line 316
    .line 317
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_9
    iput-object v4, v1, Lw51;->r:Landroid/util/SparseArray;

    .line 324
    .line 325
    :cond_a
    if-eqz v2, :cond_1d

    .line 326
    .line 327
    iget-object v10, v1, Lw51;->r:Landroid/util/SparseArray;

    .line 328
    .line 329
    if-nez v10, :cond_b

    .line 330
    .line 331
    new-instance v10, Landroid/util/SparseArray;

    .line 332
    .line 333
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v10, v1, Lw51;->r:Landroid/util/SparseArray;

    .line 337
    .line 338
    :cond_b
    move v10, v6

    .line 339
    :goto_5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-ge v10, v11, :cond_1d

    .line 344
    .line 345
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    iget-object v12, v1, Lw51;->r:Landroid/util/SparseArray;

    .line 350
    .line 351
    invoke-virtual {v12, v11, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    if-nez v12, :cond_1c

    .line 356
    .line 357
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Lx51;

    .line 362
    .line 363
    iget-boolean v12, v12, Lx51;->g:Z

    .line 364
    .line 365
    if-eqz v12, :cond_1c

    .line 366
    .line 367
    new-instance v13, Lorg/telegram/messenger/ImageReceiver;

    .line 368
    .line 369
    invoke-direct {v13, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v1}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    check-cast v12, Lx51;

    .line 380
    .line 381
    iget-object v12, v12, Lx51;->a:Lh27;

    .line 382
    .line 383
    if-eqz v12, :cond_1c

    .line 384
    .line 385
    invoke-virtual {v12}, Lh27;->D2()Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    iget-object v15, v12, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 390
    .line 391
    invoke-static {v15}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    const/16 v7, 0x32

    .line 396
    .line 397
    const-string v16, "44_44"

    .line 398
    .line 399
    const-string v17, "5_5_b"

    .line 400
    .line 401
    if-eqz v15, :cond_10

    .line 402
    .line 403
    invoke-virtual {v12}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-static {v5, v7, v6, v4, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 414
    .line 415
    move-object/from16 p1, v2

    .line 416
    .line 417
    const/16 v2, 0x140

    .line 418
    .line 419
    invoke-static {v7, v2, v6, v4, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-ne v5, v2, :cond_c

    .line 424
    .line 425
    move-object v2, v4

    .line 426
    :cond_c
    if-eqz v5, :cond_1b

    .line 427
    .line 428
    iget-object v7, v12, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 429
    .line 430
    if-eqz v7, :cond_e

    .line 431
    .line 432
    move/from16 v18, v14

    .line 433
    .line 434
    invoke-static {v2, v15}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    if-eqz v18, :cond_d

    .line 439
    .line 440
    move-object/from16 v15, v17

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_d
    move-object/from16 v15, v16

    .line 444
    .line 445
    :goto_6
    iget-object v2, v12, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    move-object/from16 v16, v2

    .line 452
    .line 453
    move-object/from16 v18, v12

    .line 454
    .line 455
    invoke-virtual/range {v13 .. v19}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_c

    .line 459
    .line 460
    :cond_e
    move-object/from16 v19, v12

    .line 461
    .line 462
    move/from16 v18, v14

    .line 463
    .line 464
    invoke-static {v2, v15}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    if-eqz v18, :cond_f

    .line 469
    .line 470
    move-object/from16 v16, v17

    .line 471
    .line 472
    :cond_f
    invoke-static {v5, v15}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const-string v17, "b"

    .line 481
    .line 482
    move-object/from16 v15, v16

    .line 483
    .line 484
    move-object/from16 v16, v2

    .line 485
    .line 486
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/ImageReceiver;->Z(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :cond_10
    move-object/from16 p1, v2

    .line 492
    .line 493
    move-object v2, v12

    .line 494
    move/from16 v18, v14

    .line 495
    .line 496
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 497
    .line 498
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 499
    .line 500
    instance-of v12, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 501
    .line 502
    if-eqz v12, :cond_1b

    .line 503
    .line 504
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 505
    .line 506
    if-eqz v5, :cond_1b

    .line 507
    .line 508
    iget-object v5, v2, Lh27;->p0:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_1b

    .line 515
    .line 516
    iget-object v5, v2, Lh27;->p0:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-static {v5, v7, v6, v4, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iget-object v7, v2, Lh27;->p0:Ljava/util/ArrayList;

    .line 523
    .line 524
    const/16 v12, 0x140

    .line 525
    .line 526
    invoke-static {v7, v12, v6, v5, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    iget-boolean v12, v2, Lh27;->z0:Z

    .line 531
    .line 532
    if-nez v12, :cond_12

    .line 533
    .line 534
    invoke-static {v9}, Lz51;->o0(Lz51;)I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-static {v12}, Lmn3;->q(I)Lmn3;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v12, v2}, Lmn3;->d(Lh27;)Z

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    if-nez v12, :cond_12

    .line 547
    .line 548
    iget-object v7, v2, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 549
    .line 550
    if-eqz v7, :cond_11

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    move-object/from16 v18, v2

    .line 559
    .line 560
    move-object/from16 v16, v7

    .line 561
    .line 562
    invoke-virtual/range {v13 .. v19}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_11
    iget-object v7, v2, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 568
    .line 569
    invoke-static {v5, v7}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 570
    .line 571
    .line 572
    move-result-object v16

    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    const/16 v20, 0x0

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    const-string v17, "b"

    .line 580
    .line 581
    move-object/from16 v19, v2

    .line 582
    .line 583
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/messenger/ImageReceiver;->Z(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_c

    .line 587
    .line 588
    :cond_12
    if-ne v7, v5, :cond_13

    .line 589
    .line 590
    move-object v5, v4

    .line 591
    :cond_13
    iget-object v12, v2, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 592
    .line 593
    iget-object v14, v2, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 594
    .line 595
    const-wide/16 v19, 0x0

    .line 596
    .line 597
    if-eqz v12, :cond_17

    .line 598
    .line 599
    invoke-static {v7, v14}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    if-eqz v18, :cond_14

    .line 604
    .line 605
    move-object/from16 v15, v17

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_14
    move-object/from16 v15, v16

    .line 609
    .line 610
    :goto_7
    iget-object v5, v2, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 611
    .line 612
    if-eqz v7, :cond_15

    .line 613
    .line 614
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 615
    .line 616
    move-object/from16 v18, v5

    .line 617
    .line 618
    int-to-long v4, v7

    .line 619
    move-wide/from16 v19, v4

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_15
    move-object/from16 v18, v5

    .line 623
    .line 624
    :goto_8
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 625
    .line 626
    invoke-static {v4}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_16

    .line 631
    .line 632
    const/16 v23, 0x2

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_16
    const/16 v23, 0x1

    .line 636
    .line 637
    :goto_9
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    move-object/from16 v22, v2

    .line 644
    .line 645
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_17
    invoke-static {v7, v14}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    if-eqz v18, :cond_18

    .line 654
    .line 655
    move-object/from16 v15, v17

    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_18
    move-object/from16 v15, v16

    .line 659
    .line 660
    :goto_a
    iget-object v4, v2, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 661
    .line 662
    invoke-static {v5, v4}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 663
    .line 664
    .line 665
    move-result-object v16

    .line 666
    if-eqz v7, :cond_19

    .line 667
    .line 668
    iget v4, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 669
    .line 670
    int-to-long v4, v4

    .line 671
    move-wide/from16 v19, v4

    .line 672
    .line 673
    :cond_19
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 674
    .line 675
    invoke-static {v4}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_1a

    .line 680
    .line 681
    const/16 v23, 0x2

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_1a
    const/16 v23, 0x1

    .line 685
    .line 686
    :goto_b
    const/16 v18, 0x0

    .line 687
    .line 688
    const-string v17, "b"

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    move-object/from16 v22, v2

    .line 693
    .line 694
    invoke-virtual/range {v13 .. v23}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    :cond_1b
    :goto_c
    const/high16 v2, 0x41b00000    # 22.0f

    .line 698
    .line 699
    invoke-static {v2}, Lgm;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual {v13, v2}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v1, Lw51;->r:Landroid/util/SparseArray;

    .line 707
    .line 708
    invoke-virtual {v2, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_1c
    move-object/from16 p1, v2

    .line 713
    .line 714
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 715
    .line 716
    move-object/from16 v2, p1

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :cond_1d
    add-int/lit8 v2, v8, 0x1

    .line 722
    .line 723
    invoke-static {v3, v2}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v4}, Lj$/time/YearMonth;->lengthOfMonth()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    iput v4, v1, Lw51;->d:I

    .line 732
    .line 733
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-virtual {v4, v3, v8, v6}, Ljava/util/Calendar;->set(III)V

    .line 738
    .line 739
    .line 740
    const/4 v5, 0x7

    .line 741
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    add-int/lit8 v7, v7, 0x6

    .line 746
    .line 747
    rem-int/2addr v7, v5

    .line 748
    iput v7, v1, Lw51;->e:I

    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 751
    .line 752
    .line 753
    move-result-wide v7

    .line 754
    const-wide/16 v10, 0x3e8

    .line 755
    .line 756
    div-long/2addr v7, v10

    .line 757
    long-to-int v7, v7

    .line 758
    iput v7, v1, Lw51;->h:I

    .line 759
    .line 760
    iget v7, v1, Lw51;->d:I

    .line 761
    .line 762
    iget v8, v1, Lw51;->e:I

    .line 763
    .line 764
    add-int/2addr v7, v8

    .line 765
    int-to-float v8, v7

    .line 766
    const/high16 v12, 0x40e00000    # 7.0f

    .line 767
    .line 768
    div-float/2addr v8, v12

    .line 769
    float-to-int v8, v8

    .line 770
    rem-int/2addr v7, v5

    .line 771
    if-nez v7, :cond_1e

    .line 772
    .line 773
    move v5, v6

    .line 774
    goto :goto_e

    .line 775
    :cond_1e
    const/4 v5, 0x1

    .line 776
    :goto_e
    add-int/2addr v8, v5

    .line 777
    iput v8, v1, Lw51;->f:I

    .line 778
    .line 779
    invoke-virtual {v4, v3, v2, v6}, Ljava/util/Calendar;->set(III)V

    .line 780
    .line 781
    .line 782
    iget-object v2, v1, Lw51;->a:Ldja;

    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 785
    .line 786
    .line 787
    move-result-wide v3

    .line 788
    div-long/2addr v3, v10

    .line 789
    const/4 v5, 0x1

    .line 790
    invoke-static {v3, v4, v5}, Lx96;->e0(JZ)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v2, v3, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9, v1, v6}, Lz51;->J0(Lw51;Z)V

    .line 798
    .line 799
    .line 800
    iget v2, v0, Lz51;->T:I

    .line 801
    .line 802
    iget v3, v0, Lz51;->U:I

    .line 803
    .line 804
    invoke-virtual {v1, v2, v3}, Lw51;->c(II)V

    .line 805
    .line 806
    .line 807
    const/high16 v2, 0x3f800000    # 1.0f

    .line 808
    .line 809
    invoke-virtual {v1, v2}, Lw51;->b(F)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v1, v6}, Lz51;->J0(Lw51;Z)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_3
    check-cast v0, Lw90;

    .line 817
    .line 818
    iget-object v3, v0, Lw90;->n3:Laa0;

    .line 819
    .line 820
    iget-object v4, v0, Lw90;->i3:Ljava/util/ArrayList;

    .line 821
    .line 822
    iget-object v5, v1, Lo69;->a:Landroid/view/View;

    .line 823
    .line 824
    check-cast v5, Lx90;

    .line 825
    .line 826
    iget v1, v1, Lo69;->f:I

    .line 827
    .line 828
    if-nez v1, :cond_22

    .line 829
    .line 830
    iput-boolean v6, v5, Lx90;->d:Z

    .line 831
    .line 832
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Lv90;

    .line 837
    .line 838
    iget-boolean v7, v1, Lv90;->b:Z

    .line 839
    .line 840
    if-eqz v7, :cond_1f

    .line 841
    .line 842
    invoke-static {v3}, Laa0;->r0(Laa0;)I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v3}, Lsue;->p()Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-nez v3, :cond_1f

    .line 855
    .line 856
    const/4 v3, 0x1

    .line 857
    goto :goto_f

    .line 858
    :cond_1f
    move v3, v6

    .line 859
    :goto_f
    iget-boolean v7, v5, Lx90;->w:Z

    .line 860
    .line 861
    if-eq v7, v3, :cond_20

    .line 862
    .line 863
    iput-boolean v3, v5, Lx90;->w:Z

    .line 864
    .line 865
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 866
    .line 867
    .line 868
    :cond_20
    iput-object v1, v5, Lx90;->a:Lv90;

    .line 869
    .line 870
    iget v0, v0, Lw90;->k3:I

    .line 871
    .line 872
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Lv90;

    .line 877
    .line 878
    iget v1, v1, Lv90;->a:I

    .line 879
    .line 880
    if-ne v0, v1, :cond_21

    .line 881
    .line 882
    const/4 v6, 0x1

    .line 883
    :cond_21
    iget-boolean v0, v5, Lx90;->c:Z

    .line 884
    .line 885
    if-eq v0, v6, :cond_25

    .line 886
    .line 887
    iput-boolean v6, v5, Lx90;->c:Z

    .line 888
    .line 889
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 890
    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_22
    const/4 v1, 0x1

    .line 894
    iput-boolean v1, v5, Lx90;->d:Z

    .line 895
    .line 896
    invoke-static {v3}, Laa0;->i0(Laa0;)I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v2}, Lsue;->p()Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    xor-int/2addr v2, v1

    .line 909
    iget-boolean v3, v5, Lx90;->w:Z

    .line 910
    .line 911
    if-eq v3, v2, :cond_23

    .line 912
    .line 913
    iput-boolean v2, v5, Lx90;->w:Z

    .line 914
    .line 915
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 916
    .line 917
    .line 918
    :cond_23
    iget-object v2, v0, Lw90;->m3:Lv90;

    .line 919
    .line 920
    iput-object v2, v5, Lx90;->a:Lv90;

    .line 921
    .line 922
    iget v0, v0, Lw90;->k3:I

    .line 923
    .line 924
    if-ne v0, v1, :cond_24

    .line 925
    .line 926
    const/4 v6, 0x1

    .line 927
    :cond_24
    iget-boolean v0, v5, Lx90;->c:Z

    .line 928
    .line 929
    if-eq v0, v6, :cond_25

    .line 930
    .line 931
    iput-boolean v6, v5, Lx90;->c:Z

    .line 932
    .line 933
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 934
    .line 935
    .line 936
    :cond_25
    :goto_10
    return-void

    .line 937
    :pswitch_4
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 938
    .line 939
    check-cast v1, Lrs;

    .line 940
    .line 941
    check-cast v0, Lss;

    .line 942
    .line 943
    iget-object v0, v0, Lss;->i3:Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lw06;

    .line 950
    .line 951
    sget v2, Lrs;->h:I

    .line 952
    .line 953
    iget-object v2, v1, Lrs;->c:Lqs;

    .line 954
    .line 955
    iget v3, v0, Lw06;->b:I

    .line 956
    .line 957
    iget v4, v0, Lw06;->d:I

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 960
    .line 961
    .line 962
    iget-object v3, v1, Lrs;->d:Landroid/widget/TextView;

    .line 963
    .line 964
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 969
    .line 970
    iget-boolean v7, v0, Lw06;->e:Z

    .line 971
    .line 972
    if-eqz v7, :cond_26

    .line 973
    .line 974
    invoke-static {}, Lsue;->n()Z

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    if-nez v7, :cond_26

    .line 979
    .line 980
    new-instance v7, Landroid/text/SpannableString;

    .line 981
    .line 982
    const/4 v12, 0x0

    .line 983
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    const-string v8, "d "

    .line 988
    .line 989
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-direct {v7, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 994
    .line 995
    .line 996
    new-instance v4, Lkk2;

    .line 997
    .line 998
    const v8, 0x7f080609

    .line 999
    .line 1000
    .line 1001
    invoke-direct {v4, v8, v6}, Lkk2;-><init>(II)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v8, 0x1

    .line 1005
    iput v8, v4, Lkk2;->n:I

    .line 1006
    .line 1007
    const/high16 v9, 0x41500000    # 13.0f

    .line 1008
    .line 1009
    invoke-static {v9}, Lgm;->M(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    invoke-virtual {v4, v9}, Lkk2;->c(I)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v9, 0x21

    .line 1017
    .line 1018
    invoke-virtual {v7, v4, v6, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1019
    .line 1020
    .line 1021
    const/high16 v4, 0x40800000    # 4.0f

    .line 1022
    .line 1023
    invoke-static {v4}, Lgm;->M(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1028
    .line 1029
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v12, 0x0

    .line 1033
    goto :goto_11

    .line 1034
    :cond_26
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1035
    .line 1036
    const/4 v12, 0x0

    .line 1037
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_11
    invoke-static {v0}, Lsch;->a(Lw06;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    invoke-virtual {v1, v3, v6}, Lrs;->b(ZZ)V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v1, 0x41900000    # 18.0f

    .line 1052
    .line 1053
    invoke-static {v1}, Lgm;->M(F)I

    .line 1054
    .line 1055
    .line 1056
    move-result v13

    .line 1057
    sget v1, Lw7e;->c6:I

    .line 1058
    .line 1059
    invoke-static {v12, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 1060
    .line 1061
    .line 1062
    move-result v18

    .line 1063
    const/high16 v19, -0x1000000

    .line 1064
    .line 1065
    const/16 v17, 0x0

    .line 1066
    .line 1067
    move v14, v13

    .line 1068
    move v15, v13

    .line 1069
    move/from16 v16, v13

    .line 1070
    .line 1071
    invoke-static/range {v13 .. v19}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {v2, v3, v12, v1, v12}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1080
    .line 1081
    .line 1082
    iget v0, v0, Lw06;->c:I

    .line 1083
    .line 1084
    invoke-virtual {v2, v0}, Lqs;->setForeground(I)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    nop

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

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 13

    .line 1
    iget-byte p2, p0, Lns;->c:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lns;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lc56;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, v1}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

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
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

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
    invoke-static {p1}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p1}, Lgm;->M(F)I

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
    new-instance p1, La69;

    .line 62
    .line 63
    const/high16 p2, 0x41e00000    # 28.0f

    .line 64
    .line 65
    invoke-static {p2}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v0, -0x2

    .line 70
    invoke-direct {p1, v0, p2}, La69;-><init>(II)V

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
    invoke-static {p0, p1, p2}, Lpjh;->b(Landroid/view/View;FF)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ly49;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    move-object p2, v3

    .line 92
    new-instance v3, Ly27;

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
    check-cast p1, Lz27;

    .line 100
    .line 101
    iget-object p2, p1, Lz27;->g0:Lf37;

    .line 102
    .line 103
    iget v6, p2, Lf37;->x:I

    .line 104
    .line 105
    iget-object v7, p1, Lz27;->N:Liv6;

    .line 106
    .line 107
    iget-object v8, p2, Lf37;->J:Lb37;

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    invoke-direct/range {v3 .. v8}, Ly27;-><init>(Lns;Landroid/content/Context;ILiv6;Ls7e;)V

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
    new-instance p0, Lld4;

    .line 120
    .line 121
    const/16 p1, 0x15

    .line 122
    .line 123
    invoke-direct {p0, v4, p1}, Lld4;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p0}, Lg92;->setDelegate(Lz82;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ly49;

    .line 130
    .line 131
    invoke-direct {p0, v3}, Lo69;-><init>(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_1
    move-object v4, p0

    .line 136
    move-object p2, v3

    .line 137
    new-instance p0, Lqb;

    .line 138
    .line 139
    move-object v3, p2

    .line 140
    check-cast v3, La52;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 p2, 0x7

    .line 147
    invoke-direct {p0, p2, p1, v4}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Ly49;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_2
    move-object p2, v3

    .line 157
    new-instance p0, Ly49;

    .line 158
    .line 159
    move-object v3, p2

    .line 160
    check-cast v3, Lg32;

    .line 161
    .line 162
    iget-object p1, v3, Lg32;->P:Lf32;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_3
    move-object p2, v3

    .line 169
    new-instance p0, Ly49;

    .line 170
    .line 171
    new-instance v0, Lw51;

    .line 172
    .line 173
    move-object v3, p2

    .line 174
    check-cast v3, Lz51;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, v3, p1}, Lw51;-><init>(Lz51;Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_4
    move-object p2, v3

    .line 188
    new-instance p0, Lx90;

    .line 189
    .line 190
    move-object v3, p2

    .line 191
    check-cast v3, Lw90;

    .line 192
    .line 193
    iget-object p1, v3, Lw90;->n3:Laa0;

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-direct {p0, p1, p2}, Lx90;-><init>(Laa0;Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Ly49;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_5
    new-instance p0, Ly49;

    .line 209
    .line 210
    new-instance p2, Lrs;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iput-object v3, p2, Lrs;->a:Landroid/graphics/Paint;

    .line 225
    .line 226
    new-instance v4, Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iput-object v4, p2, Lrs;->b:Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v5, Lqs;

    .line 240
    .line 241
    invoke-direct {v5, p1}, Lqs;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    iput-object v5, p2, Lrs;->c:Lqs;

    .line 245
    .line 246
    const/high16 v6, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-static {v6}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-static {v6}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-static {v6}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-static {v6}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    const/16 v6, 0x3a

    .line 268
    .line 269
    invoke-static {v6, v6, v0}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v5, Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput-object v5, p2, Lrs;->d:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 284
    .line 285
    .line 286
    const/high16 p1, 0x41500000    # 13.0f

    .line 287
    .line 288
    invoke-virtual {v5, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 289
    .line 290
    .line 291
    sget p1, Lw7e;->A6:I

    .line 292
    .line 293
    invoke-static {v1, p1, v2}, Lw7e;->v0([ZIZ)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v6, -0x2

    .line 303
    const/4 v7, -0x2

    .line 304
    const/4 v8, 0x1

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x4

    .line 307
    invoke-static/range {v6 .. v12}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p2, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 315
    .line 316
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 317
    .line 318
    .line 319
    const/high16 p1, 0x3f000000    # 0.5f

    .line 320
    .line 321
    invoke-static {p1}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    const/4 v0, 0x2

    .line 326
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    int-to-float p1, p1

    .line 331
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 332
    .line 333
    .line 334
    const/4 p1, -0x1

    .line 335
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    return-object p0

    .line 342
    nop

    .line 343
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

.method public final y(Lo69;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lns;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lz27;

    .line 10
    .line 11
    iget-object v0, p0, Lz27;->e:Lu27;

    .line 12
    .line 13
    iget-object v1, p0, Lz27;->g0:Lf37;

    .line 14
    .line 15
    iget-object v2, p0, Lz27;->r:Lj27;

    .line 16
    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    iget v2, p0, Lz27;->a:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v3, :cond_7

    .line 23
    .line 24
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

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
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Lz27;->c(Lh27;)Lc27;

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
    invoke-virtual {p1, v3, v2, v4}, Lg92;->B3(ZZZ)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lf37;->d:Ll27;

    .line 60
    .line 61
    iget-boolean v5, v2, Ll27;->i:Z

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    iget-object v2, v2, Ll27;->d:Lgr1;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lz27;->d(Lg92;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v5, v1, Lf37;->d:Ll27;

    .line 80
    .line 81
    iget-object v6, v5, Ll27;->d:Lgr1;

    .line 82
    .line 83
    iget-boolean v7, v6, Lgr1;->m:Z

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v7, v2, Lh27;->z2:Lcj9;

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    iget v7, v5, Ll27;->e:I

    .line 94
    .line 95
    if-ltz v7, :cond_2

    .line 96
    .line 97
    iget v5, v5, Ll27;->f:I

    .line 98
    .line 99
    if-gt v5, v7, :cond_5

    .line 100
    .line 101
    :cond_2
    iget-object v5, v6, Lgr1;->i:Ljava/lang/String;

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
    iget v6, v6, Lgr1;->o:I

    .line 108
    .line 109
    invoke-static {v2, v5, v6}, Lgj9;->f(Lh27;Ljava/lang/String;I)[I

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_2
    iget-object v6, v1, Lf37;->d:Ll27;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    aget v2, v5, v4

    .line 118
    .line 119
    iput v2, v6, Ll27;->e:I

    .line 120
    .line 121
    aget v2, v5, v3

    .line 122
    .line 123
    iput v2, v6, Ll27;->f:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iput v4, v6, Ll27;->e:I

    .line 127
    .line 128
    iget v5, v1, Lf37;->x:I

    .line 129
    .line 130
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v5, v5, Lra7;->r4:Lks;

    .line 135
    .line 136
    iget-object v5, v5, Lks;->e2:Ltp2;

    .line 137
    .line 138
    invoke-virtual {v5}, Ltp2;->f()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v2}, Lgr1;->d(Lh27;)I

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
    iput v2, v6, Ll27;->f:I

    .line 151
    .line 152
    :cond_5
    :goto_3
    iget-object v2, v1, Lf37;->d:Ll27;

    .line 153
    .line 154
    iget-boolean v5, v2, Ll27;->i:Z

    .line 155
    .line 156
    if-nez v5, :cond_7

    .line 157
    .line 158
    iget-object v5, v2, Ll27;->d:Lgr1;

    .line 159
    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    iget v2, v2, Ll27;->e:I

    .line 163
    .line 164
    if-ltz v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lz27;->d(Lg92;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    iget-object v2, v1, Lf37;->d:Ll27;

    .line 179
    .line 180
    iget v5, v2, Ll27;->e:I

    .line 181
    .line 182
    iget v2, v2, Ll27;->f:I

    .line 183
    .line 184
    invoke-virtual {v0, p1, v5, v2}, Lz5e;->Z(Lg92;II)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, p0, Lz27;->f0:Z

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    iget-object v0, v1, Lf37;->d:Ll27;

    .line 192
    .line 193
    iget v0, v0, Ll27;->e:I

    .line 194
    .line 195
    invoke-static {p1, v0, v4}, Lns;->D(Lg92;IZ)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, Lz27;->P:I

    .line 200
    .line 201
    iget-object v0, v1, Lf37;->d:Ll27;

    .line 202
    .line 203
    iget v0, v0, Ll27;->f:I

    .line 204
    .line 205
    invoke-static {p1, v0, v3}, Lns;->D(Lg92;IZ)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lz27;->Q:I

    .line 210
    .line 211
    iput-boolean v3, p0, Lz27;->R:Z

    .line 212
    .line 213
    iput-boolean v4, p0, Lz27;->f0:Z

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
