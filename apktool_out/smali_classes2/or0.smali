.class public final Lor0;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lor0;->a:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Luw6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v3, p0

    .line 15
    move-object v2, p0

    .line 16
    move-wide v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Luw6;-><init>(Lor0;Lor0;Landroid/widget/FrameLayout;J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Lor0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lfu7;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lor0;->a:B

    .line 26
    iput-object p1, p0, Lor0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 28
    iget p1, p1, Llu0;->a:I

    .line 29
    iput p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p2, p0, Lor0;->a:B

    iput-object p1, p0, Lor0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lor0;->a:B

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 25
    iput-object p1, p0, Lor0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lps0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lor0;->a:B

    .line 30
    iput-object p1, p0, Lor0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 32
    iget p1, p1, Lps0;->N:I

    iput p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    return-void
.end method

.method public static synthetic Z(Lor0;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/view/View;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 35
    .line 36
    new-instance v0, Llo5;

    .line 37
    .line 38
    const/16 v2, 0x9

    .line 39
    .line 40
    invoke-direct {v0, p0, v2}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 47
    .line 48
    const v0, 0x7f08020e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 55
    .line 56
    iget-object v0, p0, Lor0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Luw6;

    .line 59
    .line 60
    iget-boolean v2, v0, Lfx6;->a:Z

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const v2, 0x7f0fd4dc

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const v2, 0x7f0fe61b

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v2, 0x7f080703

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v2}, Lq6;->a(II)Lr7;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lr7;->N()Lr7;

    .line 94
    .line 95
    .line 96
    new-instance v2, Lq20;

    .line 97
    .line 98
    const/16 v4, 0x10

    .line 99
    .line 100
    invoke-direct {v2, p0, v4}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p1, Lr7;->I:Ln7;

    .line 104
    .line 105
    const v2, 0x7f0fdae5

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1, v2}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lfx6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 121
    .line 122
    iget-object v2, v0, Lfx6;->m:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    new-instance v2, Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lfx6;->m:Landroid/widget/FrameLayout;

    .line 136
    .line 137
    sget v4, Lgkb;->a7:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v4, v5, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lfx6;->b()Lfg4;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v0, Lfx6;->q:Lfg4;

    .line 151
    .line 152
    iget-object v4, v0, Lfx6;->m:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    const/4 v5, -0x1

    .line 155
    invoke-virtual {v4, v2, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lfx6;->c()Liza;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v0, Lfx6;->o:Liza;

    .line 163
    .line 164
    iget-object v4, v0, Lfx6;->m:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    invoke-virtual {v4, v2, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lfx6;->a()Liza;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v0, Lfx6;->n:Liza;

    .line 174
    .line 175
    iget-object v4, v0, Lfx6;->m:Landroid/widget/FrameLayout;

    .line 176
    .line 177
    const/high16 v6, -0x40800000    # -1.0f

    .line 178
    .line 179
    invoke-static {v6, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lc16;

    .line 187
    .line 188
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    invoke-direct {v2}, Lc16;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lh49;

    .line 195
    .line 196
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-direct {v4, v6, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 201
    .line 202
    .line 203
    iput-object v4, v0, Lfx6;->p:Lh49;

    .line 204
    .line 205
    iget-object v3, v0, Lfx6;->f:Lyw6;

    .line 206
    .line 207
    invoke-virtual {v4, v3}, Lh49;->setAdapter(Lm49;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lfx6;->p:Lh49;

    .line 211
    .line 212
    invoke-virtual {v3}, Lh49;->y1()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v0, Lfx6;->p:Lh49;

    .line 216
    .line 217
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lfx6;->p:Lh49;

    .line 221
    .line 222
    new-instance v3, Lbd4;

    .line 223
    .line 224
    const/16 v4, 0xb

    .line 225
    .line 226
    invoke-direct {v3, v0, v4}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lfx6;->p:Lh49;

    .line 233
    .line 234
    iget-object v3, v0, Lfx6;->D:Lyl2;

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lfx6;->p:Lh49;

    .line 240
    .line 241
    sget v3, Lgkb;->i6:I

    .line 242
    .line 243
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v2, v3, p1}, Lelb;->I(Lh49;ILckb;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v0, Lfx6;->m:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    iget-object v2, v0, Lfx6;->p:Lh49;

    .line 253
    .line 254
    invoke-virtual {p1, v2, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lp73;

    .line 258
    .line 259
    invoke-direct {p1}, Lp73;-><init>()V

    .line 260
    .line 261
    .line 262
    const-wide/16 v2, 0x15e

    .line 263
    .line 264
    invoke-virtual {p1, v2, v3}, Lr49;->n(J)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Ld03;->h:Ld03;

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 270
    .line 271
    .line 272
    iput-boolean v1, p1, Lp73;->C:Z

    .line 273
    .line 274
    iput-boolean v1, p1, Lmia;->m:Z

    .line 275
    .line 276
    iget-object v1, v0, Lfx6;->p:Lh49;

    .line 277
    .line 278
    invoke-virtual {v1, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 279
    .line 280
    .line 281
    :cond_1
    iget-object p1, v0, Lfx6;->m:Landroid/widget/FrameLayout;

    .line 282
    .line 283
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 284
    .line 285
    iget-object v2, v0, Lfx6;->p:Lh49;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget v3, Lgkb;->a7:I

    .line 291
    .line 292
    sget v4, Lgkb;->s8:I

    .line 293
    .line 294
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/ActionBar/a;->I(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lfx6;->e()V

    .line 298
    .line 299
    .line 300
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lor0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    check-cast v1, Lfra;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    check-cast v1, La1a;

    .line 21
    .line 22
    iget-object p0, v1, La1a;->b:Lo1a;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :sswitch_2
    check-cast v1, Lqu7;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :sswitch_3
    check-cast v1, Lqp3;

    .line 37
    .line 38
    iget-object p0, v1, Lqp3;->a:Ltp3;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x8 -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCurrentAccount()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_2
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_3
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_4
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_5
    iget-object p0, p0, Lor0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lpw3;

    .line 26
    .line 27
    iget-object p0, p0, Lpw3;->H:Lxx3;

    .line 28
    .line 29
    iget p0, p0, Lxx3;->d1:I

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_6
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_7
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final getFragmentView()Landroid/view/View;
    .locals 2

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lor0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    check-cast v1, Ldj8;

    .line 14
    .line 15
    iget-object p0, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_1
    check-cast v1, Lpw3;

    .line 19
    .line 20
    iget-object p0, v1, Lpw3;->H:Lxx3;

    .line 21
    .line 22
    iget-object p0, p0, Lxx3;->r:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_2
    check-cast v1, Lpt3;

    .line 26
    .line 27
    iget-object p0, v1, Lpt3;->y:Ltt3;

    .line 28
    .line 29
    sget-object v0, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final getLayoutContainer()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lor0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    check-cast v1, Ldj8;

    .line 14
    .line 15
    iget-object p0, v1, Ldj8;->D2:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_1
    check-cast v1, Lpw3;

    .line 19
    .line 20
    iget-object p0, v1, Lpw3;->H:Lxx3;

    .line 21
    .line 22
    iget-object p0, p0, Lxx3;->r:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_2
    check-cast v1, Lpt3;

    .line 26
    .line 27
    iget-object p0, v1, Lpt3;->y:Ltt3;

    .line 28
    .line 29
    sget-object v0, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 32
    .line 33
    check-cast p0, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final getParentActivity()Landroid/app/Activity;
    .locals 3

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lor0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    check-cast v2, Lfra;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    instance-of v0, p0, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Landroid/app/Activity;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-object v1

    .line 40
    :pswitch_2
    check-cast v2, Lq2a;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 49
    .line 50
    :cond_2
    if-nez p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_3
    return-object p0

    .line 61
    :pswitch_3
    check-cast v2, Ldj8;

    .line 62
    .line 63
    iget-object p0, v2, Ldj8;->k2:Lorg/telegram/ui/ActionBar/e;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_4
    return-object v1

    .line 72
    :pswitch_4
    check-cast v2, Ld48;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 85
    .line 86
    :cond_5
    return-object p0

    .line 87
    :pswitch_5
    check-cast v2, Lqu7;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_6
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_7
    invoke-virtual {p0}, Lor0;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    instance-of v0, p0, Landroid/app/Activity;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    check-cast v1, Landroid/app/Activity;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    check-cast p0, Landroid/content/ContextWrapper;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    :goto_3
    return-object v1

    .line 125
    :pswitch_8
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 126
    .line 127
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_9
    check-cast v2, Lps0;

    .line 133
    .line 134
    iget-object p0, v2, Lps0;->a0:Landroid/app/Activity;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getResourceProvider()Lckb;
    .locals 2

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lor0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    check-cast v1, Lq2a;

    .line 14
    .line 15
    iget-object p0, v1, Llu0;->H0:Lckb;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    check-cast v1, La1a;

    .line 19
    .line 20
    iget-object p0, v1, La1a;->b:Lo1a;

    .line 21
    .line 22
    iget-object p0, p0, Lo1a;->s:Lq13;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    new-instance p0, Lnr0;

    .line 26
    .line 27
    check-cast v1, Ld48;

    .line 28
    .line 29
    iget-object v0, v1, Ld48;->b0:Lq13;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {p0, v0, v1}, Lnr0;-><init>(Lckb;B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    check-cast v1, Lqu7;

    .line 37
    .line 38
    iget-object p0, v1, Lqu7;->g1:Lhh5;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    check-cast v1, Lpw3;

    .line 42
    .line 43
    iget-object p0, v1, Lpw3;->H:Lxx3;

    .line 44
    .line 45
    iget-object p0, p0, Lxx3;->a2:Lckb;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_6
    check-cast v1, Lpt3;

    .line 49
    .line 50
    iget-object p0, v1, Lpt3;->y:Ltt3;

    .line 51
    .line 52
    sget-object v0, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_7
    new-instance p0, Lnr0;

    .line 58
    .line 59
    check-cast v1, Lfu7;

    .line 60
    .line 61
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {p0, v0, v1}, Lnr0;-><init>(Lckb;B)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_8
    new-instance p0, Lhh5;

    .line 69
    .line 70
    new-instance v0, Lq13;

    .line 71
    .line 72
    invoke-direct {v0}, Lq13;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lhh5;-><init>(Lckb;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_9
    new-instance p0, Lnr0;

    .line 80
    .line 81
    check-cast v1, Lps0;

    .line 82
    .line 83
    iget-object v0, v1, Lps0;->e:Lckb;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {p0, v0, v1}, Lnr0;-><init>(Lckb;B)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getVisibleDialog()Landroid/app/Dialog;
    .locals 2

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lpp3;

    .line 12
    .line 13
    iget-object v1, p0, Lor0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqp3;

    .line 16
    .line 17
    iget-object v1, v1, Lqp3;->a:Ltp3;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p0, v1}, Lpp3;-><init>(Lor0;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final isLightStatusBar()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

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
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x3 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lor0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Luw6;

    .line 14
    .line 15
    iget-object p0, p0, Lfx6;->s:Lex6;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lex6;->e(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    :cond_1
    :goto_0
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lor0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lxr7;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final presentFragment(Lorg/telegram/ui/ActionBar/e;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lor0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ld48;

    .line 16
    .line 17
    iget-object p0, p0, Ld48;->j0:Lz8b;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lz8b;->L(Lorg/telegram/ui/ActionBar/e;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v2

    .line 25
    :sswitch_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lnd0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Lnd0;->a:Z

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 39
    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_1
    :sswitch_2
    return v1

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-byte v0, p0, Lor0;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :sswitch_1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :sswitch_2
    iget-object p0, p0, Lor0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ld48;

    .line 22
    .line 23
    iget-object p0, p0, Ld48;->j0:Lz8b;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lz8b;->t(Landroid/app/Dialog;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-object p1

    .line 37
    :sswitch_3
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :sswitch_4
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method
