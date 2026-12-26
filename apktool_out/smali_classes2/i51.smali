.class public final Li51;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:J

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lta0;

.field public J:I

.field public K:I

.field public L:I

.field public M:Ltr;

.field public N:Lt49;

.field public O:Lvr1;

.field public P:Lxc5;

.field public Q:I

.field public R:I

.field public S:Landroid/animation/ValueAnimator;

.field public final T:Landroid/util/SparseArray;

.field public U:Z

.field public V:I

.field public W:I

.field public X:I

.field public final Y:B

.field public Z:Z

.field public a:Lw41;

.field public final a0:I

.field public b:Lsu;

.field public final b0:I

.field public c:Lc16;

.field public c0:Lz41;

.field public final d:Landroid/text/TextPaint;

.field public d0:I

.field public final e:Landroid/text/TextPaint;

.field public e0:Z

.field public final f:Landroid/text/TextPaint;

.field public f0:I

.field public g0:Li2b;

.field public h:Landroid/widget/TextView;

.field public h0:Lyv4;

.field public i0:I

.field public j0:Lfe0;

.field public k0:Lx41;

.field public l0:Landroid/view/View;

.field private m0:Landroid/graphics/Path;

.field public n:Landroid/widget/TextView;

.field public final n0:Lvla;

.field public o0:I

.field public p0:Z

.field public q0:I

.field public final r:Landroid/graphics/Paint;

.field public r0:I

.field public final s:Landroid/graphics/Paint;

.field public s0:I

.field public w:Lrb;

.field public final x:Landroid/graphics/Paint;

.field public y:J


# direct methods
.method public constructor <init>(IILandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-direct {p0, p3}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Li51;->d:Landroid/text/TextPaint;

    .line 11
    .line 12
    new-instance p3, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Li51;->e:Landroid/text/TextPaint;

    .line 18
    .line 19
    new-instance p3, Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Li51;->f:Landroid/text/TextPaint;

    .line 25
    .line 26
    new-instance p3, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Li51;->r:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Li51;->s:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Li51;->x:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v1, Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Li51;->T:Landroid/util/SparseArray;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput v1, p0, Li51;->V:I

    .line 56
    .line 57
    new-instance v1, Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Li51;->m0:Landroid/graphics/Path;

    .line 63
    .line 64
    new-instance v1, Lvla;

    .line 65
    .line 66
    invoke-direct {v1}, Lvla;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Li51;->n0:Lvla;

    .line 70
    .line 71
    iput-byte p1, p0, Li51;->Y:B

    .line 72
    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    int-to-long v1, p2

    .line 80
    const-wide/16 v3, 0x3e8

    .line 81
    .line 82
    mul-long/2addr v1, v3

    .line 83
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Li51;->a0:I

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Li51;->b0:I

    .line 98
    .line 99
    :cond_0
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 100
    .line 101
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 107
    .line 108
    .line 109
    const/high16 p0, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-static {p0}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-float p0, p0

    .line 116
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static bridge synthetic Z(Li51;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Li51;->m0:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Li51;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Li51;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s0(Li51;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 15

    .line 1
    iget-object v0, p0, Li51;->g0:Li2b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2b;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Li51;->F:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Li51;->T:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    const v2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    iput v2, p0, Li51;->d0:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    iget-object v4, p0, Li51;->g0:Li2b;

    .line 26
    .line 27
    iget-object v4, v4, Li2b;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x5

    .line 34
    const/4 v6, 0x2

    .line 35
    const-wide/16 v7, 0x3e8

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-ge v3, v4, :cond_4

    .line 39
    .line 40
    iget-object v4, p0, Li51;->g0:Li2b;

    .line 41
    .line 42
    iget-object v4, v4, Li2b;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lw07;

    .line 49
    .line 50
    iget v10, p0, Li51;->d0:I

    .line 51
    .line 52
    iget-object v11, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    .line 54
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 55
    .line 56
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    iput v10, p0, Li51;->d0:I

    .line 61
    .line 62
    iget-object v10, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 65
    .line 66
    int-to-long v10, v10

    .line 67
    mul-long/2addr v10, v7

    .line 68
    invoke-virtual {v0, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    mul-int/lit8 v10, v10, 0x64

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-int/2addr v6, v10

    .line 82
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Landroid/util/SparseArray;

    .line 87
    .line 88
    if-nez v10, :cond_0

    .line 89
    .line 90
    new-instance v10, Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-int/2addr v5, v9

    .line 103
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lg51;

    .line 108
    .line 109
    if-nez v9, :cond_1

    .line 110
    .line 111
    new-instance v9, Lg51;

    .line 112
    .line 113
    invoke-direct {v9}, Lg51;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v11, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v11, v9, Lg51;->b:Ljava/util/ArrayList;

    .line 122
    .line 123
    :cond_1
    iget-object v11, v9, Lg51;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v4}, Lw07;->f1()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iput-object v4, v9, Lg51;->a:Lw07;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    div-long/2addr v11, v7

    .line 143
    long-to-int v4, v11

    .line 144
    iput v4, v9, Lg51;->h:I

    .line 145
    .line 146
    invoke-virtual {v10, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget v4, p0, Li51;->X:I

    .line 150
    .line 151
    if-lt v6, v4, :cond_2

    .line 152
    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    :cond_2
    iput v6, p0, Li51;->X:I

    .line 156
    .line 157
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    div-long/2addr v3, v7

    .line 166
    long-to-int v3, v3

    .line 167
    iget v4, p0, Li51;->d0:I

    .line 168
    .line 169
    :goto_1
    if-ge v4, v3, :cond_7

    .line 170
    .line 171
    int-to-long v10, v4

    .line 172
    mul-long/2addr v10, v7

    .line 173
    invoke-virtual {v0, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 174
    .line 175
    .line 176
    const/16 v10, 0xb

    .line 177
    .line 178
    invoke-virtual {v0, v10, v2}, Ljava/util/Calendar;->set(II)V

    .line 179
    .line 180
    .line 181
    const/16 v10, 0xc

    .line 182
    .line 183
    invoke-virtual {v0, v10, v2}, Ljava/util/Calendar;->set(II)V

    .line 184
    .line 185
    .line 186
    const/16 v10, 0xd

    .line 187
    .line 188
    invoke-virtual {v0, v10, v2}, Ljava/util/Calendar;->set(II)V

    .line 189
    .line 190
    .line 191
    const/16 v10, 0xe

    .line 192
    .line 193
    invoke-virtual {v0, v10, v2}, Ljava/util/Calendar;->set(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    mul-int/lit8 v10, v10, 0x64

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    add-int/2addr v11, v10

    .line 207
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Landroid/util/SparseArray;

    .line 212
    .line 213
    if-nez v10, :cond_5

    .line 214
    .line 215
    new-instance v10, Landroid/util/SparseArray;

    .line 216
    .line 217
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    sub-int/2addr v11, v9

    .line 228
    const/4 v12, 0x0

    .line 229
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    if-nez v12, :cond_6

    .line 234
    .line 235
    new-instance v12, Lg51;

    .line 236
    .line 237
    invoke-direct {v12}, Lg51;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-boolean v2, v12, Lg51;->g:Z

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    div-long/2addr v13, v7

    .line 247
    long-to-int v13, v13

    .line 248
    iput v13, v12, Lg51;->h:I

    .line 249
    .line 250
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    const v10, 0x15180

    .line 254
    .line 255
    .line 256
    add-int/2addr v4, v10

    .line 257
    goto :goto_1

    .line 258
    :cond_7
    iget-object v1, p0, Li51;->g0:Li2b;

    .line 259
    .line 260
    iget-boolean v1, v1, Li2b;->r:Z

    .line 261
    .line 262
    iput-boolean v1, p0, Li51;->U:Z

    .line 263
    .line 264
    iget-boolean v1, p0, Li51;->Z:Z

    .line 265
    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    iput-boolean v9, p0, Li51;->G:Z

    .line 269
    .line 270
    :cond_8
    iget-object v1, p0, Li51;->b:Lsu;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    div-long/2addr v0, v7

    .line 280
    iget v3, p0, Li51;->d0:I

    .line 281
    .line 282
    int-to-long v3, v3

    .line 283
    sub-long/2addr v0, v3

    .line 284
    const-wide/32 v3, 0x2820a8

    .line 285
    .line 286
    .line 287
    div-long/2addr v0, v3

    .line 288
    long-to-int v0, v0

    .line 289
    add-int/2addr v0, v9

    .line 290
    iget-object v1, p0, Li51;->M:Ltr;

    .line 291
    .line 292
    iget v3, p0, Li51;->L:I

    .line 293
    .line 294
    invoke-virtual {v1, v2, v3}, Lm49;->m(II)V

    .line 295
    .line 296
    .line 297
    iget v1, p0, Li51;->L:I

    .line 298
    .line 299
    if-le v0, v1, :cond_9

    .line 300
    .line 301
    iget-object v2, p0, Li51;->M:Ltr;

    .line 302
    .line 303
    add-int/2addr v1, v9

    .line 304
    invoke-virtual {v2, v1, v0}, Lm49;->p(II)V

    .line 305
    .line 306
    .line 307
    iput v0, p0, Li51;->L:I

    .line 308
    .line 309
    :cond_9
    iget-boolean v0, p0, Li51;->U:Z

    .line 310
    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 314
    .line 315
    .line 316
    :cond_a
    return-void
.end method

.method public final B0(Lf51;Z)V
    .locals 11

    .line 1
    iget v2, p0, Li51;->Q:I

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v2, :cond_7

    .line 5
    .line 6
    iget v2, p0, Li51;->R:I

    .line 7
    .line 8
    if-eqz v2, :cond_7

    .line 9
    .line 10
    iget-object v2, p1, Lf51;->n:Landroid/util/SparseArray;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object v7, p1, Lf51;->x:Landroid/util/SparseArray;

    .line 18
    .line 19
    move v8, v3

    .line 20
    :goto_0
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v8, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lf51;->a(IIIZZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v6

    .line 41
    iget v2, p1, Lf51;->e:I

    .line 42
    .line 43
    const/4 v7, -0x1

    .line 44
    move v3, v7

    .line 45
    move v4, v3

    .line 46
    move v6, v9

    .line 47
    move v8, v6

    .line 48
    :goto_1
    iget v5, p1, Lf51;->d:I

    .line 49
    .line 50
    if-ge v8, v5, :cond_5

    .line 51
    .line 52
    iget-object v5, p1, Lf51;->n:Landroid/util/SparseArray;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-virtual {v5, v8, v10}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lg51;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget v5, v5, Lg51;->h:I

    .line 64
    .line 65
    iget v10, p0, Li51;->Q:I

    .line 66
    .line 67
    if-lt v5, v10, :cond_2

    .line 68
    .line 69
    iget v10, p0, Li51;->R:I

    .line 70
    .line 71
    if-gt v5, v10, :cond_2

    .line 72
    .line 73
    if-ne v3, v7, :cond_1

    .line 74
    .line 75
    move v3, v2

    .line 76
    :cond_1
    move v4, v2

    .line 77
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    const/4 v5, 0x7

    .line 80
    if-lt v2, v5, :cond_4

    .line 81
    .line 82
    if-eq v3, v7, :cond_3

    .line 83
    .line 84
    if-eq v4, v7, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    move-object v1, p1

    .line 88
    move v2, v6

    .line 89
    move v6, p2

    .line 90
    invoke-virtual/range {v1 .. v6}, Lf51;->a(IIIZZ)V

    .line 91
    .line 92
    .line 93
    :goto_2
    move v1, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v1, v6

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    move v6, p2

    .line 100
    move v2, v1

    .line 101
    move-object v1, p1

    .line 102
    invoke-virtual/range {v1 .. v6}, Lf51;->a(IIIZZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_3
    add-int/lit8 v6, v1, 0x1

    .line 107
    .line 108
    move v3, v7

    .line 109
    move v4, v3

    .line 110
    move v2, v9

    .line 111
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v1, v6

    .line 115
    if-eq v3, v7, :cond_6

    .line 116
    .line 117
    if-eq v4, v7, :cond_6

    .line 118
    .line 119
    move v2, v3

    .line 120
    move v3, v4

    .line 121
    const/4 v4, 0x1

    .line 122
    move-object v0, p1

    .line 123
    move v5, p2

    .line 124
    invoke-virtual/range {v0 .. v5}, Lf51;->a(IIIZZ)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    move-object v0, p1

    .line 132
    move v5, p2

    .line 133
    invoke-virtual/range {v0 .. v5}, Lf51;->a(IIIZZ)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    iget-object v6, p1, Lf51;->x:Landroid/util/SparseArray;

    .line 138
    .line 139
    move v7, v3

    .line 140
    :goto_4
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ge v7, v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    move-object v0, p1

    .line 154
    move v5, p2

    .line 155
    invoke-virtual/range {v0 .. v5}, Lf51;->a(IIIZZ)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    return-void
.end method

.method public final C0()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Li51;->e0:Z

    .line 2
    .line 3
    const v1, 0x7f0ff6a8

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 12
    .line 13
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Li51;->I:Lta0;

    .line 21
    .line 22
    invoke-virtual {p0, v4, v2}, Lta0;->c(ZF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v0, p0, Li51;->Q:I

    .line 27
    .line 28
    iget v5, p0, Li51;->R:I

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-ne v0, v5, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sub-int/2addr v0, v5

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v5, 0x15180

    .line 43
    .line 44
    .line 45
    div-int/2addr v0, v5

    .line 46
    add-int/2addr v0, v4

    .line 47
    :goto_0
    iget-boolean v5, p0, Li51;->p0:Z

    .line 48
    .line 49
    iget v7, p0, Li51;->o0:I

    .line 50
    .line 51
    if-ne v0, v7, :cond_2

    .line 52
    .line 53
    iget-boolean v8, p0, Li51;->H:Z

    .line 54
    .line 55
    if-ne v5, v8, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-le v7, v0, :cond_3

    .line 59
    .line 60
    move v11, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v11, v6

    .line 63
    :goto_1
    iput v0, p0, Li51;->o0:I

    .line 64
    .line 65
    iget-boolean v5, p0, Li51;->H:Z

    .line 66
    .line 67
    iput-boolean v5, p0, Li51;->p0:Z

    .line 68
    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-lez v0, :cond_4

    .line 72
    .line 73
    const-string v1, "Days"

    .line 74
    .line 75
    new-array v5, v6, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0, v1, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v5, p0, Li51;->I:Lta0;

    .line 82
    .line 83
    invoke-virtual {v5, v4, v7}, Lta0;->c(ZF)V

    .line 84
    .line 85
    .line 86
    :goto_2
    move-object v10, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    if-eqz v5, :cond_5

    .line 89
    .line 90
    const v1, 0x7f0fda35

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v5, p0, Li51;->I:Lta0;

    .line 98
    .line 99
    invoke-virtual {v5, v4, v7}, Lta0;->c(ZF)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v5, p0, Li51;->I:Lta0;

    .line 108
    .line 109
    invoke-virtual {v5, v4, v2}, Lta0;->c(ZF)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_3
    if-le v0, v4, :cond_6

    .line 114
    .line 115
    iget-object v1, p0, Li51;->n:Landroid/widget/TextView;

    .line 116
    .line 117
    const v5, 0x7f0ff46d

    .line 118
    .line 119
    .line 120
    new-array v8, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string v9, "ClearHistoryForTheseDays"

    .line 123
    .line 124
    invoke-static {v9, v3, v5, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    if-gtz v0, :cond_7

    .line 133
    .line 134
    iget-boolean v1, p0, Li51;->H:Z

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    :cond_7
    iget-object v1, p0, Li51;->n:Landroid/widget/TextView;

    .line 139
    .line 140
    const v5, 0x7f0ff46c

    .line 141
    .line 142
    .line 143
    new-array v8, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string v9, "ClearHistoryForThisDay"

    .line 146
    .line 147
    invoke-static {v9, v3, v5, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_4
    iget-object v1, p0, Li51;->c0:Lz41;

    .line 155
    .line 156
    if-gtz v0, :cond_9

    .line 157
    .line 158
    iget-boolean v5, p0, Li51;->H:Z

    .line 159
    .line 160
    if-nez v5, :cond_9

    .line 161
    .line 162
    iget-object v5, p0, Li51;->h:Landroid/widget/TextView;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    iget-object v5, p0, Li51;->n:Landroid/widget/TextView;

    .line 166
    .line 167
    :goto_5
    invoke-virtual {v1, v5, v4}, Lz41;->a(Landroid/widget/TextView;Z)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v14, Ld03;->h:Ld03;

    .line 176
    .line 177
    invoke-virtual {v1}, Ltha;->M()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const-wide/16 v12, 0x96

    .line 182
    .line 183
    if-nez v5, :cond_a

    .line 184
    .line 185
    invoke-virtual {v1, v10}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    iget-object v9, v1, Ltha;->c:Lsha;

    .line 190
    .line 191
    invoke-virtual/range {v9 .. v14}, Lsha;->e(Ljava/lang/CharSequence;ZJLd03;)V

    .line 192
    .line 193
    .line 194
    :goto_6
    iget-boolean v1, p0, Li51;->H:Z

    .line 195
    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    if-lez v0, :cond_c

    .line 199
    .line 200
    :cond_b
    iget-object v1, p0, Li51;->P:Lxc5;

    .line 201
    .line 202
    if-eqz v1, :cond_c

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Lxc5;->f(Z)V

    .line 205
    .line 206
    .line 207
    :cond_c
    const/16 v1, 0x8

    .line 208
    .line 209
    const/high16 v5, 0x41a00000    # 20.0f

    .line 210
    .line 211
    if-gtz v0, :cond_e

    .line 212
    .line 213
    iget-boolean v8, p0, Li51;->H:Z

    .line 214
    .line 215
    if-nez v8, :cond_e

    .line 216
    .line 217
    iget-object v0, p0, Li51;->h:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ne v0, v1, :cond_d

    .line 224
    .line 225
    iget-object v0, p0, Li51;->h:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Li51;->h:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-static {v5}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    int-to-float v1, v1

    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 238
    .line 239
    .line 240
    :cond_d
    iget-object v0, p0, Li51;->h:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Li51;->h:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Li51;->n:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Li51;->h:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Li51;->n:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v5}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    neg-int v1, v1

    .line 303
    int-to-float v1, v1

    .line 304
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Lhb4;

    .line 313
    .line 314
    iget-object v2, p0, Li51;->n:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-direct {v1, v2}, Lhb4;-><init>(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Li51;->h:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Li51;->n:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_e
    iget-object v8, p0, Li51;->n:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-ne v8, v1, :cond_f

    .line 344
    .line 345
    iget-object v1, p0, Li51;->n:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Li51;->n:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-static {v5}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    neg-int v8, v8

    .line 357
    int-to-float v8, v8

    .line 358
    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 359
    .line 360
    .line 361
    :cond_f
    iget-object v1, p0, Li51;->n:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p0, Li51;->h:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Li51;->n:Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, Li51;->h:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v5}, Lnl;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    int-to-float v3, v3

    .line 407
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    new-instance v3, Lhb4;

    .line 416
    .line 417
    iget-object v5, p0, Li51;->h:Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-direct {v3, v5}, Lhb4;-><init>(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 427
    .line 428
    .line 429
    iget-object v1, p0, Li51;->n:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-nez v0, :cond_10

    .line 436
    .line 437
    const/high16 v7, 0x3f000000    # 0.5f

    .line 438
    .line 439
    :cond_10
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Li51;->h:Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 453
    .line 454
    .line 455
    iget-object p0, p0, Li51;->n:Landroid/widget/TextView;

    .line 456
    .line 457
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 458
    .line 459
    .line 460
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v2}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-float v3, v3

    .line 12
    iget-object v4, v0, Li51;->d:Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 20
    .line 21
    .line 22
    const/high16 v4, 0x41300000    # 11.0f

    .line 23
    .line 24
    invoke-static {v4}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    iget-object v5, v0, Li51;->f:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    iget-object v5, v0, Li51;->e:Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lw41;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1}, Lw41;-><init>(Li51;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, Li51;->a:Lw41;

    .line 70
    .line 71
    sget v4, Lgkb;->a7:I

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Li51;->a:Lw41;

    .line 81
    .line 82
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 88
    .line 89
    const v4, 0x7f0ff6a8

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lsu;

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    invoke-direct {v3, v4, v1, v0}, Lsu;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v0, Li51;->b:Lsu;

    .line 107
    .line 108
    new-instance v4, Lc16;

    .line 109
    .line 110
    invoke-direct {v4}, Lc16;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v4, v0, Li51;->c:Lc16;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Li51;->c:Lc16;

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-virtual {v3, v4}, Lc16;->j1(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Li51;->b:Lsu;

    .line 125
    .line 126
    new-instance v7, Ltr;

    .line 127
    .line 128
    const/4 v8, 0x2

    .line 129
    invoke-direct {v7, v0, v8}, Ltr;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v0, Li51;->M:Ltr;

    .line 133
    .line 134
    invoke-virtual {v3, v7}, Lh49;->setAdapter(Lm49;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Li51;->b:Lsu;

    .line 138
    .line 139
    new-instance v7, Ly;

    .line 140
    .line 141
    const/16 v9, 0xc

    .line 142
    .line 143
    invoke-direct {v7, v0, v9}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 147
    .line 148
    .line 149
    iget v3, v0, Li51;->f0:I

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    if-nez v3, :cond_0

    .line 153
    .line 154
    iget-boolean v3, v0, Li51;->e0:Z

    .line 155
    .line 156
    if-eqz v3, :cond_0

    .line 157
    .line 158
    move v3, v4

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move v3, v7

    .line 161
    :goto_0
    iget-object v10, v0, Li51;->a:Lw41;

    .line 162
    .line 163
    iget-object v11, v0, Li51;->b:Lsu;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    if-eqz v3, :cond_1

    .line 167
    .line 168
    const/high16 v13, 0x42400000    # 48.0f

    .line 169
    .line 170
    move/from16 v20, v13

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move/from16 v20, v12

    .line 174
    .line 175
    :goto_1
    const/4 v14, -0x1

    .line 176
    const/high16 v15, -0x40800000    # -1.0f

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/high16 v18, 0x42100000    # 36.0f

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v10, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    const v10, 0x7f0ff6a6

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const v10, 0x7f0ff6a2

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    const v10, 0x7f0ff6a1

    .line 208
    .line 209
    .line 210
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    const v10, 0x7f0ff6a3

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    const v10, 0x7f0ff6a7

    .line 222
    .line 223
    .line 224
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    const v10, 0x7f0ff6a5

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    const v10, 0x7f0ff6a4

    .line 236
    .line 237
    .line 238
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    new-instance v11, Lx41;

    .line 247
    .line 248
    invoke-direct {v11, v0, v1, v10, v7}, Lx41;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    iput-object v11, v0, Li51;->k0:Lx41;

    .line 252
    .line 253
    const/high16 v10, 0x40800000    # 4.0f

    .line 254
    .line 255
    invoke-static {v10}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-static {v10}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v11, v13, v7, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 264
    .line 265
    .line 266
    iget-object v10, v0, Li51;->k0:Lx41;

    .line 267
    .line 268
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    iget-object v11, v11, Lqd0;->c:Lpi0;

    .line 273
    .line 274
    iget-object v13, v0, Li51;->k0:Lx41;

    .line 275
    .line 276
    invoke-virtual {v11, v13, v6, v7}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 281
    .line 282
    invoke-static {v13}, Lpod;->l(Lckb;)Lti0;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v11, v13}, Lni0;->q(Lfi0;)V

    .line 287
    .line 288
    .line 289
    const v13, 0x411a8f5c    # 9.66f

    .line 290
    .line 291
    .line 292
    invoke-static {v13}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-virtual {v11, v14}, Lni0;->r(I)V

    .line 297
    .line 298
    .line 299
    const/high16 v14, 0x41900000    # 18.0f

    .line 300
    .line 301
    invoke-static {v14}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    int-to-float v14, v14

    .line 306
    invoke-virtual {v11, v14}, Lni0;->s(F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    iget-object v10, v0, Li51;->k0:Lx41;

    .line 313
    .line 314
    invoke-static {v7}, Lqd0;->h(I)I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    invoke-static {v13}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    sub-int/2addr v11, v13

    .line 323
    int-to-float v11, v11

    .line 324
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 325
    .line 326
    .line 327
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 328
    .line 329
    new-instance v11, Lr8;

    .line 330
    .line 331
    const/16 v13, 0xf

    .line 332
    .line 333
    invoke-direct {v11, v0, v13}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v11}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 337
    .line 338
    .line 339
    iget-object v10, v0, Li51;->a:Lw41;

    .line 340
    .line 341
    iput-object v10, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 342
    .line 343
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v10, v4}, Ljava/util/Calendar;->get(I)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    iput v11, v0, Li51;->J:I

    .line 352
    .line 353
    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    iput v8, v0, Li51;->K:I

    .line 358
    .line 359
    iget v10, v0, Li51;->a0:I

    .line 360
    .line 361
    if-eqz v10, :cond_2

    .line 362
    .line 363
    iget v11, v0, Li51;->J:I

    .line 364
    .line 365
    invoke-static {v11, v10, v9, v8}, Lgc1;->j(IIII)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    iget v9, v0, Li51;->b0:I

    .line 370
    .line 371
    sub-int/2addr v8, v9

    .line 372
    add-int/lit8 v9, v8, 0x1

    .line 373
    .line 374
    iput v9, v0, Li51;->L:I

    .line 375
    .line 376
    iget-object v9, v0, Li51;->c:Lc16;

    .line 377
    .line 378
    const/high16 v10, 0x42f00000    # 120.0f

    .line 379
    .line 380
    invoke-static {v10}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-virtual {v9, v8, v10}, Lc16;->g1(II)V

    .line 385
    .line 386
    .line 387
    :cond_2
    iget v8, v0, Li51;->L:I

    .line 388
    .line 389
    const/4 v9, 0x3

    .line 390
    if-ge v8, v9, :cond_3

    .line 391
    .line 392
    iput v9, v0, Li51;->L:I

    .line 393
    .line 394
    :cond_3
    new-instance v8, Lta0;

    .line 395
    .line 396
    invoke-direct {v8, v7}, Lta0;-><init>(Z)V

    .line 397
    .line 398
    .line 399
    iput-object v8, v0, Li51;->I:Lta0;

    .line 400
    .line 401
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 402
    .line 403
    invoke-virtual {v9, v8}, Ltha;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 404
    .line 405
    .line 406
    iget-object v8, v0, Li51;->I:Lta0;

    .line 407
    .line 408
    invoke-virtual {v8, v7, v12}, Lta0;->c(ZF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Li51;->x0()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Li51;->z0()V

    .line 415
    .line 416
    .line 417
    const/4 v8, -0x1

    .line 418
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 419
    .line 420
    .line 421
    if-eqz v3, :cond_4

    .line 422
    .line 423
    new-instance v3, Lz41;

    .line 424
    .line 425
    invoke-direct {v3, v0, v1}, Lz41;-><init>(Li51;Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    iput-object v3, v0, Li51;->c0:Lz41;

    .line 429
    .line 430
    new-instance v3, Landroid/widget/TextView;

    .line 431
    .line 432
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    iput-object v3, v0, Li51;->h:Landroid/widget/TextView;

    .line 436
    .line 437
    const/16 v5, 0x11

    .line 438
    .line 439
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v0, Li51;->h:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-static {v2}, Lnl;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    invoke-static {v2}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-virtual {v3, v9, v7, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v0, Li51;->h:Landroid/widget/TextView;

    .line 456
    .line 457
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 458
    .line 459
    .line 460
    iget-object v3, v0, Li51;->h:Landroid/widget/TextView;

    .line 461
    .line 462
    const/high16 v9, 0x41700000    # 15.0f

    .line 463
    .line 464
    invoke-virtual {v3, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v0, Li51;->h:Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 474
    .line 475
    .line 476
    iget-object v3, v0, Li51;->h:Landroid/widget/TextView;

    .line 477
    .line 478
    new-instance v10, Lv41;

    .line 479
    .line 480
    invoke-direct {v10, v0, v7}, Lv41;-><init>(Li51;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    iget-object v3, v0, Li51;->h:Landroid/widget/TextView;

    .line 487
    .line 488
    const v10, 0x7f0fda35

    .line 489
    .line 490
    .line 491
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v0, Li51;->c0:Lz41;

    .line 499
    .line 500
    iget-object v10, v0, Li51;->h:Landroid/widget/TextView;

    .line 501
    .line 502
    const/4 v11, -0x2

    .line 503
    const/16 v12, 0x26

    .line 504
    .line 505
    invoke-static {v11, v12, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-virtual {v3, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    new-instance v3, Landroid/widget/TextView;

    .line 513
    .line 514
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    iput-object v3, v0, Li51;->n:Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 520
    .line 521
    .line 522
    iget-object v3, v0, Li51;->n:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-static {v2}, Lnl;->M(F)I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-static {v2}, Lnl;->M(F)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-virtual {v3, v10, v7, v2, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Li51;->n:Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 538
    .line 539
    .line 540
    iget-object v2, v0, Li51;->n:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {v2, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v0, Li51;->n:Landroid/widget/TextView;

    .line 546
    .line 547
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v0, Li51;->n:Landroid/widget/TextView;

    .line 555
    .line 556
    new-instance v3, Lv41;

    .line 557
    .line 558
    invoke-direct {v3, v0, v4}, Lv41;-><init>(Li51;B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v0, Li51;->n:Landroid/widget/TextView;

    .line 565
    .line 566
    const/16 v3, 0x8

    .line 567
    .line 568
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v0, Li51;->c0:Lz41;

    .line 572
    .line 573
    iget-object v3, v0, Li51;->n:Landroid/widget/TextView;

    .line 574
    .line 575
    invoke-static {v11, v12, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v0, Li51;->a:Lw41;

    .line 583
    .line 584
    iget-object v3, v0, Li51;->c0:Lz41;

    .line 585
    .line 586
    const/16 v4, 0x32

    .line 587
    .line 588
    const/16 v5, 0x50

    .line 589
    .line 590
    invoke-static {v8, v4, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Li51;->c0:Lz41;

    .line 598
    .line 599
    iget-object v3, v0, Li51;->h:Landroid/widget/TextView;

    .line 600
    .line 601
    invoke-virtual {v2, v3, v7}, Lz41;->a(Landroid/widget/TextView;Z)V

    .line 602
    .line 603
    .line 604
    const/high16 v2, 0x41980000    # 19.0f

    .line 605
    .line 606
    invoke-static {v2}, Lnl;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    iget-object v3, v0, Li51;->h:Landroid/widget/TextView;

    .line 611
    .line 612
    sget v4, Lgkb;->sf:I

    .line 613
    .line 614
    invoke-static {v6, v4, v7}, Lgkb;->x0([ZIZ)I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    const/16 v9, 0x33

    .line 619
    .line 620
    invoke-static {v5, v9}, Lfk2;->o(II)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-static {v5, v2, v2}, Lgkb;->Y(III)Ltc0;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-static {v4, v9}, Lelb;->g(II)Lalb;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-static {v3, v5, v6, v10, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v0, Li51;->n:Landroid/widget/TextView;

    .line 636
    .line 637
    sget v5, Lgkb;->q7:I

    .line 638
    .line 639
    invoke-static {v6, v5, v7}, Lgkb;->x0([ZIZ)I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    invoke-static {v10, v9}, Lfk2;->o(II)I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    invoke-static {v10, v2, v2}, Lgkb;->Y(III)Ltc0;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v5, v9}, Lelb;->g(II)Lalb;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-static {v3, v2, v6, v9, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 656
    .line 657
    .line 658
    iget-object v2, v0, Li51;->h:Landroid/widget/TextView;

    .line 659
    .line 660
    invoke-static {v2, v4, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 661
    .line 662
    .line 663
    iget-object v2, v0, Li51;->n:Landroid/widget/TextView;

    .line 664
    .line 665
    invoke-static {v2, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 666
    .line 667
    .line 668
    :cond_4
    new-instance v2, Landroid/view/View;

    .line 669
    .line 670
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 671
    .line 672
    .line 673
    iput-object v2, v0, Li51;->l0:Landroid/view/View;

    .line 674
    .line 675
    iget-object v1, v0, Li51;->a:Lw41;

    .line 676
    .line 677
    const/16 v3, 0x30

    .line 678
    .line 679
    invoke-static {v8, v7, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v0, Li51;->l0:Landroid/view/View;

    .line 687
    .line 688
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 693
    .line 694
    iget v2, v2, Lxm5;->b:I

    .line 695
    .line 696
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    add-int/2addr v3, v2

    .line 701
    const/high16 v2, 0x42300000    # 44.0f

    .line 702
    .line 703
    invoke-static {v2}, Lnl;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    add-int/2addr v2, v3

    .line 708
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 709
    .line 710
    iget-object v1, v0, Li51;->a:Lw41;

    .line 711
    .line 712
    iget-object v2, v0, Li51;->k0:Lx41;

    .line 713
    .line 714
    const/high16 v8, -0x3f800000    # -4.0f

    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    const/4 v3, -0x1

    .line 718
    const/high16 v4, 0x42600000    # 56.0f

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    const/high16 v6, -0x3f800000    # -4.0f

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 732
    .line 733
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->C5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Li51;->g0:Li2b;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aget-object p2, p3, p2

    .line 9
    .line 10
    check-cast p2, Li2b;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Li51;->A0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Li51;->b:Lsu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget v0, Lgkb;->a:I

    .line 4
    .line 5
    sget v0, Lgkb;->a:I

    .line 6
    .line 7
    sget v0, Lgkb;->a:I

    .line 8
    .line 9
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lfk2;->h(I)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double p0, v2, v4

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final needDelayOpenAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li51;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Li51;->H:Z

    .line 9
    .line 10
    iput v0, p0, Li51;->R:I

    .line 11
    .line 12
    iput v0, p0, Li51;->Q:I

    .line 13
    .line 14
    invoke-virtual {p0}, Li51;->C0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Li51;->t0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dialog_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Li51;->y:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "topic_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Li51;->E:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "type"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Li51;->f0:I

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 41
    .line 42
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-wide v4, p0, Li51;->y:J

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual/range {v1 .. v6}, Lp2b;->z(IIJZ)Li2b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Li51;->g0:Li2b;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x3

    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 66
    .line 67
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v4, p0, Li51;->y:J

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    const/4 v6, 0x1

    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual/range {v1 .. v6}, Lp2b;->z(IIJZ)Li2b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Li51;->g0:Li2b;

    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-object v0, p0, Li51;->g0:Li2b;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v1, Lyv4;

    .line 91
    .line 92
    const/16 v2, 0xc

    .line 93
    .line 94
    invoke-direct {v1, p0, v2}, Lyv4;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Li51;->h0:Lyv4;

    .line 98
    .line 99
    :cond_2
    iget-wide v1, p0, Li51;->y:J

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    cmp-long v1, v1, v3

    .line 104
    .line 105
    if-ltz v1, :cond_3

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    iput-boolean v1, p0, Li51;->e0:Z

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v1, 0x0

    .line 112
    iput-boolean v1, p0, Li51;->e0:Z

    .line 113
    .line 114
    :goto_1
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 117
    .line 118
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget v1, Lzk7;->C5:I

    .line 123
    .line 124
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li51;->g0:Li2b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->C5:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Li51;->l0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    add-int/2addr p3, p2

    .line 12
    const/high16 v0, 0x42300000    # 44.0f

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, p3

    .line 19
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object p1, p0, Li51;->k0:Lx41;

    .line 22
    .line 23
    invoke-static {p2}, Lqd0;->h(I)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const v0, 0x411a8f5c    # 9.66f

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr p3, v0

    .line 35
    int-to-float p3, p3

    .line 36
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2, p4}, Li51;->v0(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Li51;->I:Lta0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Li51;->d:Landroid/text/TextPaint;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Li51;->f:Landroid/text/TextPaint;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Li51;->e:Landroid/text/TextPaint;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget v0, Lgkb;->d6:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget v3, Lgkb;->G6:I

    .line 33
    .line 34
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget v4, Lgkb;->i6:I

    .line 39
    .line 40
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, p0, Li51;->q0:I

    .line 45
    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    iget v2, p0, Li51;->r0:I

    .line 49
    .line 50
    if-ne v3, v2, :cond_0

    .line 51
    .line 52
    iget v2, p0, Li51;->s0:I

    .line 53
    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    .line 56
    :cond_0
    iput v0, p0, Li51;->q0:I

    .line 57
    .line 58
    iput v3, p0, Li51;->r0:I

    .line 59
    .line 60
    iput v1, p0, Li51;->s0:I

    .line 61
    .line 62
    invoke-virtual {p0}, Li51;->z0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Li51;->w:Lrb;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Li51;->w:Lrb;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Li51;->w:Lrb;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationProgress(ZF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationProgress(ZF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li51;->w:Lrb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Li51;->w:Lrb;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr p1, p2

    .line 21
    invoke-virtual {p0, p1}, Lrb;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lrb;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final onTransitionAnimationStart(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Li51;->Z:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onViewCreated(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Li51;->l0:Landroid/view/View;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 22
    .line 23
    iget v0, p1, Lxm5;->b:I

    .line 24
    .line 25
    iget p1, p1, Lxm5;->d:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Li51;->v0(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final t0()V
    .locals 7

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
    const-wide/16 v1, 0x12c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ld03;->f:Ld03;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lg0;

    .line 23
    .line 24
    const/16 v2, 0x18

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ly41;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Li51;->S:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    move v0, v2

    .line 47
    :goto_0
    iget-object v1, p0, Li51;->b:Lsu;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Li51;->b:Lsu;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lf51;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {p0, v1, v3}, Li51;->B0(Lf51;Z)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, v2

    .line 71
    :goto_1
    iget-object v1, p0, Li51;->b:Lsu;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-ge v0, v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Li51;->b:Lsu;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->Q(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lf51;

    .line 88
    .line 89
    invoke-virtual {p0, v1, v2}, Li51;->B0(Lf51;Z)V

    .line 90
    .line 91
    .line 92
    iget v4, p0, Li51;->Q:I

    .line 93
    .line 94
    iget v5, p0, Li51;->R:I

    .line 95
    .line 96
    sget v6, Lf51;->E:I

    .line 97
    .line 98
    invoke-virtual {v1, v4, v5}, Lf51;->c(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lf51;->b(F)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v0, v2

    .line 108
    :goto_2
    iget-object v1, p0, Li51;->b:Lsu;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ge v0, v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Li51;->b:Lsu;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lf51;

    .line 123
    .line 124
    invoke-virtual {p0, v1, v2}, Li51;->B0(Lf51;Z)V

    .line 125
    .line 126
    .line 127
    iget v4, p0, Li51;->Q:I

    .line 128
    .line 129
    iget v5, p0, Li51;->R:I

    .line 130
    .line 131
    sget v6, Lf51;->E:I

    .line 132
    .line 133
    invoke-virtual {v1, v4, v5}, Lf51;->c(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lf51;->b(F)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v0, v2

    .line 143
    :goto_3
    iget-object v1, p0, Li51;->b:Lsu;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ge v0, v1, :cond_3

    .line 150
    .line 151
    iget-object v1, p0, Li51;->b:Lsu;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->P(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lf51;

    .line 158
    .line 159
    invoke-virtual {p0, v1, v2}, Li51;->B0(Lf51;Z)V

    .line 160
    .line 161
    .line 162
    iget v4, p0, Li51;->Q:I

    .line 163
    .line 164
    iget v5, p0, Li51;->R:I

    .line 165
    .line 166
    sget v6, Lf51;->E:I

    .line 167
    .line 168
    invoke-virtual {v1, v4, v5}, Lf51;->c(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lf51;->b(F)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li51;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Li51;->U:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Li51;->b:Lsu;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Li51;->b:Lsu;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Lf51;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    check-cast v2, Lf51;

    .line 32
    .line 33
    iget v3, v2, Lf51;->b:I

    .line 34
    .line 35
    mul-int/lit8 v3, v3, 0x64

    .line 36
    .line 37
    iget v2, v2, Lf51;->c:I

    .line 38
    .line 39
    add-int/2addr v3, v2

    .line 40
    if-ge v3, v0, :cond_0

    .line 41
    .line 42
    move v0, v3

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v1, p0, Li51;->X:I

    .line 47
    .line 48
    div-int/lit8 v2, v1, 0x64

    .line 49
    .line 50
    mul-int/lit8 v2, v2, 0xc

    .line 51
    .line 52
    rem-int/lit8 v1, v1, 0x64

    .line 53
    .line 54
    add-int/2addr v1, v2

    .line 55
    div-int/lit8 v2, v0, 0x64

    .line 56
    .line 57
    mul-int/lit8 v2, v2, 0xc

    .line 58
    .line 59
    rem-int/lit8 v0, v0, 0x64

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    add-int/lit8 v1, v1, 0x3

    .line 63
    .line 64
    if-lt v1, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Li51;->x0()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Li51;->c0:Lz41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Li51;->b:Lsu;

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x42280000    # 42.0f

    .line 20
    .line 21
    invoke-static {v3}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v2

    .line 26
    invoke-static {v1, p1, p2, v3, v0}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Li51;->c0:Lz41;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    neg-int p1, p2

    .line 34
    const/high16 p2, 0x40c00000    # 6.0f

    .line 35
    .line 36
    invoke-static {p2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sub-int/2addr p1, p2

    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final synthetic w0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/Calendar;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-nez p1, :cond_c

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsCalendar;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsCalendar;->periods:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x5

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x0

    .line 22
    iget-object v9, v0, Li51;->T:Landroid/util/SparseArray;

    .line 23
    .line 24
    const-wide/16 v10, 0x3e8

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    if-ge v4, v5, :cond_5

    .line 28
    .line 29
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsCalendar;->periods:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_searchResultsCalendarPeriod;

    .line 36
    .line 37
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$TL_searchResultsCalendarPeriod;->date:I

    .line 38
    .line 39
    int-to-long v13, v5

    .line 40
    mul-long/2addr v13, v10

    .line 41
    invoke-virtual {v1, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    mul-int/lit8 v5, v5, 0x64

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    add-int/2addr v7, v5

    .line 55
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/util/SparseArray;

    .line 60
    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    new-instance v5, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v9, Lg51;

    .line 72
    .line 73
    invoke-direct {v9}, Lg51;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v13, Lw07;

    .line 77
    .line 78
    iget v14, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 79
    .line 80
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsCalendar;->messages:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    invoke-direct {v13, v14, v15, v3, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 89
    .line 90
    .line 91
    iput-object v13, v9, Lg51;->a:Lw07;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    div-long/2addr v13, v10

    .line 98
    long-to-int v10, v13

    .line 99
    iput v10, v9, Lg51;->h:I

    .line 100
    .line 101
    iget v10, v0, Li51;->V:I

    .line 102
    .line 103
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsCalendar;->periods:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_searchResultsCalendarPeriod;

    .line 110
    .line 111
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$TL_searchResultsCalendarPeriod;->count:I

    .line 112
    .line 113
    add-int/2addr v10, v11

    .line 114
    iput v10, v0, Li51;->V:I

    .line 115
    .line 116
    iput v10, v9, Lg51;->c:I

    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    sub-int/2addr v6, v12

    .line 123
    invoke-virtual {v5, v6, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_1

    .line 128
    .line 129
    invoke-virtual {v5, v6, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lg51;

    .line 134
    .line 135
    iget-boolean v8, v8, Lg51;->g:Z

    .line 136
    .line 137
    if-nez v8, :cond_2

    .line 138
    .line 139
    :cond_1
    invoke-virtual {v5, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget v5, v0, Li51;->X:I

    .line 143
    .line 144
    if-lt v7, v5, :cond_3

    .line 145
    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    :cond_3
    iput v7, v0, Li51;->X:I

    .line 149
    .line 150
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    div-long/2addr v4, v10

    .line 159
    long-to-int v4, v4

    .line 160
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsCalendar;->min_date:I

    .line 161
    .line 162
    iput v5, v0, Li51;->d0:I

    .line 163
    .line 164
    :goto_1
    int-to-long v13, v5

    .line 165
    mul-long/2addr v13, v10

    .line 166
    invoke-virtual {v1, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 167
    .line 168
    .line 169
    const/16 v13, 0xb

    .line 170
    .line 171
    invoke-virtual {v1, v13, v3}, Ljava/util/Calendar;->set(II)V

    .line 172
    .line 173
    .line 174
    const/16 v13, 0xc

    .line 175
    .line 176
    invoke-virtual {v1, v13, v3}, Ljava/util/Calendar;->set(II)V

    .line 177
    .line 178
    .line 179
    const/16 v13, 0xd

    .line 180
    .line 181
    invoke-virtual {v1, v13, v3}, Ljava/util/Calendar;->set(II)V

    .line 182
    .line 183
    .line 184
    const/16 v13, 0xe

    .line 185
    .line 186
    invoke-virtual {v1, v13, v3}, Ljava/util/Calendar;->set(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    div-long/2addr v13, v10

    .line 194
    move-wide/from16 p1, v10

    .line 195
    .line 196
    int-to-long v10, v4

    .line 197
    cmp-long v10, v13, v10

    .line 198
    .line 199
    if-lez v10, :cond_9

    .line 200
    .line 201
    iput-boolean v3, v0, Li51;->F:Z

    .line 202
    .line 203
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsCalendar;->messages:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_6

    .line 210
    .line 211
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsCalendar;->messages:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v12, v4}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 218
    .line 219
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 220
    .line 221
    iput v4, v0, Li51;->W:I

    .line 222
    .line 223
    iput-boolean v3, v0, Li51;->U:Z

    .line 224
    .line 225
    invoke-virtual {v0}, Li51;->u0()V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    iput-boolean v12, v0, Li51;->U:Z

    .line 230
    .line 231
    :goto_2
    iget-boolean v4, v0, Li51;->Z:Z

    .line 232
    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    iput-boolean v12, v0, Li51;->G:Z

    .line 236
    .line 237
    :cond_7
    iget-object v4, v0, Li51;->b:Lsu;

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    div-long v4, v4, p1

    .line 247
    .line 248
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_searchResultsCalendar;->min_date:I

    .line 249
    .line 250
    int-to-long v1, v1

    .line 251
    sub-long/2addr v4, v1

    .line 252
    const-wide/32 v1, 0x2820a8

    .line 253
    .line 254
    .line 255
    div-long/2addr v4, v1

    .line 256
    long-to-int v1, v4

    .line 257
    add-int/2addr v1, v12

    .line 258
    iget-object v2, v0, Li51;->M:Ltr;

    .line 259
    .line 260
    iget v4, v0, Li51;->L:I

    .line 261
    .line 262
    invoke-virtual {v2, v3, v4}, Lm49;->m(II)V

    .line 263
    .line 264
    .line 265
    iget v2, v0, Li51;->L:I

    .line 266
    .line 267
    if-le v1, v2, :cond_8

    .line 268
    .line 269
    iget-object v3, v0, Li51;->M:Ltr;

    .line 270
    .line 271
    add-int/2addr v2, v12

    .line 272
    invoke-virtual {v3, v2, v1}, Lm49;->p(II)V

    .line 273
    .line 274
    .line 275
    iput v1, v0, Li51;->L:I

    .line 276
    .line 277
    :cond_8
    iget-boolean v1, v0, Li51;->U:Z

    .line 278
    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->resumeDelayedFragmentAnimation()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_9
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    mul-int/lit8 v10, v10, 0x64

    .line 290
    .line 291
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    add-int/2addr v11, v10

    .line 296
    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    check-cast v10, Landroid/util/SparseArray;

    .line 301
    .line 302
    if-nez v10, :cond_a

    .line 303
    .line 304
    new-instance v10, Landroid/util/SparseArray;

    .line 305
    .line 306
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    sub-int/2addr v11, v12

    .line 317
    invoke-virtual {v10, v11, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-nez v13, :cond_b

    .line 322
    .line 323
    new-instance v13, Lg51;

    .line 324
    .line 325
    invoke-direct {v13}, Lg51;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-boolean v3, v13, Lg51;->g:Z

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    div-long v14, v14, p1

    .line 335
    .line 336
    long-to-int v14, v14

    .line 337
    iput v14, v13, Lg51;->h:I

    .line 338
    .line 339
    invoke-virtual {v10, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    const v10, 0x15180

    .line 343
    .line 344
    .line 345
    add-int/2addr v5, v10

    .line 346
    move-wide/from16 v10, p1

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_c
    return-void
.end method

.method public final x0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Li51;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Li51;->U:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Li51;->g0:Li2b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Li51;->A0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li51;->g0:Li2b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Li2b;->p(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Li51;->g0:Li2b;

    .line 25
    .line 26
    invoke-virtual {v0}, Li2b;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Li51;->F:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Li51;->F:Z

    .line 35
    .line 36
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-byte v2, p0, Li51;->Y:B

    .line 42
    .line 43
    if-ne v2, v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotos;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotos;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x2

    .line 54
    if-ne v2, v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterVideo;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterVideo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideo;

    .line 65
    .line 66
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideo;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v2, p0, Li51;->y:J

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 82
    .line 83
    iget-wide v2, p0, Li51;->E:J

    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    cmp-long v0, v2, v4

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-wide v2, p0, Li51;->y:J

    .line 92
    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Le7c;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    cmp-long v0, v2, v4

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;->flags:I

    .line 106
    .line 107
    or-int/lit8 v0, v0, 0x4

    .line 108
    .line 109
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;->flags:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-wide v2, p0, Li51;->E:J

    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;->saved_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 122
    .line 123
    :cond_3
    iget v0, p0, Li51;->W:I

    .line 124
    .line 125
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsCalendar;->offset_id:I

    .line 126
    .line 127
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, p0, Li51;->b:Lsu;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual {v2, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lwl;

    .line 142
    .line 143
    const/16 v4, 0x9

    .line 144
    .line 145
    invoke-direct {v3, p0, v0, v4}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public final y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Li51;->w:Lrb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 7
    .line 8
    invoke-interface {v0}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x40c00000    # 6.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 22
    .line 23
    invoke-interface {v2}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v2, v1

    .line 33
    float-to-int v1, v2

    .line 34
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    const v4, 0x3e2aaaab

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 52
    .line 53
    invoke-interface {v4}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    div-int/lit16 v0, v0, 0xb4

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v2, v0}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Li51;->w:Lrb;

    .line 75
    .line 76
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Li51;->w:Lrb;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lrb;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Li51;->w:Lrb;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Li51;->e:Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    sget v0, Lgkb;->G6:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Li51;->d:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Li51;->f:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Li51;->I:Lta0;

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lta0;->a(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
