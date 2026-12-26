.class public final Lpf8;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Leja;


# instance fields
.field public A0:Lorg/telegram/tgnet/TLRPC$MessageMedia;

.field public B0:Z

.field public C0:Z

.field public E:I

.field public F:Ljava/lang/CharSequence;

.field public G:Landroid/text/Editable;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public final O:B

.field public P:I

.field public Q:Z

.field public R:Ljbb;

.field public S:Lxx3;

.field public T:Lvt5;

.field public U:Z

.field public V:Z

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Z

.field public a:Lr7;

.field public a0:I

.field public b:Lnf8;

.field public b0:Z

.field public c:Lwkb;

.field public c0:Lsf8;

.field public d:Lc16;

.field public final d0:Z

.field public e:Lhv0;

.field public final e0:Z

.field public final f:Lvr1;

.field public f0:Lof8;

.field public g0:Z

.field public h:Lyc5;

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public final n:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r:[I

.field public r0:I

.field public s:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public final w:[Ljava/lang/CharSequence;

.field public w0:I

.field public final x:[Z

.field public x0:I

.field public y:I

.field public y0:I

.field public final z0:Lc17;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lpf8;->E:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lpf8;->H:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lpf8;->I:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lpf8;->K:Z

    .line 14
    .line 15
    const/high16 v2, 0x40400000    # 3.0f

    .line 16
    .line 17
    invoke-static {v2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lpf8;->P:I

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lpf8;->h0:I

    .line 25
    .line 26
    new-instance v2, Lc17;

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lpf8;->z0:Lc17;

    .line 34
    .line 35
    iput-boolean v0, p0, Lpf8;->e0:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 42
    .line 43
    iget-object v0, v0, Lqr;->J3:Lnp2;

    .line 44
    .line 45
    invoke-virtual {v0}, Lnp2;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lpf8;->n:I

    .line 50
    .line 51
    new-array v2, v0, [Ljava/lang/CharSequence;

    .line 52
    .line 53
    iput-object v2, p0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 54
    .line 55
    new-array v0, v0, [Z

    .line 56
    .line 57
    iput-object v0, p0, Lpf8;->x:[Z

    .line 58
    .line 59
    iput-object p1, p0, Lpf8;->f:Lvr1;

    .line 60
    .line 61
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 62
    .line 63
    invoke-static {p1}, Li5;->a(I)Li5;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p1, p1, Li5;->a:I

    .line 68
    .line 69
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Le7c;->p()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lpf8;->d0:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lpf8;->M:Z

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    iput-byte p1, p0, Lpf8;->O:B

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic Z(Lpf8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lpf8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Lpf8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Lpf8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d0(Lpf8;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Lpf8;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lpf8;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Lpf8;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final L(IZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lpf8;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    const/high16 v0, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le p1, v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lpf8;->Z:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-boolean v0, Lnl;->E:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lnl;->R1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iput p1, p0, Lpf8;->Y:I

    .line 30
    .line 31
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "kbd_height_land3"

    .line 40
    .line 41
    iget v2, p0, Lpf8;->Y:I

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput p1, p0, Lpf8;->X:I

    .line 52
    .line 53
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "kbd_height"

    .line 62
    .line 63
    iget v2, p0, Lpf8;->X:I

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lpf8;->Q:Z

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget v0, p0, Lpf8;->Y:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget v0, p0, Lpf8;->X:I

    .line 82
    .line 83
    :goto_1
    iget-boolean v1, p0, Lpf8;->C0:Z

    .line 84
    .line 85
    const/high16 v2, 0x42f00000    # 120.0f

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-static {v2}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    :cond_3
    iget-object v1, p0, Lpf8;->S:Lxx3;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 103
    .line 104
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 105
    .line 106
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 107
    .line 108
    if-ne v3, v4, :cond_4

    .line 109
    .line 110
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 111
    .line 112
    if-ne v3, v0, :cond_4

    .line 113
    .line 114
    iget-boolean v3, p0, Lpf8;->B0:Z

    .line 115
    .line 116
    iget-boolean v5, p0, Lpf8;->C0:Z

    .line 117
    .line 118
    if-eq v3, v5, :cond_7

    .line 119
    .line 120
    :cond_4
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 121
    .line 122
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 123
    .line 124
    iget-object v0, p0, Lpf8;->S:Lxx3;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 130
    .line 131
    iput v0, p0, Lpf8;->W:I

    .line 132
    .line 133
    iget-object v0, p0, Lpf8;->T:Lvt5;

    .line 134
    .line 135
    invoke-virtual {v0}, Lvt5;->a()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lpf8;->e:Lhv0;

    .line 139
    .line 140
    invoke-virtual {v0}, Lhv0;->requestLayout()V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, p0, Lpf8;->B0:Z

    .line 144
    .line 145
    iget-boolean v1, p0, Lpf8;->C0:Z

    .line 146
    .line 147
    if-eq v0, v1, :cond_6

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-static {v2}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    neg-int v0, v0

    .line 156
    :goto_2
    int-to-float v0, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-static {v2}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    invoke-virtual {p0, v0}, Lpf8;->i0(F)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-boolean v0, p0, Lpf8;->C0:Z

    .line 167
    .line 168
    iput-boolean v0, p0, Lpf8;->B0:Z

    .line 169
    .line 170
    :cond_7
    iget v0, p0, Lpf8;->a0:I

    .line 171
    .line 172
    if-ne v0, p1, :cond_8

    .line 173
    .line 174
    iget-boolean v0, p0, Lpf8;->b0:Z

    .line 175
    .line 176
    if-eq v0, p2, :cond_d

    .line 177
    .line 178
    :cond_8
    iput p1, p0, Lpf8;->a0:I

    .line 179
    .line 180
    iput-boolean p2, p0, Lpf8;->b0:Z

    .line 181
    .line 182
    iget-boolean p2, p0, Lpf8;->Z:Z

    .line 183
    .line 184
    iget-object v0, p0, Lpf8;->c0:Lsf8;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    invoke-virtual {v0}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    iget-object v0, p0, Lpf8;->T:Lvt5;

    .line 200
    .line 201
    invoke-virtual {v0}, Lvt5;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    if-lez p1, :cond_9

    .line 208
    .line 209
    const/4 p1, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move p1, v1

    .line 212
    :goto_4
    iput-boolean p1, p0, Lpf8;->Z:Z

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    iput-boolean v1, p0, Lpf8;->Z:Z

    .line 216
    .line 217
    move p1, v1

    .line 218
    :goto_5
    if-eqz p1, :cond_b

    .line 219
    .line 220
    iget-boolean p1, p0, Lpf8;->Q:Z

    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lpf8;->u0(I)V

    .line 225
    .line 226
    .line 227
    :cond_b
    iget p1, p0, Lpf8;->W:I

    .line 228
    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    iget-boolean p1, p0, Lpf8;->Z:Z

    .line 232
    .line 233
    if-nez p1, :cond_c

    .line 234
    .line 235
    if-eq p1, p2, :cond_c

    .line 236
    .line 237
    iget-boolean p1, p0, Lpf8;->Q:Z

    .line 238
    .line 239
    if-nez p1, :cond_c

    .line 240
    .line 241
    iput v1, p0, Lpf8;->W:I

    .line 242
    .line 243
    iget-object p1, p0, Lpf8;->T:Lvt5;

    .line 244
    .line 245
    invoke-virtual {p1}, Lvt5;->a()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lpf8;->e:Lhv0;

    .line 249
    .line 250
    invoke-virtual {p1}, Lhv0;->requestLayout()V

    .line 251
    .line 252
    .line 253
    :cond_c
    iget-boolean p1, p0, Lpf8;->Z:Z

    .line 254
    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    iget-boolean p1, p0, Lpf8;->U:Z

    .line 258
    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    iput-boolean v1, p0, Lpf8;->U:Z

    .line 262
    .line 263
    iget-object p0, p0, Lpf8;->z0:Lc17;

    .line 264
    .line 265
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->d7:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->i6:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->z6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->Ki:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lgkb;->H6:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lgkb;->A6:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lgkb;->L6:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lgkb;->t8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget p0, Lgkb;->A8:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget p0, Lgkb;->v8:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget p0, Lgkb;->s8:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    sget v3, Lgkb;->d6:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v3, v4, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    sget v3, Lgkb;->G6:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-static {v2, v5, v3, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v2, v3, v4, v5}, Lelb;->b(Lorg/telegram/ui/ActionBar/a;ILckb;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 38
    .line 39
    sget v4, Lgkb;->z8:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x3

    .line 46
    invoke-static {v2, v7, v4, v6}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v6, 0x5

    .line 56
    invoke-static {v2, v6, v3, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 60
    .line 61
    const v3, 0x7f08020e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iget-boolean v3, v0, Lpf8;->e0:Z

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 73
    .line 74
    iget-boolean v8, v0, Lpf8;->J:Z

    .line 75
    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    const v8, 0x7f0fd392

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const v8, 0x7f0fd372

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 94
    .line 95
    iget-byte v8, v0, Lpf8;->O:B

    .line 96
    .line 97
    if-ne v8, v5, :cond_2

    .line 98
    .line 99
    const v8, 0x7f0fe4a8

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const v8, 0x7f0fe4a9

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 126
    .line 127
    iget-boolean v4, v4, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 132
    .line 133
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 142
    .line 143
    new-instance v9, Lhf8;

    .line 144
    .line 145
    invoke-direct {v9, v0}, Lhf8;-><init>(Lpf8;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v9}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 152
    .line 153
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    iget-boolean v3, v0, Lpf8;->J:Z

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    const v3, 0x7f0fd393

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const v3, 0x7f0fd373

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const v3, 0x7f0ff31f

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :goto_3
    invoke-virtual {v4, v5, v3}, Lq6;->e(ILjava/lang/String;)Lr7;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, v0, Lpf8;->a:Lr7;

    .line 191
    .line 192
    new-instance v3, Lnf8;

    .line 193
    .line 194
    invoke-direct {v3, v0, v1}, Lnf8;-><init>(Lpf8;Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v0, Lpf8;->b:Lnf8;

    .line 198
    .line 199
    new-instance v3, Lhv0;

    .line 200
    .line 201
    const/4 v4, 0x4

    .line 202
    invoke-direct {v3, v0, v1, v4}, Lhv0;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V

    .line 203
    .line 204
    .line 205
    iput-object v3, v0, Lpf8;->e:Lhv0;

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Lfja;->setDelegate(Leja;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lpf8;->e:Lhv0;

    .line 211
    .line 212
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 213
    .line 214
    sget v9, Lgkb;->a7:I

    .line 215
    .line 216
    invoke-static {v9, v2, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 220
    .line 221
    check-cast v3, Landroid/widget/FrameLayout;

    .line 222
    .line 223
    new-instance v9, Lwkb;

    .line 224
    .line 225
    const/16 v10, 0xa

    .line 226
    .line 227
    invoke-direct {v9, v1, v2, v10}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 228
    .line 229
    .line 230
    iput-object v9, v0, Lpf8;->c:Lwkb;

    .line 231
    .line 232
    new-instance v9, Lp73;

    .line 233
    .line 234
    invoke-direct {v9}, Lp73;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-boolean v8, v9, Lmia;->m:Z

    .line 238
    .line 239
    iput-boolean v8, v9, Lp73;->C:Z

    .line 240
    .line 241
    sget-object v10, Ld03;->h:Ld03;

    .line 242
    .line 243
    invoke-virtual {v9, v10}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 244
    .line 245
    .line 246
    const-wide/16 v10, 0x15e

    .line 247
    .line 248
    invoke-virtual {v9, v10, v11}, Lr49;->n(J)V

    .line 249
    .line 250
    .line 251
    iget-object v10, v0, Lpf8;->c:Lwkb;

    .line 252
    .line 253
    invoke-virtual {v10, v9}, Lh49;->setItemAnimator(Lr49;)V

    .line 254
    .line 255
    .line 256
    iget-object v9, v0, Lpf8;->c:Lwkb;

    .line 257
    .line 258
    invoke-virtual {v9, v8}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 259
    .line 260
    .line 261
    iget-object v9, v0, Lpf8;->c:Lwkb;

    .line 262
    .line 263
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Lp73;

    .line 268
    .line 269
    iput-boolean v8, v9, Lp73;->C:Z

    .line 270
    .line 271
    new-instance v9, Lc16;

    .line 272
    .line 273
    invoke-direct {v9, v5, v8}, Lc16;-><init>(IZ)V

    .line 274
    .line 275
    .line 276
    iput-object v9, v0, Lpf8;->d:Lc16;

    .line 277
    .line 278
    iget-object v10, v0, Lpf8;->c:Lwkb;

    .line 279
    .line 280
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Lxq5;

    .line 284
    .line 285
    new-instance v10, Lr20;

    .line 286
    .line 287
    invoke-direct {v10, v0, v6}, Lr20;-><init>(Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v9, v10}, Lxq5;-><init>(Luq5;)V

    .line 291
    .line 292
    .line 293
    iget-object v6, v0, Lpf8;->c:Lwkb;

    .line 294
    .line 295
    invoke-virtual {v9, v6}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v0, Lpf8;->c:Lwkb;

    .line 299
    .line 300
    const/4 v9, -0x1

    .line 301
    const/16 v10, 0x33

    .line 302
    .line 303
    invoke-static {v9, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    iget-object v6, v0, Lpf8;->c:Lwkb;

    .line 311
    .line 312
    iget-object v9, v0, Lpf8;->b:Lnf8;

    .line 313
    .line 314
    invoke-virtual {v6, v9}, Lh49;->setAdapter(Lm49;)V

    .line 315
    .line 316
    .line 317
    iget-object v6, v0, Lpf8;->c:Lwkb;

    .line 318
    .line 319
    new-instance v9, Lbd4;

    .line 320
    .line 321
    const/16 v11, 0x14

    .line 322
    .line 323
    invoke-direct {v9, v0, v11}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v9}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 327
    .line 328
    .line 329
    iget-object v6, v0, Lpf8;->c:Lwkb;

    .line 330
    .line 331
    new-instance v9, Lzi7;

    .line 332
    .line 333
    invoke-direct {v9, v0, v7}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v9}, Lh49;->setOnScrollListener(Lz49;)V

    .line 337
    .line 338
    .line 339
    new-instance v6, Lyc5;

    .line 340
    .line 341
    invoke-direct {v6, v1, v4}, Lyc5;-><init>(Landroid/content/Context;I)V

    .line 342
    .line 343
    .line 344
    iput-object v6, v0, Lpf8;->h:Lyc5;

    .line 345
    .line 346
    const v7, 0x7f0fe00e

    .line 347
    .line 348
    .line 349
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v6, v7}, Lyc5;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    iget-object v6, v0, Lpf8;->h:Lyc5;

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 360
    .line 361
    .line 362
    iget-object v6, v0, Lpf8;->h:Lyc5;

    .line 363
    .line 364
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, Lpf8;->h:Lyc5;

    .line 368
    .line 369
    const/high16 v16, 0x41980000    # 19.0f

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const/4 v11, -0x2

    .line 374
    const/high16 v12, -0x40000000    # -2.0f

    .line 375
    .line 376
    const/16 v13, 0x33

    .line 377
    .line 378
    const/high16 v14, 0x41980000    # 19.0f

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    iget-boolean v4, v0, Lpf8;->d0:Z

    .line 389
    .line 390
    if-eqz v4, :cond_6

    .line 391
    .line 392
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    sget v6, Lzk7;->n4:I

    .line 397
    .line 398
    invoke-virtual {v4, v0, v6}, Lzk7;->b(Lvk7;I)V

    .line 399
    .line 400
    .line 401
    new-instance v4, Ljbb;

    .line 402
    .line 403
    iget v6, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 404
    .line 405
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 406
    .line 407
    invoke-direct {v4, v1, v6, v2, v7}, Ljbb;-><init>(Landroid/content/Context;ILio1;Lckb;)V

    .line 408
    .line 409
    .line 410
    iput-object v4, v0, Lpf8;->R:Ljbb;

    .line 411
    .line 412
    iput-boolean v5, v4, Ljbb;->E:Z

    .line 413
    .line 414
    iput-boolean v5, v4, Ljbb;->F:Z

    .line 415
    .line 416
    const/high16 v1, 0x41c00000    # 24.0f

    .line 417
    .line 418
    invoke-static {v1}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v4, v1}, Ljbb;->setHorizontalPadding(I)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lpf8;->R:Ljbb;

    .line 426
    .line 427
    const/4 v4, -0x2

    .line 428
    const/16 v5, 0xa0

    .line 429
    .line 430
    invoke-static {v4, v5, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    :cond_6
    new-instance v1, Lvt5;

    .line 438
    .line 439
    iget-object v3, v0, Lpf8;->e:Lhv0;

    .line 440
    .line 441
    invoke-direct {v1, v3, v8, v2}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 442
    .line 443
    .line 444
    iput-object v1, v0, Lpf8;->T:Lvt5;

    .line 445
    .line 446
    invoke-virtual {v0}, Lpf8;->k0()V

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 450
    .line 451
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lpf8;->S:Lxx3;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lxx3;->Q:Ljw3;

    .line 10
    .line 11
    invoke-virtual {p1}, Lh49;->m1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lpf8;->c0:Lsf8;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Lpf8;->c0:Lsf8;

    .line 27
    .line 28
    invoke-virtual {p2}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, -0x1

    .line 33
    invoke-virtual {p2, p3}, Lkp3;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lpf8;->c0:Lsf8;

    .line 37
    .line 38
    invoke-virtual {p0}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lkp3;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpf8;->R:Ljbb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljbb;->setDelegate(Lhbb;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpf8;->R:Ljbb;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljbb;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lpf8;->E:I

    .line 15
    .line 16
    iget-object v1, p0, Lpf8;->x:[Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-boolean v2, v1, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lpf8;->E:I

    .line 24
    .line 25
    iget-object v1, p0, Lpf8;->r:[I

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    new-array v1, v0, [I

    .line 30
    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, v0, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Lpf8;->r:[I

    .line 35
    .line 36
    array-length v5, v4

    .line 37
    if-ge v3, v5, :cond_1

    .line 38
    .line 39
    aget v4, v4, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget v4, p0, Lpf8;->s:I

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    iput v4, p0, Lpf8;->s:I

    .line 47
    .line 48
    :goto_1
    aput v4, v1, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-object v1, p0, Lpf8;->r:[I

    .line 54
    .line 55
    :cond_3
    iget v0, p0, Lpf8;->E:I

    .line 56
    .line 57
    iget-object v1, p0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 58
    .line 59
    array-length v1, v1

    .line 60
    if-ne v0, v1, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lpf8;->b:Lnf8;

    .line 63
    .line 64
    iget v1, p0, Lpf8;->p0:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lm49;->s(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lpf8;->b:Lnf8;

    .line 70
    .line 71
    iget v1, p0, Lpf8;->p0:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lm49;->i(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lpf8;->v0()V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lpf8;->g0:Z

    .line 80
    .line 81
    iget v0, p0, Lpf8;->o0:I

    .line 82
    .line 83
    iget v1, p0, Lpf8;->E:I

    .line 84
    .line 85
    add-int/2addr v0, v1

    .line 86
    add-int/lit8 v0, v0, -0x1

    .line 87
    .line 88
    iput v0, p0, Lpf8;->h0:I

    .line 89
    .line 90
    iget-object v0, p0, Lpf8;->b:Lnf8;

    .line 91
    .line 92
    iget p0, p0, Lpf8;->q0:I

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lm49;->g(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final hideKeyboardOnShow()Z
    .locals 0

    .line 1
    iget p0, p0, Lpf8;->h0:I

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i0(F)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lnj1;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lnj1;-><init>(Ljava/lang/Object;FB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lif8;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, p0, v1}, Lif8;-><init>(Lpf8;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p0, 0xfa

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lfb;->w:Ld03;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lz8b;->H0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_0
    sget v0, Lgkb;->d6:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget p0, Lgkb;->w8:I

    .line 32
    .line 33
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    invoke-static {v0}, Lfk2;->h(I)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpl-double p0, v2, v4

    .line 47
    .line 48
    if-lez p0, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    return v1
.end method

.method public final j0(Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lpf8;->A0:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 4
    .line 5
    iget-object v2, p0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 13
    .line 14
    move v1, v3

    .line 15
    move v4, v1

    .line 16
    :goto_0
    iget v5, p0, Lpf8;->E:I

    .line 17
    .line 18
    array-length v6, v2

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v1, v5, :cond_1

    .line 24
    .line 25
    aget-object v5, v2, v1

    .line 26
    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean v1, p0, Lpf8;->J:Z

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 43
    .line 44
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lpf8;->F:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {v5}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    :cond_2
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eq v4, v1, :cond_4

    .line 65
    .line 66
    :cond_3
    move v1, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v1, 0x1

    .line 69
    :goto_1
    if-eqz v1, :cond_5

    .line 70
    .line 71
    move v5, v3

    .line 72
    :goto_2
    if-ge v5, v4, :cond_5

    .line 73
    .line 74
    aget-object v6, v2, v5

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 87
    .line 88
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 89
    .line 90
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v3, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iget-object v0, p0, Lpf8;->F:Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-static {v0}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    :goto_3
    iget v1, p0, Lpf8;->E:I

    .line 116
    .line 117
    if-ge v3, v1, :cond_7

    .line 118
    .line 119
    aget-object v0, v2, v3

    .line 120
    .line 121
    invoke-static {v0}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move v3, v0

    .line 135
    :cond_8
    :goto_4
    if-eqz p1, :cond_b

    .line 136
    .line 137
    if-nez v3, :cond_b

    .line 138
    .line 139
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v0, p0, Lpf8;->e0:Z

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    const v1, 0x7f0ff65d

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    const v1, 0x7f0ff663

    .line 157
    .line 158
    .line 159
    :goto_5
    const/4 v2, 0x0

    .line 160
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 165
    .line 166
    iput-object v1, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    const v0, 0x7f0ff65e

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    const v0, 0x7f0ff664

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 182
    .line 183
    const v0, 0x7f0fe1b7

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Ll58;

    .line 191
    .line 192
    const/4 v5, 0x6

    .line 193
    invoke-direct {v1, p0, v5}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f0ff673

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 210
    .line 211
    .line 212
    :cond_b
    return v3
.end method

.method public final k0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lpf8;->M:Z

    .line 2
    .line 3
    iget-object v1, p0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move v0, v2

    .line 9
    move v3, v0

    .line 10
    :goto_0
    iget-object v4, p0, Lpf8;->x:[Z

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    if-ge v0, v5, :cond_2

    .line 14
    .line 15
    aget-object v5, v1, v0

    .line 16
    .line 17
    invoke-static {v5}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    aget-boolean v4, v4, v0

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :cond_2
    iget-boolean v0, p0, Lpf8;->e0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 46
    .line 47
    iget-object v4, v4, Lqr;->S2:Lnp2;

    .line 48
    .line 49
    invoke-virtual {v4}, Lnp2;->f()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 58
    .line 59
    iget-object v5, v5, Lqr;->T2:Lnp2;

    .line 60
    .line 61
    invoke-virtual {v5}, Lnp2;->f()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/16 v4, 0xff

    .line 67
    .line 68
    const/16 v5, 0x64

    .line 69
    .line 70
    :goto_1
    iget-object v6, p0, Lpf8;->G:Landroid/text/Editable;

    .line 71
    .line 72
    invoke-static {v6}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x1

    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    iget-object v6, p0, Lpf8;->G:Landroid/text/Editable;

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/16 v8, 0xc8

    .line 90
    .line 91
    if-gt v6, v8, :cond_a

    .line 92
    .line 93
    :cond_4
    iget-object v6, p0, Lpf8;->F:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-static {v6}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    iget-object v6, p0, Lpf8;->F:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-gt v6, v4, :cond_a

    .line 112
    .line 113
    move v4, v2

    .line 114
    move v6, v4

    .line 115
    :goto_2
    array-length v8, v1

    .line 116
    if-ge v4, v8, :cond_7

    .line 117
    .line 118
    aget-object v8, v1, v4

    .line 119
    .line 120
    invoke-static {v8}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_6

    .line 129
    .line 130
    aget-object v8, v1, v4

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-le v8, v5, :cond_5

    .line 137
    .line 138
    move v6, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 146
    .line 147
    move v0, v7

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    const/4 v0, 0x2

    .line 150
    :goto_4
    if-lt v6, v0, :cond_a

    .line 151
    .line 152
    iget-boolean v0, p0, Lpf8;->M:Z

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    if-lt v3, v7, :cond_a

    .line 157
    .line 158
    :cond_9
    move v0, v7

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    move v0, v2

    .line 161
    :goto_5
    iget-object v1, p0, Lpf8;->a:Lr7;

    .line 162
    .line 163
    iget-boolean v4, p0, Lpf8;->M:Z

    .line 164
    .line 165
    if-eqz v4, :cond_b

    .line 166
    .line 167
    if-eqz v3, :cond_c

    .line 168
    .line 169
    :cond_b
    if-eqz v0, :cond_d

    .line 170
    .line 171
    :cond_c
    move v2, v7

    .line 172
    :cond_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lpf8;->a:Lr7;

    .line 176
    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    const/high16 v0, 0x3f800000    # 1.0f

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 183
    .line 184
    :goto_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final l0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpf8;->C0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpf8;->S:Lxx3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lxx3;->r(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpf8;->S:Lxx3;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20
    .line 21
    const/high16 v3, 0x42f00000    # 120.0f

    .line 22
    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int/2addr v2, v4

    .line 28
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v2, p0, Lpf8;->S:Lxx3;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    .line 37
    iput v0, p0, Lpf8;->W:I

    .line 38
    .line 39
    iget-boolean v0, p0, Lpf8;->C0:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lpf8;->B0:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lpf8;->C0:Z

    .line 44
    .line 45
    invoke-static {v3}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    neg-int v0, v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p0, v0}, Lpf8;->i0(F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final m0(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpf8;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lpf8;->Q:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lpf8;->S:Lxx3;

    .line 12
    .line 13
    iget-object v3, v0, Lxx3;->Q:Ljw3;

    .line 14
    .line 15
    invoke-virtual {v3}, Lh49;->G0()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lxx3;->J:Lbw3;

    .line 19
    .line 20
    invoke-virtual {v3, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lxx3;->D(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lxx3;->R:Lxv3;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v2}, Lc16;->g1(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lpf8;->S:Lxx3;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lxx3;->r(Z)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lpf8;->S:Lxx3;

    .line 39
    .line 40
    invoke-virtual {v0}, Lxx3;->z()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-boolean v2, p0, Lpf8;->C0:Z

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lpf8;->u0(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lpf8;->S:Lxx3;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lpf8;->S:Lxx3;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v3, v0, [F

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    aput v4, v3, v2

    .line 72
    .line 73
    aput p1, v3, v1

    .line 74
    .line 75
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v2, Lgf8;

    .line 80
    .line 81
    invoke-direct {v2, p0, v1}, Lgf8;-><init>(Lpf8;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lif8;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0}, Lif8;-><init>(Lpf8;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v0, 0xfa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lfb;->w:Ld03;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p0}, Lpf8;->n0()V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpf8;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lpf8;->S:Lxx3;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lpf8;->c0:Lsf8;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lsf8;->getEmojiButton()Lcw1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v3, Law1;->e:Law1;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Lcw1;->j(Law1;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lpf8;->S:Lxx3;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lxx3;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lpf8;->W:I

    .line 39
    .line 40
    iput v1, p0, Lpf8;->W:I

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lpf8;->T:Lvt5;

    .line 45
    .line 46
    invoke-virtual {p0}, Lvt5;->a()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final o0(Lsf8;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpf8;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, Lpf8;->c0:Lsf8;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p0, Lpf8;->Q:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-boolean p2, p0, Lpf8;->C0:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lpf8;->l0()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Lpf8;->Q:Z

    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lpf8;->c0:Lsf8;

    .line 26
    .line 27
    iput-object p1, p0, Lpf8;->c0:Lsf8;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Lsf8;->setEmojiButtonVisibility(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lsf8;->getEmojiButton()Lcw1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Law1;->e:Law1;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcw1;->j(Law1;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lpf8;->c:Lwkb;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    iget-object v3, p0, Lpf8;->R:Ljbb;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Ljbb;->f()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lpf8;->R:Ljbb;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 70
    .line 71
    instance-of v4, v1, Lsf8;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Ljbb;->getDelegate()Lhbb;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eq v3, v1, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lpf8;->R:Ljbb;

    .line 82
    .line 83
    check-cast v1, Lsf8;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljbb;->setDelegate(Lhbb;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz p2, :cond_4

    .line 89
    .line 90
    if-eq p2, p1, :cond_4

    .line 91
    .line 92
    iget-boolean p1, p0, Lpf8;->Q:Z

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lpf8;->l0()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lpf8;->m0(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lpf8;->q0()V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p2, v0}, Lsf8;->setEmojiButtonVisibility(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lsf8;->getEmojiButton()Lcw1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v2, v0}, Lcw1;->j(Law1;Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpf8;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lpf8;->m0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lpf8;->j0(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final onBecomeFullyVisible()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpf8;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v0, p0, Lpf8;->h0:I

    .line 9
    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lpf8;->c:Lwkb;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lpf8;->c:Lwkb;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lpf8;->c:Lwkb;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget v4, p0, Lpf8;->h0:I

    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :cond_1
    instance-of v1, v2, Lsf8;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v2, Lsf8;

    .line 50
    .line 51
    invoke-virtual {v2}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ll;

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v2, v1, v3}, Ll;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v3, 0x12c

    .line 62
    .line 63
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 64
    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    iput v1, p0, Lpf8;->h0:I

    .line 68
    .line 69
    :cond_2
    iput-boolean v0, p0, Lpf8;->g0:Z

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpf8;->v0()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lpf8;->V:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lpf8;->d0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lzk7;->n4:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpf8;->S:Lxx3;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lpf8;->e:Lhv0;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpf8;->d0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lpf8;->m0(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lpf8;->R:Ljbb;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljbb;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lpf8;->c0:Lsf8;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lsf8;->setEmojiButtonVisibility(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lpf8;->c0:Lsf8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lpf8;->c0:Lsf8;

    .line 36
    .line 37
    invoke-virtual {p0}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpf8;->b:Lnf8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lm49;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 16
    .line 17
    invoke-static {v0, p0}, Lnl;->X2(Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lpf8;->c:Lwkb;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget v3, v3, Lj59;->f:I

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    if-ne v3, v4, :cond_2

    .line 32
    .line 33
    :cond_0
    instance-of v3, v2, Lsf8;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast v2, Lsf8;

    .line 38
    .line 39
    iget-object v2, v2, Lsf8;->d:Lrz;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget v3, Lgkb;->G6:I

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const v4, 0x3f19999a    # 0.6f

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Lkp3;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final p0(Lsf8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpf8;->c0:Lsf8;

    .line 2
    .line 3
    iget-boolean p1, p0, Lpf8;->Q:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpf8;->l0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpf8;->q0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lpf8;->u0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpf8;->T:Lvt5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lvt5;->e:Z

    .line 5
    .line 6
    iget-object v0, p0, Lpf8;->c0:Lsf8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    sget-boolean v0, Lnl;->D:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Lpf8;->u0(I)V

    .line 26
    .line 27
    .line 28
    sget-boolean v0, Lnl;->D:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lpf8;->Z:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-boolean v0, Lnl;->E:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lnl;->R1()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iput-boolean v1, p0, Lpf8;->U:Z

    .line 47
    .line 48
    iget-object p0, p0, Lpf8;->z0:Lc17;

    .line 49
    .line 50
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x64

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final r0(Lorg/telegram/tgnet/TLRPC$MessageMedia;Z)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lpf8;->s0(Lorg/telegram/tgnet/TLRPC$MessageMedia;ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s0(Lorg/telegram/tgnet/TLRPC$MessageMedia;ZI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lpf8;->A0:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 6
    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    iput-boolean v2, v0, Lpf8;->J:Z

    .line 10
    .line 11
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 16
    .line 17
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v4, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-static {v4}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 36
    .line 37
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 38
    .line 39
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lpf8;->F:Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {v4, v5, v6, v7, v6}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v0, Lpf8;->F:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 59
    .line 60
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 61
    .line 62
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v4, v5, v8, v6}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iput-object v9, v0, Lpf8;->F:Ljava/lang/CharSequence;

    .line 73
    .line 74
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 75
    .line 76
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 77
    .line 78
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v9 .. v15}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 89
    .line 90
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput v4, v0, Lpf8;->E:I

    .line 97
    .line 98
    iput v4, v0, Lpf8;->y:I

    .line 99
    .line 100
    iput v6, v0, Lpf8;->s:I

    .line 101
    .line 102
    new-array v4, v4, [I

    .line 103
    .line 104
    iput-object v4, v0, Lpf8;->r:[I

    .line 105
    .line 106
    move v4, v6

    .line 107
    :goto_0
    iget v5, v0, Lpf8;->E:I

    .line 108
    .line 109
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 110
    .line 111
    if-ge v4, v5, :cond_0

    .line 112
    .line 113
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 120
    .line 121
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 122
    .line 123
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v9, v0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 131
    .line 132
    aput-object v8, v9, v4

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v8, v10, v6, v7, v6}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    aput-object v8, v9, v4

    .line 143
    .line 144
    iget-object v10, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v8, v10, v11, v6}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    aput-object v12, v9, v4

    .line 155
    .line 156
    iget-object v13, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    invoke-static/range {v12 .. v18}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 167
    .line 168
    .line 169
    iget-object v5, v0, Lpf8;->r:[I

    .line 170
    .line 171
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 172
    .line 173
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 180
    .line 181
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 182
    .line 183
    aput v8, v5, v4

    .line 184
    .line 185
    iget v5, v0, Lpf8;->s:I

    .line 186
    .line 187
    iget-object v8, v0, Lpf8;->r:[I

    .line 188
    .line 189
    aget v8, v8, v4

    .line 190
    .line 191
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iput v5, v0, Lpf8;->s:I

    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$TodoList;->others_can_complete:Z

    .line 201
    .line 202
    iput-boolean v1, v0, Lpf8;->K:Z

    .line 203
    .line 204
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$TodoList;->others_can_append:Z

    .line 205
    .line 206
    iput-boolean v1, v0, Lpf8;->I:Z

    .line 207
    .line 208
    iget-boolean v1, v0, Lpf8;->J:Z

    .line 209
    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    add-int/2addr v5, v3

    .line 213
    iput v5, v0, Lpf8;->E:I

    .line 214
    .line 215
    invoke-virtual {v0}, Lpf8;->v0()V

    .line 216
    .line 217
    .line 218
    iput-boolean v3, v0, Lpf8;->g0:Z

    .line 219
    .line 220
    iget v1, v0, Lpf8;->o0:I

    .line 221
    .line 222
    if-gez p3, :cond_1

    .line 223
    .line 224
    iget v2, v0, Lpf8;->E:I

    .line 225
    .line 226
    sub-int/2addr v2, v3

    .line 227
    goto :goto_1

    .line 228
    :cond_1
    move/from16 v2, p3

    .line 229
    .line 230
    :goto_1
    add-int/2addr v1, v2

    .line 231
    iput v1, v0, Lpf8;->h0:I

    .line 232
    .line 233
    :cond_2
    return-void
.end method

.method public final t0(ILandroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lsf8;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p2, Lsf8;

    .line 6
    .line 7
    iget v0, p0, Lpf8;->j0:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lpf8;->e0:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 21
    .line 22
    iget-object p1, p1, Lqr;->S2:Lnp2;

    .line 23
    .line 24
    invoke-virtual {p1}, Lnp2;->f()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p1, 0xff

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lpf8;->F:Ljava/lang/CharSequence;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p0, v2

    .line 41
    :goto_1
    sub-int p0, p1, p0

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_2
    iget v0, p0, Lpf8;->k0:I

    .line 45
    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lpf8;->G:Landroid/text/Editable;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move p0, v2

    .line 58
    :goto_2
    const/16 p1, 0xc8

    .line 59
    .line 60
    rsub-int p0, p0, 0xc8

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_4
    iget v0, p0, Lpf8;->o0:I

    .line 64
    .line 65
    if-lt p1, v0, :cond_9

    .line 66
    .line 67
    iget v3, p0, Lpf8;->E:I

    .line 68
    .line 69
    add-int/2addr v3, v0

    .line 70
    if-ge p1, v3, :cond_9

    .line 71
    .line 72
    sub-int/2addr p1, v0

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 80
    .line 81
    iget-object v0, v0, Lqr;->T2:Lnp2;

    .line 82
    .line 83
    invoke-virtual {v0}, Lnp2;->f()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/16 v0, 0x64

    .line 89
    .line 90
    :goto_3
    iget-object p0, p0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 91
    .line 92
    aget-object p0, p0, p1

    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move p0, v2

    .line 102
    :goto_4
    sub-int p0, v0, p0

    .line 103
    .line 104
    move p1, v0

    .line 105
    :goto_5
    int-to-float v0, p0

    .line 106
    int-to-float p1, p1

    .line 107
    const v1, 0x3f333333    # 0.7f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v1, p1

    .line 111
    sub-float/2addr p1, v1

    .line 112
    cmpg-float p1, v0, p1

    .line 113
    .line 114
    if-gtz p1, :cond_8

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v0, 0x1

    .line 121
    new-array v0, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p1, v0, v2

    .line 124
    .line 125
    const-string p1, "%d"

    .line 126
    .line 127
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Lsf8;->setText2(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lsf8;->getTextView2()Loia;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-gez p0, :cond_7

    .line 139
    .line 140
    sget p0, Lgkb;->p7:I

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    sget p0, Lgkb;->A6:I

    .line 144
    .line 145
    :goto_6
    const/4 p2, 0x0

    .line 146
    invoke-static {p1, p0, p2}, Lelb;->V(Loia;ILckb;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    const-string p0, ""

    .line 158
    .line 159
    invoke-virtual {p2, p0}, Lsf8;->setText2(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    return-void
.end method

.method public final u0(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lpf8;->d0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v1, v4, :cond_c

    .line 14
    .line 15
    iget-object v1, v0, Lpf8;->S:Lxx3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    iget-object v5, v0, Lpf8;->S:Lxx3;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget v6, v5, Lxx3;->d1:I

    .line 33
    .line 34
    sget v7, Le7c;->t0:I

    .line 35
    .line 36
    if-eq v6, v7, :cond_1

    .line 37
    .line 38
    iget-object v6, v0, Lpf8;->e:Lhv0;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iput-object v5, v0, Lpf8;->S:Lxx3;

    .line 45
    .line 46
    :cond_1
    if-nez v5, :cond_3

    .line 47
    .line 48
    new-instance v6, Lxx3;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v12, 0x1

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x1

    .line 68
    move-object/from16 v16, v5

    .line 69
    .line 70
    invoke-direct/range {v6 .. v18}, Lxx3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLckb;ZZ)V

    .line 71
    .line 72
    .line 73
    iput-object v6, v0, Lpf8;->S:Lxx3;

    .line 74
    .line 75
    iput-boolean v3, v6, Lxx3;->x2:Z

    .line 76
    .line 77
    iput-boolean v3, v6, Lxx3;->V0:Z

    .line 78
    .line 79
    invoke-virtual {v6, v2}, Lxx3;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lnl;->R1()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v2, v0, Lpf8;->S:Lxx3;

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lxx3;->setForseMultiwindowLayout(Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v2, v0, Lpf8;->S:Lxx3;

    .line 94
    .line 95
    new-instance v5, Ljf8;

    .line 96
    .line 97
    invoke-direct {v5, v0}, Ljf8;-><init>(Lpf8;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lxx3;->setDelegate(Lyw3;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lpf8;->e:Lhv0;

    .line 104
    .line 105
    iget-object v5, v0, Lpf8;->S:Lxx3;

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v2, v0, Lpf8;->S:Lxx3;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lxx3;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iput-boolean v4, v0, Lpf8;->Q:Z

    .line 116
    .line 117
    iget-object v2, v0, Lpf8;->S:Lxx3;

    .line 118
    .line 119
    iget v5, v0, Lpf8;->X:I

    .line 120
    .line 121
    const/high16 v6, 0x43480000    # 200.0f

    .line 122
    .line 123
    const/high16 v7, 0x43160000    # 150.0f

    .line 124
    .line 125
    if-gtz v5, :cond_5

    .line 126
    .line 127
    invoke-static {}, Lnl;->R1()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-static {v7}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iput v5, v0, Lpf8;->X:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v8, "kbd_height"

    .line 145
    .line 146
    invoke-static {v6}, Lnl;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iput v5, v0, Lpf8;->X:I

    .line 155
    .line 156
    :cond_5
    :goto_1
    iget v5, v0, Lpf8;->Y:I

    .line 157
    .line 158
    if-gtz v5, :cond_7

    .line 159
    .line 160
    invoke-static {}, Lnl;->R1()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    invoke-static {v7}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iput v5, v0, Lpf8;->Y:I

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v7, "kbd_height_land3"

    .line 178
    .line 179
    invoke-static {v6}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iput v5, v0, Lpf8;->Y:I

    .line 188
    .line 189
    :cond_7
    :goto_2
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 190
    .line 191
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 192
    .line 193
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 194
    .line 195
    if-gt v7, v6, :cond_8

    .line 196
    .line 197
    iget v5, v0, Lpf8;->X:I

    .line 198
    .line 199
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 206
    .line 207
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    sget-boolean v2, Lnl;->E:Z

    .line 211
    .line 212
    if-nez v2, :cond_9

    .line 213
    .line 214
    invoke-static {}, Lnl;->R1()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    iget-object v2, v0, Lpf8;->c0:Lsf8;

    .line 221
    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    invoke-virtual {v2}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Lnl;->v1(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iput v5, v0, Lpf8;->W:I

    .line 232
    .line 233
    iget-object v2, v0, Lpf8;->T:Lvt5;

    .line 234
    .line 235
    invoke-virtual {v2}, Lvt5;->a()V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lpf8;->e:Lhv0;

    .line 239
    .line 240
    invoke-virtual {v2}, Lhv0;->requestLayout()V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lpf8;->c0:Lsf8;

    .line 244
    .line 245
    invoke-virtual {v2}, Lsf8;->getEmojiButton()Lcw1;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_a

    .line 250
    .line 251
    sget-object v5, Law1;->d:Law1;

    .line 252
    .line 253
    invoke-virtual {v2, v5, v4}, Lcw1;->j(Law1;Z)V

    .line 254
    .line 255
    .line 256
    :cond_a
    if-nez v1, :cond_b

    .line 257
    .line 258
    iget-boolean v1, v0, Lpf8;->Z:Z

    .line 259
    .line 260
    if-nez v1, :cond_b

    .line 261
    .line 262
    iget v1, v0, Lpf8;->W:I

    .line 263
    .line 264
    int-to-float v1, v1

    .line 265
    const/4 v2, 0x2

    .line 266
    new-array v2, v2, [F

    .line 267
    .line 268
    aput v1, v2, v3

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    aput v1, v2, v4

    .line 272
    .line 273
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Lgf8;

    .line 278
    .line 279
    invoke-direct {v2, v0, v3}, Lgf8;-><init>(Lpf8;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lif8;

    .line 286
    .line 287
    invoke-direct {v2, v0, v4}, Lif8;-><init>(Lpf8;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v2, 0xfa

    .line 294
    .line 295
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 296
    .line 297
    .line 298
    sget-object v0, Lfb;->w:Ld03;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 304
    .line 305
    .line 306
    :cond_b
    return-void

    .line 307
    :cond_c
    iget-object v5, v0, Lpf8;->c0:Lsf8;

    .line 308
    .line 309
    invoke-virtual {v5}, Lsf8;->getEmojiButton()Lcw1;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_d

    .line 314
    .line 315
    sget-object v6, Law1;->e:Law1;

    .line 316
    .line 317
    invoke-virtual {v5, v6, v4}, Lcw1;->j(Law1;Z)V

    .line 318
    .line 319
    .line 320
    :cond_d
    iget-object v4, v0, Lpf8;->S:Lxx3;

    .line 321
    .line 322
    if-eqz v4, :cond_f

    .line 323
    .line 324
    iput-boolean v3, v0, Lpf8;->Q:Z

    .line 325
    .line 326
    iput-boolean v3, v0, Lpf8;->C0:Z

    .line 327
    .line 328
    sget-boolean v5, Lnl;->D:Z

    .line 329
    .line 330
    if-nez v5, :cond_e

    .line 331
    .line 332
    sget-boolean v5, Lnl;->E:Z

    .line 333
    .line 334
    if-eqz v5, :cond_f

    .line 335
    .line 336
    :cond_e
    invoke-virtual {v4, v2}, Lxx3;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    :cond_f
    if-nez v1, :cond_10

    .line 340
    .line 341
    iput v3, v0, Lpf8;->W:I

    .line 342
    .line 343
    :cond_10
    iget-object v1, v0, Lpf8;->T:Lvt5;

    .line 344
    .line 345
    invoke-virtual {v1}, Lvt5;->a()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lpf8;->e:Lhv0;

    .line 349
    .line 350
    invoke-virtual {v0}, Lhv0;->requestLayout()V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final v0()V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lpf8;->i0:I

    .line 3
    .line 4
    iput v0, p0, Lpf8;->j0:I

    .line 5
    .line 6
    iput v0, p0, Lpf8;->m0:I

    .line 7
    .line 8
    iput v0, p0, Lpf8;->n0:I

    .line 9
    .line 10
    iput v0, p0, Lpf8;->k0:I

    .line 11
    .line 12
    iput v0, p0, Lpf8;->l0:I

    .line 13
    .line 14
    iput v0, p0, Lpf8;->o0:I

    .line 15
    .line 16
    iput v0, p0, Lpf8;->p0:I

    .line 17
    .line 18
    iput v0, p0, Lpf8;->s0:I

    .line 19
    .line 20
    iput v0, p0, Lpf8;->t0:I

    .line 21
    .line 22
    iput v0, p0, Lpf8;->v0:I

    .line 23
    .line 24
    iput v0, p0, Lpf8;->w0:I

    .line 25
    .line 26
    iput v0, p0, Lpf8;->u0:I

    .line 27
    .line 28
    iput v0, p0, Lpf8;->x0:I

    .line 29
    .line 30
    iput v0, p0, Lpf8;->r0:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lpf8;->y0:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    const/4 v2, 0x3

    .line 37
    const/4 v3, 0x1

    .line 38
    iget-boolean v4, p0, Lpf8;->e0:Z

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget-boolean v5, p0, Lpf8;->J:Z

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v0, p0, Lpf8;->i0:I

    .line 47
    .line 48
    iput v3, p0, Lpf8;->j0:I

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    iput v0, p0, Lpf8;->m0:I

    .line 52
    .line 53
    iput v1, p0, Lpf8;->y0:I

    .line 54
    .line 55
    iput v2, p0, Lpf8;->n0:I

    .line 56
    .line 57
    move v0, v1

    .line 58
    :cond_1
    iget v5, p0, Lpf8;->E:I

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iput v0, p0, Lpf8;->o0:I

    .line 63
    .line 64
    add-int/2addr v0, v5

    .line 65
    iput v0, p0, Lpf8;->y0:I

    .line 66
    .line 67
    :cond_2
    iget-object v6, p0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 68
    .line 69
    array-length v6, v6

    .line 70
    if-eq v5, v6, :cond_3

    .line 71
    .line 72
    add-int/lit8 v5, v0, 0x1

    .line 73
    .line 74
    iput v5, p0, Lpf8;->y0:I

    .line 75
    .line 76
    iput v0, p0, Lpf8;->p0:I

    .line 77
    .line 78
    move v0, v5

    .line 79
    :cond_3
    add-int/lit8 v5, v0, 0x1

    .line 80
    .line 81
    iput v5, p0, Lpf8;->y0:I

    .line 82
    .line 83
    iput v0, p0, Lpf8;->q0:I

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    iget-boolean v6, p0, Lpf8;->J:Z

    .line 88
    .line 89
    if-nez v6, :cond_a

    .line 90
    .line 91
    :cond_4
    add-int/lit8 v6, v0, 0x2

    .line 92
    .line 93
    iput v6, p0, Lpf8;->y0:I

    .line 94
    .line 95
    iput v5, p0, Lpf8;->r0:I

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    add-int/lit8 v2, v0, 0x3

    .line 100
    .line 101
    iput v2, p0, Lpf8;->y0:I

    .line 102
    .line 103
    iput v6, p0, Lpf8;->w0:I

    .line 104
    .line 105
    iget-boolean v3, p0, Lpf8;->K:Z

    .line 106
    .line 107
    if-eqz v3, :cond_a

    .line 108
    .line 109
    add-int/2addr v0, v1

    .line 110
    iput v0, p0, Lpf8;->y0:I

    .line 111
    .line 112
    iput v2, p0, Lpf8;->v0:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    iget-object v0, p0, Lpf8;->f:Lvr1;

    .line 116
    .line 117
    iget-object v0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 118
    .line 119
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    :cond_6
    iget v0, p0, Lpf8;->y0:I

    .line 130
    .line 131
    add-int/lit8 v1, v0, 0x1

    .line 132
    .line 133
    iput v1, p0, Lpf8;->y0:I

    .line 134
    .line 135
    iput v0, p0, Lpf8;->s0:I

    .line 136
    .line 137
    :cond_7
    iget-byte v0, p0, Lpf8;->O:B

    .line 138
    .line 139
    if-eq v0, v3, :cond_8

    .line 140
    .line 141
    iget v1, p0, Lpf8;->y0:I

    .line 142
    .line 143
    add-int/lit8 v3, v1, 0x1

    .line 144
    .line 145
    iput v3, p0, Lpf8;->y0:I

    .line 146
    .line 147
    iput v1, p0, Lpf8;->t0:I

    .line 148
    .line 149
    :cond_8
    if-nez v0, :cond_9

    .line 150
    .line 151
    iget v0, p0, Lpf8;->y0:I

    .line 152
    .line 153
    add-int/lit8 v1, v0, 0x1

    .line 154
    .line 155
    iput v1, p0, Lpf8;->y0:I

    .line 156
    .line 157
    iput v0, p0, Lpf8;->u0:I

    .line 158
    .line 159
    :cond_9
    iget v0, p0, Lpf8;->y0:I

    .line 160
    .line 161
    add-int/lit8 v1, v0, 0x1

    .line 162
    .line 163
    iput v1, p0, Lpf8;->y0:I

    .line 164
    .line 165
    iput v0, p0, Lpf8;->x0:I

    .line 166
    .line 167
    iget-boolean v3, p0, Lpf8;->M:Z

    .line 168
    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    add-int/lit8 v3, v0, 0x2

    .line 172
    .line 173
    iput v1, p0, Lpf8;->k0:I

    .line 174
    .line 175
    add-int/2addr v0, v2

    .line 176
    iput v0, p0, Lpf8;->y0:I

    .line 177
    .line 178
    iput v3, p0, Lpf8;->l0:I

    .line 179
    .line 180
    :cond_a
    return-void
.end method
