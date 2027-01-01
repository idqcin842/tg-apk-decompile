.class public final Lfe4;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lte4;


# direct methods
.method public constructor <init>(Lte4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe4;->a:Lte4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lfe4;->a:Lte4;

    .line 2
    .line 3
    iget-object p0, p0, Lte4;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh27;

    .line 10
    .line 11
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 14
    .line 15
    int-to-long p0, p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, p1, v0}, Lx96;->s(JZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 7

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_c

    .line 3
    .line 4
    iget-object p0, p0, Lfe4;->a:Lte4;

    .line 5
    .line 6
    iget-object p0, p0, Lte4;->b:Ljv;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 p4, 0x0

    .line 13
    move p5, p4

    .line 14
    :goto_0
    if-ge p5, p3, :cond_c

    .line 15
    .line 16
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    instance-of v2, v0, Lyfa;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lyfa;

    .line 29
    .line 30
    move-object v4, p2

    .line 31
    move v3, p4

    .line 32
    :goto_1
    const/4 v5, 0x6

    .line 33
    if-ge v3, v5, :cond_6

    .line 34
    .line 35
    iget v5, v2, Lyfa;->e:I

    .line 36
    .line 37
    if-lt v3, v5, :cond_0

    .line 38
    .line 39
    move-object v5, p2

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v5, v2, Lyfa;->b:[Lh27;

    .line 42
    .line 43
    aget-object v5, v5, v3

    .line 44
    .line 45
    :goto_2
    if-eqz v5, :cond_6

    .line 46
    .line 47
    invoke-virtual {v5}, Lh27;->j1()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1}, Lh27;->j1()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v5, v6, :cond_2

    .line 56
    .line 57
    iget v4, v2, Lyfa;->e:I

    .line 58
    .line 59
    if-lt v3, v4, :cond_1

    .line 60
    .line 61
    move-object v4, p2

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    iget-object v4, v2, Lyfa;->a:[Lvfa;

    .line 64
    .line 65
    aget-object v4, v4, v3

    .line 66
    .line 67
    iget-object v4, v4, Lvfa;->a:Lmc0;

    .line 68
    .line 69
    :goto_3
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 74
    .line 75
    .line 76
    move-object v4, v5

    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    instance-of v2, v0, Lhca;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    check-cast v2, Lhca;

    .line 86
    .line 87
    invoke-virtual {v2}, Lhca;->getMessage()Lh27;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lh27;->j1()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p1}, Lh27;->j1()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ne v3, v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Lhca;->getImageView()Lmc0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 110
    .line 111
    .line 112
    move-object v4, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    instance-of v2, v0, Lfu2;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    check-cast v2, Lfu2;

    .line 120
    .line 121
    invoke-virtual {v2}, Lfu2;->getParentObject()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lh27;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3}, Lh27;->j1()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p1}, Lh27;->j1()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ne v3, v4, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2}, Lfu2;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move-object v4, p2

    .line 148
    :cond_6
    :goto_4
    if-eqz v4, :cond_b

    .line 149
    .line 150
    new-instance p2, Lqc8;

    .line 151
    .line 152
    invoke-direct {p2}, Lqc8;-><init>()V

    .line 153
    .line 154
    .line 155
    aget p3, v1, p4

    .line 156
    .line 157
    iput p3, p2, Lqc8;->b:I

    .line 158
    .line 159
    const/4 p3, 0x1

    .line 160
    aget p5, v1, p3

    .line 161
    .line 162
    iput p5, p2, Lqc8;->c:I

    .line 163
    .line 164
    iput-object p0, p2, Lqc8;->d:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 167
    .line 168
    .line 169
    aget p3, v1, p3

    .line 170
    .line 171
    neg-int p3, p3

    .line 172
    iput p3, p2, Lqc8;->n:I

    .line 173
    .line 174
    iput-object v4, p2, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 175
    .line 176
    iput-boolean p4, p2, Lqc8;->o:Z

    .line 177
    .line 178
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->y()[I

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    iput-object p3, p2, Lqc8;->h:[I

    .line 183
    .line 184
    iget-object p3, p2, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 185
    .line 186
    invoke-virtual {p3}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    iput-object p3, p2, Lqc8;->e:Lhm5;

    .line 191
    .line 192
    iget-object p3, p2, Lqc8;->d:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {p3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 195
    .line 196
    .line 197
    iput p4, p2, Lqc8;->j:I

    .line 198
    .line 199
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->Q0(Lh27;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    invoke-virtual {p0}, Lo59;->getPinnedHeader()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    instance-of p3, v0, Lhca;

    .line 212
    .line 213
    const/high16 p5, 0x41000000    # 8.0f

    .line 214
    .line 215
    if-eqz p3, :cond_7

    .line 216
    .line 217
    invoke-static {p5}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move p3, p4

    .line 223
    :goto_5
    iget v1, p2, Lqc8;->c:I

    .line 224
    .line 225
    sub-int/2addr p3, v1

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-le p3, v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    add-int/2addr p1, p3

    .line 237
    neg-int p1, p1

    .line 238
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 239
    .line 240
    .line 241
    return-object p2

    .line 242
    :cond_8
    iget p1, p2, Lqc8;->c:I

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    sub-int/2addr p1, p3

    .line 249
    instance-of p3, v0, Lhca;

    .line 250
    .line 251
    if-eqz p3, :cond_9

    .line 252
    .line 253
    invoke-static {p5}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    sub-int/2addr p1, p3

    .line 258
    :cond_9
    if-ltz p1, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    add-int/2addr p3, p1

    .line 265
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 266
    .line 267
    .line 268
    :cond_a
    return-object p2

    .line 269
    :cond_b
    add-int/lit8 p5, p5, 0x1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_c
    return-object p2
.end method

.method public final a0()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lfe4;->a:Lte4;

    .line 2
    .line 3
    iget-boolean p0, v0, Lte4;->R:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    iget-wide v1, v0, Lte4;->I:J

    .line 8
    .line 9
    iget-wide v3, v0, Lte4;->J:J

    .line 10
    .line 11
    iget-wide v5, v0, Lte4;->L:J

    .line 12
    .line 13
    iget-wide v7, v0, Lte4;->K:J

    .line 14
    .line 15
    iget-object v9, v0, Lte4;->H:Lkf4;

    .line 16
    .line 17
    iget-boolean v10, v0, Lte4;->N:Z

    .line 18
    .line 19
    iget-object v11, v0, Lte4;->x:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    invoke-virtual/range {v0 .. v12}, Lte4;->h(JJJJLkf4;ZLjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final d0(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p0, p0, Lfe4;->a:Lte4;

    .line 2
    .line 3
    iget-object p0, p0, Lte4;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh27;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, p1, v1, v0}, Lte4;->c(Lh27;ZILandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfe4;->a:Lte4;

    .line 2
    .line 3
    iget p0, p0, Lte4;->S:I

    .line 4
    .line 5
    return p0
.end method
