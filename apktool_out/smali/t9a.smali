.class public final Lt9a;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvz;
.implements Ltm7;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public e:I

.field public final f:[Lvm;

.field public final h:Lm4e;

.field public final n:Landroid/graphics/RectF;

.field public final r:Z

.field public final s:Lln;

.field public w:Z

.field public x:Z

.field public y:Lx09;


# direct methods
.method public constructor <init>(Lioc;)V
    .locals 11

    .line 194
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 195
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lt9a;->a:Landroid/graphics/Paint;

    .line 196
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lt9a;->b:Landroid/graphics/Paint;

    .line 197
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    const/4 v4, 0x0

    .line 198
    invoke-direct {v3, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 199
    iput-object v3, p0, Lt9a;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 200
    new-instance v5, Lorg/telegram/messenger/ImageReceiver;

    .line 201
    invoke-direct {v5, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 202
    iput-object v5, p0, Lt9a;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 203
    iput v1, p0, Lt9a;->e:I

    const/4 v1, 0x2

    .line 204
    new-array v1, v1, [Lvm;

    iput-object v1, p0, Lt9a;->f:[Lvm;

    .line 205
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lt9a;->n:Landroid/graphics/RectF;

    .line 206
    new-instance v5, Lln;

    new-instance v6, Ls9a;

    const/4 v1, 0x1

    invoke-direct {v6, p0, v1}, Ls9a;-><init>(Lt9a;B)V

    sget-object v9, Lb03;->h:Lb03;

    const/4 v10, 0x0

    const-wide/16 v7, 0x140

    invoke-direct/range {v5 .. v10}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    iput-object v5, p0, Lt9a;->s:Lln;

    const/4 v1, 0x0

    .line 207
    iput-boolean v1, p0, Lt9a;->r:Z

    .line 208
    sget v5, Lw7e;->X5:I

    .line 209
    invoke-static {v4, v5, v1}, Lw7e;->v0([ZIZ)I

    move-result v6

    .line 210
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    invoke-static {v4, v5, v1}, Lw7e;->v0([ZIZ)I

    move-result v0

    .line 212
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x40151eb8    # 2.33f

    .line 213
    invoke-static {v0}, Lgm;->M(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lgm;->M(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, -0x1000000

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v6, v5}, Lw7e;->q1(FI)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6, v1, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 214
    new-instance v0, Lca0;

    .line 215
    invoke-direct {v0, v4}, Lca0;-><init>(Ls7e;)V

    .line 216
    invoke-virtual {v0, p1}, Lca0;->p(Lioc;)V

    .line 217
    invoke-virtual {v3, p1, v0, v4}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 218
    invoke-static {v0}, Lgm;->M(F)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 219
    invoke-virtual {p0}, Lt9a;->d()V

    .line 220
    new-instance v0, Lm4e;

    invoke-static {p1}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object p1

    const/high16 v1, 0x41600000    # 14.0f

    .line 221
    invoke-direct {v0, p1, v1, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 222
    iput-object v0, p0, Lt9a;->h:Lm4e;

    return-void
.end method

.method public constructor <init>(Lioc;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lt9a;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v5, v0, Lt9a;->b:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v6, Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct {v6, v7}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lt9a;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    new-instance v8, Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    invoke-direct {v8, v7}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iput-object v8, v0, Lt9a;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    iput v4, v0, Lt9a;->e:I

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    new-array v9, v9, [Lvm;

    .line 44
    .line 45
    iput-object v9, v0, Lt9a;->f:[Lvm;

    .line 46
    .line 47
    new-instance v9, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v9, v0, Lt9a;->n:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance v10, Lln;

    .line 55
    .line 56
    new-instance v11, Ls9a;

    .line 57
    .line 58
    invoke-direct {v11, v0, v4}, Ls9a;-><init>(Lt9a;B)V

    .line 59
    .line 60
    .line 61
    sget-object v14, Lb03;->h:Lb03;

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const-wide/16 v12, 0x140

    .line 65
    .line 66
    invoke-direct/range {v10 .. v15}, Lln;-><init>(Ljava/lang/Runnable;JLb03;I)V

    .line 67
    .line 68
    .line 69
    iput-object v10, v0, Lt9a;->s:Lln;

    .line 70
    .line 71
    iput-boolean v4, v0, Lt9a;->r:Z

    .line 72
    .line 73
    sget v4, Lw7e;->X5:I

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static {v7, v4, v9}, Lw7e;->v0([ZIZ)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v4, v9}, Lw7e;->v0([ZIZ)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    const v3, 0x40151eb8    # 2.33f

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    const/high16 v4, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v4}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    const/high16 v10, -0x1000000

    .line 106
    .line 107
    const v11, 0x3e3851ec    # 0.18f

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v10}, Lw7e;->q1(FI)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-virtual {v5, v3, v11, v4, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lca0;

    .line 119
    .line 120
    invoke-direct {v3, v7}, Lca0;-><init>(Ls7e;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Lca0;->p(Lioc;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v1, v3, v7}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/high16 v3, 0x41800000    # 16.0f

    .line 130
    .line 131
    invoke-static {v3}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v6, v3}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v4, 0x78

    .line 141
    .line 142
    invoke-static {v3, v4, v9, v7, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 147
    .line 148
    sget v5, Lw7e;->U6:I

    .line 149
    .line 150
    const v6, 0x3eb33333    # 0.35f

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5, v6, v9}, Lom3;->d(Ljava/util/ArrayList;IFZ)Lcdb;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-static {v2}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v3, v2}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const-string v10, "120_120"

    .line 170
    .line 171
    const-string v12, "120_120"

    .line 172
    .line 173
    const-wide/16 v14, 0x0

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    invoke-virtual/range {v8 .. v18}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lm4e;

    .line 181
    .line 182
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/high16 v3, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-direct {v2, v1, v3, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v0, Lt9a;->h:Lm4e;

    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final a(Lx09;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt9a;->y:Lx09;

    .line 2
    .line 3
    iget-object v0, p0, Lt9a;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt9a;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lt9a;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt9a;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt9a;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 12
    .line 13
    .line 14
    sget v0, Lsue;->w0:I

    .line 15
    .line 16
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lxm7;->D1:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lt9a;->f:[Lvm;

    .line 26
    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lt9a;->y:Lx09;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lvm;->o(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    aget-object p1, v0, p1

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lt9a;->y:Lx09;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lvm;->o(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final c(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lt9a;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt9a;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt9a;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 12
    .line 13
    .line 14
    sget v0, Lsue;->w0:I

    .line 15
    .line 16
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lxm7;->D1:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iget-object v1, p0, Lt9a;->f:[Lvm;

    .line 27
    .line 28
    aget-object v0, v1, v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lt9a;->y:Lx09;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lvm;->b(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    aget-object p1, v1, p1

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lt9a;->y:Lx09;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lvm;->b(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lswb;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-double v5, v5

    .line 39
    mul-double/2addr v3, v5

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-int v3, v3

    .line 45
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    .line 53
    iget v3, p0, Lt9a;->e:I

    .line 54
    .line 55
    sub-int/2addr v1, v3

    .line 56
    iput v1, p0, Lt9a;->e:I

    .line 57
    .line 58
    iget-object v3, p0, Lt9a;->f:[Lvm;

    .line 59
    .line 60
    aget-object v1, v3, v1

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v4, p0, Lt9a;->y:Lx09;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lvm;->o(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget v1, p0, Lt9a;->e:I

    .line 70
    .line 71
    sget v4, Lsue;->w0:I

    .line 72
    .line 73
    const/16 v5, 0x9

    .line 74
    .line 75
    invoke-static {v4, v5, v0}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aput-object v0, v3, v1

    .line 80
    .line 81
    iget v0, p0, Lt9a;->e:I

    .line 82
    .line 83
    aget-object v0, v3, v0

    .line 84
    .line 85
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 86
    .line 87
    sget v4, Lw7e;->xi:I

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static {v5, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    invoke-direct {v1, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lvm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lt9a;->x:Z

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget v0, p0, Lt9a;->e:I

    .line 107
    .line 108
    aget-object v0, v3, v0

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    iget-object v1, p0, Lt9a;->y:Lx09;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lvm;->b(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    new-instance v0, Ls9a;

    .line 118
    .line 119
    invoke-direct {v0, p0, v2}, Ls9a;-><init>(Lt9a;B)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v1, 0x9c4

    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    iput-boolean v1, p0, Lt9a;->w:Z

    .line 129
    .line 130
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->C0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lt9a;->w:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lt9a;->x:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lt9a;->w:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lt9a;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lw7e;->X5:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-static {v3, v2, v7}, Lw7e;->v0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v4, v0, Lt9a;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eq v5, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v8, v0, Lt9a;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v5, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v9, v0, Lt9a;->r:Z

    .line 40
    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x30

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v2, 0x1c

    .line 47
    .line 48
    :goto_0
    add-int/lit8 v2, v2, 0x26

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    const v5, 0x40d51eb8    # 6.66f

    .line 52
    .line 53
    .line 54
    add-float/2addr v2, v5

    .line 55
    invoke-static {v2}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    iget-object v5, v0, Lt9a;->h:Lm4e;

    .line 61
    .line 62
    iget v5, v5, Lm4e;->c:F

    .line 63
    .line 64
    add-float/2addr v2, v5

    .line 65
    const/high16 v10, 0x42000000    # 32.0f

    .line 66
    .line 67
    invoke-static {v10}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    int-to-float v11, v11

    .line 77
    const/high16 v12, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v2, v12

    .line 80
    sub-float/2addr v11, v2

    .line 81
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    int-to-float v13, v13

    .line 86
    div-float/2addr v5, v12

    .line 87
    sub-float/2addr v13, v5

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    int-to-float v12, v12

    .line 93
    add-float/2addr v12, v2

    .line 94
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    add-float/2addr v1, v5

    .line 100
    iget-object v14, v0, Lt9a;->n:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-virtual {v14, v11, v13, v12, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v14, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    iget v1, v14, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    iget v2, v14, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    invoke-static {v10}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    invoke-static {v10}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    iget-object v11, v0, Lt9a;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 123
    .line 124
    invoke-virtual {v11, v1, v2, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v6}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 128
    .line 129
    .line 130
    iget v1, v14, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    const/high16 v2, 0x42100000    # 36.0f

    .line 133
    .line 134
    invoke-static {v2}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    add-float/2addr v2, v1

    .line 140
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sget v4, Lw7e;->A6:I

    .line 145
    .line 146
    invoke-static {v3, v4, v7}, Lw7e;->v0([ZIZ)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/high16 v4, 0x3f800000    # 1.0f

    .line 151
    .line 152
    move v3, v1

    .line 153
    iget-object v1, v0, Lt9a;->h:Lm4e;

    .line 154
    .line 155
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    const/high16 v1, 0x41c00000    # 24.0f

    .line 159
    .line 160
    if-eqz v9, :cond_3

    .line 161
    .line 162
    iget v2, v14, Landroid/graphics/RectF;->right:F

    .line 163
    .line 164
    const v3, 0x41b547ae    # 22.66f

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    sub-float/2addr v2, v3

    .line 173
    invoke-static {v1}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-float v1, v1

    .line 178
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v6, v2, v3, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    const/high16 v1, 0x41800000    # 16.0f

    .line 186
    .line 187
    invoke-static {v1}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    sub-float/2addr v2, v3

    .line 193
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v1}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-float v1, v1

    .line 202
    sub-float/2addr v3, v1

    .line 203
    invoke-static {v10}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    int-to-float v1, v1

    .line 208
    invoke-static {v10}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    int-to-float v4, v4

    .line 213
    iget-object v0, v0, Lt9a;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 214
    .line 215
    invoke-virtual {v0, v2, v3, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_3
    iget v2, v0, Lt9a;->e:I

    .line 223
    .line 224
    int-to-float v2, v2

    .line 225
    iget-object v3, v0, Lt9a;->s:Lln;

    .line 226
    .line 227
    invoke-virtual {v3, v7, v2}, Lln;->f(ZF)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 232
    .line 233
    .line 234
    iget v3, v14, Landroid/graphics/RectF;->right:F

    .line 235
    .line 236
    const v4, 0x41f547ae    # 30.66f

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lgm;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    int-to-float v4, v4

    .line 244
    sub-float/2addr v3, v4

    .line 245
    float-to-int v3, v3

    .line 246
    int-to-float v3, v3

    .line 247
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/high16 v5, 0x41400000    # 12.0f

    .line 252
    .line 253
    invoke-static {v5}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    int-to-float v8, v8

    .line 258
    sub-float/2addr v4, v8

    .line 259
    float-to-int v4, v4

    .line 260
    int-to-float v4, v4

    .line 261
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 262
    .line 263
    .line 264
    const/high16 v3, 0x3f800000    # 1.0f

    .line 265
    .line 266
    cmpg-float v4, v2, v3

    .line 267
    .line 268
    const v9, 0x3ecccccd    # 0.4f

    .line 269
    .line 270
    .line 271
    const v10, 0x3f19999a    # 0.6f

    .line 272
    .line 273
    .line 274
    const/high16 v11, 0x41100000    # 9.0f

    .line 275
    .line 276
    const/4 v12, -0x1

    .line 277
    iget-object v13, v0, Lt9a;->f:[Lvm;

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x1

    .line 281
    if-gez v4, :cond_5

    .line 282
    .line 283
    aget-object v4, v13, v7

    .line 284
    .line 285
    if-eqz v4, :cond_5

    .line 286
    .line 287
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 288
    .line 289
    .line 290
    move/from16 v16, v1

    .line 291
    .line 292
    iget v1, v0, Lt9a;->e:I

    .line 293
    .line 294
    if-nez v1, :cond_4

    .line 295
    .line 296
    move v1, v12

    .line 297
    goto :goto_1

    .line 298
    :cond_4
    move v1, v15

    .line 299
    :goto_1
    invoke-static {v11}, Lgm;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    mul-int v1, v1, v17

    .line 304
    .line 305
    int-to-float v1, v1

    .line 306
    mul-float/2addr v1, v2

    .line 307
    invoke-virtual {v6, v14, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 308
    .line 309
    .line 310
    sub-float v1, v3, v2

    .line 311
    .line 312
    mul-float v17, v1, v9

    .line 313
    .line 314
    move/from16 v18, v3

    .line 315
    .line 316
    add-float v3, v17, v10

    .line 317
    .line 318
    move/from16 v17, v5

    .line 319
    .line 320
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    int-to-float v5, v5

    .line 325
    const/high16 v19, 0x437f0000    # 255.0f

    .line 326
    .line 327
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    int-to-float v8, v8

    .line 332
    invoke-virtual {v6, v3, v3, v5, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v4, v7, v7, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 344
    .line 345
    .line 346
    mul-float v1, v1, v19

    .line 347
    .line 348
    float-to-int v1, v1

    .line 349
    invoke-virtual {v4, v1}, Lvm;->setAlpha(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v6}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_5
    move/from16 v16, v1

    .line 360
    .line 361
    move/from16 v18, v3

    .line 362
    .line 363
    move/from16 v17, v5

    .line 364
    .line 365
    const/high16 v19, 0x437f0000    # 255.0f

    .line 366
    .line 367
    :goto_2
    cmpl-float v1, v2, v14

    .line 368
    .line 369
    if-lez v1, :cond_7

    .line 370
    .line 371
    aget-object v1, v13, v15

    .line 372
    .line 373
    if-eqz v1, :cond_7

    .line 374
    .line 375
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 376
    .line 377
    .line 378
    iget v0, v0, Lt9a;->e:I

    .line 379
    .line 380
    if-eq v0, v15, :cond_6

    .line 381
    .line 382
    move v12, v15

    .line 383
    :cond_6
    invoke-static {v11}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    mul-int/2addr v0, v12

    .line 388
    int-to-float v0, v0

    .line 389
    sub-float v3, v18, v2

    .line 390
    .line 391
    mul-float/2addr v3, v0

    .line 392
    invoke-virtual {v6, v14, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 393
    .line 394
    .line 395
    mul-float/2addr v9, v2

    .line 396
    add-float/2addr v9, v10

    .line 397
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    int-to-float v0, v0

    .line 402
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    int-to-float v3, v3

    .line 407
    invoke-virtual {v6, v9, v9, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 408
    .line 409
    .line 410
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v1, v7, v7, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 419
    .line 420
    .line 421
    mul-float v2, v2, v19

    .line 422
    .line 423
    float-to-int v0, v2

    .line 424
    invoke-virtual {v1, v0}, Lvm;->setAlpha(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v6}, Lvm;->draw(Landroid/graphics/Canvas;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 431
    .line 432
    .line 433
    :cond_7
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
