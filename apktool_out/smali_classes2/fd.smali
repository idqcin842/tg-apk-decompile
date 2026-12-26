.class public final Lfd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lfd;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lfd;->a:B

    iput-object p1, p0, Lfd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lefb;

    .line 11
    .line 12
    iget-object p1, p0, Lefb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcfc;

    .line 15
    .line 16
    iget-object v0, p0, Lefb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lefb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lefb;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object v2, p0, Lefb;->d:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_1
    iput-object v0, p0, Lefb;->d:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :pswitch_0
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lqqa;

    .line 62
    .line 63
    iget-object p0, p0, Lqqa;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :cond_3
    :goto_0
    if-ge v1, p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    check-cast v0, Loqa;

    .line 78
    .line 79
    iget-boolean v2, v0, Loqa;->c:Z

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v0, v0, Loqa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    :pswitch_1
    return-void

    .line 90
    :pswitch_2
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lb8a;

    .line 93
    .line 94
    iget-object p1, p0, Lb8a;->h:Lam;

    .line 95
    .line 96
    invoke-virtual {p1}, Lam;->a()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lb8a;->n:Lam;

    .line 100
    .line 101
    invoke-virtual {p0}, Lam;->a()V

    .line 102
    .line 103
    .line 104
    :pswitch_3
    return-void

    .line 105
    :pswitch_4
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lda9;

    .line 108
    .line 109
    iget-object p1, p0, Lda9;->d0:Lba9;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, La8;->c:Lkz8;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lcm;->b(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :pswitch_5
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Laa9;

    .line 122
    .line 123
    iget-object p1, p0, Laa9;->d0:Ly99;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p0, p0, La8;->c:Lkz8;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lcm;->b(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void

    .line 133
    :pswitch_6
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lu99;

    .line 136
    .line 137
    iget-object p1, p0, Lu99;->d0:Ls99;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    iget-object p0, p0, La8;->c:Lkz8;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lcm;->b(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void

    .line 147
    :pswitch_7
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lb89;

    .line 150
    .line 151
    iget-object p1, p0, Lb89;->t:Lam;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1}, Lam;->a()V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object p0, p0, Lb89;->u:Lam;

    .line 159
    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Lam;->a()V

    .line 163
    .line 164
    .line 165
    :cond_9
    return-void

    .line 166
    :pswitch_8
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ls18;

    .line 169
    .line 170
    iget-object p0, p0, Ls18;->i:Lam;

    .line 171
    .line 172
    if-eqz p0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, Lam;->a()V

    .line 175
    .line 176
    .line 177
    :cond_a
    return-void

    .line 178
    :pswitch_9
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lls7;

    .line 181
    .line 182
    iget-object p0, p0, Lls7;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 183
    .line 184
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_a
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ldk5;

    .line 191
    .line 192
    iget-object p0, p0, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 193
    .line 194
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_b
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lqt4;

    .line 201
    .line 202
    iget-object p0, p0, Lqt4;->l:Lpt4;

    .line 203
    .line 204
    invoke-virtual {p0}, Lam;->a()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_c
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lm67;

    .line 211
    .line 212
    invoke-virtual {p0}, Lm67;->run()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_d
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lxs2;

    .line 223
    .line 224
    const/16 v0, 0x109

    .line 225
    .line 226
    invoke-virtual {p1, p0, v0}, Lzk7;->b(Lvk7;I)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_e
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lzm2;

    .line 233
    .line 234
    invoke-virtual {p0}, Lzm2;->a()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_f
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lqy1;

    .line 245
    .line 246
    iget-object v0, p0, Lqy1;->a4:Lkd;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x1

    .line 252
    invoke-virtual {p0, p1}, Lqy1;->S0(Z)V

    .line 253
    .line 254
    .line 255
    :pswitch_10
    return-void

    .line 256
    :pswitch_11
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lyi0;

    .line 259
    .line 260
    iget-object p1, p0, Lyi0;->c:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lyi0;->b:Landroid/view/View;

    .line 266
    .line 267
    :goto_1
    if-eqz p0, :cond_b

    .line 268
    .line 269
    invoke-virtual {p1, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    instance-of v0, v0, Landroid/view/View;

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Landroid/view/View;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_b
    return-void

    .line 288
    :pswitch_12
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lt90;

    .line 291
    .line 292
    iget-object p0, p0, Lt90;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 293
    .line 294
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_13
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lnr8;

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Lcm;->b(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_14
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lbz;

    .line 309
    .line 310
    invoke-interface {p0, v2}, Lbz;->c(Lorg/telegram/messenger/ImageReceiver;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lefb;

    .line 11
    .line 12
    iget-object p1, p0, Lefb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lefb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    iget-object v0, p0, Lefb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcfc;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lefb;->d:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_0
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lqqa;

    .line 41
    .line 42
    iget-object p0, p0, Lqqa;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_0
    if-ge v2, p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    check-cast v0, Loqa;

    .line 57
    .line 58
    invoke-virtual {v0}, Loqa;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcna;

    .line 66
    .line 67
    iget-object v1, v0, Lcna;->F:Landroid/view/ViewTreeObserver;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcna;->F:Landroid/view/ViewTreeObserver;

    .line 82
    .line 83
    :cond_3
    iget-object v1, v0, Lcna;->F:Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    iget-object v0, v0, Lcna;->r:Lfq;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lb8a;

    .line 97
    .line 98
    iget-object p1, p0, Lb8a;->h:Lam;

    .line 99
    .line 100
    invoke-virtual {p1}, Lam;->b()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lb8a;->n:Lam;

    .line 104
    .line 105
    invoke-virtual {p0}, Lam;->b()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lhw9;

    .line 112
    .line 113
    iget-object v0, v0, Lhw9;->a:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Runnable;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lda9;

    .line 131
    .line 132
    iget-object p1, p0, Lda9;->d0:Lba9;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p0, p0, La8;->c:Lkz8;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lcm;->o(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void

    .line 142
    :pswitch_5
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Laa9;

    .line 145
    .line 146
    iget-object p1, p0, Laa9;->d0:Ly99;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-object p0, p0, La8;->c:Lkz8;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lcm;->o(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-void

    .line 156
    :pswitch_6
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lu99;

    .line 159
    .line 160
    iget-object p1, p0, Lu99;->d0:Ls99;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget-object p0, p0, La8;->c:Lkz8;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lcm;->o(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void

    .line 170
    :pswitch_7
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lb89;

    .line 173
    .line 174
    iget-object p1, p0, Lb89;->t:Lam;

    .line 175
    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    invoke-virtual {p1}, Lam;->b()V

    .line 179
    .line 180
    .line 181
    :cond_8
    iget-object p0, p0, Lb89;->u:Lam;

    .line 182
    .line 183
    if-eqz p0, :cond_9

    .line 184
    .line 185
    invoke-virtual {p0}, Lam;->a()V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void

    .line 189
    :pswitch_8
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ls18;

    .line 192
    .line 193
    iget-object p0, p0, Ls18;->i:Lam;

    .line 194
    .line 195
    if-eqz p0, :cond_a

    .line 196
    .line 197
    invoke-virtual {p0}, Lam;->b()V

    .line 198
    .line 199
    .line 200
    :cond_a
    return-void

    .line 201
    :pswitch_9
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lls7;

    .line 204
    .line 205
    iget-object p0, p0, Lls7;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_a
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ldk5;

    .line 214
    .line 215
    iget-object p0, p0, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 216
    .line 217
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_b
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lqt4;

    .line 224
    .line 225
    iget-object p0, p0, Lqt4;->l:Lpt4;

    .line 226
    .line 227
    invoke-virtual {p0}, Lam;->b()V

    .line 228
    .line 229
    .line 230
    :pswitch_c
    return-void

    .line 231
    :pswitch_d
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lxs2;

    .line 238
    .line 239
    const/16 v0, 0x109

    .line 240
    .line 241
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_e
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lzm2;

    .line 248
    .line 249
    invoke-virtual {p0}, Lzm2;->b()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_f
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lqy1;

    .line 260
    .line 261
    iget-object v0, p0, Lqy1;->a4:Lkd;

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v2}, Lqy1;->S0(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_10
    iget-object v0, p0, Lfd;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lea1;

    .line 273
    .line 274
    iget-object v1, v0, Lea1;->O:Landroid/view/ViewTreeObserver;

    .line 275
    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_b

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, Lea1;->O:Landroid/view/ViewTreeObserver;

    .line 289
    .line 290
    :cond_b
    iget-object v1, v0, Lea1;->O:Landroid/view/ViewTreeObserver;

    .line 291
    .line 292
    iget-object v0, v0, Lea1;->r:Lfq;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_11
    iget-object p1, p0, Lfd;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lsz0;

    .line 304
    .line 305
    iget-object v0, p1, Lsz0;->e:Lwy0;

    .line 306
    .line 307
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 308
    .line 309
    .line 310
    const-wide/16 v0, 0x0

    .line 311
    .line 312
    invoke-virtual {p1, v0, v1, v2}, Lsz0;->c(JZ)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_12
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lyi0;

    .line 319
    .line 320
    iget-object p0, p0, Lyi0;->c:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_13
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lt90;

    .line 329
    .line 330
    iget-object p0, p0, Lt90;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 331
    .line 332
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_14
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lnr8;

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lcm;->o(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_15
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lbz;

    .line 347
    .line 348
    invoke-interface {p0, v1}, Lbz;->b(Lorg/telegram/messenger/ImageReceiver;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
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
