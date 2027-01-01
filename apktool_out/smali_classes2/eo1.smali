.class public final Leo1;
.super Lh4f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c0:B

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leo1;->c0:B

    .line 2
    .line 3
    iput-object p3, p0, Leo1;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 10
    iput-byte p4, p0, Leo1;->c0:B

    iput-object p1, p0, Leo1;->d0:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method


# virtual methods
.method public final F()I
    .locals 1

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lh4f;->F()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0xc

    .line 12
    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leo1;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lh4f;->c(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :sswitch_0
    check-cast v2, Lv6b;

    .line 16
    .line 17
    iget-object v0, v2, Lv6b;->k1:Leo1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v4, v0, Lq6b;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lv6b;->B0()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    move v1, v3

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    check-cast v0, Lq6b;

    .line 40
    .line 41
    iget-object p0, v0, Lq6b;->P:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v4, v0, Lq6b;->f:Lo59;

    .line 44
    .line 45
    iget v5, v0, Lq6b;->a:I

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, -0x1

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v9, v0, Lq6b;->e:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    int-to-float v9, v9

    .line 68
    sub-float/2addr v8, v9

    .line 69
    invoke-virtual {v4, v5, v8}, Lo59;->H(FF)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ltz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ge v4, v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lg6b;

    .line 92
    .line 93
    iget v4, p0, Lha;->a:I

    .line 94
    .line 95
    if-ne v4, v6, :cond_3

    .line 96
    .line 97
    iget-boolean v4, p0, Lg6b;->n:Z

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    sget-boolean v4, Lx96;->a0:Z

    .line 102
    .line 103
    const/high16 v5, 0x42c80000    # 100.0f

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v5}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sub-int/2addr v4, v5

    .line 120
    int-to-float v4, v4

    .line 121
    cmpg-float p1, p1, v4

    .line 122
    .line 123
    if-gez p1, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-static {v5}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    cmpl-float p1, p1, v4

    .line 132
    .line 133
    if-lez p1, :cond_3

    .line 134
    .line 135
    :goto_1
    iget-byte p0, p0, Lg6b;->i:B

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move p0, v7

    .line 139
    :goto_2
    if-eq p0, v7, :cond_7

    .line 140
    .line 141
    iput p0, v2, Lv6b;->F1:I

    .line 142
    .line 143
    if-ne p0, v6, :cond_4

    .line 144
    .line 145
    iget-object p1, v2, Lv6b;->q1:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    iget-object p1, v2, Lv6b;->r1:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    iput p0, v2, Lv6b;->G1:I

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 p1, 0x4

    .line 165
    if-ne p0, p1, :cond_5

    .line 166
    .line 167
    iget-object p1, v2, Lv6b;->m1:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    iget-object p1, v2, Lv6b;->n1:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_6

    .line 182
    .line 183
    iput p0, v2, Lv6b;->G1:I

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    iput p0, v2, Lv6b;->G1:I

    .line 187
    .line 188
    :cond_6
    :goto_3
    invoke-virtual {v0, v3}, Lq6b;->g(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lq6b;->f(Z)V

    .line 192
    .line 193
    .line 194
    :cond_7
    if-eq p0, v7, :cond_8

    .line 195
    .line 196
    invoke-virtual {v2}, Lv6b;->B0()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    :goto_4
    return v1

    .line 202
    :sswitch_1
    check-cast v2, Lpr1;

    .line 203
    .line 204
    iget-object p0, v2, Lpr1;->I1:Lho1;

    .line 205
    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    iget p0, p0, Lhb2;->b:F

    .line 209
    .line 210
    const/high16 p1, 0x3f000000    # 0.5f

    .line 211
    .line 212
    cmpl-float p0, p0, p1

    .line 213
    .line 214
    if-lez p0, :cond_9

    .line 215
    .line 216
    move v1, v3

    .line 217
    :cond_9
    return v1

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lh4f;->canScrollHorizontally(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lh4f;->d(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Leo1;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsk7;

    .line 16
    .line 17
    iget-object p1, p0, Lsk7;->b:[Lok7;

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_1

    .line 22
    .line 23
    aget-object v4, p1, v3

    .line 24
    .line 25
    iget-object v4, v4, Lok7;->h:Lnk7;

    .line 26
    .line 27
    invoke-static {v4}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-boolean v4, v4, Lnk7;->x3:Z

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, v2}, Lsk7;->f1(Z)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    :cond_2
    move v1, v2

    .line 47
    :cond_3
    return v1

    .line 48
    :sswitch_1
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 p1, 0x2

    .line 53
    if-ne p0, p1, :cond_4

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_4
    return v1

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lh4f;->f(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x5 -> :sswitch_0
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lh4f;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :sswitch_0
    iget-object v0, p0, Leo1;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf37;

    .line 15
    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget-object v3, v0, Lf37;->f:Leo1;

    .line 18
    .line 19
    iget-object v3, v3, Lh4f;->e:[Landroid/view/View;

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    if-ge v2, v4, :cond_1

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v3, Lz27;

    .line 29
    .line 30
    iget v4, v3, Lz27;->a:I

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    iget-object v0, v3, Lz27;->e:Lu27;

    .line 35
    .line 36
    iget-boolean v0, v0, Lk6e;->i:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lh4f;->z(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_2
    :sswitch_1
    return v1

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-byte p1, p0, Leo1;->c0:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Leo1;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv6b;

    .line 10
    .line 11
    iget-boolean p1, p0, Lbv0;->d:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lv6b;->B0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    return-void

    .line 8
    :pswitch_1
    iget-object p0, p0, Lh4f;->e:[Landroid/view/View;

    .line 9
    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    instance-of v0, p0, Lz27;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lz27;

    .line 17
    .line 18
    iget-object p0, p0, Lz27;->e:Lu27;

    .line 19
    .line 20
    invoke-virtual {p0}, Lk6e;->U()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Leo1;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljm2;

    .line 34
    .line 35
    iget-object p0, p0, Ljm2;->t1:Lem2;

    .line 36
    .line 37
    iget-object p0, p0, Lhm2;->d:Lite;

    .line 38
    .line 39
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lu99;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lh4f;->getCurrentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lu99;

    .line 20
    .line 21
    iget-object p0, p0, Lu99;->n:Lub1;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :sswitch_1
    iget-object p0, p0, Leo1;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lsk7;

    .line 32
    .line 33
    iget-boolean v0, p0, Lsk7;->Q:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lsk7;->U:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lsk7;->E0()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t(Z)V
    .locals 9

    .line 1
    iget-byte p1, p0, Leo1;->c0:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Leo1;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lmcf;

    .line 13
    .line 14
    invoke-virtual {v3}, Lmcf;->u1()V

    .line 15
    .line 16
    .line 17
    iget-object p0, v3, Lmcf;->s0:Lref;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p0, Lref;->l1:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lref;->h0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast v3, Lfde;

    .line 30
    .line 31
    invoke-virtual {v3}, Lfde;->e()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast v3, Lv6b;

    .line 36
    .line 37
    iget-object p0, v3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    check-cast v3, Lv99;

    .line 44
    .line 45
    iget-object p0, v3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    check-cast v3, Lvh8;

    .line 52
    .line 53
    invoke-virtual {v3}, Lvh8;->e()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    check-cast v3, Lx38;

    .line 58
    .line 59
    iget-object p0, v3, Lx38;->M:Leo1;

    .line 60
    .line 61
    invoke-virtual {p0}, Lh4f;->getPositionAnimated()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iget-object p1, v3, Lx38;->Q:Lmb4;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lmb4;->setSelected(F)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v3, Lx38;->e:Ly28;

    .line 71
    .line 72
    const v0, 0x3eaaaa9f

    .line 73
    .line 74
    .line 75
    sub-float/2addr p0, v0

    .line 76
    div-float/2addr p0, v0

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {p0, v0, v1}, Lgeh;->a(FFF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-float/2addr v1, p0

    .line 83
    invoke-virtual {p1, v1}, La38;->setProgressToGradient(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lx38;->S0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lx38;->N0()Lp38;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p1, v3, Lx38;->U:Ls21;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    iget-object v0, v3, Lx38;->V:Lp38;

    .line 100
    .line 101
    if-eq p0, v0, :cond_1

    .line 102
    .line 103
    iput-object p0, v3, Lx38;->V:Lp38;

    .line 104
    .line 105
    iget-object p0, p0, Lp38;->e:Lue4;

    .line 106
    .line 107
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v3, Lx38;->U:Ls21;

    .line 115
    .line 116
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    invoke-virtual {p1, p0, v2}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void

    .line 124
    :pswitch_5
    check-cast v3, Lsk7;

    .line 125
    .line 126
    iget-object p1, v3, Lsk7;->y:Lfk7;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object v4, v3, Lsk7;->x:Leo1;

    .line 131
    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    iget-boolean p1, p1, Lzd4;->T:Z

    .line 135
    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v4}, Lh4f;->getCurrentPosition()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object v4, v3, Lsk7;->x:Leo1;

    .line 143
    .line 144
    invoke-virtual {v4}, Lh4f;->getPositionAnimated()F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v5, p1

    .line 149
    sub-float v6, v4, v5

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const v7, 0x3a83126f    # 0.001f

    .line 156
    .line 157
    .line 158
    cmpg-float v7, v6, v7

    .line 159
    .line 160
    iget-object v8, v3, Lsk7;->y:Lfk7;

    .line 161
    .line 162
    if-gez v7, :cond_2

    .line 163
    .line 164
    invoke-virtual {v8, v1, p1}, Lzd4;->j(FI)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    cmpl-float v1, v4, v5

    .line 169
    .line 170
    if-lez v1, :cond_3

    .line 171
    .line 172
    add-int/2addr p1, v2

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    sub-int/2addr p1, v2

    .line 175
    :goto_0
    invoke-virtual {v8, v6, p1}, Lzd4;->j(FI)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lsk7;->m2()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {v3, p0}, Lsk7;->J1(I)V

    .line 186
    .line 187
    .line 188
    iget p1, v3, Lsk7;->k0:I

    .line 189
    .line 190
    if-eq p0, p1, :cond_7

    .line 191
    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    if-ne p0, v2, :cond_7

    .line 195
    .line 196
    :cond_5
    iput p0, v3, Lsk7;->k0:I

    .line 197
    .line 198
    iget-boolean p1, v3, Lsk7;->l0:Z

    .line 199
    .line 200
    if-nez p1, :cond_7

    .line 201
    .line 202
    iput-boolean v2, v3, Lsk7;->m0:Z

    .line 203
    .line 204
    invoke-static {v3}, Lsk7;->g0(Lsk7;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-ne p0, v2, :cond_6

    .line 209
    .line 210
    move v0, v2

    .line 211
    :cond_6
    invoke-static {p1}, Ljl7;->e(I)Ljl7;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-boolean v4, v1, Ljl7;->c:Z

    .line 216
    .line 217
    if-eq v4, v0, :cond_7

    .line 218
    .line 219
    iput-boolean v0, v1, Ljl7;->c:Z

    .line 220
    .line 221
    invoke-virtual {v1, p1}, Ljl7;->q(I)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lhjd;

    .line 225
    .line 226
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-boolean v0, v1, Lhjd;->open_added:Z

    .line 230
    .line 231
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v4, Lst0;

    .line 236
    .line 237
    const/4 v5, 0x4

    .line 238
    invoke-direct {v4, p1, v5}, Lst0;-><init>(IB)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 242
    .line 243
    .line 244
    :cond_7
    iget p1, v3, Lsk7;->h0:I

    .line 245
    .line 246
    if-eq p0, p1, :cond_8

    .line 247
    .line 248
    iput p0, v3, Lsk7;->h0:I

    .line 249
    .line 250
    invoke-virtual {v3, p0}, Lsk7;->A1(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, p0}, Lsk7;->d2(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, p0, v2}, Lsk7;->j2(IZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Lsk7;->h2(Z)V

    .line 260
    .line 261
    .line 262
    :cond_8
    return-void

    .line 263
    :pswitch_6
    check-cast v3, Lni7;

    .line 264
    .line 265
    iget-object p0, v3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_7
    check-cast v3, Lf37;

    .line 272
    .line 273
    iget-object p1, v3, Lf37;->e:Ld37;

    .line 274
    .line 275
    iget-object v1, v3, Lf37;->f:Leo1;

    .line 276
    .line 277
    invoke-virtual {v1}, Lh4f;->getPositionAnimated()F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {p1, v1}, Ld37;->setSelectedTab(F)V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lh4f;->e:[Landroid/view/View;

    .line 285
    .line 286
    aget-object p1, p0, v0

    .line 287
    .line 288
    instance-of v0, p1, Lz27;

    .line 289
    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    check-cast p1, Lz27;

    .line 293
    .line 294
    iget-object p1, p1, Lz27;->e:Lu27;

    .line 295
    .line 296
    invoke-virtual {p1}, Lk6e;->F()V

    .line 297
    .line 298
    .line 299
    :cond_9
    aget-object p0, p0, v2

    .line 300
    .line 301
    instance-of p1, p0, Lz27;

    .line 302
    .line 303
    if-eqz p1, :cond_a

    .line 304
    .line 305
    check-cast p0, Lz27;

    .line 306
    .line 307
    iget-object p0, p0, Lz27;->e:Lu27;

    .line 308
    .line 309
    invoke-virtual {p0}, Lk6e;->F()V

    .line 310
    .line 311
    .line 312
    :cond_a
    return-void

    .line 313
    :pswitch_8
    check-cast v3, Lau3;

    .line 314
    .line 315
    iget-object p1, v3, Lau3;->o1:Leo1;

    .line 316
    .line 317
    iget-object v0, v3, Lau3;->p1:Lzt3;

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    invoke-virtual {p1}, Lh4f;->getPositionAnimated()F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iput v1, v0, Lzt3;->J:F

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 328
    .line 329
    .line 330
    :cond_b
    iget-object v0, v3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Lh4f;->getCurrentPosition()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    sput p0, Lau3;->B1:I

    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_9
    check-cast v3, Ljm2;

    .line 346
    .line 347
    iget-object p0, v3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_a
    check-cast v3, Lpr1;

    .line 354
    .line 355
    invoke-virtual {v3}, Lpr1;->E5()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Leo1;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmcf;

    .line 10
    .line 11
    iput p1, p0, Lmcf;->n0:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lmcf;->r0:Liff;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Liff;->b(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lmcf;->A0:Leo1;

    .line 27
    .line 28
    new-instance v0, Ltaf;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Ltaf;-><init>(Lmcf;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Leo1;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leo1;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpr1;

    .line 12
    .line 13
    iget-boolean p1, p0, Lpr1;->L1:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lpr1;->L1:Z

    .line 19
    .line 20
    iget-object p0, p0, Lpr1;->J1:Leo1;

    .line 21
    .line 22
    iget-object p0, p0, Lh4f;->h:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
