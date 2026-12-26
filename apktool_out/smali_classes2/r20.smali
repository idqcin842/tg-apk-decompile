.class public final Lr20;
.super Luq5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr20;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lr20;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Luq5;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final A(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final B(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final C(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final D(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final G(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final H(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lr20;->e:B

    .line 2
    .line 3
    const v1, 0x7f0900a5

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lr20;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lu5c;

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p1, p1, Lvd9;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lvd9;

    .line 40
    .line 41
    iget-boolean v1, p1, Lvd9;->c:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iput-boolean v3, p1, Lvd9;->c:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lu5c;->K1()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lu5c;->P1(Lj59;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/high16 p1, 0x3f000000    # 0.5f

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-wide/16 p1, 0xc8

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Ld03;->h:Ld03;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_1
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_5
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_6
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_7
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_8
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lr20;->e:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    iget-object v4, p0, Lr20;->f:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lyec;

    .line 16
    .line 17
    iget-object p0, v4, Lyec;->E:Lxec;

    .line 18
    .line 19
    invoke-virtual {p2}, Lj59;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {p0, p1}, Lxec;->h(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {v3, v6}, Luq5;->m(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6, v6}, Luq5;->m(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0

    .line 39
    :pswitch_0
    check-cast v4, Lu5c;

    .line 40
    .line 41
    iget-boolean p0, v4, Lu5c;->l3:Z

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object p0, v4, Lu5c;->h3:Lp5c;

    .line 46
    .line 47
    invoke-virtual {p2}, Lj59;->b()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lp5c;->H(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ltz p0, :cond_3

    .line 56
    .line 57
    iget-object p0, v4, Lu5c;->g3:Lc16;

    .line 58
    .line 59
    iget-boolean p0, p0, Lc16;->o:Z

    .line 60
    .line 61
    iget-boolean p1, v4, Lu5c;->k3:Z

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-nez p1, :cond_2

    .line 70
    .line 71
    move v2, v5

    .line 72
    :cond_2
    :goto_1
    invoke-static {v2, v6}, Luq5;->m(II)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v6, v6}, Luq5;->m(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :goto_2
    return p0

    .line 82
    :pswitch_1
    invoke-static {v6, v6}, Luq5;->m(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    check-cast v4, Lyea;

    .line 87
    .line 88
    iget-object v1, v4, Lyea;->y:Lnfa;

    .line 89
    .line 90
    iget-boolean v2, v1, Lnfa;->F1:Z

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, v1, Lnfa;->V:Lzea;

    .line 99
    .line 100
    if-eq p1, v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lr20;->v(Lj59;)Lzq9;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    iget-boolean p0, p0, Lzq9;->b:Z

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    invoke-static {v5, v6}, Luq5;->m(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :cond_4
    return v0

    .line 117
    :pswitch_2
    invoke-virtual {p2}, Lj59;->b()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    check-cast v4, Lot9;

    .line 122
    .line 123
    iget p1, v4, Lot9;->w:I

    .line 124
    .line 125
    if-lt p0, p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p2}, Lj59;->b()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iget p1, v4, Lot9;->x:I

    .line 132
    .line 133
    if-ge p0, p1, :cond_5

    .line 134
    .line 135
    invoke-static {v5, v6}, Luq5;->m(II)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {v6, v6}, Luq5;->m(II)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    :goto_3
    return p0

    .line 145
    :pswitch_3
    iget p1, p2, Lj59;->f:I

    .line 146
    .line 147
    if-ne p1, v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p2}, Lj59;->b()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0, p1}, Lr20;->u(I)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_6

    .line 158
    .line 159
    invoke-static {v5, v6}, Luq5;->m(II)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-static {v6, v6}, Luq5;->m(II)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    :goto_4
    return p0

    .line 169
    :pswitch_4
    iget p0, p2, Lj59;->f:I

    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    if-ne p0, p1, :cond_7

    .line 173
    .line 174
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 175
    .line 176
    check-cast p0, Lrb1;

    .line 177
    .line 178
    iget-boolean p0, p0, Lrb1;->H:Z

    .line 179
    .line 180
    if-eqz p0, :cond_7

    .line 181
    .line 182
    invoke-static {v5, v6}, Luq5;->m(II)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    invoke-static {v6, v6}, Luq5;->m(II)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    :goto_5
    return p0

    .line 192
    :pswitch_5
    iget p0, p2, Lj59;->f:I

    .line 193
    .line 194
    if-eq p0, v1, :cond_8

    .line 195
    .line 196
    invoke-static {v6, v6}, Luq5;->m(II)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-static {v5, v6}, Luq5;->m(II)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    :goto_6
    return p0

    .line 206
    :pswitch_6
    iget p0, p2, Lj59;->f:I

    .line 207
    .line 208
    const/4 p1, 0x4

    .line 209
    if-ne p0, p1, :cond_9

    .line 210
    .line 211
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 212
    .line 213
    check-cast p0, Lrb1;

    .line 214
    .line 215
    iget-boolean p0, p0, Lrb1;->H:Z

    .line 216
    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    invoke-static {v5, v6}, Luq5;->m(II)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    invoke-static {v6, v6}, Luq5;->m(II)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    :goto_7
    return p0

    .line 229
    :pswitch_7
    check-cast v4, Leo0;

    .line 230
    .line 231
    iget-object p0, v4, Leo0;->a0:Ljca;

    .line 232
    .line 233
    iget-object p0, p0, Ljca;->H:Lnfa;

    .line 234
    .line 235
    iget-boolean p0, p0, Lnfa;->F1:Z

    .line 236
    .line 237
    if-eqz p0, :cond_a

    .line 238
    .line 239
    iget-object p0, v4, Leo0;->w:Lzn0;

    .line 240
    .line 241
    invoke-virtual {p2}, Lj59;->b()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {p0, p1}, Ldo0;->L(I)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_a

    .line 250
    .line 251
    iget-object p0, v4, Leo0;->f:Lwn0;

    .line 252
    .line 253
    iget-object p1, v4, Leo0;->n:Lp73;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v6}, Luq5;->m(II)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    goto :goto_8

    .line 263
    :cond_a
    invoke-static {v6, v6}, Luq5;->m(II)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    :goto_8
    return p0

    .line 268
    :pswitch_8
    iget p0, p2, Lj59;->f:I

    .line 269
    .line 270
    if-nez p0, :cond_b

    .line 271
    .line 272
    invoke-static {v5, v6}, Luq5;->m(II)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    :cond_b
    return v6

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lr20;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lr20;->f:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Luq5;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :sswitch_0
    check-cast v2, Lu5c;

    .line 15
    .line 16
    iget-boolean p0, v2, Lu5c;->l3:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-boolean p0, v2, Lu5c;->n3:Z

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :cond_1
    return v1

    .line 26
    :sswitch_1
    check-cast v2, Lot9;

    .line 27
    .line 28
    iget-object p0, v2, Lot9;->J:Lzc4;

    .line 29
    .line 30
    invoke-interface {p0}, Lzc4;->r()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :sswitch_2
    return v1

    .line 36
    :sswitch_3
    check-cast v2, Leo0;

    .line 37
    .line 38
    iget-object p0, v2, Leo0;->a0:Ljca;

    .line 39
    .line 40
    iget-object p0, p0, Ljca;->H:Lnfa;

    .line 41
    .line 42
    iget-boolean p0, p0, Lnfa;->F1:Z

    .line 43
    .line 44
    return p0

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lj59;FFIZ)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lr20;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lr20;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p7}, Luq5;->n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lj59;FFIZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-super/range {p0 .. p7}, Luq5;->n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lj59;FFIZ)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lyec;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v1, Lu5c;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p6, v0, :cond_0

    .line 25
    .line 26
    if-nez p7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lu5c;->K1()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-super/range {p0 .. p7}, Luq5;->n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lj59;FFIZ)V

    .line 35
    .line 36
    .line 37
    if-ne p6, v0, :cond_1

    .line 38
    .line 39
    if-eqz p7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p3}, Lu5c;->O1(Lj59;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lr20;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lr20;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lj59;->b()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p3}, Lj59;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast v3, Lyec;

    .line 20
    .line 21
    iget-object p2, v3, Lyec;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p3, v3, Lyec;->E:Lxec;

    .line 24
    .line 25
    invoke-interface {p3, p0}, Lxec;->h(I)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iget-object p3, v3, Lyec;->E:Lxec;

    .line 32
    .line 33
    invoke-interface {p3, p1}, Lxec;->h(I)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    sget-object p3, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, p0, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p3, v3, Lyec;->y:Lr30;

    .line 56
    .line 57
    invoke-virtual {p3, p0, p1}, Lm49;->j(II)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    if-ge v4, p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    check-cast p3, Lvec;

    .line 78
    .line 79
    iget p3, p3, Lvec;->a:I

    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, v3, Lyec;->E:Lxec;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lxec;->t(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v2, v4

    .line 96
    :goto_1
    return v2

    .line 97
    :pswitch_0
    check-cast v3, Lu5c;

    .line 98
    .line 99
    iget-object p0, v3, Lu5c;->h3:Lp5c;

    .line 100
    .line 101
    invoke-virtual {p2}, Lj59;->b()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0, p1}, Lp5c;->H(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ltz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p2}, Lj59;->b()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0, p1}, Lp5c;->H(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p3}, Lj59;->b()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v0}, Lp5c;->H(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2}, Lj59;->b()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p3}, Lj59;->b()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget-object v0, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v1, p0, Lp5c;->N:Lo8c;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lp5c;->H(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p0, p2}, Lp5c;->H(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ltz v1, :cond_5

    .line 156
    .line 157
    if-ne v1, v4, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lp5c;->J(I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {p0, p2}, Lp5c;->J(I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lg4c;

    .line 172
    .line 173
    invoke-virtual {v0, p2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Lm49;->j(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2}, Lp5c;->J(I)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eq v0, v4, :cond_2

    .line 184
    .line 185
    invoke-virtual {p0, p2, p3}, Lm49;->h(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    invoke-virtual {p0, p1}, Lp5c;->J(I)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eq p2, v5, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0, p1, p3}, Lm49;->h(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-boolean p1, p0, Lp5c;->M:Z

    .line 198
    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    iget p1, p0, Lp5c;->L:I

    .line 202
    .line 203
    if-eq p1, v1, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lp5c;->F(I)V

    .line 206
    .line 207
    .line 208
    :cond_4
    iput-boolean v2, p0, Lp5c;->M:Z

    .line 209
    .line 210
    iput v1, p0, Lp5c;->L:I

    .line 211
    .line 212
    :cond_5
    invoke-virtual {v3}, Lu5c;->R1()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move v2, v4

    .line 217
    :goto_2
    return v2

    .line 218
    :pswitch_1
    check-cast v3, Lyea;

    .line 219
    .line 220
    iget-object v0, v3, Lyea;->f:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-object v1, v3, Lyea;->y:Lnfa;

    .line 223
    .line 224
    iget-boolean v5, v1, Lnfa;->F1:Z

    .line 225
    .line 226
    if-eqz v5, :cond_7

    .line 227
    .line 228
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v1, v1, Lnfa;->V:Lzea;

    .line 233
    .line 234
    if-eq p1, v1, :cond_7

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Lr20;->v(Lj59;)Lzq9;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p0, p3}, Lr20;->v(Lj59;)Lzq9;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    if-eqz p0, :cond_7

    .line 247
    .line 248
    iget-boolean v1, p1, Lzq9;->b:Z

    .line 249
    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    iget-boolean p0, p0, Lzq9;->b:Z

    .line 253
    .line 254
    if-eqz p0, :cond_7

    .line 255
    .line 256
    invoke-virtual {p2}, Lj59;->b()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-virtual {p3}, Lj59;->b()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, p0, p2}, Lm49;->j(II)V

    .line 271
    .line 272
    .line 273
    iput-boolean v2, v3, Lyea;->h:Z

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    move v2, v4

    .line 277
    :goto_3
    return v2

    .line 278
    :pswitch_2
    invoke-virtual {p3}, Lj59;->b()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    check-cast v3, Lot9;

    .line 283
    .line 284
    iget-object p1, v3, Lot9;->e:Ljava/util/ArrayList;

    .line 285
    .line 286
    iget v0, v3, Lot9;->w:I

    .line 287
    .line 288
    if-lt p0, v0, :cond_9

    .line 289
    .line 290
    invoke-virtual {p3}, Lj59;->b()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    iget v0, v3, Lot9;->x:I

    .line 295
    .line 296
    if-ge p0, v0, :cond_9

    .line 297
    .line 298
    invoke-virtual {p2}, Lj59;->b()I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    invoke-virtual {p3}, Lj59;->b()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    iget p3, v3, Lot9;->w:I

    .line 307
    .line 308
    sub-int v0, p0, p3

    .line 309
    .line 310
    sub-int p3, p2, p3

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    iget v1, v3, Lot9;->w:I

    .line 320
    .line 321
    sub-int v1, p0, v1

    .line 322
    .line 323
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lw07;

    .line 331
    .line 332
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lw07;

    .line 337
    .line 338
    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget p1, v3, Lot9;->d:I

    .line 345
    .line 346
    invoke-static {p1}, Lyl3;->q(I)Lyl3;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object p3, p1, Lyl3;->H:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-ltz v0, :cond_8

    .line 361
    .line 362
    if-ltz v5, :cond_8

    .line 363
    .line 364
    invoke-virtual {p3, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :cond_8
    invoke-virtual {p1}, Lyl3;->y()V

    .line 371
    .line 372
    .line 373
    iget-object p1, v3, Lot9;->c:Lmu0;

    .line 374
    .line 375
    invoke-virtual {p1, p0, p2}, Lm49;->j(II)V

    .line 376
    .line 377
    .line 378
    :cond_9
    return v4

    .line 379
    :pswitch_3
    iget p1, p2, Lj59;->f:I

    .line 380
    .line 381
    iget v0, p3, Lj59;->f:I

    .line 382
    .line 383
    if-ne p1, v0, :cond_b

    .line 384
    .line 385
    invoke-virtual {p2}, Lj59;->b()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    invoke-virtual {p0, p1}, Lr20;->u(I)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_b

    .line 394
    .line 395
    invoke-virtual {p3}, Lj59;->b()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-virtual {p0, p1}, Lr20;->u(I)Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_b

    .line 404
    .line 405
    check-cast v3, Lpf8;

    .line 406
    .line 407
    iget-object p0, v3, Lpf8;->b:Lnf8;

    .line 408
    .line 409
    invoke-virtual {p2}, Lj59;->b()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-virtual {p3}, Lj59;->b()I

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    iget-object p3, p0, Lnf8;->d:Lpf8;

    .line 418
    .line 419
    iget v0, p3, Lpf8;->o0:I

    .line 420
    .line 421
    sub-int v1, p1, v0

    .line 422
    .line 423
    sub-int v0, p2, v0

    .line 424
    .line 425
    if-ltz v1, :cond_c

    .line 426
    .line 427
    if-ltz v0, :cond_c

    .line 428
    .line 429
    iget v3, p3, Lpf8;->E:I

    .line 430
    .line 431
    if-ge v1, v3, :cond_c

    .line 432
    .line 433
    if-ge v0, v3, :cond_c

    .line 434
    .line 435
    iget-object v3, p3, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 436
    .line 437
    aget-object v4, v3, v1

    .line 438
    .line 439
    aget-object v5, v3, v0

    .line 440
    .line 441
    aput-object v5, v3, v1

    .line 442
    .line 443
    aput-object v4, v3, v0

    .line 444
    .line 445
    iget-object v3, p3, Lpf8;->r:[I

    .line 446
    .line 447
    if-eqz v3, :cond_a

    .line 448
    .line 449
    aget v4, v3, v1

    .line 450
    .line 451
    aget v5, v3, v0

    .line 452
    .line 453
    aput v5, v3, v1

    .line 454
    .line 455
    aput v4, v3, v0

    .line 456
    .line 457
    :cond_a
    iget-object p3, p3, Lpf8;->x:[Z

    .line 458
    .line 459
    aget-boolean v3, p3, v1

    .line 460
    .line 461
    aget-boolean v4, p3, v0

    .line 462
    .line 463
    aput-boolean v4, p3, v1

    .line 464
    .line 465
    aput-boolean v3, p3, v0

    .line 466
    .line 467
    invoke-virtual {p0, p1, p2}, Lm49;->j(II)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_b
    move v2, v4

    .line 472
    :cond_c
    :goto_4
    return v2

    .line 473
    :pswitch_4
    iget p0, p2, Lj59;->f:I

    .line 474
    .line 475
    iget p1, p3, Lj59;->f:I

    .line 476
    .line 477
    if-ne p0, p1, :cond_10

    .line 478
    .line 479
    iget-object p0, p3, Lj59;->a:Landroid/view/View;

    .line 480
    .line 481
    instance-of p1, p0, Lrb1;

    .line 482
    .line 483
    if-eqz p1, :cond_d

    .line 484
    .line 485
    check-cast p0, Lrb1;

    .line 486
    .line 487
    iget-boolean p0, p0, Lrb1;->H:Z

    .line 488
    .line 489
    if-eqz p0, :cond_10

    .line 490
    .line 491
    :cond_d
    check-cast v3, Ld72;

    .line 492
    .line 493
    iget-object p0, v3, Ld72;->g3:Lc72;

    .line 494
    .line 495
    invoke-virtual {p2}, Lj59;->b()I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    invoke-virtual {p3}, Lj59;->b()I

    .line 500
    .line 501
    .line 502
    move-result p2

    .line 503
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object p3

    .line 507
    add-int/lit8 v0, p1, -0x1

    .line 508
    .line 509
    add-int/lit8 v1, p2, -0x1

    .line 510
    .line 511
    iget-object v3, p0, Lc72;->c:Ld72;

    .line 512
    .line 513
    iget-object v4, v3, Ld72;->j3:Le72;

    .line 514
    .line 515
    iget-object v5, v4, Le72;->O:Ljava/util/ArrayList;

    .line 516
    .line 517
    iget-object v4, v4, Le72;->O:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-ge v0, v4, :cond_11

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-ge v1, v4, :cond_11

    .line 530
    .line 531
    if-eq p1, p2, :cond_e

    .line 532
    .line 533
    iput-boolean v2, v3, Ld72;->h3:Z

    .line 534
    .line 535
    :cond_e
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 540
    .line 541
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 546
    .line 547
    invoke-virtual {v5, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0, p1, p2}, Lm49;->j(II)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eq p1, v0, :cond_f

    .line 561
    .line 562
    if-ne p2, v0, :cond_11

    .line 563
    .line 564
    :cond_f
    invoke-virtual {p0, p1, p3}, Lm49;->h(ILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, p2, p3}, Lm49;->h(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_10
    move v2, v4

    .line 572
    :cond_11
    :goto_5
    return v2

    .line 573
    :pswitch_5
    iget p0, p2, Lj59;->f:I

    .line 574
    .line 575
    iget p1, p3, Lj59;->f:I

    .line 576
    .line 577
    if-eq p0, p1, :cond_12

    .line 578
    .line 579
    move v2, v4

    .line 580
    goto :goto_6

    .line 581
    :cond_12
    check-cast v3, Li42;

    .line 582
    .line 583
    iget-object p0, v3, Li42;->K:Lr30;

    .line 584
    .line 585
    invoke-virtual {p2}, Lj59;->b()I

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    invoke-virtual {p3}, Lj59;->b()I

    .line 590
    .line 591
    .line 592
    move-result p2

    .line 593
    iget-object p3, p0, Lr30;->e:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p3, Li42;

    .line 596
    .line 597
    iget v0, p3, Li42;->F0:I

    .line 598
    .line 599
    iget-object v1, p3, Li42;->z1:Lbf8;

    .line 600
    .line 601
    sub-int v3, p1, v0

    .line 602
    .line 603
    sub-int v0, p2, v0

    .line 604
    .line 605
    if-ltz v3, :cond_13

    .line 606
    .line 607
    if-ltz v0, :cond_13

    .line 608
    .line 609
    iget v4, p3, Li42;->b0:I

    .line 610
    .line 611
    if-ge v3, v4, :cond_13

    .line 612
    .line 613
    if-ge v0, v4, :cond_13

    .line 614
    .line 615
    invoke-virtual {v1, v3}, Lbf8;->b(I)Lse8;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    iget-object v5, v1, Lbf8;->a:Landroid/util/SparseArray;

    .line 620
    .line 621
    invoke-virtual {v1, v0}, Lbf8;->b(I)Lse8;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v5, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iget-object v1, p3, Li42;->W:[Ljava/lang/CharSequence;

    .line 632
    .line 633
    aget-object v4, v1, v3

    .line 634
    .line 635
    aget-object v5, v1, v0

    .line 636
    .line 637
    aput-object v5, v1, v3

    .line 638
    .line 639
    aput-object v4, v1, v0

    .line 640
    .line 641
    iget-object p3, p3, Li42;->a0:[Z

    .line 642
    .line 643
    aget-boolean v1, p3, v3

    .line 644
    .line 645
    aget-boolean v4, p3, v0

    .line 646
    .line 647
    aput-boolean v4, p3, v3

    .line 648
    .line 649
    aput-boolean v1, p3, v0

    .line 650
    .line 651
    invoke-virtual {p0, p1, p2}, Lm49;->j(II)V

    .line 652
    .line 653
    .line 654
    :cond_13
    :goto_6
    return v2

    .line 655
    :pswitch_6
    iget p0, p2, Lj59;->f:I

    .line 656
    .line 657
    iget p1, p3, Lj59;->f:I

    .line 658
    .line 659
    if-ne p0, p1, :cond_18

    .line 660
    .line 661
    iget-object p0, p3, Lj59;->a:Landroid/view/View;

    .line 662
    .line 663
    instance-of p1, p0, Lrb1;

    .line 664
    .line 665
    if-eqz p1, :cond_14

    .line 666
    .line 667
    check-cast p0, Lrb1;

    .line 668
    .line 669
    iget-boolean p0, p0, Lrb1;->H:Z

    .line 670
    .line 671
    if-eqz p0, :cond_18

    .line 672
    .line 673
    :cond_14
    check-cast v3, Lvb1;

    .line 674
    .line 675
    iget-object p0, v3, Lvb1;->c:Lob1;

    .line 676
    .line 677
    invoke-virtual {p2}, Lj59;->b()I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    invoke-virtual {p3}, Lj59;->b()I

    .line 682
    .line 683
    .line 684
    move-result p2

    .line 685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object p3

    .line 689
    add-int/lit8 v0, p1, -0x4

    .line 690
    .line 691
    add-int/lit8 v1, p2, -0x4

    .line 692
    .line 693
    iget-object v3, p0, Lob1;->c:Lvb1;

    .line 694
    .line 695
    iget-object v4, v3, Lvb1;->w:Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-ge v0, v5, :cond_19

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-ge v1, v5, :cond_19

    .line 708
    .line 709
    if-eq p1, p2, :cond_15

    .line 710
    .line 711
    iput-boolean v2, v3, Lvb1;->d:Z

    .line 712
    .line 713
    :cond_15
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 718
    .line 719
    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0, p1, p2}, Lm49;->j(II)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    add-int/lit8 v1, v0, 0x3

    .line 730
    .line 731
    if-eq p1, v1, :cond_16

    .line 732
    .line 733
    if-ne p2, v1, :cond_19

    .line 734
    .line 735
    :cond_16
    invoke-virtual {p0, p2, p3}, Lm49;->h(ILjava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    if-ne p2, v1, :cond_17

    .line 739
    .line 740
    add-int/lit8 v1, v0, 0x2

    .line 741
    .line 742
    :cond_17
    invoke-virtual {p0, v1, p3}, Lm49;->h(ILjava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_7

    .line 746
    :cond_18
    move v2, v4

    .line 747
    :cond_19
    :goto_7
    return v2

    .line 748
    :pswitch_7
    check-cast v3, Leo0;

    .line 749
    .line 750
    iget-object p0, v3, Leo0;->w:Lzn0;

    .line 751
    .line 752
    invoke-virtual {p2}, Lj59;->b()I

    .line 753
    .line 754
    .line 755
    move-result p1

    .line 756
    invoke-virtual {p0, p1}, Ldo0;->L(I)Z

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    if-eqz p1, :cond_1d

    .line 761
    .line 762
    invoke-virtual {p3}, Lj59;->b()I

    .line 763
    .line 764
    .line 765
    move-result p1

    .line 766
    invoke-virtual {p0, p1}, Ldo0;->L(I)Z

    .line 767
    .line 768
    .line 769
    move-result p1

    .line 770
    if-eqz p1, :cond_1d

    .line 771
    .line 772
    invoke-virtual {p2}, Lj59;->b()I

    .line 773
    .line 774
    .line 775
    move-result p1

    .line 776
    invoke-virtual {p3}, Lj59;->b()I

    .line 777
    .line 778
    .line 779
    move-result p2

    .line 780
    iget-object p3, p0, Ldo0;->n:Ljava/util/ArrayList;

    .line 781
    .line 782
    iget-object v0, p0, Ldo0;->e:Lc2b;

    .line 783
    .line 784
    if-eqz v0, :cond_1e

    .line 785
    .line 786
    if-ltz p1, :cond_1e

    .line 787
    .line 788
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-ge p1, v0, :cond_1e

    .line 795
    .line 796
    if-ltz p2, :cond_1e

    .line 797
    .line 798
    iget-object v0, p0, Ldo0;->e:Lc2b;

    .line 799
    .line 800
    iget-object v0, v0, Li2b;->i:Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-ge p2, v0, :cond_1e

    .line 807
    .line 808
    iget-object v0, p0, Ldo0;->e:Lc2b;

    .line 809
    .line 810
    invoke-static {v0}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_1a

    .line 815
    .line 816
    new-instance v0, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    move v1, v4

    .line 822
    :goto_8
    iget-object v3, p0, Ldo0;->e:Lc2b;

    .line 823
    .line 824
    iget-object v3, v3, Li2b;->i:Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-ge v1, v3, :cond_1b

    .line 831
    .line 832
    iget-object v3, p0, Ldo0;->e:Lc2b;

    .line 833
    .line 834
    iget-object v3, v3, Li2b;->i:Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Lw07;

    .line 841
    .line 842
    invoke-virtual {v3}, Lw07;->f1()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    add-int/lit8 v1, v1, 0x1

    .line 854
    .line 855
    goto :goto_8

    .line 856
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 857
    .line 858
    iget-object v1, p0, Ldo0;->e:Lc2b;

    .line 859
    .line 860
    iget-object v1, v1, Li2b;->g:Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 863
    .line 864
    .line 865
    :cond_1b
    iget-boolean v1, p0, Ldo0;->r:Z

    .line 866
    .line 867
    if-nez v1, :cond_1c

    .line 868
    .line 869
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 873
    .line 874
    .line 875
    iput-boolean v2, p0, Ldo0;->r:Z

    .line 876
    .line 877
    :cond_1c
    iget-object p3, p0, Ldo0;->e:Lc2b;

    .line 878
    .line 879
    iget-object p3, p3, Li2b;->i:Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object p3

    .line 885
    check-cast p3, Lw07;

    .line 886
    .line 887
    iget-object v1, p0, Ldo0;->e:Lc2b;

    .line 888
    .line 889
    iget-object v1, v1, Li2b;->i:Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lw07;

    .line 896
    .line 897
    invoke-virtual {p3}, Lw07;->f1()I

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    invoke-static {p2, v1, v4}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    invoke-virtual {p3}, Lw07;->f1()I

    .line 917
    .line 918
    .line 919
    move-result p3

    .line 920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object p3

    .line 924
    invoke-virtual {v0, v1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    iget-object p3, p0, Ldo0;->e:Lc2b;

    .line 928
    .line 929
    invoke-virtual {p3, v0, v4}, Lc2b;->C(Ljava/util/ArrayList;Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {p0, p1, p2}, Lm49;->j(II)V

    .line 933
    .line 934
    .line 935
    goto :goto_9

    .line 936
    :cond_1d
    move v2, v4

    .line 937
    :cond_1e
    :goto_9
    return v2

    .line 938
    :pswitch_8
    invoke-virtual {p2}, Lj59;->b()I

    .line 939
    .line 940
    .line 941
    move-result p0

    .line 942
    invoke-virtual {p3}, Lj59;->b()I

    .line 943
    .line 944
    .line 945
    move-result p1

    .line 946
    check-cast v3, Lh30;

    .line 947
    .line 948
    iget-boolean p2, v3, Lh30;->k2:Z

    .line 949
    .line 950
    if-eqz p2, :cond_20

    .line 951
    .line 952
    if-lez p0, :cond_1f

    .line 953
    .line 954
    if-lez p1, :cond_1f

    .line 955
    .line 956
    iget-object p2, v3, Lh30;->l2:Ly87;

    .line 957
    .line 958
    add-int/lit8 p3, p0, -0x1

    .line 959
    .line 960
    add-int/lit8 v0, p1, -0x1

    .line 961
    .line 962
    invoke-virtual {p2, p3, v0}, Ly87;->c(II)V

    .line 963
    .line 964
    .line 965
    goto :goto_a

    .line 966
    :cond_1f
    move v2, v4

    .line 967
    goto :goto_b

    .line 968
    :cond_20
    iget-object p2, v3, Lh30;->l2:Ly87;

    .line 969
    .line 970
    invoke-virtual {p2, p0, p1}, Ly87;->c(II)V

    .line 971
    .line 972
    .line 973
    :goto_a
    iget-object p2, v3, Lh30;->m2:Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 976
    .line 977
    .line 978
    iget-object p2, v3, Lh30;->m2:Ljava/util/ArrayList;

    .line 979
    .line 980
    iget-object p3, v3, Lh30;->l2:Ly87;

    .line 981
    .line 982
    iget-object p3, p3, Ly87;->c:Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 985
    .line 986
    .line 987
    iget-object p2, v3, Lh30;->p1:Lg30;

    .line 988
    .line 989
    invoke-virtual {p2, p0, p1}, Lm49;->j(II)V

    .line 990
    .line 991
    .line 992
    :goto_b
    return v2

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final p(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;III)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lr20;->e:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Luq5;->p(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;III)V

    .line 7
    .line 8
    .line 9
    :sswitch_0
    return-void

    .line 10
    nop

    .line 11
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Lj59;I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lr20;->e:B

    .line 2
    .line 3
    const v1, 0x7f0900a5

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lr20;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lu5c;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v5}, Lh49;->i1(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-nez p2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lu5c;->h3:Lp5c;

    .line 26
    .line 27
    iget-boolean p2, p1, Lp5c;->M:Z

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget p2, p1, Lp5c;->L:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lp5c;->F(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lu5c;->m3:Lj59;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lu5c;->N1()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lu5c;->m3:Lj59;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0, v5}, Lh49;->N0(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v1, v1, Lvd9;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lvd9;

    .line 69
    .line 70
    iget-boolean v1, v0, Lvd9;->c:Z

    .line 71
    .line 72
    if-eq v1, v4, :cond_3

    .line 73
    .line 74
    iput-boolean v4, v0, Lvd9;->c:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 77
    .line 78
    .line 79
    :cond_3
    if-ne p2, v2, :cond_4

    .line 80
    .line 81
    iput-object p1, p0, Lu5c;->m3:Lj59;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lu5c;->Q1(Lj59;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void

    .line 87
    :pswitch_1
    check-cast p0, Lyea;

    .line 88
    .line 89
    iget-object v0, p0, Lyea;->n:Lyda;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lyea;->s:Lrca;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lh49;->i1(Z)V

    .line 98
    .line 99
    .line 100
    :cond_5
    if-nez p2, :cond_6

    .line 101
    .line 102
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 p0, 0x12c

    .line 106
    .line 107
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :pswitch_2
    if-eqz p2, :cond_7

    .line 112
    .line 113
    check-cast p0, Lot9;

    .line 114
    .line 115
    iget-object p0, p0, Lot9;->b:Lsu;

    .line 116
    .line 117
    invoke-virtual {p0, v5}, Lh49;->N0(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 123
    .line 124
    .line 125
    :cond_7
    return-void

    .line 126
    :pswitch_3
    if-eqz p2, :cond_8

    .line 127
    .line 128
    check-cast p0, Lpf8;

    .line 129
    .line 130
    iget-object p0, p0, Lpf8;->c:Lwkb;

    .line 131
    .line 132
    invoke-virtual {p0, v5}, Lh49;->N0(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 138
    .line 139
    .line 140
    :cond_8
    return-void

    .line 141
    :pswitch_4
    check-cast p0, Ld72;

    .line 142
    .line 143
    iget-object v0, p0, Ld72;->j3:Le72;

    .line 144
    .line 145
    if-nez p2, :cond_d

    .line 146
    .line 147
    iput-boolean v5, v0, Le72;->M:Z

    .line 148
    .line 149
    iget-boolean p1, p0, Ld72;->h3:Z

    .line 150
    .line 151
    if-eqz p1, :cond_e

    .line 152
    .line 153
    iget-object p1, v0, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 154
    .line 155
    iget-object p2, v0, Le72;->O:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v1, v0, Le72;->N:Ljava/util/ArrayList;

    .line 158
    .line 159
    if-eqz p1, :cond_e

    .line 160
    .line 161
    iput-boolean v5, p0, Ld72;->h3:Z

    .line 162
    .line 163
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_channels_reorderUsernames;

    .line 164
    .line 165
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channels_reorderUsernames;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;

    .line 169
    .line 170
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputChannel;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 174
    .line 175
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 176
    .line 177
    iput-wide v6, p1, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 178
    .line 179
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 180
    .line 181
    iput-wide v2, p1, Lorg/telegram/tgnet/TLRPC$InputChannel;->access_hash:J

    .line 182
    .line 183
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channels_reorderUsernames;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 184
    .line 185
    new-instance p1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    move v2, v5

    .line 191
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ge v2, v3, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 202
    .line 203
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 204
    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 212
    .line 213
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_a
    move v2, v5

    .line 222
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ge v2, v3, :cond_c

    .line 227
    .line 228
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 233
    .line 234
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 243
    .line 244
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_c
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channels_reorderUsernames;->order:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance v2, Lic2;

    .line 259
    .line 260
    invoke-direct {v2, v5}, Lic2;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 264
    .line 265
    .line 266
    iget-object p0, v0, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 267
    .line 268
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 271
    .line 272
    .line 273
    iget-object p0, v0, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 274
    .line 275
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    iget-object p0, v0, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 281
    .line 282
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iget-object p1, v0, Le72;->Y:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 292
    .line 293
    invoke-virtual {p0, p1, v4}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_d
    iput-boolean v4, v0, Le72;->M:Z

    .line 298
    .line 299
    invoke-virtual {p0, v5}, Lh49;->N0(Z)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 305
    .line 306
    .line 307
    :cond_e
    :goto_3
    return-void

    .line 308
    :pswitch_5
    check-cast p0, Li42;

    .line 309
    .line 310
    iget-object v0, p0, Li42;->L:Lwkb;

    .line 311
    .line 312
    if-eqz p2, :cond_f

    .line 313
    .line 314
    iget-object p2, p0, Li42;->M:Ly32;

    .line 315
    .line 316
    invoke-virtual {v0, p2}, Lh49;->setItemAnimator(Lr49;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v5}, Lh49;->N0(Z)V

    .line 320
    .line 321
    .line 322
    iget-object p2, p1, Lj59;->a:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {p2, v4}, Landroid/view/View;->setPressed(Z)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 328
    .line 329
    sget p2, Lgkb;->h5:I

    .line 330
    .line 331
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 332
    .line 333
    invoke-static {p2, p0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    return-void

    .line 337
    :pswitch_6
    check-cast p0, Lvb1;

    .line 338
    .line 339
    if-nez p2, :cond_10

    .line 340
    .line 341
    invoke-virtual {p0}, Lvb1;->l0()V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_10
    iget-object p0, p0, Lvb1;->b:Lh49;

    .line 346
    .line 347
    invoke-virtual {p0, v5}, Lh49;->N0(Z)V

    .line 348
    .line 349
    .line 350
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 353
    .line 354
    .line 355
    :goto_4
    if-eqz p1, :cond_12

    .line 356
    .line 357
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 358
    .line 359
    if-ne p2, v2, :cond_11

    .line 360
    .line 361
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    :cond_11
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_12
    return-void

    .line 367
    :pswitch_7
    check-cast p0, Leo0;

    .line 368
    .line 369
    iget-object v0, p0, Leo0;->f:Lwn0;

    .line 370
    .line 371
    if-eqz p1, :cond_13

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Lh49;->i1(Z)V

    .line 374
    .line 375
    .line 376
    :cond_13
    if-nez p2, :cond_1a

    .line 377
    .line 378
    iget-object p0, p0, Leo0;->w:Lzn0;

    .line 379
    .line 380
    iget-object p1, p0, Ldo0;->n:Ljava/util/ArrayList;

    .line 381
    .line 382
    iget-object p2, p0, Ldo0;->e:Lc2b;

    .line 383
    .line 384
    if-eqz p2, :cond_19

    .line 385
    .line 386
    iget-boolean p2, p0, Ldo0;->r:Z

    .line 387
    .line 388
    if-eqz p2, :cond_19

    .line 389
    .line 390
    new-instance p2, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    move v1, v5

    .line 396
    :goto_5
    iget-object v2, p0, Ldo0;->e:Lc2b;

    .line 397
    .line 398
    iget-object v2, v2, Li2b;->i:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-ge v1, v2, :cond_14

    .line 405
    .line 406
    iget-object v2, p0, Ldo0;->e:Lc2b;

    .line 407
    .line 408
    iget-object v2, v2, Li2b;->i:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lw07;

    .line 415
    .line 416
    invoke-virtual {v2}, Lw07;->f1()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v1, v1, 0x1

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eq v1, v2, :cond_15

    .line 439
    .line 440
    move v1, v4

    .line 441
    goto :goto_6

    .line 442
    :cond_15
    move v1, v5

    .line 443
    :goto_6
    if-nez v1, :cond_17

    .line 444
    .line 445
    move v2, v5

    .line 446
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-ge v2, v6, :cond_17

    .line 451
    .line 452
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-eq v6, v7, :cond_16

    .line 461
    .line 462
    move v1, v4

    .line 463
    goto :goto_8

    .line 464
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_17
    :goto_8
    if-eqz v1, :cond_18

    .line 468
    .line 469
    iget-object p1, p0, Ldo0;->e:Lc2b;

    .line 470
    .line 471
    invoke-virtual {p1, p2, v4}, Lc2b;->C(Ljava/util/ArrayList;Z)V

    .line 472
    .line 473
    .line 474
    :cond_18
    iput-boolean v5, p0, Ldo0;->r:Z

    .line 475
    .line 476
    :cond_19
    invoke-virtual {v0, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_1a
    invoke-virtual {v0, v5}, Lh49;->N0(Z)V

    .line 481
    .line 482
    .line 483
    if-eqz p1, :cond_1b

    .line 484
    .line 485
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 486
    .line 487
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 488
    .line 489
    .line 490
    :cond_1b
    :goto_9
    return-void

    .line 491
    :pswitch_8
    check-cast p0, Lh30;

    .line 492
    .line 493
    iget-object p0, p0, Lh30;->n1:Lp20;

    .line 494
    .line 495
    if-eqz p1, :cond_1c

    .line 496
    .line 497
    invoke-virtual {p0, v5}, Lh49;->i1(Z)V

    .line 498
    .line 499
    .line 500
    :cond_1c
    if-eqz p2, :cond_1d

    .line 501
    .line 502
    invoke-virtual {p0, v5}, Lh49;->N0(Z)V

    .line 503
    .line 504
    .line 505
    if-eqz p1, :cond_1d

    .line 506
    .line 507
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 508
    .line 509
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 510
    .line 511
    .line 512
    :cond_1d
    if-eqz p1, :cond_1f

    .line 513
    .line 514
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 515
    .line 516
    if-ne p2, v2, :cond_1e

    .line 517
    .line 518
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 519
    .line 520
    :cond_1e
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_1f
    return-void

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final r(Lj59;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lr20;->e:B

    .line 2
    .line 3
    return-void
.end method

.method public final u(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lr20;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpf8;

    .line 4
    .line 5
    iget-boolean v0, p0, Lpf8;->J:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lpf8;->o0:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget p0, p0, Lpf8;->y:I

    .line 13
    .line 14
    if-lt p1, p0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final v(Lj59;)Lzq9;
    .locals 1

    .line 1
    iget-object p0, p0, Lr20;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyea;

    .line 4
    .line 5
    iget-object p0, p0, Lyea;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lj59;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzq9;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
