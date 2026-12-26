.class public final Ljv3;
.super Lew3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F0:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic G0:Z

.field public final synthetic H0:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;Lckb;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv3;->H0:Lxx3;

    .line 2
    .line 3
    iput-object p4, p0, Ljv3;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-boolean p5, p0, Ljv3;->G0:Z

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lew3;-><init>(Lxx3;Landroid/content/Context;Lckb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv3;->H0:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->D0:Lkv3;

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
    .locals 12

    .line 1
    iget-object v0, p0, Ljv3;->H0:Lxx3;

    .line 2
    .line 3
    iget-object v1, v0, Lxx3;->g2:Lmp3;

    .line 4
    .line 5
    iget v2, v0, Lxx3;->F1:I

    .line 6
    .line 7
    sub-int/2addr p1, v2

    .line 8
    sub-int/2addr p2, v2

    .line 9
    iget v2, v0, Lxx3;->d1:I

    .line 10
    .line 11
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lxx3;->e1:Ljava/util/ArrayList;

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
    invoke-virtual {v3, p1}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v3, Liw0;

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-direct {v3, p0, v5}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v0, Lxx3;->F2:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p2, v0, Lxx3;->F2:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Lxx3;->C()V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v5, 0x5dc

    .line 59
    .line 60
    invoke-static {v1, v5, v6}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p2, Lho6;->Y:[J

    .line 68
    .line 69
    iget-object p2, p2, Lho6;->H:[Ljava/util/ArrayList;

    .line 70
    .line 71
    aget-object p2, p2, p1

    .line 72
    .line 73
    invoke-static {p2}, Lho6;->s(Ljava/util/ArrayList;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    aput-wide v5, v1, p1

    .line 78
    .line 79
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;

    .line 80
    .line 81
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;->masks:Z

    .line 85
    .line 86
    iput-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;->emojis:Z

    .line 87
    .line 88
    iget-boolean v1, v0, Lxx3;->f0:Z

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
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderStickerSets;->order:Ljava/util/ArrayList;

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
    invoke-static {v1, v5, v6, v7, v3}, Lbve;->b(IIJLjava/util/ArrayList;)I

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
    new-instance v3, Lic2;

    .line 119
    .line 120
    invoke-direct {v3, p1}, Lic2;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x2

    .line 135
    new-array v2, v2, [Ljava/lang/Object;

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
    sget p1, Lzk7;->y0:I

    .line 144
    .line 145
    invoke-virtual {p2, p1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lxx3;->Y(Z)V

    .line 149
    .line 150
    .line 151
    sget-boolean p1, Lgba;->W:Z

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-static {}, Lgba;->O()V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f0ff17e

    .line 159
    .line 160
    .line 161
    const p2, 0x7f0ff17f

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Ljv3;->F0:Lorg/telegram/ui/ActionBar/e;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    if-eqz p0, :cond_2

    .line 168
    .line 169
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const-string p1, "Settings"

    .line 182
    .line 183
    invoke-static {p1}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    new-instance v11, Lus1;

    .line 188
    .line 189
    invoke-direct {v11, p0, v5}, Lus1;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 190
    .line 191
    .line 192
    const v7, 0x7f0e0052

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v6 .. v11}, La01;->L(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lsz0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_2
    iget-object p0, v0, Lxx3;->r:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    iget-object v0, v0, Lxx3;->a2:Lckb;

    .line 208
    .line 209
    new-instance v2, La01;

    .line 210
    .line 211
    invoke-direct {v2, p0, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const p2, 0x7f0e0052

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p2, p0, p1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 230
    .line 231
    .line 232
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljv3;->H0:Lxx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxx3;->Z()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lxx3;->D0:Lkv3;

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
    iget-object p0, v0, Lxx3;->u1:Lyw3;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lyw3;->t()V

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
    iget-boolean p1, p0, Ljv3;->G0:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljv3;->H0:Lxx3;

    .line 17
    .line 18
    iget-object p0, p0, Lxx3;->y0:Ldv3;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
