.class public final Lbha;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbha;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbha;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lbha;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lbha;->b:Ljava/lang/Object;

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
    if-ne p2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_1
    iput-boolean v2, p0, Lorg/telegram/ui/WallpapersListActivity;->j0:Z

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    if-ne p2, v3, :cond_2

    .line 34
    .line 35
    check-cast p0, Lmcf;

    .line 36
    .line 37
    iget-object p0, p0, Lmcf;->r0:Liff;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Liff;->a()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :pswitch_3
    if-ne p2, v3, :cond_3

    .line 46
    .line 47
    check-cast p0, Lorg/telegram/ui/UsersSelectActivity;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Lj7;

    .line 50
    .line 51
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void

    .line 55
    :pswitch_4
    check-cast p0, Lawe;

    .line 56
    .line 57
    iget-object p1, p0, Lawe;->m1:Lv38;

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    iget-boolean p2, p0, Lawe;->z1:Z

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget p2, p0, Lawe;->w1:I

    .line 66
    .line 67
    iget p0, p0, Lbv0;->u0:I

    .line 68
    .line 69
    add-int/2addr p2, p0

    .line 70
    const/high16 p0, 0x41500000    # 13.0f

    .line 71
    .line 72
    invoke-static {p0}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, p2

    .line 77
    sget p2, Lgm;->m:I

    .line 78
    .line 79
    shl-int/2addr p2, v3

    .line 80
    if-ge p0, p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lo59;->canScrollVertically(I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ly49;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {p1, v2, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void

    .line 112
    :pswitch_5
    check-cast p0, Lvve;

    .line 113
    .line 114
    if-ne p2, v3, :cond_5

    .line 115
    .line 116
    iput-boolean v2, p0, Lvve;->V1:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    if-nez p2, :cond_8

    .line 120
    .line 121
    iget-boolean p1, p0, Lvve;->V1:Z

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iput-boolean v2, p0, Lvve;->V1:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    iget-object p1, p0, Lbw0;->m1:Lo59;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    iget-boolean v1, p0, Lbv0;->L:Z

    .line 143
    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    iget-object p2, p2, Lo69;->a:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    sub-int/2addr p2, v1

    .line 157
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    float-to-int v1, v1

    .line 168
    add-int/2addr v0, v1

    .line 169
    sget v1, Lgm;->m:I

    .line 170
    .line 171
    sub-int/2addr v0, v1

    .line 172
    if-gez p2, :cond_8

    .line 173
    .line 174
    if-lez v0, :cond_8

    .line 175
    .line 176
    neg-int v1, p2

    .line 177
    if-gt v0, v1, :cond_7

    .line 178
    .line 179
    move p2, v0

    .line 180
    :cond_7
    invoke-virtual {p1, p2}, Lo59;->canScrollVertically(I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iput-boolean v3, p0, Lvve;->V1:Z

    .line 187
    .line 188
    sget-object p0, Lb03;->h:Lb03;

    .line 189
    .line 190
    invoke-virtual {p1, v2, p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_0
    return-void

    .line 194
    :pswitch_6
    if-ne p2, v3, :cond_9

    .line 195
    .line 196
    check-cast p0, Llve;

    .line 197
    .line 198
    iget-object p0, p0, Llve;->T1:Lfg7;

    .line 199
    .line 200
    invoke-virtual {p0}, Lq1a;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    return-void

    .line 208
    :pswitch_7
    check-cast p0, Lxpe;

    .line 209
    .line 210
    iget-object p0, p0, Lxpe;->H:Le69;

    .line 211
    .line 212
    if-eqz p0, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Le69;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 215
    .line 216
    .line 217
    :cond_a
    return-void

    .line 218
    :pswitch_8
    check-cast p0, Lpne;

    .line 219
    .line 220
    iget-object p1, p0, Lpne;->F1:Lv38;

    .line 221
    .line 222
    if-nez p2, :cond_b

    .line 223
    .line 224
    iput-boolean v2, p0, Lpne;->E1:Z

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_b
    const/4 v0, 0x2

    .line 228
    if-ne p2, v0, :cond_c

    .line 229
    .line 230
    :goto_1
    invoke-virtual {p0, v2}, Lpne;->C0(Z)F

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    const/4 v0, 0x0

    .line 235
    cmpl-float p2, p2, v0

    .line 236
    .line 237
    if-lez p2, :cond_c

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Lpne;->C0(Z)F

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    const/high16 v0, 0x42c00000    # 96.0f

    .line 244
    .line 245
    invoke-static {v0}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    cmpg-float p2, p2, v0

    .line 251
    .line 252
    if-gez p2, :cond_c

    .line 253
    .line 254
    invoke-virtual {p1, v3}, Lo59;->canScrollVertically(I)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_c

    .line 259
    .line 260
    invoke-virtual {p0}, Lpne;->F0()Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_c

    .line 265
    .line 266
    iput-boolean v3, p0, Lpne;->E1:Z

    .line 267
    .line 268
    invoke-virtual {p0, v2}, Lpne;->C0(Z)F

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    float-to-int p0, p0

    .line 273
    invoke-virtual {p1, v2, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    return-void

    .line 277
    :pswitch_9
    if-ne p2, v3, :cond_d

    .line 278
    .line 279
    check-cast p0, Lvge;

    .line 280
    .line 281
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    return-void

    .line 293
    :pswitch_a
    if-ne p2, v3, :cond_e

    .line 294
    .line 295
    check-cast p0, Ltce;

    .line 296
    .line 297
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    return-void

    .line 309
    :pswitch_b
    if-nez p2, :cond_f

    .line 310
    .line 311
    check-cast p0, Loae;

    .line 312
    .line 313
    iput-boolean v2, p0, Loae;->w0:Z

    .line 314
    .line 315
    :cond_f
    return-void

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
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
    .locals 8

    .line 1
    iget-byte v0, p0, Lbha;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object p0, p0, Lbha;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    :pswitch_1
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->J:Lo59;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Ldif;

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity;->M:Lgt;

    .line 29
    .line 30
    invoke-virtual {p1}, Ll36;->K0()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eq p1, v4, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity;->M:Lgt;

    .line 37
    .line 38
    invoke-virtual {p2}, Ll36;->M0()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-int/2addr p2, p1

    .line 43
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int/lit8 v5, p2, 0x1

    .line 48
    .line 49
    :cond_0
    if-lez v5, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity;->M:Lgt;

    .line 52
    .line 53
    invoke-virtual {p2}, Lz59;->A()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    add-int/2addr p1, v5

    .line 60
    sub-int/2addr p2, v3

    .line 61
    if-le p1, p2, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lorg/telegram/ui/WallpapersListActivity;->L:Ldif;

    .line 64
    .line 65
    iget-boolean p1, p0, Ldif;->f:Z

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget p1, p0, Ldif;->s:I

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Ldif;->h:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, p0, Ldif;->r:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v6}, Ldif;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_2
    check-cast p0, Lggf;

    .line 82
    .line 83
    iget-object p1, p0, Lfte;->a:Lta;

    .line 84
    .line 85
    iget-boolean p1, p1, Lo59;->M1:Z

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lggf;->R:Lj7;

    .line 90
    .line 91
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :pswitch_3
    check-cast p0, [I

    .line 96
    .line 97
    aget p1, p0, v5

    .line 98
    .line 99
    add-int/2addr p1, p3

    .line 100
    aput p1, p0, v5

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    check-cast p0, Lmcf;

    .line 104
    .line 105
    if-eqz p3, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ne p1, v6, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lmcf;->B0:Lhcf;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-boolean p2, p1, Lhcf;->f:Z

    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    iput-boolean v6, p1, Lhcf;->d:Z

    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0}, Lmcf;->m1()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_5
    check-cast p0, Lg4f;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_6
    check-cast p0, Lawe;

    .line 134
    .line 135
    invoke-virtual {p0}, Lawe;->H0()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_7
    check-cast p0, Lvve;

    .line 140
    .line 141
    invoke-virtual {p0}, Lvve;->U0()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_8
    check-cast p0, Lpte;

    .line 146
    .line 147
    invoke-virtual {p0}, Lpte;->U0()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    check-cast p0, Lxpe;

    .line 152
    .line 153
    iget-object p1, p0, Lxpe;->s:Lwpe;

    .line 154
    .line 155
    iget-object v0, p0, Lxpe;->n:Lmx;

    .line 156
    .line 157
    iget-object v1, p0, Lxpe;->H:Le69;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1, v0, p2, p3}, Le69;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 162
    .line 163
    .line 164
    :cond_4
    if-lez p3, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-ne p2, p1, :cond_5

    .line 171
    .line 172
    iget-boolean p2, p0, Lxpe;->N:Z

    .line 173
    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    iget-boolean p2, p1, Lwpe;->r:Z

    .line 177
    .line 178
    if-nez p2, :cond_5

    .line 179
    .line 180
    iget-boolean p2, p1, Lwpe;->s:Z

    .line 181
    .line 182
    if-nez p2, :cond_5

    .line 183
    .line 184
    iget p2, p1, Lwpe;->w:I

    .line 185
    .line 186
    add-int/2addr p2, v6

    .line 187
    mul-int/lit8 p2, p2, 0xa

    .line 188
    .line 189
    iget-object p0, p0, Lxpe;->r:Lqpe;

    .line 190
    .line 191
    invoke-virtual {p0}, Ll36;->M0()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    iget p3, p1, Lwpe;->x:I

    .line 196
    .line 197
    add-int/2addr p3, v6

    .line 198
    sub-int/2addr p3, p2

    .line 199
    sub-int/2addr p3, v6

    .line 200
    if-lt p0, p3, :cond_5

    .line 201
    .line 202
    iget-object p0, p1, Lwpe;->y:Lxpe;

    .line 203
    .line 204
    iget-boolean p2, p0, Lxpe;->N:Z

    .line 205
    .line 206
    if-eqz p2, :cond_5

    .line 207
    .line 208
    iget-boolean p2, p1, Lwpe;->r:Z

    .line 209
    .line 210
    if-nez p2, :cond_5

    .line 211
    .line 212
    iget-boolean p2, p1, Lwpe;->s:Z

    .line 213
    .line 214
    if-nez p2, :cond_5

    .line 215
    .line 216
    iput-boolean v6, p1, Lwpe;->r:Z

    .line 217
    .line 218
    new-instance p2, Lznd;

    .line 219
    .line 220
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object p3, p1, Lwpe;->n:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    iput p3, p2, Lznd;->offset:I

    .line 230
    .line 231
    const/16 p3, 0x28

    .line 232
    .line 233
    iput p3, p2, Lznd;->limit:I

    .line 234
    .line 235
    iget p0, p0, Lxpe;->a:I

    .line 236
    .line 237
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance p3, Li0a;

    .line 242
    .line 243
    const/16 v0, 0x11

    .line 244
    .line 245
    invoke-direct {p3, p1, v0}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void

    .line 252
    :pswitch_a
    check-cast p0, Lpne;

    .line 253
    .line 254
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lpne;->F1:Lv38;

    .line 260
    .line 261
    invoke-virtual {p1, v6}, Lo59;->canScrollVertically(I)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iget-object p2, p0, Lpne;->J1:Landroid/view/View;

    .line 266
    .line 267
    iget-object p3, p0, Lpne;->P1:Ljava/lang/Boolean;

    .line 268
    .line 269
    if-eqz p3, :cond_6

    .line 270
    .line 271
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-eq p3, p1, :cond_8

    .line 276
    .line 277
    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    iput-object p3, p0, Lpne;->P1:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-eqz p1, :cond_7

    .line 295
    .line 296
    move v1, v2

    .line 297
    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    sget-object p1, Lb03;->h:Lb03;

    .line 302
    .line 303
    const-wide/16 p2, 0x140

    .line 304
    .line 305
    invoke-static {p0, p1, p2, p3}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 306
    .line 307
    .line 308
    :cond_8
    return-void

    .line 309
    :pswitch_b
    check-cast p0, Lije;

    .line 310
    .line 311
    iget-boolean p1, p0, Lije;->s0:Z

    .line 312
    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    iget-object p1, p0, Lije;->e0:Ll36;

    .line 316
    .line 317
    invoke-virtual {p1}, Ll36;->M0()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    add-int/lit8 p1, p1, 0x5

    .line 322
    .line 323
    iget v0, p0, Lije;->q0:I

    .line 324
    .line 325
    if-lt p1, v0, :cond_9

    .line 326
    .line 327
    iget-object p1, p0, Lije;->h0:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lije;->J(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    iget-object p0, p0, Lije;->z0:Lmje;

    .line 333
    .line 334
    iget-boolean p1, p0, Lmje;->w0:Z

    .line 335
    .line 336
    if-eqz p1, :cond_b

    .line 337
    .line 338
    if-nez p2, :cond_a

    .line 339
    .line 340
    if-eqz p3, :cond_b

    .line 341
    .line 342
    :cond_a
    iget-object p0, p0, Lmje;->t0:Lp7;

    .line 343
    .line 344
    invoke-virtual {p0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    return-void

    .line 352
    :pswitch_c
    check-cast p0, Loae;

    .line 353
    .line 354
    iget-object p1, p0, Loae;->z0:Lo9e;

    .line 355
    .line 356
    invoke-virtual {p1}, Lo59;->n1()V

    .line 357
    .line 358
    .line 359
    iput-boolean v6, p0, Loae;->w0:Z

    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_d
    check-cast p0, Ly1e;

    .line 363
    .line 364
    iget-object p1, p0, Ly1e;->b0:Lik0;

    .line 365
    .line 366
    iget-object p2, p0, Lg15;->c:Lo59;

    .line 367
    .line 368
    invoke-virtual {p2, v4}, Lo59;->canScrollVertically(I)Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    if-nez p2, :cond_c

    .line 373
    .line 374
    invoke-static {p0}, Ly1e;->I0(Ly1e;)Lgia;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p0}, Lgia;->N()Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-eqz p0, :cond_d

    .line 383
    .line 384
    :cond_c
    move v5, v6

    .line 385
    :cond_d
    invoke-virtual {p1, v5, v6}, Lik0;->a(ZZ)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_e
    check-cast p0, Lc6b;

    .line 390
    .line 391
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 392
    .line 393
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_f
    check-cast p0, Ll1b;

    .line 398
    .line 399
    invoke-virtual {p0}, Ll1b;->Q0()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_10
    check-cast p0, Lrya;

    .line 404
    .line 405
    iget-object p1, p0, Lrya;->y0:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    iget-object p2, p0, Lrya;->z0:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    if-eq p1, p2, :cond_e

    .line 418
    .line 419
    iget-boolean p1, p0, Lrya;->D0:Z

    .line 420
    .line 421
    if-nez p1, :cond_e

    .line 422
    .line 423
    iget-object p1, p0, Lrya;->X:Ll36;

    .line 424
    .line 425
    invoke-virtual {p1}, Ll36;->M0()I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    iget-object p2, p0, Lrya;->a0:Lxxa;

    .line 430
    .line 431
    iget p2, p2, Lxxa;->g0:I

    .line 432
    .line 433
    add-int/lit8 p2, p2, -0x14

    .line 434
    .line 435
    if-le p1, p2, :cond_e

    .line 436
    .line 437
    invoke-virtual {p0}, Lrya;->s0()V

    .line 438
    .line 439
    .line 440
    :cond_e
    return-void

    .line 441
    :pswitch_11
    check-cast p0, Lhwa;

    .line 442
    .line 443
    iget-object p1, p0, Lhwa;->a:Lite;

    .line 444
    .line 445
    invoke-virtual {p1, v6}, Lo59;->canScrollVertically(I)Z

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    if-eqz p2, :cond_f

    .line 450
    .line 451
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    if-ge v5, p2, :cond_10

    .line 456
    .line 457
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    instance-of p2, p2, Lyh4;

    .line 462
    .line 463
    if-nez p2, :cond_f

    .line 464
    .line 465
    add-int/lit8 v5, v5, 0x1

    .line 466
    .line 467
    goto :goto_0

    .line 468
    :cond_f
    iget-object p0, p0, Lhwa;->h:Lfwa;

    .line 469
    .line 470
    invoke-virtual {p0}, Lfwa;->run()V

    .line 471
    .line 472
    .line 473
    :cond_10
    return-void

    .line 474
    :pswitch_12
    check-cast p0, Lkwa;

    .line 475
    .line 476
    iget-object p1, p0, Lkwa;->b0:Lik0;

    .line 477
    .line 478
    iget-object p2, p0, Lg15;->c:Lo59;

    .line 479
    .line 480
    invoke-virtual {p2, v4}, Lo59;->canScrollVertically(I)Z

    .line 481
    .line 482
    .line 483
    move-result p2

    .line 484
    if-nez p2, :cond_11

    .line 485
    .line 486
    invoke-static {p0}, Lkwa;->I0(Lkwa;)Lgia;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-virtual {p0}, Lgia;->N()Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-eqz p0, :cond_12

    .line 495
    .line 496
    :cond_11
    move v5, v6

    .line 497
    :cond_12
    invoke-virtual {p1, v5, v6}, Lik0;->a(ZZ)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_13
    check-cast p0, Lxra;

    .line 502
    .line 503
    iget-object p0, p0, Lxra;->S1:Liqa;

    .line 504
    .line 505
    invoke-virtual {p0}, Liqa;->c()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_14
    check-cast p0, Laoa;

    .line 510
    .line 511
    iget-object p1, p0, Laoa;->k2:Landroid/view/View;

    .line 512
    .line 513
    iget-object p2, p0, Laoa;->f2:Landroid/widget/FrameLayout;

    .line 514
    .line 515
    iget-object p3, p0, Lbw0;->m1:Lo59;

    .line 516
    .line 517
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    sub-int/2addr v0, v6

    .line 522
    :goto_1
    if-ltz v0, :cond_16

    .line 523
    .line 524
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-ltz v7, :cond_15

    .line 533
    .line 534
    if-ne v7, v3, :cond_13

    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 537
    .line 538
    .line 539
    move-result p3

    .line 540
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    :goto_2
    int-to-float v0, v0

    .line 545
    sub-float/2addr p3, v0

    .line 546
    :goto_3
    move v0, v6

    .line 547
    goto :goto_4

    .line 548
    :cond_13
    if-ne v7, v6, :cond_14

    .line 549
    .line 550
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 551
    .line 552
    .line 553
    move-result p3

    .line 554
    goto :goto_3

    .line 555
    :cond_14
    if-nez v7, :cond_15

    .line 556
    .line 557
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 558
    .line 559
    .line 560
    move-result p3

    .line 561
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    goto :goto_2

    .line 566
    :cond_15
    add-int/lit8 v0, v0, -0x1

    .line 567
    .line 568
    goto :goto_1

    .line 569
    :cond_16
    move p3, v1

    .line 570
    move v0, v5

    .line 571
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    int-to-float v3, v3

    .line 576
    add-float/2addr v3, p3

    .line 577
    if-eqz v0, :cond_17

    .line 578
    .line 579
    cmpg-float v3, v3, v1

    .line 580
    .line 581
    if-ltz v3, :cond_17

    .line 582
    .line 583
    move v6, v5

    .line 584
    :cond_17
    iget-boolean v3, p0, Laoa;->p2:Z

    .line 585
    .line 586
    if-eq v3, v6, :cond_1a

    .line 587
    .line 588
    iput-boolean v6, p0, Laoa;->p2:Z

    .line 589
    .line 590
    if-eqz v6, :cond_18

    .line 591
    .line 592
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    if-nez v6, :cond_19

    .line 600
    .line 601
    move v2, v1

    .line 602
    :cond_19
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    const-wide/16 v2, 0xc8

    .line 607
    .line 608
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    new-instance v2, Lg38;

    .line 613
    .line 614
    const/16 v3, 0xe

    .line 615
    .line 616
    invoke-direct {v2, v3, p0, v6}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 624
    .line 625
    .line 626
    :cond_1a
    cmpg-float p1, p3, v1

    .line 627
    .line 628
    if-gtz p1, :cond_1b

    .line 629
    .line 630
    move p1, v5

    .line 631
    goto :goto_5

    .line 632
    :cond_1b
    const/high16 p1, 0x40c00000    # 6.0f

    .line 633
    .line 634
    invoke-static {p1}, Lgm;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    :goto_5
    iput p1, p0, Lbw0;->D1:I

    .line 639
    .line 640
    if-nez v0, :cond_1c

    .line 641
    .line 642
    const/16 v5, 0x8

    .line 643
    .line 644
    :cond_1c
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_15
    check-cast p0, Lrna;

    .line 652
    .line 653
    iget-object p0, p0, Lrna;->R1:Lhh3;

    .line 654
    .line 655
    invoke-virtual {p0}, Lhh3;->W()V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_16
    check-cast p0, Lgha;

    .line 660
    .line 661
    iget-object p2, p0, Lgha;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 662
    .line 663
    if-ne p1, p2, :cond_1d

    .line 664
    .line 665
    iget p1, p0, Lgha;->V:I

    .line 666
    .line 667
    add-int/2addr p1, p3

    .line 668
    iput p1, p0, Lgha;->V:I

    .line 669
    .line 670
    :cond_1d
    iget-object p1, p0, Lgha;->T:Landroid/view/View;

    .line 671
    .line 672
    if-nez p1, :cond_1e

    .line 673
    .line 674
    iget p1, p0, Lgha;->U:I

    .line 675
    .line 676
    if-nez p1, :cond_1e

    .line 677
    .line 678
    invoke-virtual {p0}, Lgha;->C()V

    .line 679
    .line 680
    .line 681
    :cond_1e
    return-void

    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
