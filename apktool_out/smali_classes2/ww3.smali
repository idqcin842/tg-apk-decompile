.class public final Lww3;
.super Llx3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I0:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic J0:Z

.field public final synthetic K0:Lbz3;


# direct methods
.method public constructor <init>(Lbz3;Landroid/content/Context;Ls7e;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lww3;->K0:Lbz3;

    .line 2
    .line 3
    iput-object p4, p0, Lww3;->I0:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-boolean p5, p0, Lww3;->J0:Z

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Llx3;-><init>(Lbz3;Landroid/content/Context;Ls7e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lww3;->K0:Lbz3;

    .line 2
    .line 3
    iget-object p0, p0, Lbz3;->G0:Lfx9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final o(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lww3;->K0:Lbz3;

    .line 2
    .line 3
    iget-object v1, v0, Lbz3;->i2:Lco3;

    .line 4
    .line 5
    iget v2, v0, Lbz3;->I1:I

    .line 6
    .line 7
    sub-int/2addr p1, v2

    .line 8
    sub-int/2addr p2, v2

    .line 9
    iget v2, v0, Lbz3;->g1:I

    .line 10
    .line 11
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lbz3;->h1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 22
    .line 23
    invoke-virtual {v4, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v3, p1}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v3, Lyw0;

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-direct {v3, p0, v5}, Lyw0;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v0, Lbz3;->H2:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p2, v0, Lbz3;->H2:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Lbz3;->C()V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v5, 0x5dc

    .line 59
    .line 60
    invoke-static {v1, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p2, Ldq6;->b0:[J

    .line 68
    .line 69
    iget-object p2, p2, Ldq6;->K:[Ljava/util/ArrayList;

    .line 70
    .line 71
    aget-object p2, p2, p1

    .line 72
    .line 73
    invoke-static {p2}, Ldq6;->t(Ljava/util/ArrayList;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    aput-wide v5, v1, p1

    .line 78
    .line 79
    new-instance p2, Lmqd;

    .line 80
    .line 81
    invoke-direct {p2}, Lmqd;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-boolean p1, p2, Lmqd;->masks:Z

    .line 85
    .line 86
    iput-boolean p1, p2, Lmqd;->emojis:Z

    .line 87
    .line 88
    iget-boolean v1, v0, Lbz3;->i0:Z

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v5, 0x1

    .line 95
    if-ge v1, v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p2, Lmqd;->order:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 104
    .line 105
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 106
    .line 107
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 108
    .line 109
    invoke-static {v1, v5, v6, v7, v3}, Loag;->f(IIJLjava/util/ArrayList;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Lwb1;

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    invoke-direct {v3, v4}, Lwb1;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-array v2, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v1, v2, p1

    .line 138
    .line 139
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    aput-object p1, v2, v5

    .line 142
    .line 143
    sget p1, Lxm7;->y0:I

    .line 144
    .line 145
    invoke-virtual {p2, p1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lbz3;->X(Z)V

    .line 149
    .line 150
    .line 151
    sget-boolean p1, Lgca;->V:Z

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-static {}, Lgca;->Q()V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f0ff15b

    .line 159
    .line 160
    .line 161
    const p2, 0x7f0ff15c

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lww3;->I0:Lorg/telegram/ui/ActionBar/e;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    if-eqz p0, :cond_2

    .line 168
    .line 169
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const-string p1, "Settings"

    .line 182
    .line 183
    invoke-static {p1}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    new-instance v10, Lge0;

    .line 188
    .line 189
    invoke-direct {v10, p0, v4}, Lge0;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 190
    .line 191
    .line 192
    const v6, 0x7f0e0052

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v5 .. v10}, Lq01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_2
    iget-object p0, v0, Lbz3;->r:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    iget-object v0, v0, Lbz3;->d2:Ls7e;

    .line 208
    .line 209
    new-instance v2, Lq01;

    .line 210
    .line 211
    invoke-direct {v2, p0, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const p2, 0x7f0e0052

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p2, p0, p1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 230
    .line 231
    .line 232
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lww3;->K0:Lbz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz3;->Y()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbz3;->G0:Lfx9;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lbz3;->x1:Ldy3;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ldy3;->s()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lww3;->J0:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lww3;->K0:Lbz3;

    .line 17
    .line 18
    iget-object p0, p0, Lbz3;->B0:Li7;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
