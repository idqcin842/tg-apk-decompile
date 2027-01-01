.class public final Lq30;
.super Lkt5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq30;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lq30;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lkt5;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final A(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final B(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final C(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final D(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final G(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final H(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z(Lo69;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lq30;->e:B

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
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lq30;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lite;

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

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
    instance-of p1, p1, Lqe9;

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
    check-cast p1, Lqe9;

    .line 40
    .line 41
    iget-boolean v1, p1, Lqe9;->c:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iput-boolean v3, p1, Lqe9;->c:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lite;->M1()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lite;->R1(Lo69;)V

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
    sget-object p1, Lb03;->h:Lb03;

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
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_5
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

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
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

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
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_8
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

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

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lo69;)I
    .locals 7

    .line 1
    iget-byte v0, p0, Lq30;->e:B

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
    iget-object v4, p0, Lq30;->f:Ljava/lang/Object;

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
    check-cast v4, Lg4f;

    .line 16
    .line 17
    iget-object p0, v4, Lg4f;->H:Lf4f;

    .line 18
    .line 19
    invoke-virtual {p2}, Lo69;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {p0, p1}, Lf4f;->M(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {v3, v6}, Lkt5;->m(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6, v6}, Lkt5;->m(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0

    .line 39
    :pswitch_0
    check-cast v4, Lite;

    .line 40
    .line 41
    iget-boolean p0, v4, Lite;->n3:Z

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object p0, v4, Lite;->j3:Ldte;

    .line 46
    .line 47
    invoke-virtual {p2}, Lo69;->b()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Ldte;->H(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ltz p0, :cond_3

    .line 56
    .line 57
    iget-object p0, v4, Lite;->i3:Ll36;

    .line 58
    .line 59
    iget-boolean p0, p0, Ll36;->o:Z

    .line 60
    .line 61
    iget-boolean p1, v4, Lite;->m3:Z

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
    invoke-static {v2, v6}, Lkt5;->m(II)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v6, v6}, Lkt5;->m(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :goto_2
    return p0

    .line 82
    :pswitch_1
    invoke-static {v6, v6}, Lkt5;->m(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    check-cast v4, Lgfa;

    .line 87
    .line 88
    iget-object v1, v4, Lgfa;->y:Lufa;

    .line 89
    .line 90
    iget-boolean v2, v1, Lufa;->r1:Z

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, v1, Lufa;->L:Lhfa;

    .line 99
    .line 100
    if-eq p1, v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lq30;->v(Lo69;)Lds9;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    iget-boolean p0, p0, Lds9;->b:Z

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    invoke-static {v5, v6}, Lkt5;->m(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :cond_4
    return v0

    .line 117
    :pswitch_2
    invoke-virtual {p2}, Lo69;->b()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    check-cast v4, Lqu9;

    .line 122
    .line 123
    iget p1, v4, Lqu9;->w:I

    .line 124
    .line 125
    if-lt p0, p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p2}, Lo69;->b()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iget p1, v4, Lqu9;->x:I

    .line 132
    .line 133
    if-ge p0, p1, :cond_5

    .line 134
    .line 135
    invoke-static {v5, v6}, Lkt5;->m(II)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {v6, v6}, Lkt5;->m(II)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    :goto_3
    return p0

    .line 145
    :pswitch_3
    iget p1, p2, Lo69;->f:I

    .line 146
    .line 147
    if-ne p1, v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p2}, Lo69;->b()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0, p1}, Lq30;->u(I)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_6

    .line 158
    .line 159
    invoke-static {v5, v6}, Lkt5;->m(II)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-static {v6, v6}, Lkt5;->m(II)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    :goto_4
    return p0

    .line 169
    :pswitch_4
    iget p0, p2, Lo69;->f:I

    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    if-ne p0, p1, :cond_7

    .line 173
    .line 174
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 175
    .line 176
    check-cast p0, Lec1;

    .line 177
    .line 178
    iget-boolean p0, p0, Lec1;->L:Z

    .line 179
    .line 180
    if-eqz p0, :cond_7

    .line 181
    .line 182
    invoke-static {v5, v6}, Lkt5;->m(II)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    invoke-static {v6, v6}, Lkt5;->m(II)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    :goto_5
    return p0

    .line 192
    :pswitch_5
    iget p0, p2, Lo69;->f:I

    .line 193
    .line 194
    if-eq p0, v1, :cond_8

    .line 195
    .line 196
    invoke-static {v6, v6}, Lkt5;->m(II)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-static {v5, v6}, Lkt5;->m(II)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    :goto_6
    return p0

    .line 206
    :pswitch_6
    iget p0, p2, Lo69;->f:I

    .line 207
    .line 208
    const/4 p1, 0x4

    .line 209
    if-ne p0, p1, :cond_9

    .line 210
    .line 211
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

    .line 212
    .line 213
    check-cast p0, Lec1;

    .line 214
    .line 215
    iget-boolean p0, p0, Lec1;->L:Z

    .line 216
    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    invoke-static {v5, v6}, Lkt5;->m(II)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    invoke-static {v6, v6}, Lkt5;->m(II)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    :goto_7
    return p0

    .line 229
    :pswitch_7
    check-cast v4, Lzo0;

    .line 230
    .line 231
    iget-object p0, v4, Lzo0;->J:Lkda;

    .line 232
    .line 233
    iget-object p0, p0, Lkda;->L:Lufa;

    .line 234
    .line 235
    iget-boolean p0, p0, Lufa;->r1:Z

    .line 236
    .line 237
    if-eqz p0, :cond_a

    .line 238
    .line 239
    iget-object p0, v4, Lzo0;->n:Lto0;

    .line 240
    .line 241
    invoke-virtual {p2}, Lo69;->b()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {p0, p1}, Lyo0;->L(I)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_a

    .line 250
    .line 251
    iget-object p0, v4, Lzo0;->c:Lso0;

    .line 252
    .line 253
    iget-object p1, v4, Lzo0;->e:Lg83;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v6}, Lkt5;->m(II)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    goto :goto_8

    .line 263
    :cond_a
    invoke-static {v6, v6}, Lkt5;->m(II)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    :goto_8
    return p0

    .line 268
    :pswitch_8
    iget p0, p2, Lo69;->f:I

    .line 269
    .line 270
    if-nez p0, :cond_b

    .line 271
    .line 272
    invoke-static {v5, v6}, Lkt5;->m(II)I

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
    iget-byte v0, p0, Lq30;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lq30;->f:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0}, Lkt5;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :pswitch_1
    check-cast v2, Lite;

    .line 15
    .line 16
    iget-boolean p0, v2, Lite;->n3:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-boolean p0, v2, Lite;->p3:Z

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
    :pswitch_2
    check-cast v2, Lqu9;

    .line 27
    .line 28
    iget-object p0, v2, Lqu9;->M:Lse4;

    .line 29
    .line 30
    invoke-interface {p0}, Lse4;->b0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_3
    return v1

    .line 36
    :pswitch_4
    check-cast v2, Le72;

    .line 37
    .line 38
    iget-object p0, v2, Le72;->l3:Lf72;

    .line 39
    .line 40
    iget-boolean p0, p0, Lf72;->u0:Z

    .line 41
    .line 42
    xor-int/2addr p0, v1

    .line 43
    return p0

    .line 44
    :pswitch_5
    check-cast v2, Lzo0;

    .line 45
    .line 46
    iget-object p0, v2, Lzo0;->J:Lkda;

    .line 47
    .line 48
    iget-object p0, p0, Lkda;->L:Lufa;

    .line 49
    .line 50
    iget-boolean p0, p0, Lufa;->r1:Z

    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lo69;FFIZ)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq30;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lq30;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p7}, Lkt5;->n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lo69;FFIZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-super/range {p0 .. p7}, Lkt5;->n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lo69;FFIZ)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lg4f;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v1, Lite;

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
    invoke-virtual {v1}, Lite;->M1()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-super/range {p0 .. p7}, Lkt5;->n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lo69;FFIZ)V

    .line 35
    .line 36
    .line 37
    if-ne p6, v0, :cond_1

    .line 38
    .line 39
    if-eqz p7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p3}, Lite;->Q1(Lo69;)V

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

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lq30;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lq30;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lo69;->b()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p3}, Lo69;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast v3, Lg4f;

    .line 20
    .line 21
    iget-object p2, v3, Lg4f;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p3, v3, Lg4f;->H:Lf4f;

    .line 24
    .line 25
    invoke-interface {p3, p0}, Lf4f;->M(I)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iget-object p3, v3, Lg4f;->H:Lf4f;

    .line 32
    .line 33
    invoke-interface {p3, p1}, Lf4f;->M(I)Z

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
    iget-object p3, v3, Lg4f;->y:Lcif;

    .line 56
    .line 57
    invoke-virtual {p3, p0, p1}, Ls59;->j(II)V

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
    check-cast p3, Ld4f;

    .line 78
    .line 79
    iget p3, p3, Ld4f;->a:I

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
    iget-object p1, v3, Lg4f;->H:Lf4f;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lf4f;->x0(Ljava/util/ArrayList;)V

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
    check-cast v3, Lite;

    .line 98
    .line 99
    iget-object p0, v3, Lite;->j3:Ldte;

    .line 100
    .line 101
    invoke-virtual {p2}, Lo69;->b()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0, p1}, Ldte;->H(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ltz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p2}, Lo69;->b()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0, p1}, Ldte;->H(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p3}, Lo69;->b()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v0}, Ldte;->H(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2}, Lo69;->b()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p3}, Lo69;->b()I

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
    iget-object v0, p0, Ldte;->H:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v1, p0, Ldte;->Q:Lmwe;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ldte;->H(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p0, p2}, Ldte;->H(I)I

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
    invoke-virtual {p0, p1}, Ldte;->J(I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {p0, p2}, Ldte;->J(I)Z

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
    check-cast v6, Ltre;

    .line 172
    .line 173
    invoke-virtual {v0, p2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2}, Ldte;->J(I)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eq v0, v4, :cond_2

    .line 184
    .line 185
    invoke-virtual {p0, p2, p3}, Ls59;->h(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    invoke-virtual {p0, p1}, Ldte;->J(I)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eq p2, v5, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0, p1, p3}, Ls59;->h(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-boolean p1, p0, Ldte;->P:Z

    .line 198
    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    iget p1, p0, Ldte;->O:I

    .line 202
    .line 203
    if-eq p1, v1, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ldte;->F(I)V

    .line 206
    .line 207
    .line 208
    :cond_4
    iput-boolean v2, p0, Ldte;->P:Z

    .line 209
    .line 210
    iput v1, p0, Ldte;->O:I

    .line 211
    .line 212
    :cond_5
    invoke-virtual {v3}, Lite;->T1()V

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
    check-cast v3, Lgfa;

    .line 219
    .line 220
    iget-object v0, v3, Lgfa;->f:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-object v1, v3, Lgfa;->y:Lufa;

    .line 223
    .line 224
    iget-boolean v5, v1, Lufa;->r1:Z

    .line 225
    .line 226
    if-eqz v5, :cond_7

    .line 227
    .line 228
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v1, v1, Lufa;->L:Lhfa;

    .line 233
    .line 234
    if-eq p1, v1, :cond_7

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Lq30;->v(Lo69;)Lds9;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p0, p3}, Lq30;->v(Lo69;)Lds9;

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
    iget-boolean v1, p1, Lds9;->b:Z

    .line 249
    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    iget-boolean p0, p0, Lds9;->b:Z

    .line 253
    .line 254
    if-eqz p0, :cond_7

    .line 255
    .line 256
    invoke-virtual {p2}, Lo69;->b()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-virtual {p3}, Lo69;->b()I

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
    invoke-virtual {v3, p0, p2}, Ls59;->j(II)V

    .line 271
    .line 272
    .line 273
    iput-boolean v2, v3, Lgfa;->h:Z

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
    invoke-virtual {p3}, Lo69;->b()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    check-cast v3, Lqu9;

    .line 283
    .line 284
    iget-object p1, v3, Lqu9;->e:Ljava/util/ArrayList;

    .line 285
    .line 286
    iget v0, v3, Lqu9;->w:I

    .line 287
    .line 288
    if-lt p0, v0, :cond_9

    .line 289
    .line 290
    invoke-virtual {p3}, Lo69;->b()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    iget v0, v3, Lqu9;->x:I

    .line 295
    .line 296
    if-ge p0, v0, :cond_9

    .line 297
    .line 298
    invoke-virtual {p2}, Lo69;->b()I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    invoke-virtual {p3}, Lo69;->b()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    iget p3, v3, Lqu9;->w:I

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
    iget v1, v3, Lqu9;->w:I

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
    check-cast v1, Lh27;

    .line 331
    .line 332
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lh27;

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
    iget p1, v3, Lqu9;->d:I

    .line 345
    .line 346
    invoke-static {p1}, Lmn3;->q(I)Lmn3;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object p3, p1, Lmn3;->K:Ljava/util/ArrayList;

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
    invoke-virtual {p1}, Lmn3;->y()V

    .line 371
    .line 372
    .line 373
    iget-object p1, v3, Lqu9;->c:Lrc;

    .line 374
    .line 375
    invoke-virtual {p1, p0, p2}, Ls59;->j(II)V

    .line 376
    .line 377
    .line 378
    :cond_9
    return v4

    .line 379
    :pswitch_3
    iget p1, p2, Lo69;->f:I

    .line 380
    .line 381
    iget v0, p3, Lo69;->f:I

    .line 382
    .line 383
    if-ne p1, v0, :cond_b

    .line 384
    .line 385
    invoke-virtual {p2}, Lo69;->b()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    invoke-virtual {p0, p1}, Lq30;->u(I)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_b

    .line 394
    .line 395
    invoke-virtual {p3}, Lo69;->b()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-virtual {p0, p1}, Lq30;->u(I)Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_b

    .line 404
    .line 405
    check-cast v3, Lhh8;

    .line 406
    .line 407
    iget-object p0, v3, Lhh8;->b:Lfh8;

    .line 408
    .line 409
    invoke-virtual {p2}, Lo69;->b()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-virtual {p3}, Lo69;->b()I

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    iget-object p3, p0, Lfh8;->d:Lhh8;

    .line 418
    .line 419
    iget v0, p3, Lhh8;->r0:I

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
    iget v3, p3, Lhh8;->H:I

    .line 430
    .line 431
    if-ge v1, v3, :cond_c

    .line 432
    .line 433
    if-ge v0, v3, :cond_c

    .line 434
    .line 435
    iget-object v3, p3, Lhh8;->w:[Ljava/lang/CharSequence;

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
    iget-object v3, p3, Lhh8;->r:[I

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
    iget-object p3, p3, Lhh8;->x:[Z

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
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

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
    iget p0, p2, Lo69;->f:I

    .line 474
    .line 475
    iget p1, p3, Lo69;->f:I

    .line 476
    .line 477
    if-ne p0, p1, :cond_10

    .line 478
    .line 479
    iget-object p0, p3, Lo69;->a:Landroid/view/View;

    .line 480
    .line 481
    instance-of p1, p0, Lec1;

    .line 482
    .line 483
    if-eqz p1, :cond_d

    .line 484
    .line 485
    check-cast p0, Lec1;

    .line 486
    .line 487
    iget-boolean p0, p0, Lec1;->L:Z

    .line 488
    .line 489
    if-eqz p0, :cond_10

    .line 490
    .line 491
    :cond_d
    check-cast v3, Le72;

    .line 492
    .line 493
    iget-object p0, v3, Le72;->i3:Lrc;

    .line 494
    .line 495
    invoke-virtual {p2}, Lo69;->b()I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    invoke-virtual {p3}, Lo69;->b()I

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
    iget-object v3, p0, Lrc;->d:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Le72;

    .line 514
    .line 515
    iget-object v4, v3, Le72;->l3:Lf72;

    .line 516
    .line 517
    iget-object v5, v4, Lf72;->R:Ljava/util/ArrayList;

    .line 518
    .line 519
    iget-object v4, v4, Lf72;->R:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-ge v0, v4, :cond_11

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-ge v1, v4, :cond_11

    .line 532
    .line 533
    if-eq p1, p2, :cond_e

    .line 534
    .line 535
    iput-boolean v2, v3, Le72;->j3:Z

    .line 536
    .line 537
    :cond_e
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lypc;

    .line 542
    .line 543
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lypc;

    .line 548
    .line 549
    invoke-virtual {v5, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eq p1, v0, :cond_f

    .line 563
    .line 564
    if-ne p2, v0, :cond_11

    .line 565
    .line 566
    :cond_f
    invoke-virtual {p0, p1, p3}, Ls59;->h(ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, p2, p3}, Ls59;->h(ILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_10
    move v2, v4

    .line 574
    :cond_11
    :goto_5
    return v2

    .line 575
    :pswitch_5
    iget p0, p2, Lo69;->f:I

    .line 576
    .line 577
    iget p1, p3, Lo69;->f:I

    .line 578
    .line 579
    if-eq p0, p1, :cond_12

    .line 580
    .line 581
    move v2, v4

    .line 582
    goto :goto_6

    .line 583
    :cond_12
    check-cast v3, Lg42;

    .line 584
    .line 585
    iget-object p0, v3, Lg42;->N:Le42;

    .line 586
    .line 587
    invoke-virtual {p2}, Lo69;->b()I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    invoke-virtual {p3}, Lo69;->b()I

    .line 592
    .line 593
    .line 594
    move-result p2

    .line 595
    iget-object p3, p0, Le42;->e:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p3, Lg42;

    .line 598
    .line 599
    iget v0, p3, Lg42;->I0:I

    .line 600
    .line 601
    iget-object v1, p3, Lg42;->C1:Ltg8;

    .line 602
    .line 603
    sub-int v3, p1, v0

    .line 604
    .line 605
    sub-int v0, p2, v0

    .line 606
    .line 607
    if-ltz v3, :cond_13

    .line 608
    .line 609
    if-ltz v0, :cond_13

    .line 610
    .line 611
    iget v4, p3, Lg42;->e0:I

    .line 612
    .line 613
    if-ge v3, v4, :cond_13

    .line 614
    .line 615
    if-ge v0, v4, :cond_13

    .line 616
    .line 617
    invoke-virtual {v1, v3}, Ltg8;->b(I)Lkg8;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    iget-object v5, v1, Ltg8;->a:Landroid/util/SparseArray;

    .line 622
    .line 623
    invoke-virtual {v1, v0}, Ltg8;->b(I)Lkg8;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v5, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iget-object v1, p3, Lg42;->c0:[Ljava/lang/CharSequence;

    .line 634
    .line 635
    aget-object v4, v1, v3

    .line 636
    .line 637
    aget-object v5, v1, v0

    .line 638
    .line 639
    aput-object v5, v1, v3

    .line 640
    .line 641
    aput-object v4, v1, v0

    .line 642
    .line 643
    iget-object p3, p3, Lg42;->d0:[Z

    .line 644
    .line 645
    aget-boolean v1, p3, v3

    .line 646
    .line 647
    aget-boolean v4, p3, v0

    .line 648
    .line 649
    aput-boolean v4, p3, v3

    .line 650
    .line 651
    aput-boolean v1, p3, v0

    .line 652
    .line 653
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 654
    .line 655
    .line 656
    :cond_13
    :goto_6
    return v2

    .line 657
    :pswitch_6
    iget p0, p2, Lo69;->f:I

    .line 658
    .line 659
    iget p1, p3, Lo69;->f:I

    .line 660
    .line 661
    if-ne p0, p1, :cond_18

    .line 662
    .line 663
    iget-object p0, p3, Lo69;->a:Landroid/view/View;

    .line 664
    .line 665
    instance-of p1, p0, Lec1;

    .line 666
    .line 667
    if-eqz p1, :cond_14

    .line 668
    .line 669
    check-cast p0, Lec1;

    .line 670
    .line 671
    iget-boolean p0, p0, Lec1;->L:Z

    .line 672
    .line 673
    if-eqz p0, :cond_18

    .line 674
    .line 675
    :cond_14
    check-cast v3, Lic1;

    .line 676
    .line 677
    iget-object p0, v3, Lic1;->c:Lrc;

    .line 678
    .line 679
    invoke-virtual {p2}, Lo69;->b()I

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    invoke-virtual {p3}, Lo69;->b()I

    .line 684
    .line 685
    .line 686
    move-result p2

    .line 687
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object p3

    .line 691
    add-int/lit8 v0, p1, -0x4

    .line 692
    .line 693
    add-int/lit8 v1, p2, -0x4

    .line 694
    .line 695
    iget-object v3, p0, Lrc;->d:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v3, Lic1;

    .line 698
    .line 699
    iget-object v4, v3, Lic1;->w:Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-ge v0, v5, :cond_19

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-ge v1, v5, :cond_19

    .line 712
    .line 713
    if-eq p1, p2, :cond_15

    .line 714
    .line 715
    iput-boolean v2, v3, Lic1;->d:Z

    .line 716
    .line 717
    :cond_15
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Lypc;

    .line 722
    .line 723
    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    add-int/lit8 v1, v0, 0x3

    .line 734
    .line 735
    if-eq p1, v1, :cond_16

    .line 736
    .line 737
    if-ne p2, v1, :cond_19

    .line 738
    .line 739
    :cond_16
    invoke-virtual {p0, p2, p3}, Ls59;->h(ILjava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    if-ne p2, v1, :cond_17

    .line 743
    .line 744
    add-int/lit8 v1, v0, 0x2

    .line 745
    .line 746
    :cond_17
    invoke-virtual {p0, v1, p3}, Ls59;->h(ILjava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_18
    move v2, v4

    .line 751
    :cond_19
    :goto_7
    return v2

    .line 752
    :pswitch_7
    check-cast v3, Lzo0;

    .line 753
    .line 754
    iget-object p0, v3, Lzo0;->n:Lto0;

    .line 755
    .line 756
    invoke-virtual {p2}, Lo69;->b()I

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    invoke-virtual {p0, p1}, Lyo0;->L(I)Z

    .line 761
    .line 762
    .line 763
    move-result p1

    .line 764
    if-eqz p1, :cond_1d

    .line 765
    .line 766
    invoke-virtual {p3}, Lo69;->b()I

    .line 767
    .line 768
    .line 769
    move-result p1

    .line 770
    invoke-virtual {p0, p1}, Lyo0;->L(I)Z

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    if-eqz p1, :cond_1d

    .line 775
    .line 776
    invoke-virtual {p2}, Lo69;->b()I

    .line 777
    .line 778
    .line 779
    move-result p1

    .line 780
    invoke-virtual {p3}, Lo69;->b()I

    .line 781
    .line 782
    .line 783
    move-result p2

    .line 784
    iget-object p3, p0, Lyo0;->h:Ljava/util/ArrayList;

    .line 785
    .line 786
    iget-object v0, p0, Lyo0;->e:Lh2b;

    .line 787
    .line 788
    if-eqz v0, :cond_1e

    .line 789
    .line 790
    if-ltz p1, :cond_1e

    .line 791
    .line 792
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-ge p1, v0, :cond_1e

    .line 799
    .line 800
    if-ltz p2, :cond_1e

    .line 801
    .line 802
    iget-object v0, p0, Lyo0;->e:Lh2b;

    .line 803
    .line 804
    iget-object v0, v0, Ln2b;->i:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-ge p2, v0, :cond_1e

    .line 811
    .line 812
    iget-object v0, p0, Lyo0;->e:Lh2b;

    .line 813
    .line 814
    invoke-static {v0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_1a

    .line 819
    .line 820
    new-instance v0, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 823
    .line 824
    .line 825
    move v1, v4

    .line 826
    :goto_8
    iget-object v3, p0, Lyo0;->e:Lh2b;

    .line 827
    .line 828
    iget-object v3, v3, Ln2b;->i:Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-ge v1, v3, :cond_1b

    .line 835
    .line 836
    iget-object v3, p0, Lyo0;->e:Lh2b;

    .line 837
    .line 838
    iget-object v3, v3, Ln2b;->i:Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lh27;

    .line 845
    .line 846
    invoke-virtual {v3}, Lh27;->j1()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    add-int/lit8 v1, v1, 0x1

    .line 858
    .line 859
    goto :goto_8

    .line 860
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 861
    .line 862
    iget-object v1, p0, Lyo0;->e:Lh2b;

    .line 863
    .line 864
    iget-object v1, v1, Ln2b;->g:Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 867
    .line 868
    .line 869
    :cond_1b
    iget-boolean v1, p0, Lyo0;->n:Z

    .line 870
    .line 871
    if-nez v1, :cond_1c

    .line 872
    .line 873
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 877
    .line 878
    .line 879
    iput-boolean v2, p0, Lyo0;->n:Z

    .line 880
    .line 881
    :cond_1c
    iget-object p3, p0, Lyo0;->e:Lh2b;

    .line 882
    .line 883
    iget-object p3, p3, Ln2b;->i:Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p3

    .line 889
    check-cast p3, Lh27;

    .line 890
    .line 891
    iget-object v1, p0, Lyo0;->e:Lh2b;

    .line 892
    .line 893
    iget-object v1, v1, Ln2b;->i:Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Lh27;

    .line 900
    .line 901
    invoke-virtual {p3}, Lh27;->j1()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    invoke-static {p2, v1, v4}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-virtual {p3}, Lh27;->j1()I

    .line 921
    .line 922
    .line 923
    move-result p3

    .line 924
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object p3

    .line 928
    invoke-virtual {v0, v1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iget-object p3, p0, Lyo0;->e:Lh2b;

    .line 932
    .line 933
    invoke-virtual {p3, v0, v4}, Lh2b;->C(Ljava/util/ArrayList;Z)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 937
    .line 938
    .line 939
    goto :goto_9

    .line 940
    :cond_1d
    move v2, v4

    .line 941
    :cond_1e
    :goto_9
    return v2

    .line 942
    :pswitch_8
    invoke-virtual {p2}, Lo69;->b()I

    .line 943
    .line 944
    .line 945
    move-result p0

    .line 946
    invoke-virtual {p3}, Lo69;->b()I

    .line 947
    .line 948
    .line 949
    move-result p1

    .line 950
    check-cast v3, Lg40;

    .line 951
    .line 952
    iget-boolean p2, v3, Lg40;->n2:Z

    .line 953
    .line 954
    if-eqz p2, :cond_20

    .line 955
    .line 956
    if-lez p0, :cond_1f

    .line 957
    .line 958
    if-lez p1, :cond_1f

    .line 959
    .line 960
    iget-object p2, v3, Lg40;->o2:Lma7;

    .line 961
    .line 962
    add-int/lit8 p3, p0, -0x1

    .line 963
    .line 964
    add-int/lit8 v0, p1, -0x1

    .line 965
    .line 966
    invoke-virtual {p2, p3, v0}, Lma7;->c(II)V

    .line 967
    .line 968
    .line 969
    goto :goto_a

    .line 970
    :cond_1f
    move v2, v4

    .line 971
    goto :goto_b

    .line 972
    :cond_20
    iget-object p2, v3, Lg40;->o2:Lma7;

    .line 973
    .line 974
    invoke-virtual {p2, p0, p1}, Lma7;->c(II)V

    .line 975
    .line 976
    .line 977
    :goto_a
    iget-object p2, v3, Lg40;->p2:Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 980
    .line 981
    .line 982
    iget-object p2, v3, Lg40;->p2:Ljava/util/ArrayList;

    .line 983
    .line 984
    iget-object p3, v3, Lg40;->o2:Lma7;

    .line 985
    .line 986
    iget-object p3, p3, Lma7;->c:Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 989
    .line 990
    .line 991
    iget-object p2, v3, Lg40;->s1:Lf40;

    .line 992
    .line 993
    invoke-virtual {p2, p0, p1}, Ls59;->j(II)V

    .line 994
    .line 995
    .line 996
    :goto_b
    return v2

    .line 997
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

.method public final p(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;III)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lq30;->e:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lkt5;->p(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;III)V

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

.method public final q(Lo69;I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lq30;->e:B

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
    iget-object p0, p0, Lq30;->f:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lite;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lo59;->j1(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-nez p2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lite;->j3:Ldte;

    .line 26
    .line 27
    iget-boolean p2, p1, Ldte;->P:Z

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget p2, p1, Ldte;->O:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ldte;->F(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lite;->o3:Lo69;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lite;->P1()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lite;->o3:Lo69;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0, v4}, Lo59;->P0(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v1, v1, Lqe9;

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
    check-cast v0, Lqe9;

    .line 69
    .line 70
    iget-boolean v1, v0, Lqe9;->c:Z

    .line 71
    .line 72
    if-eq v1, v5, :cond_3

    .line 73
    .line 74
    iput-boolean v5, v0, Lqe9;->c:Z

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
    iput-object p1, p0, Lite;->o3:Lo69;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lite;->S1(Lo69;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void

    .line 87
    :pswitch_1
    check-cast p0, Lgfa;

    .line 88
    .line 89
    iget-object v0, p0, Lgfa;->n:Lm0a;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lgfa;->s:Lrda;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lo59;->j1(Z)V

    .line 98
    .line 99
    .line 100
    :cond_5
    if-nez p2, :cond_6

    .line 101
    .line 102
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 p0, 0x12c

    .line 106
    .line 107
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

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
    check-cast p0, Lqu9;

    .line 114
    .line 115
    iget-object p0, p0, Lqu9;->b:Lv38;

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lo59;->P0(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p0, v5}, Landroid/view/View;->setPressed(Z)V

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
    check-cast p0, Lhh8;

    .line 129
    .line 130
    iget-object p0, p0, Lhh8;->c:Ln8e;

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Lo59;->P0(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 138
    .line 139
    .line 140
    :cond_8
    return-void

    .line 141
    :pswitch_4
    check-cast p0, Le72;

    .line 142
    .line 143
    iget-object v0, p0, Le72;->l3:Lf72;

    .line 144
    .line 145
    if-nez p2, :cond_d

    .line 146
    .line 147
    iput-boolean v4, v0, Lf72;->P:Z

    .line 148
    .line 149
    iget-boolean p1, p0, Le72;->j3:Z

    .line 150
    .line 151
    if-eqz p1, :cond_e

    .line 152
    .line 153
    iget-object p1, v0, Lf72;->b0:Lkjb;

    .line 154
    .line 155
    iget-object p2, v0, Lf72;->R:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v1, v0, Lf72;->Q:Ljava/util/ArrayList;

    .line 158
    .line 159
    if-eqz p1, :cond_e

    .line 160
    .line 161
    iput-boolean v4, p0, Le72;->j3:Z

    .line 162
    .line 163
    new-instance p0, Lagd;

    .line 164
    .line 165
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lagd;->order:Ljava/util/ArrayList;

    .line 174
    .line 175
    new-instance p1, Lzqb;

    .line 176
    .line 177
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lf72;->b0:Lkjb;

    .line 181
    .line 182
    iget-wide v6, v2, Lkjb;->id:J

    .line 183
    .line 184
    iput-wide v6, p1, Lyqb;->channel_id:J

    .line 185
    .line 186
    iget-wide v2, v2, Lkjb;->access_hash:J

    .line 187
    .line 188
    iput-wide v2, p1, Lyqb;->access_hash:J

    .line 189
    .line 190
    iput-object p1, p0, Lagd;->channel:Lyqb;

    .line 191
    .line 192
    new-instance p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    move v2, v4

    .line 198
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ge v2, v3, :cond_a

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lypc;

    .line 209
    .line 210
    iget-boolean v3, v3, Lypc;->active:Z

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lypc;

    .line 219
    .line 220
    iget-object v3, v3, Lypc;->username:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_a
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-ge v4, v2, :cond_c

    .line 233
    .line 234
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lypc;

    .line 239
    .line 240
    iget-boolean v2, v2, Lypc;->active:Z

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lypc;

    .line 249
    .line 250
    iget-object v2, v2, Lypc;->username:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_c
    iput-object p1, p0, Lagd;->order:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance v2, Lwb1;

    .line 265
    .line 266
    invoke-direct {v2, v5}, Lwb1;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 270
    .line 271
    .line 272
    iget-object p0, v0, Lf72;->b0:Lkjb;

    .line 273
    .line 274
    iget-object p0, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 277
    .line 278
    .line 279
    iget-object p0, v0, Lf72;->b0:Lkjb;

    .line 280
    .line 281
    iget-object p0, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    iget-object p0, v0, Lf72;->b0:Lkjb;

    .line 287
    .line 288
    iget-object p0, p0, Lkjb;->usernames:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iget-object p1, v0, Lf72;->b0:Lkjb;

    .line 298
    .line 299
    invoke-virtual {p0, p1, v5}, Lra7;->h4(Lkjb;Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_d
    iput-boolean v5, v0, Lf72;->P:Z

    .line 304
    .line 305
    invoke-virtual {p0, v4}, Lo59;->P0(Z)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 309
    .line 310
    invoke-virtual {p0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 311
    .line 312
    .line 313
    :cond_e
    :goto_3
    return-void

    .line 314
    :pswitch_5
    check-cast p0, Lg42;

    .line 315
    .line 316
    iget-object v0, p0, Lg42;->O:Ln8e;

    .line 317
    .line 318
    if-eqz p2, :cond_f

    .line 319
    .line 320
    iget-object p2, p0, Lg42;->P:Lv32;

    .line 321
    .line 322
    invoke-virtual {v0, p2}, Lo59;->setItemAnimator(Lx59;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Lo59;->P0(Z)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p1, Lo69;->a:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {p2, v5}, Landroid/view/View;->setPressed(Z)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 334
    .line 335
    sget p2, Lw7e;->b5:I

    .line 336
    .line 337
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 338
    .line 339
    invoke-static {p2, p0, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    return-void

    .line 343
    :pswitch_6
    check-cast p0, Lic1;

    .line 344
    .line 345
    if-nez p2, :cond_10

    .line 346
    .line 347
    invoke-virtual {p0}, Lic1;->t0()V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_10
    iget-object p0, p0, Lic1;->b:Lo59;

    .line 352
    .line 353
    invoke-virtual {p0, v4}, Lo59;->P0(Z)V

    .line 354
    .line 355
    .line 356
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {p0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 359
    .line 360
    .line 361
    :goto_4
    if-eqz p1, :cond_12

    .line 362
    .line 363
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 364
    .line 365
    if-ne p2, v2, :cond_11

    .line 366
    .line 367
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    :cond_11
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    return-void

    .line 373
    :pswitch_7
    check-cast p0, Lzo0;

    .line 374
    .line 375
    iget-object v0, p0, Lzo0;->c:Lso0;

    .line 376
    .line 377
    if-eqz p1, :cond_13

    .line 378
    .line 379
    invoke-virtual {v0, v4}, Lo59;->j1(Z)V

    .line 380
    .line 381
    .line 382
    :cond_13
    if-nez p2, :cond_1a

    .line 383
    .line 384
    iget-object p0, p0, Lzo0;->n:Lto0;

    .line 385
    .line 386
    iget-object p1, p0, Lyo0;->h:Ljava/util/ArrayList;

    .line 387
    .line 388
    iget-object p2, p0, Lyo0;->e:Lh2b;

    .line 389
    .line 390
    if-eqz p2, :cond_19

    .line 391
    .line 392
    iget-boolean p2, p0, Lyo0;->n:Z

    .line 393
    .line 394
    if-eqz p2, :cond_19

    .line 395
    .line 396
    new-instance p2, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    move v1, v4

    .line 402
    :goto_5
    iget-object v2, p0, Lyo0;->e:Lh2b;

    .line 403
    .line 404
    iget-object v2, v2, Ln2b;->i:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-ge v1, v2, :cond_14

    .line 411
    .line 412
    iget-object v2, p0, Lyo0;->e:Lh2b;

    .line 413
    .line 414
    iget-object v2, v2, Ln2b;->i:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lh27;

    .line 421
    .line 422
    invoke-virtual {v2}, Lh27;->j1()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    add-int/lit8 v1, v1, 0x1

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eq v1, v2, :cond_15

    .line 445
    .line 446
    move v1, v5

    .line 447
    goto :goto_6

    .line 448
    :cond_15
    move v1, v4

    .line 449
    :goto_6
    if-nez v1, :cond_17

    .line 450
    .line 451
    move v2, v4

    .line 452
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-ge v2, v6, :cond_17

    .line 457
    .line 458
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-eq v6, v7, :cond_16

    .line 467
    .line 468
    move v1, v5

    .line 469
    goto :goto_8

    .line 470
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_17
    :goto_8
    if-eqz v1, :cond_18

    .line 474
    .line 475
    iget-object p1, p0, Lyo0;->e:Lh2b;

    .line 476
    .line 477
    invoke-virtual {p1, p2, v5}, Lh2b;->C(Ljava/util/ArrayList;Z)V

    .line 478
    .line 479
    .line 480
    :cond_18
    iput-boolean v4, p0, Lyo0;->n:Z

    .line 481
    .line 482
    :cond_19
    invoke-virtual {v0, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_1a
    invoke-virtual {v0, v4}, Lo59;->P0(Z)V

    .line 487
    .line 488
    .line 489
    if-eqz p1, :cond_1b

    .line 490
    .line 491
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 492
    .line 493
    invoke-virtual {p0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 494
    .line 495
    .line 496
    :cond_1b
    :goto_9
    return-void

    .line 497
    :pswitch_8
    check-cast p0, Lg40;

    .line 498
    .line 499
    iget-object p0, p0, Lg40;->q1:Lo30;

    .line 500
    .line 501
    if-eqz p1, :cond_1c

    .line 502
    .line 503
    invoke-virtual {p0, v4}, Lo59;->j1(Z)V

    .line 504
    .line 505
    .line 506
    :cond_1c
    if-eqz p2, :cond_1d

    .line 507
    .line 508
    invoke-virtual {p0, v4}, Lo59;->P0(Z)V

    .line 509
    .line 510
    .line 511
    if-eqz p1, :cond_1d

    .line 512
    .line 513
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 514
    .line 515
    invoke-virtual {p0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 516
    .line 517
    .line 518
    :cond_1d
    if-eqz p1, :cond_1f

    .line 519
    .line 520
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 521
    .line 522
    if-ne p2, v2, :cond_1e

    .line 523
    .line 524
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 525
    .line 526
    :cond_1e
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_1f
    return-void

    .line 530
    nop

    .line 531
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

.method public final r(Lo69;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lq30;->e:B

    .line 2
    .line 3
    return-void
.end method

.method public final u(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lq30;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhh8;

    .line 4
    .line 5
    iget-boolean v0, p0, Lhh8;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lhh8;->r0:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget p0, p0, Lhh8;->y:I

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

.method public final v(Lo69;)Lds9;
    .locals 1

    .line 1
    iget-object p0, p0, Lq30;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgfa;

    .line 4
    .line 5
    iget-object p0, p0, Lgfa;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lo69;->b()I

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
    check-cast p0, Lds9;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
