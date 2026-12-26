.class public final Ldo1;
.super Lzec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic W:B

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldo1;->W:B

    .line 2
    .line 3
    iput-object p3, p0, Ldo1;->a0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;B)V
    .locals 0

    .line 10
    iput-byte p4, p0, Ldo1;->W:B

    iput-object p1, p0, Ldo1;->a0:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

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
    iget-object p0, p0, Ldo1;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvr1;

    .line 12
    .line 13
    iget-boolean p1, p0, Lvr1;->H1:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lvr1;->H1:Z

    .line 19
    .line 20
    iget-object p0, p0, Lvr1;->F1:Ldo1;

    .line 21
    .line 22
    iget-object p0, p0, Lzec;->h:Landroid/util/SparseArray;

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

.method public final H()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lzec;->H()I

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
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzec;->canScrollHorizontally(I)Z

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
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldo1;->a0:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lzec;->f(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :sswitch_0
    check-cast v2, Lj6b;

    .line 16
    .line 17
    iget-object v0, v2, Lj6b;->h1:Ldo1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v4, v0, Le6b;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lj6b;->A0()V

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
    check-cast v0, Le6b;

    .line 40
    .line 41
    iget-object p0, v0, Le6b;->M:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v4, v0, Le6b;->f:Lh49;

    .line 44
    .line 45
    iget v5, v0, Le6b;->a:I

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
    iget-object v9, v0, Le6b;->e:Landroid/widget/FrameLayout;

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
    invoke-virtual {v4, v5, v8}, Lh49;->F(FF)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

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
    check-cast p0, Lu5b;

    .line 92
    .line 93
    iget v4, p0, Lia;->a:I

    .line 94
    .line 95
    if-ne v4, v6, :cond_3

    .line 96
    .line 97
    iget-boolean v4, p0, Lu5b;->n:Z

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    sget-boolean v4, Ls76;->a0:Z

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
    invoke-static {v5}, Lnl;->M(F)I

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
    invoke-static {v5}, Lnl;->M(F)I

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
    iget-byte p0, p0, Lu5b;->i:B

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
    iput p0, v2, Lj6b;->C1:I

    .line 142
    .line 143
    if-ne p0, v6, :cond_4

    .line 144
    .line 145
    iget-object p1, v2, Lj6b;->n1:Ljava/util/ArrayList;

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
    iget-object p1, v2, Lj6b;->o1:Ljava/util/HashMap;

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
    iput p0, v2, Lj6b;->D1:I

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
    iget-object p1, v2, Lj6b;->j1:Ljava/util/ArrayList;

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
    iget-object p1, v2, Lj6b;->k1:Ljava/util/HashMap;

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
    iput p0, v2, Lj6b;->D1:I

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    iput p0, v2, Lj6b;->D1:I

    .line 187
    .line 188
    :cond_6
    :goto_3
    invoke-virtual {v0, v3}, Le6b;->g(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Le6b;->f(Z)V

    .line 192
    .line 193
    .line 194
    :cond_7
    if-eq p0, v7, :cond_8

    .line 195
    .line 196
    invoke-virtual {v2}, Lj6b;->A0()V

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
    check-cast v2, Lvr1;

    .line 203
    .line 204
    iget-object p0, v2, Lvr1;->E1:Lfo1;

    .line 205
    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    iget p0, p0, Ldb2;->b:F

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
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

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
    invoke-super {p0, p1}, Lzec;->h(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Ldo1;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lui7;

    .line 16
    .line 17
    invoke-virtual {p0}, Lui7;->W0()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lui7;->Y0(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    move v1, v2

    .line 30
    :cond_1
    return v1

    .line 31
    :sswitch_1
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x2

    .line 36
    if-ne p0, p1, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_2
    return v1

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzec;->i(Landroid/view/MotionEvent;)Z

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
        0x4 -> :sswitch_0
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzec;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ldo1;->W:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ldo1;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lj6b;

    .line 10
    .line 11
    iget-boolean p1, p0, Llu0;->d:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj6b;->A0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ldo1;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfm2;

    .line 17
    .line 18
    iget-object p0, p0, Lfm2;->q1:Lam2;

    .line 19
    .line 20
    iget-object p0, p0, Ldm2;->d:Lu5c;

    .line 21
    .line 22
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lo89;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo89;

    .line 20
    .line 21
    iget-object p0, p0, Lo89;->n:Ln89;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :sswitch_1
    iget-object p0, p0, Ldo1;->a0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lui7;

    .line 32
    .line 33
    iget-boolean v0, p0, Lui7;->N:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lui7;->R:Ljava/lang/String;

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
    invoke-virtual {p0}, Lui7;->v0()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final w(Z)V
    .locals 8

    .line 1
    iget-byte p1, p0, Ldo1;->W:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object v2, p0, Ldo1;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcnc;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcnc;->j1()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v2, Lcnc;->p0:Lipc;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lipc;->i1:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lipc;->h0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast v2, Lnpb;

    .line 29
    .line 30
    invoke-virtual {v2}, Lnpb;->e()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v2, Lj6b;

    .line 35
    .line 36
    iget-object p0, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast v2, Lp89;

    .line 43
    .line 44
    iget-object p0, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    check-cast v2, Lcg8;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcg8;->e()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    check-cast v2, Ly18;

    .line 57
    .line 58
    iget-object p0, v2, Ly18;->J:Ldo1;

    .line 59
    .line 60
    invoke-virtual {p0}, Lzec;->getPositionAnimated()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iget-object p1, v2, Ly18;->N:Lv94;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lv94;->setSelected(F)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v2, Ly18;->e:La18;

    .line 70
    .line 71
    const v3, 0x3eaaaa9f

    .line 72
    .line 73
    .line 74
    sub-float/2addr p0, v3

    .line 75
    div-float/2addr p0, v3

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {p0, v3, v1}, Lfoe;->a(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-float/2addr v1, p0

    .line 82
    invoke-virtual {p1, v1}, Lc18;->setProgressToGradient(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ly18;->K0()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ly18;->F0()Lr18;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p1, v2, Ly18;->R:La21;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    iget-object v1, v2, Ly18;->S:Lr18;

    .line 99
    .line 100
    if-eq p0, v1, :cond_1

    .line 101
    .line 102
    iput-object p0, v2, Ly18;->S:Lr18;

    .line 103
    .line 104
    iget-object p0, p0, Lr18;->e:Lud5;

    .line 105
    .line 106
    iget-object v1, p0, Lud5;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0, v0}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v2, Ly18;->R:La21;

    .line 114
    .line 115
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    invoke-virtual {p1, p0, v0}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :pswitch_5
    check-cast v2, Lui7;

    .line 124
    .line 125
    iget-object p1, v2, Lui7;->y:Lii7;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object v3, v2, Lui7;->x:Ldo1;

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    iget-boolean p1, p1, Lhc4;->Q:Z

    .line 134
    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v3}, Lzec;->getCurrentPosition()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v3, v2, Lui7;->x:Ldo1;

    .line 142
    .line 143
    invoke-virtual {v3}, Lzec;->getPositionAnimated()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-float v4, p1

    .line 148
    sub-float v5, v3, v4

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const v6, 0x3a83126f    # 0.001f

    .line 155
    .line 156
    .line 157
    cmpg-float v6, v5, v6

    .line 158
    .line 159
    iget-object v7, v2, Lui7;->y:Lii7;

    .line 160
    .line 161
    if-gez v6, :cond_2

    .line 162
    .line 163
    invoke-virtual {v7, v1, p1}, Lhc4;->j(FI)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    cmpl-float v1, v3, v4

    .line 168
    .line 169
    if-lez v1, :cond_3

    .line 170
    .line 171
    add-int/2addr p1, v0

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    sub-int/2addr p1, v0

    .line 174
    :goto_0
    invoke-virtual {v7, v5, p1}, Lhc4;->j(FI)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lui7;->b2()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {v2, p0}, Lui7;->A1(I)V

    .line 185
    .line 186
    .line 187
    iget p1, v2, Lui7;->f0:I

    .line 188
    .line 189
    if-eq p0, p1, :cond_7

    .line 190
    .line 191
    if-eqz p0, :cond_5

    .line 192
    .line 193
    if-ne p0, v0, :cond_7

    .line 194
    .line 195
    :cond_5
    iput p0, v2, Lui7;->f0:I

    .line 196
    .line 197
    iget-boolean p1, v2, Lui7;->g0:Z

    .line 198
    .line 199
    if-nez p1, :cond_7

    .line 200
    .line 201
    iput-boolean v0, v2, Lui7;->h0:Z

    .line 202
    .line 203
    invoke-static {v2}, Lui7;->Z(Lui7;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ne p0, v0, :cond_6

    .line 208
    .line 209
    move v1, v0

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    const/4 v1, 0x0

    .line 212
    :goto_2
    invoke-static {p1}, Lnj7;->e(I)Lnj7;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-boolean v4, v3, Lnj7;->c:Z

    .line 217
    .line 218
    if-eq v4, v1, :cond_7

    .line 219
    .line 220
    iput-boolean v1, v3, Lnj7;->c:Z

    .line 221
    .line 222
    invoke-virtual {v3, p1}, Lnj7;->q(I)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setSelectedTab;

    .line 226
    .line 227
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setSelectedTab;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-boolean v1, v3, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_setSelectedTab;->open_added:Z

    .line 231
    .line 232
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v4, Ldt0;

    .line 237
    .line 238
    const/4 v5, 0x4

    .line 239
    invoke-direct {v4, p1, v5}, Ldt0;-><init>(IB)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 243
    .line 244
    .line 245
    :cond_7
    iget p1, v2, Lui7;->e0:I

    .line 246
    .line 247
    if-eq p0, p1, :cond_8

    .line 248
    .line 249
    iput p0, v2, Lui7;->e0:I

    .line 250
    .line 251
    invoke-virtual {v2, p0}, Lui7;->s1(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, p0}, Lui7;->S1(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p0, v0}, Lui7;->Y1(IZ)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lui7;->W1(Z)V

    .line 261
    .line 262
    .line 263
    :cond_8
    return-void

    .line 264
    :pswitch_6
    check-cast v2, Log7;

    .line 265
    .line 266
    iget-object p0, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_7
    check-cast v2, Lhs3;

    .line 273
    .line 274
    iget-object p1, v2, Lhs3;->l1:Ldo1;

    .line 275
    .line 276
    iget-object v0, v2, Lhs3;->m1:Lgs3;

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    invoke-virtual {p1}, Lzec;->getPositionAnimated()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iput v1, v0, Lgs3;->G:F

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 287
    .line 288
    .line 289
    :cond_9
    iget-object v0, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lzec;->getCurrentPosition()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    sput p0, Lhs3;->y1:I

    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_8
    check-cast v2, Lfm2;

    .line 305
    .line 306
    iget-object p0, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_9
    check-cast v2, Lvr1;

    .line 313
    .line 314
    invoke-virtual {v2}, Lvr1;->x5()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final y(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldo1;->W:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ldo1;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcnc;

    .line 10
    .line 11
    iput p1, p0, Lcnc;->k0:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcnc;->o0:Lxpc;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lxpc;->b(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcnc;->x0:Ldo1;

    .line 27
    .line 28
    new-instance v0, Lklc;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lklc;-><init>(Lcnc;B)V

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
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
