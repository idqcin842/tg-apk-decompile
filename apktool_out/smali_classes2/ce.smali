.class public final Lce;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte v0, p0, Lce;->a:B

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
    iput-byte p2, p0, Lce;->a:B

    iput-object p1, p0, Lce;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lce;->a:B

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
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzl8;

    .line 11
    .line 12
    iget-object p1, p0, Lzl8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lk4f;

    .line 15
    .line 16
    iget-object v0, p0, Lzl8;->b:Ljava/lang/Object;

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
    iget-object v1, p0, Lzl8;->d:Ljava/lang/Object;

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
    iget-object v1, p0, Lzl8;->d:Ljava/lang/Object;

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
    iput-object v2, p0, Lzl8;->d:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_1
    iput-object v0, p0, Lzl8;->d:Ljava/lang/Object;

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
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljra;

    .line 62
    .line 63
    iget-object p0, p0, Ljra;->e:Ljava/util/ArrayList;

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
    check-cast v0, Lhra;

    .line 78
    .line 79
    iget-boolean v2, v0, Lhra;->c:Z

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v0, v0, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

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
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lb9a;

    .line 93
    .line 94
    iget-object p1, p0, Lb9a;->h:Ltm;

    .line 95
    .line 96
    invoke-virtual {p1}, Ltm;->a()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lb9a;->n:Ltm;

    .line 100
    .line 101
    invoke-virtual {p0}, Ltm;->a()V

    .line 102
    .line 103
    .line 104
    :pswitch_3
    return-void

    .line 105
    :pswitch_4
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lab9;

    .line 108
    .line 109
    iget-object p1, p0, Lab9;->g0:Lya9;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Ly7;->c:Lx09;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lvm;->b(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :pswitch_5
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lxa9;

    .line 122
    .line 123
    iget-object p1, p0, Lxa9;->g0:Lva9;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p0, p0, Ly7;->c:Lx09;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lvm;->b(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void

    .line 133
    :pswitch_6
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Li99;

    .line 136
    .line 137
    iget-object p1, p0, Li99;->t:Ltm;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Ltm;->a()V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object p0, p0, Li99;->u:Ltm;

    .line 145
    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0}, Ltm;->a()V

    .line 149
    .line 150
    .line 151
    :cond_8
    return-void

    .line 152
    :pswitch_7
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lq38;

    .line 155
    .line 156
    iget-object p0, p0, Lq38;->i:Ltm;

    .line 157
    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0}, Ltm;->a()V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void

    .line 164
    :pswitch_8
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lvu7;

    .line 167
    .line 168
    iget-object p0, p0, Lvu7;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_9
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lnm5;

    .line 177
    .line 178
    iget-object p0, p0, Lnm5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_a
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Luw4;

    .line 187
    .line 188
    iget-object p0, p0, Luw4;->l:Ltw4;

    .line 189
    .line 190
    invoke-virtual {p0}, Ltm;->a()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_b
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lw77;

    .line 197
    .line 198
    invoke-virtual {p0}, Lw77;->run()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_c
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lys2;

    .line 209
    .line 210
    const/16 v0, 0x10d

    .line 211
    .line 212
    invoke-virtual {p1, p0, v0}, Lxm7;->b(Ltm7;I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_d
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ldn2;

    .line 219
    .line 220
    invoke-virtual {p0}, Ldn2;->a()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_e
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lny1;

    .line 231
    .line 232
    iget-object v0, p0, Lny1;->d4:Lac;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 235
    .line 236
    .line 237
    const/4 p1, 0x1

    .line 238
    invoke-virtual {p0, p1}, Lny1;->S0(Z)V

    .line 239
    .line 240
    .line 241
    :pswitch_f
    return-void

    .line 242
    :pswitch_10
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lxj0;

    .line 245
    .line 246
    iget-object p1, p0, Lxj0;->c:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lxj0;->b:Landroid/view/View;

    .line 252
    .line 253
    :goto_1
    if-eqz p0, :cond_a

    .line 254
    .line 255
    invoke-virtual {p1, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    instance-of v0, v0, Landroid/view/View;

    .line 263
    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Landroid/view/View;

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_a
    return-void

    .line 274
    :pswitch_11
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lpa0;

    .line 277
    .line 278
    iget-object p0, p0, Lpa0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 279
    .line 280
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_12
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lbt8;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lvm;->b(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_13
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lvz;

    .line 295
    .line 296
    invoke-interface {p0, v2}, Lvz;->c(Lorg/telegram/messenger/ImageReceiver;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    iget-byte v0, p0, Lce;->a:B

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
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzl8;

    .line 11
    .line 12
    iget-object p1, p0, Lzl8;->d:Ljava/lang/Object;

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
    iget-object p1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    iget-object v0, p0, Lzl8;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lk4f;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lzl8;->d:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_0
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljra;

    .line 41
    .line 42
    iget-object p0, p0, Ljra;->e:Ljava/util/ArrayList;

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
    check-cast v0, Lhra;

    .line 57
    .line 58
    invoke-virtual {v0}, Lhra;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lqna;

    .line 66
    .line 67
    iget-object v1, v0, Lqna;->I:Landroid/view/ViewTreeObserver;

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
    iput-object v1, v0, Lqna;->I:Landroid/view/ViewTreeObserver;

    .line 82
    .line 83
    :cond_3
    iget-object v1, v0, Lqna;->I:Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    iget-object v0, v0, Lqna;->r:Lzq;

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
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lb9a;

    .line 97
    .line 98
    iget-object p1, p0, Lb9a;->h:Ltm;

    .line 99
    .line 100
    invoke-virtual {p1}, Ltm;->b()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lb9a;->n:Ltm;

    .line 104
    .line 105
    invoke-virtual {p0}, Ltm;->b()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lkx9;

    .line 112
    .line 113
    iget-object v0, v0, Lkx9;->a:Ljava/util/HashMap;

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
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lab9;

    .line 131
    .line 132
    iget-object p1, p0, Lab9;->g0:Lya9;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p0, p0, Ly7;->c:Lx09;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lvm;->o(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void

    .line 142
    :pswitch_5
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lxa9;

    .line 145
    .line 146
    iget-object p1, p0, Lxa9;->g0:Lva9;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-object p0, p0, Ly7;->c:Lx09;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lvm;->o(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-void

    .line 156
    :pswitch_6
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Li99;

    .line 159
    .line 160
    iget-object p1, p0, Li99;->t:Ltm;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Ltm;->b()V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object p0, p0, Li99;->u:Ltm;

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0}, Ltm;->a()V

    .line 172
    .line 173
    .line 174
    :cond_8
    return-void

    .line 175
    :pswitch_7
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lq38;

    .line 178
    .line 179
    iget-object p0, p0, Lq38;->i:Ltm;

    .line 180
    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0}, Ltm;->b()V

    .line 184
    .line 185
    .line 186
    :cond_9
    return-void

    .line 187
    :pswitch_8
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lvu7;

    .line 190
    .line 191
    iget-object p0, p0, Lvu7;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 192
    .line 193
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_9
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lnm5;

    .line 200
    .line 201
    iget-object p0, p0, Lnm5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 202
    .line 203
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_a
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Luw4;

    .line 210
    .line 211
    iget-object p0, p0, Luw4;->l:Ltw4;

    .line 212
    .line 213
    invoke-virtual {p0}, Ltm;->b()V

    .line 214
    .line 215
    .line 216
    :pswitch_b
    return-void

    .line 217
    :pswitch_c
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lys2;

    .line 224
    .line 225
    const/16 v0, 0x10d

    .line 226
    .line 227
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_d
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ldn2;

    .line 234
    .line 235
    invoke-virtual {p0}, Ldn2;->b()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_e
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lny1;

    .line 246
    .line 247
    iget-object v0, p0, Lny1;->d4:Lac;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lny1;->S0(Z)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_f
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lra1;

    .line 259
    .line 260
    iget-object v1, v0, Lra1;->R:Landroid/view/ViewTreeObserver;

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_a

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, v0, Lra1;->R:Landroid/view/ViewTreeObserver;

    .line 275
    .line 276
    :cond_a
    iget-object v1, v0, Lra1;->R:Landroid/view/ViewTreeObserver;

    .line 277
    .line 278
    iget-object v0, v0, Lra1;->r:Lzq;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_10
    iget-object p1, p0, Lce;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Lj01;

    .line 290
    .line 291
    iget-object v0, p1, Lj01;->e:Loz0;

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 294
    .line 295
    .line 296
    const-wide/16 v0, 0x0

    .line 297
    .line 298
    invoke-virtual {p1, v0, v1, v2}, Lj01;->c(JZ)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_11
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lxj0;

    .line 305
    .line 306
    iget-object p0, p0, Lxj0;->c:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_12
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lpa0;

    .line 315
    .line 316
    iget-object p0, p0, Lpa0;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 317
    .line 318
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_13
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lbt8;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Lvm;->o(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_14
    iget-object p0, p0, Lce;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lvz;

    .line 333
    .line 334
    invoke-interface {p0, v1}, Lvz;->b(Lorg/telegram/messenger/ImageReceiver;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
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
