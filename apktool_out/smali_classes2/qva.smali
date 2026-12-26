.class public final Lqva;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqva;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqva;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lqva;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lqva;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return-void

    .line 11
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 12
    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/WallpapersListActivity;->g0:Z

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    if-ne p2, v1, :cond_2

    .line 33
    .line 34
    check-cast p0, Lcnc;

    .line 35
    .line 36
    iget-object p0, p0, Lcnc;->o0:Lxpc;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lxpc;->a()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :pswitch_3
    if-ne p2, v1, :cond_3

    .line 45
    .line 46
    check-cast p0, Lorg/telegram/ui/UsersSelectActivity;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 49
    .line 50
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :pswitch_4
    check-cast p0, Ld8c;

    .line 55
    .line 56
    iget-object p1, p0, Ld8c;->j1:Lvt9;

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    iget-boolean p2, p0, Ld8c;->w1:Z

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    iget p2, p0, Ld8c;->t1:I

    .line 65
    .line 66
    iget p0, p0, Llu0;->r0:I

    .line 67
    .line 68
    add-int/2addr p2, p0

    .line 69
    const/high16 p0, 0x41500000    # 13.0f

    .line 70
    .line 71
    invoke-static {p0}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/2addr p0, p2

    .line 76
    sget p2, Lnl;->m:I

    .line 77
    .line 78
    shl-int/2addr p2, v1

    .line 79
    if-ge p0, p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lh49;->canScrollVertically(I)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lr39;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-lez p2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-virtual {p1, v0, p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void

    .line 112
    :pswitch_5
    if-ne p2, v1, :cond_5

    .line 113
    .line 114
    check-cast p0, Ly7c;

    .line 115
    .line 116
    iget-object p0, p0, Ly7c;->Q1:Lne7;

    .line 117
    .line 118
    invoke-virtual {p0}, Lq0a;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void

    .line 126
    :pswitch_6
    if-ne p2, v1, :cond_6

    .line 127
    .line 128
    check-cast p0, Letb;

    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void

    .line 142
    :pswitch_7
    if-ne p2, v1, :cond_7

    .line 143
    .line 144
    check-cast p0, Lyob;

    .line 145
    .line 146
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void

    .line 158
    :pswitch_8
    if-nez p2, :cond_8

    .line 159
    .line 160
    check-cast p0, Lwmb;

    .line 161
    .line 162
    iput-boolean v0, p0, Lwmb;->t0:Z

    .line 163
    .line 164
    :cond_8
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqva;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lqva;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 13
    .line 14
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->G:Lh49;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 21
    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->J:Lns;

    .line 25
    .line 26
    invoke-virtual {p1}, Lc16;->K0()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eq p1, v1, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity;->J:Lns;

    .line 33
    .line 34
    invoke-virtual {p2}, Lc16;->M0()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sub-int/2addr p2, p1

    .line 39
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/lit8 v2, p2, 0x1

    .line 44
    .line 45
    :cond_0
    if-lez v2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity;->J:Lns;

    .line 48
    .line 49
    invoke-virtual {p2}, Lu49;->A()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    add-int/2addr p1, v2

    .line 56
    add-int/lit8 p2, p2, -0x2

    .line 57
    .line 58
    if-le p1, p2, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->I:Lysc;

    .line 61
    .line 62
    iget-boolean p1, p0, Lysc;->f:Z

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget p1, p0, Lysc;->s:I

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lysc;->h:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p0, Lysc;->r:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, v3}, Lysc;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :pswitch_2
    check-cast p0, Lvqc;

    .line 79
    .line 80
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 81
    .line 82
    iget-boolean p1, p1, Lh49;->J1:Z

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lvqc;->O:Ll7;

    .line 87
    .line 88
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_3
    check-cast p0, [I

    .line 93
    .line 94
    aget p1, p0, v2

    .line 95
    .line 96
    add-int/2addr p1, p3

    .line 97
    aput p1, p0, v2

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    check-cast p0, Lcnc;

    .line 101
    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne p1, v3, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcnc;->y0:Lymc;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-boolean p2, p1, Lymc;->f:Z

    .line 115
    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    iput-boolean v3, p1, Lymc;->d:Z

    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0}, Lcnc;->b1()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    check-cast p0, Lyec;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    check-cast p0, Ld8c;

    .line 131
    .line 132
    invoke-virtual {p0}, Ld8c;->G0()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_7
    check-cast p0, Lsvb;

    .line 137
    .line 138
    iget-boolean p1, p0, Lsvb;->p0:Z

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lsvb;->b0:Lc16;

    .line 143
    .line 144
    invoke-virtual {p1}, Lc16;->M0()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/lit8 p1, p1, 0x5

    .line 149
    .line 150
    iget v0, p0, Lsvb;->n0:I

    .line 151
    .line 152
    if-lt p1, v0, :cond_4

    .line 153
    .line 154
    iget-object p1, p0, Lsvb;->e0:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lsvb;->L(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object p0, p0, Lsvb;->w0:Lwvb;

    .line 160
    .line 161
    iget-boolean p1, p0, Lwvb;->t0:Z

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    if-nez p2, :cond_5

    .line 166
    .line 167
    if-eqz p3, :cond_6

    .line 168
    .line 169
    :cond_5
    iget-object p0, p0, Lwvb;->q0:Lr7;

    .line 170
    .line 171
    invoke-virtual {p0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void

    .line 179
    :pswitch_8
    check-cast p0, Lwmb;

    .line 180
    .line 181
    iget-object p1, p0, Lwmb;->w0:Ltlb;

    .line 182
    .line 183
    invoke-virtual {p1}, Lh49;->m1()V

    .line 184
    .line 185
    .line 186
    iput-boolean v3, p0, Lwmb;->t0:Z

    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_9
    check-cast p0, Lbeb;

    .line 190
    .line 191
    iget-object p1, p0, Lbeb;->Y:Ljj0;

    .line 192
    .line 193
    iget-object p2, p0, Lqx4;->c:Lh49;

    .line 194
    .line 195
    invoke-virtual {p2, v1}, Lh49;->canScrollVertically(I)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_7

    .line 200
    .line 201
    invoke-static {p0}, Lbeb;->A0(Lbeb;)Ltha;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ltha;->L()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_8

    .line 210
    .line 211
    :cond_7
    move v2, v3

    .line 212
    :cond_8
    invoke-virtual {p1, v2, v3}, Ljj0;->a(ZZ)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_a
    check-cast p0, Lc1b;

    .line 217
    .line 218
    invoke-virtual {p0}, Lc1b;->P0()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_b
    check-cast p0, Ldya;

    .line 223
    .line 224
    iget-object p1, p0, Ldya;->v0:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object p2, p0, Ldya;->w0:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eq p1, p2, :cond_9

    .line 237
    .line 238
    iget-boolean p1, p0, Ldya;->A0:Z

    .line 239
    .line 240
    if-nez p1, :cond_9

    .line 241
    .line 242
    iget-object p1, p0, Ldya;->U:Lc16;

    .line 243
    .line 244
    invoke-virtual {p1}, Lc16;->M0()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iget-object p2, p0, Ldya;->X:Lixa;

    .line 249
    .line 250
    iget p2, p2, Lixa;->d0:I

    .line 251
    .line 252
    add-int/lit8 p2, p2, -0x14

    .line 253
    .line 254
    if-le p1, p2, :cond_9

    .line 255
    .line 256
    invoke-virtual {p0}, Ldya;->k0()V

    .line 257
    .line 258
    .line 259
    :cond_9
    return-void

    .line 260
    :pswitch_c
    check-cast p0, Lrva;

    .line 261
    .line 262
    iget-object p1, p0, Lrva;->a:Lu5c;

    .line 263
    .line 264
    invoke-virtual {p1, v3}, Lh49;->canScrollVertically(I)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_a

    .line 269
    .line 270
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-ge v2, p2, :cond_b

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    instance-of p2, p2, Lfg4;

    .line 281
    .line 282
    if-nez p2, :cond_a

    .line 283
    .line 284
    add-int/lit8 v2, v2, 0x1

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_a
    iget-object p0, p0, Lrva;->h:Lova;

    .line 288
    .line 289
    invoke-virtual {p0}, Lova;->run()V

    .line 290
    .line 291
    .line 292
    :cond_b
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
