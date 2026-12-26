.class public final Lbw3;
.super Lfu3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g0:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;Landroid/content/Context;Lckb;ZLpu3;Z)V
    .locals 11

    .line 1
    iput-object p1, p0, Lbw3;->g0:Lxx3;

    .line 2
    .line 3
    sget p1, Lgkb;->v6:I

    .line 4
    .line 5
    invoke-static {p1, p3}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p2

    .line 15
    move-object v2, p3

    .line 16
    move v6, p4

    .line 17
    move-object/from16 v8, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lfu3;-><init>(Landroid/content/Context;Lckb;ZZZZILjava/lang/Runnable;IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbw3;->g0:Lxx3;

    .line 2
    .line 3
    iget-boolean p0, p0, Lxx3;->V0:Z

    .line 4
    .line 5
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Lbw3;->g0:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->o1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lxx3;->d1:I

    .line 23
    .line 24
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Ld97;->b4:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const-string v2, "emoji_featured_hidden"

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 45
    .line 46
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 47
    .line 48
    cmp-long p0, v2, v0

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    sget p0, Le7c;->t0:I

    .line 53
    .line 54
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final g(Lkw3;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lkw3;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbw3;->g0:Lxx3;

    .line 6
    .line 7
    iget-object p0, p0, Lxx3;->q1:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p1, p1, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 10
    .line 11
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final getEmojiColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw3;->g0:Lxx3;

    .line 2
    .line 3
    iget-object p0, p0, Lxx3;->f2:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(I)Z
    .locals 12

    .line 1
    iget-object p0, p0, Lbw3;->g0:Lxx3;

    .line 2
    .line 3
    iget-object v0, p0, Lxx3;->r1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lxx3;->S:Lgw3;

    .line 6
    .line 7
    iget-boolean v2, p0, Lxx3;->g0:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget-object v2, p0, Lxx3;->T:Lxw3;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v5, v4}, Lxw3;->E(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lxx3;->W:Lxu3;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, v2, Llx3;->r:Lkx3;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Lcza;->P1(Lzya;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget-boolean v2, p0, Lxx3;->e0:Z

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    move-object v2, v5

    .line 45
    :goto_0
    const/16 v6, 0x8

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    sget-object v7, Lrs3;->a:[C

    .line 50
    .line 51
    if-ge p1, v6, :cond_4

    .line 52
    .line 53
    iget-object v7, v1, Lgw3;->s:Landroid/util/SparseIntArray;

    .line 54
    .line 55
    invoke-virtual {v7, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ltz v7, :cond_4

    .line 60
    .line 61
    iget-object v2, v1, Lgw3;->s:Landroid/util/SparseIntArray;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_4
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Lxx3;->getEmojipacks()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Lrs3;->a:[C

    .line 78
    .line 79
    sub-int/2addr p1, v6

    .line 80
    if-eqz v7, :cond_7

    .line 81
    .line 82
    if-ltz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-ge p1, v8, :cond_7

    .line 89
    .line 90
    move v2, v3

    .line 91
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ge v2, v8, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lkw3;

    .line 102
    .line 103
    iget-object v8, v8, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 104
    .line 105
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 106
    .line 107
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lkw3;

    .line 112
    .line 113
    iget-object v10, v10, Lkw3;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 114
    .line 115
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 116
    .line 117
    cmp-long v8, v8, v10

    .line 118
    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/4 v2, -0x1

    .line 125
    :cond_6
    iget-object p1, v1, Lgw3;->s:Landroid/util/SparseIntArray;

    .line 126
    .line 127
    sget-object v0, Lrs3;->a:[C

    .line 128
    .line 129
    add-int/2addr v2, v6

    .line 130
    invoke-virtual {p1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/high16 p1, -0x3ef00000    # -9.0f

    .line 139
    .line 140
    invoke-static {p1}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move p1, v3

    .line 146
    :goto_2
    if-eqz v2, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, Lxx3;->Q:Ljw3;

    .line 149
    .line 150
    invoke-virtual {v0}, Lh49;->G0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p0, v0}, Lxx3;->V(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0, v0, p1}, Lxx3;->E(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3, v5}, Lxx3;->j(ILandroid/view/View;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    return v4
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
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbw3;->g0:Lxx3;

    .line 13
    .line 14
    iget-object v0, p0, Lxx3;->P:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lxx3;->K:Lwv3;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
