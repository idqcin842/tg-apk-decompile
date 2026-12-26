.class public final Lmw1;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public E:Landroid/view/ViewGroup;

.field public F:Lrn1;

.field public G:Lg64;

.field public H:Z

.field public I:Z

.field public J:Landroid/view/ViewTreeObserver;

.field public final a:Z

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:Lfl1;

.field public h:Lr64;

.field public final n:Lq64;

.field public r:Lvr1;

.field public s:Lw07;

.field public w:J

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmw1;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmw1;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmw1;->d:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p1, Landroid/util/LongSparseArray;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lmw1;->e:Landroid/util/LongSparseArray;

    .line 31
    .line 32
    new-instance p1, Lfl1;

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lmw1;->f:Lfl1;

    .line 40
    .line 41
    new-instance p1, Lq64;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lmw1;->n:Lq64;

    .line 47
    .line 48
    sget-boolean p1, Lgba;->b1:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Lmw1;->a:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    .line 10
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-wide v5, v0, Lmw1;->w:J

    .line 15
    .line 16
    cmp-long v3, v3, v5

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lmw1;->g(Lw07;)[J

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v2

    .line 26
    :goto_0
    if-nez v3, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    aget-wide v7, v3, v6

    .line 35
    .line 36
    long-to-int v7, v7

    .line 37
    iget-object v8, v0, Lmw1;->r:Lvr1;

    .line 38
    .line 39
    iget-object v8, v8, Lvr1;->P6:Lzd6;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    move v15, v7

    .line 43
    move v7, v9

    .line 44
    :goto_1
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    cmp-long v12, v4, v10

    .line 47
    .line 48
    if-eqz v12, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8}, Lzd6;->m()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-ge v7, v12, :cond_3

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Lzd6;->n(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lr07;

    .line 61
    .line 62
    iget-object v11, v10, Lr07;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    iget-object v11, v10, Lr07;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lw07;

    .line 77
    .line 78
    iget-object v11, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 79
    .line 80
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 81
    .line 82
    cmp-long v11, v11, v4

    .line 83
    .line 84
    if-nez v11, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v10}, Lmw1;->d(Lr07;)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    move v15, v10

    .line 95
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v7, v0, Lmw1;->r:Lvr1;

    .line 99
    .line 100
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    aget-wide v12, v3, v9

    .line 109
    .line 110
    neg-long v12, v12

    .line 111
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-wide v11, v10

    .line 120
    new-instance v10, Lk64;

    .line 121
    .line 122
    aget-wide v13, v3, v9

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    iget-boolean v3, v7, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 127
    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 131
    .line 132
    move-wide v11, v7

    .line 133
    :cond_4
    iget-object v3, v0, Lmw1;->y:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, v0, Lmw1;->r:Lvr1;

    .line 136
    .line 137
    iget-object v7, v7, Lvr1;->Hb:Lsv0;

    .line 138
    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {v7, v15, v4, v5}, Lsv0;->a(IJ)Li64;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object/from16 v19, v4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move-object/from16 v19, v2

    .line 149
    .line 150
    :goto_2
    iget-object v4, v0, Lmw1;->r:Lvr1;

    .line 151
    .line 152
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v4}, Lh64;->g(I)I

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 163
    .line 164
    .line 165
    move-result-wide v21

    .line 166
    move-wide/from16 v16, v13

    .line 167
    .line 168
    move-wide v13, v11

    .line 169
    move-wide/from16 v11, v16

    .line 170
    .line 171
    move-object/from16 v16, p2

    .line 172
    .line 173
    move-object/from16 v17, p3

    .line 174
    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    invoke-direct/range {v10 .. v22}, Lk64;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li64;IJ)V

    .line 178
    .line 179
    .line 180
    iget-boolean v3, v0, Lmw1;->x:Z

    .line 181
    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    iget-wide v3, v0, Lmw1;->w:J

    .line 185
    .line 186
    iput-wide v3, v10, Lk64;->k:J

    .line 187
    .line 188
    invoke-virtual {v1}, Lw07;->f1()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput v3, v10, Lk64;->l:I

    .line 193
    .line 194
    :cond_6
    if-nez p5, :cond_7

    .line 195
    .line 196
    move-object v1, v2

    .line 197
    :cond_7
    iput-object v1, v0, Lmw1;->s:Lw07;

    .line 198
    .line 199
    iget-object v1, v0, Lmw1;->h:Lr64;

    .line 200
    .line 201
    const-string v2, "open_media"

    .line 202
    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez p5, :cond_9

    .line 210
    .line 211
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_9

    .line 226
    .line 227
    :cond_8
    move v6, v9

    .line 228
    :cond_9
    invoke-virtual {v1, v10, v2, v6}, Lr64;->a(Lk64;ZZ)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lmw1;->r:Lvr1;

    .line 232
    .line 233
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    move-object/from16 v2, p4

    .line 238
    .line 239
    invoke-static {v1, v10, v2}, Lh64;->c(ILk64;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-wide/16 v1, 0x64

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Lmw1;->h(J)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final b(Lw07;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lkx0;->h(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    invoke-static {p2, v2}, Lofe;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    if-eqz v6, :cond_4

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v4, p0, Lmw1;->n:Lq64;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object v5, v4, Lq64;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-wide v7, v4, Lq64;->b:J

    .line 37
    .line 38
    sub-long v7, v2, v7

    .line 39
    .line 40
    const-wide/16 v9, 0x3e8

    .line 41
    .line 42
    cmp-long v5, v7, v9

    .line 43
    .line 44
    if-gez v5, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iput-object p2, v4, Lq64;->a:Ljava/lang/String;

    .line 48
    .line 49
    iput-wide v2, v4, Lq64;->b:J

    .line 50
    .line 51
    const-string v2, "iv"

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lkx0;->C(Landroid/net/Uri;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lh64;->g:Lnt6;

    .line 72
    .line 73
    new-instance v3, Lkw1;

    .line 74
    .line 75
    invoke-direct {v3, p0, p1, v1, v0}, Lkw1;-><init>(Lmw1;Lw07;Ljava/lang/String;B)V

    .line 76
    .line 77
    .line 78
    iput-object p2, v2, Lnt6;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v3, v2, Lnt6;->c:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const-string v0, "external"

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Lh64;->g:Lnt6;

    .line 92
    .line 93
    new-instance v2, Lkw1;

    .line 94
    .line 95
    invoke-direct {v2, p0, p1, v6, v1}, Lkw1;-><init>(Lmw1;Lw07;Ljava/lang/String;B)V

    .line 96
    .line 97
    .line 98
    iput-object p2, v0, Lnt6;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v0, Lnt6;->c:Ljava/lang/Object;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const-string v5, "open_link"

    .line 106
    .line 107
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    invoke-virtual/range {v3 .. v8}, Lmw1;->a(Lw07;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final c(Lvr1;JLandroid/view/ViewGroup;Lrn1;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lmw1;->r:Lvr1;

    .line 2
    .line 3
    iput-wide p2, p0, Lmw1;->w:J

    .line 4
    .line 5
    iput-object p4, p0, Lmw1;->E:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p5, p0, Lmw1;->F:Lrn1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-static {p4}, Lh64;->i(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    new-instance p5, Lr64;

    .line 18
    .line 19
    new-instance v0, Lv04;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lv04;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lb64;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p4, v2}, Lb64;-><init>(Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p5, v0, v1}, Lr64;-><init>(Lv04;Lb64;)V

    .line 33
    .line 34
    .line 35
    iput-object p5, p0, Lmw1;->h:Lr64;

    .line 36
    .line 37
    iget-object p4, p1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    .line 39
    invoke-static {p4}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    iput-boolean p4, p0, Lmw1;->x:Z

    .line 44
    .line 45
    iget-boolean p5, p1, Lvr1;->v4:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Lvr1;->i()Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Le7c;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    cmp-long v1, p2, v1

    .line 68
    .line 69
    const-string v2, "saved"

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    move-object p2, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    cmp-long p2, p2, v3

    .line 78
    .line 79
    if-lez p2, :cond_2

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const-string p2, "bot"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string p2, "chat"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-eqz p4, :cond_3

    .line 90
    .line 91
    const-string p2, "channel"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    if-eqz p5, :cond_4

    .line 95
    .line 96
    const-string p2, "discussion"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-string p2, "group"

    .line 100
    .line 101
    :goto_0
    iput-object p2, p0, Lmw1;->y:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    new-instance p2, Lg64;

    .line 110
    .line 111
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object p3, p0, Lmw1;->y:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {p2, p1, p3}, Lg64;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lmw1;->G:Lg64;

    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public final d(Lr07;)I
    .locals 8

    .line 1
    iget-object p1, p1, Lr07;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lw07;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lmw1;->g(Lw07;)[J

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    int-to-long v4, v1

    .line 28
    const/4 v1, 0x1

    .line 29
    aget-wide v6, v3, v1

    .line 30
    .line 31
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    long-to-int v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
.end method

.method public final e()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmw1;->E:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v1, :cond_30

    .line 6
    .line 7
    iget-object v1, v0, Lmw1;->F:Lrn1;

    .line 8
    .line 9
    if-eqz v1, :cond_30

    .line 10
    .line 11
    iget-object v1, v0, Lmw1;->G:Lg64;

    .line 12
    .line 13
    if-eqz v1, :cond_30

    .line 14
    .line 15
    iget-object v1, v0, Lmw1;->r:Lvr1;

    .line 16
    .line 17
    iget-object v2, v1, Lvr1;->Hb:Lsv0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, v0, Lmw1;->r:Lvr1;

    .line 27
    .line 28
    iget-object v4, v2, Lvr1;->Hb:Lsv0;

    .line 29
    .line 30
    sget-object v5, Lh64;->a:Lc79;

    .line 31
    .line 32
    iget-object v5, v5, Lc79;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    sget-wide v1, Lh64;->c:J

    .line 45
    .line 46
    iget-wide v4, v4, Lsv0;->b:J

    .line 47
    .line 48
    cmp-long v1, v1, v4

    .line 49
    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    :cond_0
    iget-object v1, v0, Lmw1;->r:Lvr1;

    .line 53
    .line 54
    iput-object v3, v1, Lvr1;->Hb:Lsv0;

    .line 55
    .line 56
    :cond_1
    iget-object v1, v0, Lmw1;->e:Landroid/util/LongSparseArray;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lmw1;->F:Lrn1;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v4, 0x0

    .line 68
    move v5, v4

    .line 69
    :goto_0
    if-ge v5, v2, :cond_26

    .line 70
    .line 71
    iget-object v8, v0, Lmw1;->F:Lrn1;

    .line 72
    .line 73
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    instance-of v9, v8, Lg92;

    .line 78
    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    move-object v9, v8

    .line 82
    check-cast v9, Lg92;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v9, v3

    .line 86
    :goto_1
    if-eqz v9, :cond_3

    .line 87
    .line 88
    invoke-virtual {v9}, Lg92;->getMessageObject()Lw07;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v10, v3

    .line 94
    :goto_2
    if-eqz v10, :cond_4

    .line 95
    .line 96
    iget-object v11, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 97
    .line 98
    invoke-static {v11}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    iget-wide v13, v0, Lmw1;->w:J

    .line 103
    .line 104
    cmp-long v11, v11, v13

    .line 105
    .line 106
    if-nez v11, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v10}, Lmw1;->g(Lw07;)[J

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v11, v3

    .line 114
    :goto_3
    if-eqz v11, :cond_24

    .line 115
    .line 116
    iget-object v12, v0, Lmw1;->E:Landroid/view/ViewGroup;

    .line 117
    .line 118
    iget-object v13, v0, Lmw1;->d:Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-static {v8, v12, v13}, Lcfc;->c(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_24

    .line 125
    .line 126
    iget-object v12, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 127
    .line 128
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 129
    .line 130
    const-wide/16 v16, 0x0

    .line 131
    .line 132
    cmp-long v12, v14, v16

    .line 133
    .line 134
    if-eqz v12, :cond_5

    .line 135
    .line 136
    move-object/from16 v18, v8

    .line 137
    .line 138
    move-wide v7, v14

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    const/16 v16, 0x0

    .line 145
    .line 146
    invoke-virtual {v10}, Lw07;->f1()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move-object/from16 v18, v8

    .line 151
    .line 152
    const/16 v17, 0x1

    .line 153
    .line 154
    int-to-long v7, v6

    .line 155
    :goto_4
    invoke-virtual {v1, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Llw1;

    .line 160
    .line 161
    if-nez v6, :cond_7

    .line 162
    .line 163
    if-eqz v12, :cond_6

    .line 164
    .line 165
    move-wide v6, v14

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-virtual {v10}, Lw07;->f1()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-long v6, v6

    .line 172
    :goto_5
    new-instance v8, Llw1;

    .line 173
    .line 174
    invoke-direct {v8}, Llw1;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v6, v7, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v8, Llw1;->a:Landroid/graphics/RectF;

    .line 181
    .line 182
    invoke-virtual {v6, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 183
    .line 184
    .line 185
    iput-wide v14, v8, Llw1;->c:J

    .line 186
    .line 187
    aget-wide v6, v11, v4

    .line 188
    .line 189
    iput-wide v6, v8, Llw1;->d:J

    .line 190
    .line 191
    invoke-virtual {v10}, Lw07;->f1()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    iput v6, v8, Llw1;->e:I

    .line 196
    .line 197
    move-object v6, v8

    .line 198
    :cond_7
    iget-object v7, v6, Llw1;->j:Ljava/util/HashMap;

    .line 199
    .line 200
    iget-object v8, v6, Llw1;->a:Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-virtual {v8, v13}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 203
    .line 204
    .line 205
    iget v8, v6, Llw1;->f:I

    .line 206
    .line 207
    int-to-long v14, v8

    .line 208
    aget-wide v3, v11, v17

    .line 209
    .line 210
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    long-to-int v3, v3

    .line 215
    iput v3, v6, Llw1;->f:I

    .line 216
    .line 217
    invoke-virtual {v9}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v9}, Lg92;->getCurrentPosition()Lo07;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v12, :cond_24

    .line 226
    .line 227
    iget-object v11, v6, Llw1;->i:[F

    .line 228
    .line 229
    if-nez v11, :cond_18

    .line 230
    .line 231
    new-instance v11, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v12, v0, Lmw1;->r:Lvr1;

    .line 237
    .line 238
    iget-object v12, v12, Lvr1;->P6:Lzd6;

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    :goto_6
    invoke-virtual {v12}, Lzd6;->m()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-ge v14, v15, :cond_a

    .line 246
    .line 247
    invoke-virtual {v12, v14}, Lzd6;->n(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Lr07;

    .line 252
    .line 253
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v20

    .line 257
    if-nez v20, :cond_8

    .line 258
    .line 259
    iget-object v8, v15, Lr07;->d:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_8

    .line 266
    .line 267
    iget-object v8, v15, Lr07;->d:Ljava/util/ArrayList;

    .line 268
    .line 269
    move/from16 v21, v2

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lw07;

    .line 277
    .line 278
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 279
    .line 280
    move-object/from16 v22, v9

    .line 281
    .line 282
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 283
    .line 284
    move-wide/from16 v23, v8

    .line 285
    .line 286
    iget-wide v8, v6, Llw1;->c:J

    .line 287
    .line 288
    cmp-long v2, v23, v8

    .line 289
    .line 290
    if-nez v2, :cond_9

    .line 291
    .line 292
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_8
    move/from16 v21, v2

    .line 297
    .line 298
    move-object/from16 v22, v9

    .line 299
    .line 300
    :cond_9
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 301
    .line 302
    move/from16 v2, v21

    .line 303
    .line 304
    move-object/from16 v9, v22

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_a
    move/from16 v21, v2

    .line 308
    .line 309
    move-object/from16 v22, v9

    .line 310
    .line 311
    if-eqz v3, :cond_b

    .line 312
    .line 313
    iget-object v2, v3, Lr07;->d:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_b

    .line 320
    .line 321
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_b

    .line 326
    .line 327
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_b
    const/4 v2, 0x0

    .line 331
    new-array v8, v2, [F

    .line 332
    .line 333
    iput-object v8, v6, Llw1;->i:[F

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-nez v8, :cond_17

    .line 340
    .line 341
    new-instance v8, Liw0;

    .line 342
    .line 343
    move/from16 v9, v17

    .line 344
    .line 345
    invoke-direct {v8, v0, v9}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v11, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 349
    .line 350
    .line 351
    iget v8, v6, Llw1;->f:I

    .line 352
    .line 353
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lr07;

    .line 358
    .line 359
    invoke-virtual {v0, v9}, Lmw1;->d(Lr07;)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iput v2, v6, Llw1;->f:I

    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/4 v9, 0x0

    .line 374
    const/high16 v12, 0x3f800000    # 1.0f

    .line 375
    .line 376
    :cond_c
    if-ge v9, v2, :cond_e

    .line 377
    .line 378
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    add-int/lit8 v9, v9, 0x1

    .line 383
    .line 384
    check-cast v14, Lr07;

    .line 385
    .line 386
    iget-object v14, v14, Lr07;->e:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    const/4 v8, 0x0

    .line 393
    :goto_8
    if-ge v8, v15, :cond_c

    .line 394
    .line 395
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v24

    .line 399
    add-int/lit8 v8, v8, 0x1

    .line 400
    .line 401
    move/from16 v25, v2

    .line 402
    .line 403
    move-object/from16 v2, v24

    .line 404
    .line 405
    check-cast v2, Lo07;

    .line 406
    .line 407
    iget v2, v2, Lo07;->s:F

    .line 408
    .line 409
    cmpl-float v24, v2, v16

    .line 410
    .line 411
    if-lez v24, :cond_d

    .line 412
    .line 413
    move v12, v2

    .line 414
    :cond_d
    move/from16 v2, v25

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    const/4 v8, 0x0

    .line 422
    :goto_9
    if-ge v8, v2, :cond_17

    .line 423
    .line 424
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    add-int/lit8 v8, v8, 0x1

    .line 429
    .line 430
    check-cast v9, Lr07;

    .line 431
    .line 432
    iget-object v14, v6, Llw1;->i:[F

    .line 433
    .line 434
    array-length v14, v14

    .line 435
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    invoke-virtual {v7, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    iget-object v15, v9, Lr07;->e:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v24

    .line 448
    if-eqz v24, :cond_11

    .line 449
    .line 450
    move/from16 v24, v2

    .line 451
    .line 452
    iget-object v2, v6, Llw1;->i:[F

    .line 453
    .line 454
    move-object/from16 v25, v3

    .line 455
    .line 456
    add-int/lit8 v3, v14, 0x1

    .line 457
    .line 458
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iput-object v2, v6, Llw1;->i:[F

    .line 463
    .line 464
    iget-object v3, v9, Lr07;->d:Ljava/util/ArrayList;

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lw07;

    .line 472
    .line 473
    invoke-virtual {v3}, Lw07;->V2()Z

    .line 474
    .line 475
    .line 476
    move-result v19

    .line 477
    if-nez v19, :cond_10

    .line 478
    .line 479
    invoke-virtual {v3}, Lw07;->J3()Z

    .line 480
    .line 481
    .line 482
    move-result v19

    .line 483
    if-nez v19, :cond_10

    .line 484
    .line 485
    iget-object v3, v3, Lw07;->p0:Ljava/util/ArrayList;

    .line 486
    .line 487
    move-object/from16 v26, v2

    .line 488
    .line 489
    invoke-static {v9}, Lnl;->Z0(Z)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    move/from16 v27, v5

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    invoke-static {v3, v2, v9, v5, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_f

    .line 501
    .line 502
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 503
    .line 504
    if-lez v3, :cond_f

    .line 505
    .line 506
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 507
    .line 508
    if-lez v2, :cond_f

    .line 509
    .line 510
    const v9, 0x3f7b98d8

    .line 511
    .line 512
    .line 513
    int-to-float v2, v2

    .line 514
    mul-float/2addr v2, v9

    .line 515
    int-to-float v3, v3

    .line 516
    div-float/2addr v2, v3

    .line 517
    const/high16 v3, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    goto :goto_a

    .line 524
    :cond_f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 525
    .line 526
    move v2, v3

    .line 527
    :goto_a
    mul-float/2addr v2, v12

    .line 528
    goto :goto_b

    .line 529
    :cond_10
    move-object/from16 v26, v2

    .line 530
    .line 531
    move/from16 v27, v5

    .line 532
    .line 533
    const/high16 v2, 0x42c80000    # 100.0f

    .line 534
    .line 535
    :goto_b
    aput v2, v26, v14

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_11
    move/from16 v24, v2

    .line 539
    .line 540
    move-object/from16 v25, v3

    .line 541
    .line 542
    move/from16 v27, v5

    .line 543
    .line 544
    :goto_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/4 v9, 0x0

    .line 549
    :goto_d
    if-ge v9, v2, :cond_13

    .line 550
    .line 551
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v20

    .line 555
    add-int/lit8 v9, v9, 0x1

    .line 556
    .line 557
    move-object/from16 v3, v20

    .line 558
    .line 559
    check-cast v3, Lo07;

    .line 560
    .line 561
    iget-byte v3, v3, Lo07;->d:B

    .line 562
    .line 563
    add-int/2addr v3, v14

    .line 564
    iget-object v5, v6, Llw1;->i:[F

    .line 565
    .line 566
    move/from16 v26, v2

    .line 567
    .line 568
    array-length v2, v5

    .line 569
    if-lt v3, v2, :cond_12

    .line 570
    .line 571
    add-int/lit8 v3, v3, 0x1

    .line 572
    .line 573
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iput-object v2, v6, Llw1;->i:[F

    .line 578
    .line 579
    :cond_12
    move/from16 v2, v26

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_13
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    const/4 v3, 0x0

    .line 587
    :goto_e
    if-ge v3, v2, :cond_16

    .line 588
    .line 589
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    add-int/lit8 v3, v3, 0x1

    .line 594
    .line 595
    check-cast v5, Lo07;

    .line 596
    .line 597
    iget-byte v9, v5, Lo07;->c:B

    .line 598
    .line 599
    move/from16 v26, v2

    .line 600
    .line 601
    :goto_f
    iget-byte v2, v5, Lo07;->d:B

    .line 602
    .line 603
    if-gt v9, v2, :cond_15

    .line 604
    .line 605
    move/from16 v28, v2

    .line 606
    .line 607
    iget-object v2, v6, Llw1;->i:[F

    .line 608
    .line 609
    add-int v29, v14, v9

    .line 610
    .line 611
    move-object/from16 v30, v2

    .line 612
    .line 613
    aget v2, v30, v29

    .line 614
    .line 615
    move/from16 v31, v3

    .line 616
    .line 617
    iget v3, v5, Lo07;->f:F

    .line 618
    .line 619
    move/from16 v32, v3

    .line 620
    .line 621
    iget v3, v5, Lo07;->s:F

    .line 622
    .line 623
    cmpl-float v33, v3, v16

    .line 624
    .line 625
    if-gtz v33, :cond_14

    .line 626
    .line 627
    const/high16 v3, 0x3f800000    # 1.0f

    .line 628
    .line 629
    :cond_14
    mul-float v3, v3, v32

    .line 630
    .line 631
    move/from16 v32, v3

    .line 632
    .line 633
    iget-byte v3, v5, Lo07;->c:B

    .line 634
    .line 635
    sub-int v3, v28, v3

    .line 636
    .line 637
    const/16 v17, 0x1

    .line 638
    .line 639
    add-int/lit8 v3, v3, 0x1

    .line 640
    .line 641
    int-to-float v3, v3

    .line 642
    div-float v3, v32, v3

    .line 643
    .line 644
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    aput v2, v30, v29

    .line 649
    .line 650
    add-int/lit8 v9, v9, 0x1

    .line 651
    .line 652
    move/from16 v3, v31

    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_15
    move/from16 v2, v26

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_16
    move/from16 v2, v24

    .line 659
    .line 660
    move-object/from16 v3, v25

    .line 661
    .line 662
    move/from16 v5, v27

    .line 663
    .line 664
    goto/16 :goto_9

    .line 665
    .line 666
    :cond_17
    move-object/from16 v25, v3

    .line 667
    .line 668
    move/from16 v27, v5

    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_18
    move/from16 v21, v2

    .line 672
    .line 673
    move-object/from16 v25, v3

    .line 674
    .line 675
    move/from16 v27, v5

    .line 676
    .line 677
    move-object/from16 v22, v9

    .line 678
    .line 679
    :goto_10
    if-eqz v25, :cond_19

    .line 680
    .line 681
    move-object/from16 v3, v25

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_19
    invoke-virtual {v10}, Lw07;->f1()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_1c

    .line 701
    .line 702
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Lr07;

    .line 707
    .line 708
    iget-object v8, v5, Lr07;->d:Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    const/4 v11, 0x0

    .line 715
    :cond_1b
    if-ge v11, v9, :cond_1a

    .line 716
    .line 717
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    add-int/lit8 v11, v11, 0x1

    .line 722
    .line 723
    check-cast v12, Lw07;

    .line 724
    .line 725
    invoke-virtual {v12}, Lw07;->f1()I

    .line 726
    .line 727
    .line 728
    move-result v12

    .line 729
    if-ne v12, v2, :cond_1b

    .line 730
    .line 731
    move-object v3, v5

    .line 732
    goto :goto_11

    .line 733
    :cond_1c
    const/4 v3, 0x0

    .line 734
    :goto_11
    if-eqz v3, :cond_1d

    .line 735
    .line 736
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Ljava/lang/Integer;

    .line 741
    .line 742
    goto :goto_12

    .line 743
    :cond_1d
    const/4 v2, 0x0

    .line 744
    :goto_12
    if-eqz v2, :cond_25

    .line 745
    .line 746
    if-nez v4, :cond_1e

    .line 747
    .line 748
    iget-object v5, v3, Lr07;->e:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_25

    .line 755
    .line 756
    :cond_1e
    invoke-virtual/range {v22 .. v22}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    iget-boolean v3, v3, Lr07;->i:Z

    .line 761
    .line 762
    if-nez v3, :cond_1f

    .line 763
    .line 764
    invoke-virtual {v10}, Lw07;->V2()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-nez v3, :cond_1f

    .line 769
    .line 770
    invoke-virtual {v10}, Lw07;->J3()Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-nez v3, :cond_1f

    .line 775
    .line 776
    iget v3, v5, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 777
    .line 778
    cmpl-float v3, v3, v16

    .line 779
    .line 780
    if-lez v3, :cond_1f

    .line 781
    .line 782
    iget v3, v5, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 783
    .line 784
    cmpl-float v3, v3, v16

    .line 785
    .line 786
    if-ltz v3, :cond_1f

    .line 787
    .line 788
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    int-to-float v7, v7

    .line 797
    cmpg-float v3, v3, v7

    .line 798
    .line 799
    if-gtz v3, :cond_1f

    .line 800
    .line 801
    const/4 v7, 0x1

    .line 802
    goto :goto_13

    .line 803
    :cond_1f
    const/4 v7, 0x0

    .line 804
    :goto_13
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 805
    .line 806
    if-eqz v7, :cond_20

    .line 807
    .line 808
    iget v8, v5, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 809
    .line 810
    add-float/2addr v3, v8

    .line 811
    :cond_20
    iget-object v8, v6, Llw1;->b:Landroid/graphics/RectF;

    .line 812
    .line 813
    iget v9, v13, Landroid/graphics/RectF;->left:F

    .line 814
    .line 815
    iget v10, v13, Landroid/graphics/RectF;->right:F

    .line 816
    .line 817
    if-eqz v7, :cond_21

    .line 818
    .line 819
    iget v5, v5, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 820
    .line 821
    add-float/2addr v5, v3

    .line 822
    goto :goto_14

    .line 823
    :cond_21
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 824
    .line 825
    :goto_14
    invoke-virtual {v8, v9, v3, v10, v5}, Landroid/graphics/RectF;->union(FFFF)V

    .line 826
    .line 827
    .line 828
    iget v3, v6, Llw1;->g:I

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-eqz v4, :cond_22

    .line 835
    .line 836
    iget-byte v7, v4, Lo07;->c:B

    .line 837
    .line 838
    goto :goto_15

    .line 839
    :cond_22
    const/4 v7, 0x0

    .line 840
    :goto_15
    add-int/2addr v5, v7

    .line 841
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    iput v3, v6, Llw1;->g:I

    .line 846
    .line 847
    iget v3, v6, Llw1;->h:I

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v4, :cond_23

    .line 854
    .line 855
    iget-byte v4, v4, Lo07;->d:B

    .line 856
    .line 857
    goto :goto_16

    .line 858
    :cond_23
    const/4 v4, 0x0

    .line 859
    :goto_16
    add-int/2addr v2, v4

    .line 860
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    iput v2, v6, Llw1;->h:I

    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_24
    move/from16 v21, v2

    .line 868
    .line 869
    move/from16 v27, v5

    .line 870
    .line 871
    :cond_25
    :goto_17
    add-int/lit8 v5, v27, 0x1

    .line 872
    .line 873
    move/from16 v2, v21

    .line 874
    .line 875
    const/4 v3, 0x0

    .line 876
    const/4 v4, 0x0

    .line 877
    goto/16 :goto_0

    .line 878
    .line 879
    :cond_26
    const/16 v16, 0x0

    .line 880
    .line 881
    new-instance v2, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    const/4 v3, 0x0

    .line 887
    :goto_18
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-ge v3, v4, :cond_2f

    .line 892
    .line 893
    invoke-virtual {v1, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Llw1;

    .line 898
    .line 899
    iget v5, v4, Llw1;->h:I

    .line 900
    .line 901
    iget-object v6, v4, Llw1;->a:Landroid/graphics/RectF;

    .line 902
    .line 903
    if-ltz v5, :cond_2b

    .line 904
    .line 905
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 906
    .line 907
    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    .line 908
    .line 909
    iget-object v9, v4, Llw1;->b:Landroid/graphics/RectF;

    .line 910
    .line 911
    iget v10, v9, Landroid/graphics/RectF;->top:F

    .line 912
    .line 913
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 914
    .line 915
    iget-object v11, v4, Llw1;->i:[F

    .line 916
    .line 917
    iget v12, v4, Llw1;->g:I

    .line 918
    .line 919
    move-object/from16 v21, v1

    .line 920
    .line 921
    move/from16 v14, v16

    .line 922
    .line 923
    move v15, v14

    .line 924
    move/from16 v18, v15

    .line 925
    .line 926
    const/4 v13, 0x0

    .line 927
    :goto_19
    array-length v1, v11

    .line 928
    if-ge v13, v1, :cond_29

    .line 929
    .line 930
    if-ge v13, v12, :cond_27

    .line 931
    .line 932
    aget v1, v11, v13

    .line 933
    .line 934
    add-float/2addr v15, v1

    .line 935
    goto :goto_1a

    .line 936
    :cond_27
    if-le v13, v5, :cond_28

    .line 937
    .line 938
    aget v1, v11, v13

    .line 939
    .line 940
    add-float v18, v18, v1

    .line 941
    .line 942
    goto :goto_1a

    .line 943
    :cond_28
    aget v1, v11, v13

    .line 944
    .line 945
    add-float/2addr v14, v1

    .line 946
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 947
    .line 948
    goto :goto_19

    .line 949
    :cond_29
    cmpl-float v1, v14, v16

    .line 950
    .line 951
    if-lez v1, :cond_2a

    .line 952
    .line 953
    sub-float v1, v9, v10

    .line 954
    .line 955
    div-float/2addr v1, v14

    .line 956
    goto :goto_1b

    .line 957
    :cond_2a
    move/from16 v1, v16

    .line 958
    .line 959
    :goto_1b
    mul-float/2addr v15, v1

    .line 960
    sub-float/2addr v10, v15

    .line 961
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    mul-float v18, v18, v1

    .line 966
    .line 967
    add-float v1, v18, v9

    .line 968
    .line 969
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    const/4 v7, 0x2

    .line 974
    new-array v7, v7, [F

    .line 975
    .line 976
    const/16 v19, 0x0

    .line 977
    .line 978
    aput v5, v7, v19

    .line 979
    .line 980
    const/16 v17, 0x1

    .line 981
    .line 982
    aput v1, v7, v17

    .line 983
    .line 984
    aget v1, v7, v19

    .line 985
    .line 986
    iput v1, v6, Landroid/graphics/RectF;->top:F

    .line 987
    .line 988
    aget v1, v7, v17

    .line 989
    .line 990
    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    .line 991
    .line 992
    goto :goto_1c

    .line 993
    :cond_2b
    move-object/from16 v21, v1

    .line 994
    .line 995
    :goto_1c
    iget-wide v7, v4, Llw1;->d:J

    .line 996
    .line 997
    iget v1, v4, Llw1;->f:I

    .line 998
    .line 999
    iget-wide v9, v4, Llw1;->c:J

    .line 1000
    .line 1001
    iget v5, v6, Landroid/graphics/RectF;->top:F

    .line 1002
    .line 1003
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 1004
    .line 1005
    iget-object v11, v0, Lmw1;->c:Landroid/graphics/RectF;

    .line 1006
    .line 1007
    iget v12, v11, Landroid/graphics/RectF;->top:F

    .line 1008
    .line 1009
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 1010
    .line 1011
    iget-object v13, v0, Lmw1;->r:Lvr1;

    .line 1012
    .line 1013
    iget-object v13, v13, Lvr1;->Hb:Lsv0;

    .line 1014
    .line 1015
    if-eqz v13, :cond_2c

    .line 1016
    .line 1017
    invoke-virtual {v13, v1, v9, v10}, Lsv0;->a(IJ)Li64;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v13

    .line 1021
    move-object/from16 v31, v13

    .line 1022
    .line 1023
    :goto_1d
    move/from16 v24, v1

    .line 1024
    .line 1025
    move/from16 v27, v5

    .line 1026
    .line 1027
    move/from16 v28, v6

    .line 1028
    .line 1029
    move-wide/from16 v22, v7

    .line 1030
    .line 1031
    move-wide/from16 v25, v9

    .line 1032
    .line 1033
    move/from16 v30, v11

    .line 1034
    .line 1035
    move/from16 v29, v12

    .line 1036
    .line 1037
    goto :goto_1e

    .line 1038
    :cond_2c
    const/16 v31, 0x0

    .line 1039
    .line 1040
    goto :goto_1d

    .line 1041
    :goto_1e
    invoke-static/range {v22 .. v31}, Lofe;->a(JIJFFFFLi64;)Lj64;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-eqz v1, :cond_2e

    .line 1046
    .line 1047
    iget-boolean v5, v0, Lmw1;->x:Z

    .line 1048
    .line 1049
    if-nez v5, :cond_2d

    .line 1050
    .line 1051
    iget-wide v5, v0, Lmw1;->w:J

    .line 1052
    .line 1053
    iput-wide v5, v1, Lj64;->a:J

    .line 1054
    .line 1055
    iget v4, v4, Llw1;->e:I

    .line 1056
    .line 1057
    iput v4, v1, Lj64;->b:I

    .line 1058
    .line 1059
    :cond_2d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 1063
    .line 1064
    move-object/from16 v1, v21

    .line 1065
    .line 1066
    goto/16 :goto_18

    .line 1067
    .line 1068
    :cond_2f
    iget-object v1, v0, Lmw1;->G:Lg64;

    .line 1069
    .line 1070
    iget-object v1, v1, Lg64;->a:Lp64;

    .line 1071
    .line 1072
    invoke-virtual {v1, v2}, Lp64;->d(Ljava/util/ArrayList;)V

    .line 1073
    .line 1074
    .line 1075
    iget-boolean v1, v0, Lmw1;->a:Z

    .line 1076
    .line 1077
    if-eqz v1, :cond_30

    .line 1078
    .line 1079
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1080
    .line 1081
    .line 1082
    :cond_30
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmw1;->G:Lg64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lg64;->a:Lp64;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp64;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lmw1;->h:Lr64;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, v0, v1}, Lr64;->d(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lw07;)[J
    .locals 11

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 10
    .line 11
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v3, v1

    .line 19
    :goto_0
    invoke-virtual {p1}, Lw07;->f1()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-lez v5, :cond_3

    .line 25
    .line 26
    iget-boolean v5, p0, Lmw1;->x:Z

    .line 27
    .line 28
    iget-wide v7, p0, Lmw1;->w:J

    .line 29
    .line 30
    invoke-virtual {p1}, Lw07;->f1()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->channel_post:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, p1

    .line 41
    :goto_1
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    int-to-long v0, p0

    .line 46
    new-array p0, v10, [J

    .line 47
    .line 48
    aput-wide v7, p0, p1

    .line 49
    .line 50
    aput-wide v0, p0, v9

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    cmp-long p0, v3, v1

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-array p0, v10, [J

    .line 60
    .line 61
    neg-long v1, v3

    .line 62
    aput-wide v1, p0, p1

    .line 63
    .line 64
    int-to-long v0, v0

    .line 65
    aput-wide v0, p0, v9

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    return-object v6
.end method

.method public final h(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmw1;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmw1;->I:Z

    .line 8
    .line 9
    iget-object p0, p0, Lmw1;->f:Lfl1;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lmw1;->J:Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmw1;->J:Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmw1;->J:Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x64

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lmw1;->h(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmw1;->J:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmw1;->J:Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmw1;->J:Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmw1;->J:Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lmw1;->J:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    iget-object v0, p0, Lmw1;->f:Lfl1;

    .line 30
    .line 31
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lmw1;->I:Z

    .line 36
    .line 37
    iget-object v1, p0, Lmw1;->G:Lg64;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lg64;->a:Lp64;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lp64;->b(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmw1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmw1;->c:Landroid/graphics/RectF;

    .line 6
    .line 7
    sget-object v1, Lgkb;->Gm:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lmw1;->e:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Llw1;

    .line 26
    .line 27
    iget-object v1, v1, Llw1;->a:Landroid/graphics/RectF;

    .line 28
    .line 29
    sget-object v2, Lgkb;->Hm:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmw1;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmw1;->b:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    int-to-float p4, p4

    .line 15
    iget p5, p1, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    sub-float/2addr p4, p5

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    int-to-float p5, p5

    .line 23
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    sub-float/2addr p5, p1

    .line 26
    iget-object p0, p0, Lmw1;->c:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onPreDraw()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmw1;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmw1;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lmw1;->H:Z

    .line 10
    .line 11
    iget-object v0, p0, Lmw1;->e:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x64

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lmw1;->h(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final onScrollChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmw1;->H:Z

    .line 3
    .line 4
    return-void
.end method
