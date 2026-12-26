.class public final Ltr1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lckb;
.implements Lu17;


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:I

.field public C:Z

.field public D:Z

.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/Rect;

.field public final synthetic G:Lvr1;

.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/util/SparseIntArray;

.field public e:Landroid/util/SparseIntArray;

.field public f:Lnu3;

.field public g:Lorg/telegram/tgnet/TLRPC$WallPaper;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/animation/ValueAnimator;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public final l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Canvas;

.field public n:Landroid/graphics/BitmapShader;

.field public o:Landroid/graphics/BitmapShader;

.field public p:Z

.field public q:Z

.field public r:Landroid/animation/AnimatorSet;

.field public s:Z

.field public t:Lvz6;

.field public u:Lvz6;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr1;->G:Lvr1;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltr1;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltr1;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltr1;->c:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseIntArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltr1;->l:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltr1;->E:Landroid/graphics/Rect;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ltr1;->F:Landroid/graphics/Rect;

    .line 54
    .line 55
    sget-object v0, Lgkb;->I:Lfkb;

    .line 56
    .line 57
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, Ltr1;->q:Z

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Ltr1;->q(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-static {p1}, Lvr1;->P2(Lvr1;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v2, p1, Lvr1;->l6:J

    .line 79
    .line 80
    iget-object v4, v1, Llc2;->h:Landroid/util/LongSparseArray;

    .line 81
    .line 82
    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljlb;

    .line 87
    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 91
    .line 92
    const-string v6, "chatthemeconfig_emoji"

    .line 93
    .line 94
    invoke-virtual {v5, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v7, "chatTheme_"

    .line 101
    .line 102
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v7, v1, Ldd0;->currentAccount:I

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v7, "_"

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    const-string v6, "gift_"

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_0

    .line 136
    .line 137
    new-instance v6, Ljlb;

    .line 138
    .line 139
    const/4 v8, 0x5

    .line 140
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v6, v7, v5}, Ljlb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    move-object v5, v6

    .line 148
    goto :goto_1

    .line 149
    :cond_0
    const-string v6, "emoticon_"

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    new-instance v6, Ljlb;

    .line 158
    .line 159
    const/16 v8, 0x9

    .line 160
    .line 161
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v6, v5, v7}, Ljlb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_2

    .line 174
    .line 175
    new-instance v6, Ljlb;

    .line 176
    .line 177
    invoke-direct {v6, v5, v7}, Ljlb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    move-object v5, v7

    .line 182
    :goto_1
    invoke-virtual {v4, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-virtual {v1, v5}, Llc2;->g(Ljlb;)Lnu3;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Ltr1;->f:Lnu3;

    .line 190
    .line 191
    invoke-static {p1}, Lvr1;->Q2(Lvr1;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-wide v2, p1, Lvr1;->l6:J

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Llc2;->c(J)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 206
    .line 207
    iget-object v1, p0, Ltr1;->f:Lnu3;

    .line 208
    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    :cond_4
    invoke-virtual {p0, v1, p1, v0}, Ltr1;->s(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    invoke-virtual {p0}, Ltr1;->t()V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lorg/telegram/ui/Components/ThemeEditorView;->p:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 221
    .line 222
    if-nez p0, :cond_6

    .line 223
    .line 224
    const/4 p0, 0x1

    .line 225
    invoke-static {p0, p0}, Lgkb;->t1(ZZ)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_6
    :goto_2
    new-instance p0, Lqc;

    .line 230
    .line 231
    const/16 p1, 0x12

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lqc;-><init>(B)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 3

    .line 1
    iget-object v0, p0, Ltr1;->f:Lnu3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Ltr1;->e:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ltz p2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ltr1;->e:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    iget-object p2, p0, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ltz p2, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-static {v2, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Ltr1;->q:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    sget-object p0, Lgkb;->I:Lfkb;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final c(FFII)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Ltr1;->p:Z

    .line 14
    .line 15
    iget-object v3, p0, Ltr1;->c:Landroid/graphics/Matrix;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v4, p0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 22
    .line 23
    move v8, p1

    .line 24
    move v9, p2

    .line 25
    move v6, p3

    .line 26
    move v7, p4

    .line 27
    move-object v5, v3

    .line 28
    move-object v3, v0

    .line 29
    invoke-static/range {v3 .. v9}, Lgkb;->r(Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;Landroid/graphics/Matrix;IIFF)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move v6, p1

    .line 34
    move v7, p2

    .line 35
    move v4, p3

    .line 36
    move v5, p4

    .line 37
    invoke-static/range {v1 .. v7}, Lgkb;->r(Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;Landroid/graphics/Matrix;IIFF)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    move v6, p1

    .line 42
    move v7, p2

    .line 43
    move v4, p3

    .line 44
    move v5, p4

    .line 45
    invoke-static {v6, v7, v4, v5}, Lgkb;->q(FFII)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    sget-object p0, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr1;->f:Lnu3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ltr1;->s:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Ltr1;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/graphics/Paint;

    .line 22
    .line 23
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltr1;->G:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->T7()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltr1;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Ltr1;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ltr1;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lgkb;->d1()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final i()Lckb;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ltr1;->e:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ltr1;->e:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-boolean v0, p0, Ltr1;->s:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p0}, Lgkb;->z0(ILckb;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    iget-object v0, p0, Ltr1;->f:Lnu3;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    iget-object v0, p0, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ltz v0, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    sget-object v0, Lgkb;->gm:Landroid/util/SparseIntArray;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ltz v0, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ltz v0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_4
    invoke-static {v2, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public final k(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltr1;->e:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ltr1;->a(IZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final m()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lgkb;->s0()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final n()V
    .locals 7

    .line 1
    sget-object v0, Lgkb;->bm:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, -0x1

    .line 39
    sparse-switch v3, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :sswitch_0
    const-string v3, "drawableMsgOut"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    goto :goto_1

    .line 53
    :sswitch_1
    const-string v3, "drawableMsgInSelected"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const/4 v6, 0x6

    .line 62
    goto :goto_1

    .line 63
    :sswitch_2
    const-string v3, "drawableMsgOutMediaSelected"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    goto :goto_1

    .line 73
    :sswitch_3
    const-string v3, "drawableMsgOutSelected"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    goto :goto_1

    .line 83
    :sswitch_4
    const-string v3, "drawableMsgOutMedia"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    goto :goto_1

    .line 93
    :sswitch_5
    const-string v3, "drawableMsgInMediaSelected"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    goto :goto_1

    .line 103
    :sswitch_6
    const-string v3, "drawableMsgInMedia"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    move v6, v4

    .line 112
    goto :goto_1

    .line 113
    :sswitch_7
    const-string v3, "drawableMsgIn"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    move v6, v5

    .line 122
    :cond_1
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const/4 v2, 0x0

    .line 147
    :goto_2
    if-eqz v2, :cond_3

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v4, Lgkb;->cm:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-ltz v3, :cond_3

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Ltr1;->j(I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v3, v2}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_0
    new-instance v2, Lvz6;

    .line 178
    .line 179
    invoke-direct {v2, v5, v4, v5, p0}, Lvz6;-><init>(IZZLckb;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :pswitch_1
    new-instance v2, Lvz6;

    .line 184
    .line 185
    invoke-direct {v2, v5, v5, v4, p0}, Lvz6;-><init>(IZZLckb;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_2
    new-instance v2, Lvz6;

    .line 190
    .line 191
    invoke-direct {v2, v4, v4, v4, p0}, Lvz6;-><init>(IZZLckb;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_3
    new-instance v2, Lvz6;

    .line 196
    .line 197
    invoke-direct {v2, v5, v4, v4, p0}, Lvz6;-><init>(IZZLckb;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :pswitch_4
    new-instance v2, Lvz6;

    .line 202
    .line 203
    invoke-direct {v2, v4, v4, v5, p0}, Lvz6;-><init>(IZZLckb;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :pswitch_5
    new-instance v2, Lvz6;

    .line 208
    .line 209
    invoke-direct {v2, v4, v5, v4, p0}, Lvz6;-><init>(IZZLckb;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_6
    new-instance v2, Lvz6;

    .line 214
    .line 215
    invoke-direct {v2, v4, v5, v5, p0}, Lvz6;-><init>(IZZLckb;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :pswitch_7
    new-instance v2, Lvz6;

    .line 220
    .line 221
    invoke-direct {v2, v5, v5, v5, p0}, Lvz6;-><init>(IZZLckb;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_3
    if-eqz v2, :cond_0

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v3, p0, Ltr1;->a:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_4
    return-void

    .line 240
    nop

    .line 241
    :sswitch_data_0
    .sparse-switch
        -0x7adbe978 -> :sswitch_7
        -0x7786c1c4 -> :sswitch_6
        -0x62ba6709 -> :sswitch_5
        -0x56839ba7 -> :sswitch_4
        -0x40a651fa -> :sswitch_3
        -0x7cadec -> :sswitch_2
        0x11e96543 -> :sswitch_1
        0x1f5ed24b -> :sswitch_0
    .end sparse-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o()V
    .locals 6

    .line 1
    sget-object v0, Lgkb;->dm:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/graphics/Paint;

    .line 28
    .line 29
    instance-of v3, v2, Landroid/text/TextPaint;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v3, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x1

    .line 63
    and-int/2addr v2, v4

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v4, Lgkb;->em:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ltz v2, :cond_2

    .line 88
    .line 89
    const-string v4, "paintChatActionBackgroundDarken"

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ltr1;->j(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Ltr1;->b:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    return-void
.end method

.method public final p(Landroid/graphics/drawable/Drawable;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltr1;->G:Lvr1;

    .line 6
    .line 7
    iget-object v3, v2, Lvr1;->Ba:Ltr1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v1}, Lnl;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aget v3, v3, v4

    .line 18
    .line 19
    sget v5, Lgkb;->cd:I

    .line 20
    .line 21
    invoke-virtual {v0, v5, v4}, Ltr1;->a(IZ)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget v6, Lgkb;->yd:I

    .line 26
    .line 27
    invoke-virtual {v0, v6, v4}, Ltr1;->a(IZ)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v8, v0, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 34
    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    :cond_1
    invoke-virtual {v2}, Lvr1;->T7()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sget v3, Lgkb;->Ea:I

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Ltr1;->a(IZ)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sget v5, Lgkb;->ua:I

    .line 51
    .line 52
    invoke-virtual {v0, v5, v4}, Ltr1;->a(IZ)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v3, v5}, Lfk2;->k(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :cond_2
    iput v3, v0, Ltr1;->B:I

    .line 61
    .line 62
    instance-of v3, v1, Lo52;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    check-cast v1, Lo52;

    .line 67
    .line 68
    iget-object v3, v1, Lo52;->f:Lnd7;

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    iget v3, v1, Lo52;->d:F

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v3, 0x0

    .line 76
    :goto_0
    invoke-virtual {v1, v4}, Lo52;->c(Z)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v3, 0x0

    .line 82
    :goto_1
    if-nez v2, :cond_6

    .line 83
    .line 84
    instance-of v2, v1, Lnd7;

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    :cond_5
    invoke-static {}, Lgba;->o()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move v2, v4

    .line 101
    :goto_2
    iput-boolean v2, v0, Ltr1;->C:Z

    .line 102
    .line 103
    iget-object v9, v0, Ltr1;->f:Lnu3;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    iget-object v9, v9, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 109
    .line 110
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 111
    .line 112
    if-eqz v11, :cond_7

    .line 113
    .line 114
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 115
    .line 116
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 117
    .line 118
    instance-of v11, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 119
    .line 120
    if-eqz v11, :cond_7

    .line 121
    .line 122
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move-object v9, v10

    .line 126
    :goto_3
    if-eqz v9, :cond_8

    .line 127
    .line 128
    iget-boolean v9, v0, Ltr1;->q:Z

    .line 129
    .line 130
    if-eqz v9, :cond_8

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move v9, v4

    .line 135
    :goto_4
    iput-boolean v2, v0, Ltr1;->D:Z

    .line 136
    .line 137
    if-eqz v2, :cond_f

    .line 138
    .line 139
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 140
    .line 141
    const/16 v11, 0x21

    .line 142
    .line 143
    const/high16 v13, -0x1000000

    .line 144
    .line 145
    const/4 v14, 0x2

    .line 146
    iget-object v15, v0, Ltr1;->F:Landroid/graphics/Rect;

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    iget-object v5, v0, Ltr1;->E:Landroid/graphics/Rect;

    .line 151
    .line 152
    if-eqz v2, :cond_b

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/high16 p1, 0x437f0000    # 255.0f

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    const/high16 v17, 0x42200000    # 40.0f

    .line 172
    .line 173
    const/16 v18, 0x28

    .line 174
    .line 175
    if-le v9, v12, :cond_9

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    int-to-float v9, v9

    .line 182
    div-float v17, v17, v9

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    int-to-float v9, v9

    .line 189
    mul-float v9, v9, v17

    .line 190
    .line 191
    float-to-int v9, v9

    .line 192
    move v12, v9

    .line 193
    move/from16 v9, v18

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    int-to-float v9, v9

    .line 201
    div-float v17, v17, v9

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    int-to-float v9, v9

    .line 208
    mul-float v9, v9, v17

    .line 209
    .line 210
    float-to-int v9, v9

    .line 211
    move/from16 v12, v18

    .line 212
    .line 213
    :goto_5
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 214
    .line 215
    invoke-static {v9, v12, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iput-object v8, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    new-instance v8, Landroid/graphics/Canvas;

    .line 222
    .line 223
    iget-object v9, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 226
    .line 227
    .line 228
    iput-object v8, v0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v5, v4, v4, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 239
    .line 240
    .line 241
    iget-object v8, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    iget-object v9, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-virtual {v15, v4, v4, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 254
    .line 255
    .line 256
    iget-object v8, v0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 257
    .line 258
    invoke-virtual {v8, v2, v5, v15, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 262
    .line 263
    const/4 v5, 0x3

    .line 264
    invoke-static {v2, v5}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 268
    .line 269
    mul-float v3, v3, p1

    .line 270
    .line 271
    float-to-int v3, v3

    .line 272
    invoke-static {v13, v3}, Lfk2;->o(II)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 280
    .line 281
    iget-object v3, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 282
    .line 283
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 284
    .line 285
    invoke-direct {v2, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 289
    .line 290
    iget-object v2, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 291
    .line 292
    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 299
    .line 300
    iget-object v3, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 301
    .line 302
    invoke-direct {v2, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 303
    .line 304
    .line 305
    iput-object v2, v0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 306
    .line 307
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    if-lt v2, v11, :cond_a

    .line 310
    .line 311
    iget-object v2, v0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 312
    .line 313
    invoke-virtual {v2, v14}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 317
    .line 318
    invoke-virtual {v2, v14}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 319
    .line 320
    .line 321
    :cond_a
    const/4 v2, 0x1

    .line 322
    iput-boolean v2, v0, Ltr1;->p:Z

    .line 323
    .line 324
    goto/16 :goto_6

    .line 325
    .line 326
    :cond_b
    const/high16 p1, 0x437f0000    # 255.0f

    .line 327
    .line 328
    const/16 v2, 0x50

    .line 329
    .line 330
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 331
    .line 332
    const/16 v12, 0x3c

    .line 333
    .line 334
    invoke-static {v12, v2, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iput-object v2, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 339
    .line 340
    move-object v2, v1

    .line 341
    check-cast v2, Lnd7;

    .line 342
    .line 343
    iget-object v2, v2, Lnd7;->h:Landroid/graphics/Bitmap;

    .line 344
    .line 345
    iput-object v2, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 346
    .line 347
    const v8, -0x33ddddde    # -4.250228E7f

    .line 348
    .line 349
    .line 350
    if-eqz v9, :cond_c

    .line 351
    .line 352
    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v2, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 357
    .line 358
    new-instance v2, Landroid/graphics/Canvas;

    .line 359
    .line 360
    iget-object v12, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 361
    .line 362
    invoke-direct {v2, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 366
    .line 367
    .line 368
    :cond_c
    new-instance v2, Landroid/graphics/Canvas;

    .line 369
    .line 370
    iget-object v12, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 371
    .line 372
    invoke-direct {v2, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 373
    .line 374
    .line 375
    iput-object v2, v0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 376
    .line 377
    iget-object v2, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    iget-object v12, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    invoke-virtual {v5, v4, v4, v2, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iget-object v12, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 399
    .line 400
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    invoke-virtual {v15, v4, v4, v2, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 408
    .line 409
    iget-object v12, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 410
    .line 411
    invoke-virtual {v2, v12, v5, v15, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 415
    .line 416
    mul-float v3, v3, p1

    .line 417
    .line 418
    float-to-int v3, v3

    .line 419
    invoke-static {v13, v3}, Lfk2;->o(II)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 424
    .line 425
    .line 426
    if-eqz v9, :cond_d

    .line 427
    .line 428
    iget-object v2, v0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 429
    .line 430
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 431
    .line 432
    .line 433
    :cond_d
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 434
    .line 435
    iget-object v3, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 436
    .line 437
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 438
    .line 439
    invoke-direct {v2, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 440
    .line 441
    .line 442
    iput-object v2, v0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 443
    .line 444
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 445
    .line 446
    iget-object v3, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 447
    .line 448
    invoke-direct {v2, v3, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 449
    .line 450
    .line 451
    iput-object v2, v0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 452
    .line 453
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 454
    .line 455
    if-lt v2, v11, :cond_e

    .line 456
    .line 457
    iget-object v2, v0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 458
    .line 459
    invoke-virtual {v2, v14}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 463
    .line 464
    invoke-virtual {v2, v14}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 465
    .line 466
    .line 467
    :cond_e
    const/4 v2, 0x1

    .line 468
    iput-boolean v2, v0, Ltr1;->p:Z

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_f
    const/16 v16, 0x0

    .line 472
    .line 473
    iput-object v10, v0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 474
    .line 475
    iput-object v10, v0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 476
    .line 477
    iput-object v10, v0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 478
    .line 479
    iput-object v10, v0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 480
    .line 481
    iput-boolean v4, v0, Ltr1;->p:Z

    .line 482
    .line 483
    :goto_6
    const-string v2, "paintChatActionBackground"

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ltr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string v3, "paintChatActionBackgroundSelected"

    .line 490
    .line 491
    invoke-virtual {v0, v3}, Ltr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const-string v5, "paintChatMessageBackgroundSelected"

    .line 496
    .line 497
    invoke-virtual {v0, v5}, Ltr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    iget-object v9, v0, Ltr1;->b:Ljava/util/HashMap;

    .line 502
    .line 503
    if-eqz v2, :cond_1a

    .line 504
    .line 505
    const-string v11, "paintChatActionBackgroundDarken"

    .line 506
    .line 507
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    check-cast v12, Landroid/graphics/Paint;

    .line 512
    .line 513
    if-nez v12, :cond_10

    .line 514
    .line 515
    new-instance v12, Landroid/graphics/Paint;

    .line 516
    .line 517
    const/4 v13, 0x1

    .line 518
    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 525
    .line 526
    .line 527
    :cond_10
    iget-boolean v11, v0, Ltr1;->C:Z

    .line 528
    .line 529
    if-eqz v11, :cond_19

    .line 530
    .line 531
    new-instance v11, Landroid/graphics/ColorMatrix;

    .line 532
    .line 533
    invoke-direct {v11}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 534
    .line 535
    .line 536
    instance-of v13, v1, Lnd7;

    .line 537
    .line 538
    const v14, 0x3f6b851f    # 0.92f

    .line 539
    .line 540
    .line 541
    const v15, 0x3fcccccd    # 1.6f

    .line 542
    .line 543
    .line 544
    if-eqz v13, :cond_16

    .line 545
    .line 546
    check-cast v1, Lnd7;

    .line 547
    .line 548
    iget v1, v1, Lnd7;->s:I

    .line 549
    .line 550
    int-to-float v1, v1

    .line 551
    cmpl-float v1, v1, v16

    .line 552
    .line 553
    const v13, -0x428a3d71    # -0.06f

    .line 554
    .line 555
    .line 556
    if-ltz v1, :cond_13

    .line 557
    .line 558
    invoke-virtual {v11, v15}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 559
    .line 560
    .line 561
    iget-boolean v1, v0, Ltr1;->q:Z

    .line 562
    .line 563
    if-eqz v1, :cond_11

    .line 564
    .line 565
    const v1, 0x3f7851ec    # 0.97f

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_11
    move v1, v14

    .line 570
    :goto_7
    invoke-static {v11, v1}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 571
    .line 572
    .line 573
    iget-boolean v1, v0, Ltr1;->q:Z

    .line 574
    .line 575
    if-eqz v1, :cond_12

    .line 576
    .line 577
    const v13, 0x3df5c28f    # 0.12f

    .line 578
    .line 579
    .line 580
    :cond_12
    invoke-static {v11, v13}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_13
    const v1, 0x3f8ccccd    # 1.1f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 588
    .line 589
    .line 590
    iget-boolean v1, v0, Ltr1;->q:Z

    .line 591
    .line 592
    if-eqz v1, :cond_14

    .line 593
    .line 594
    const v1, 0x3ecccccd    # 0.4f

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_14
    const v1, 0x3f4ccccd    # 0.8f

    .line 599
    .line 600
    .line 601
    :goto_8
    invoke-static {v11, v1}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 602
    .line 603
    .line 604
    iget-boolean v1, v0, Ltr1;->q:Z

    .line 605
    .line 606
    if-eqz v1, :cond_15

    .line 607
    .line 608
    const v13, 0x3da3d70a    # 0.08f

    .line 609
    .line 610
    .line 611
    :cond_15
    invoke-static {v11, v13}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_16
    invoke-virtual {v11, v15}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 616
    .line 617
    .line 618
    iget-boolean v1, v0, Ltr1;->q:Z

    .line 619
    .line 620
    if-eqz v1, :cond_17

    .line 621
    .line 622
    const v1, 0x3f666666    # 0.9f

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_17
    const v1, 0x3f570a3d    # 0.84f

    .line 627
    .line 628
    .line 629
    :goto_9
    invoke-static {v11, v1}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 630
    .line 631
    .line 632
    iget-boolean v1, v0, Ltr1;->q:Z

    .line 633
    .line 634
    if-eqz v1, :cond_18

    .line 635
    .line 636
    const v1, 0x3d23d70a    # 0.04f

    .line 637
    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_18
    const v1, 0x3d75c28f    # 0.06f

    .line 641
    .line 642
    .line 643
    :goto_a
    invoke-static {v11, v1}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 644
    .line 645
    .line 646
    :goto_b
    const/16 v1, 0xff

    .line 647
    .line 648
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 649
    .line 650
    .line 651
    new-instance v13, Landroid/graphics/ColorMatrixColorFilter;

    .line 652
    .line 653
    invoke-direct {v13, v11}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 657
    .line 658
    .line 659
    iget-object v13, v0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 660
    .line 661
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 662
    .line 663
    .line 664
    const/4 v13, 0x1

    .line 665
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 672
    .line 673
    invoke-direct {v1, v11}, Landroid/graphics/ColorMatrix;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 674
    .line 675
    .line 676
    const v2, 0x3e851eb8    # 0.26f

    .line 677
    .line 678
    .line 679
    invoke-static {v1, v2}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v14}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 683
    .line 684
    .line 685
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 686
    .line 687
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 694
    .line 695
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 696
    .line 697
    .line 698
    const/4 v2, 0x1

    .line 699
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 703
    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_19
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 716
    .line 717
    .line 718
    const/16 v1, 0x15

    .line 719
    .line 720
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 721
    .line 722
    .line 723
    :cond_1a
    :goto_c
    if-nez v8, :cond_1b

    .line 724
    .line 725
    new-instance v8, Landroid/graphics/Paint;

    .line 726
    .line 727
    const/4 v2, 0x1

    .line 728
    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    :cond_1b
    iget-boolean v1, v0, Ltr1;->D:Z

    .line 735
    .line 736
    if-eqz v1, :cond_1c

    .line 737
    .line 738
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 739
    .line 740
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 741
    .line 742
    .line 743
    const/high16 v2, 0x40200000    # 2.5f

    .line 744
    .line 745
    invoke-static {v1, v2}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 746
    .line 747
    .line 748
    const/high16 v2, 0x3f400000    # 0.75f

    .line 749
    .line 750
    invoke-static {v1, v2}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 751
    .line 752
    .line 753
    const/16 v2, 0x40

    .line 754
    .line 755
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 756
    .line 757
    .line 758
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 759
    .line 760
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 764
    .line 765
    .line 766
    iget-object v0, v0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 767
    .line 768
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 769
    .line 770
    .line 771
    const/4 v2, 0x1

    .line 772
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_1c
    if-nez v7, :cond_1d

    .line 777
    .line 778
    invoke-virtual {v0, v6}, Ltr1;->j(I)I

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    :cond_1d
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 789
    .line 790
    .line 791
    return-void
.end method

.method public final q(Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltr1;->G:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final r(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;ZLjava/lang/Boolean;Z)V
    .locals 13

    .line 1
    iget-object v6, p0, Ltr1;->G:Lvr1;

    .line 2
    .line 3
    invoke-static {v6}, Lvr1;->R2(Lvr1;)Ljh5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_19

    .line 8
    .line 9
    iget-object v0, v6, Lvr1;->Ba:Ltr1;

    .line 10
    .line 11
    if-nez v0, :cond_19

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Ltr1;->q:Z

    .line 21
    .line 22
    :goto_0
    const/4 v7, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v4, p1, Lnu3;->c:Ljlb;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v4, v7

    .line 29
    :goto_1
    iget-object v5, p0, Ltr1;->f:Lnu3;

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object v5, v5, Lnu3;->c:Ljlb;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v5, v7

    .line 37
    :goto_2
    iget-object v8, p0, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-nez p5, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v10}, Ltr1;->q(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_19

    .line 48
    .line 49
    invoke-static {v5, v4}, Ljlb;->a(Ljlb;Ljlb;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    iget-boolean v4, p0, Ltr1;->q:Z

    .line 56
    .line 57
    if-ne v4, v0, :cond_6

    .line 58
    .line 59
    sget-object v4, Llc2;->s:Lhk3;

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-eqz v8, :cond_5

    .line 67
    .line 68
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 80
    .line 81
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 82
    .line 83
    cmp-long v4, v4, v11

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 88
    .line 89
    invoke-static {v4}, Lo52;->e(Lorg/telegram/tgnet/TLRPC$WallPaperSettings;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 94
    .line 95
    invoke-static {v5}, Lo52;->e(Lorg/telegram/tgnet/TLRPC$WallPaperSettings;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-static {p2}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v8}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    :goto_3
    move v4, v9

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move v4, v10

    .line 122
    :goto_4
    if-nez v4, :cond_19

    .line 123
    .line 124
    :cond_6
    iput-boolean v0, p0, Ltr1;->q:Z

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    sget-object v0, Lgkb;->J:Lfkb;

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {}, Lgkb;->C0()Lfkb;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_5
    new-instance v8, Lih5;

    .line 136
    .line 137
    iget v4, v0, Lfkb;->Z:I

    .line 138
    .line 139
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    xor-int/lit8 v11, p3, 0x1

    .line 144
    .line 145
    invoke-direct {v8, v0, v4, v5, v11}, Lih5;-><init>(Lfkb;IZZ)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Ltr1;->f:Lnu3;

    .line 149
    .line 150
    const/4 v4, -0x1

    .line 151
    if-nez v0, :cond_c

    .line 152
    .line 153
    iget-object v5, p0, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 154
    .line 155
    if-nez v5, :cond_c

    .line 156
    .line 157
    invoke-static {}, Lgkb;->s0()Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    instance-of v5, v0, Lnd7;

    .line 162
    .line 163
    iput-boolean v5, p0, Ltr1;->C:Z

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ltr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v0, p0, Ltr1;->C:Z

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    move v0, v4

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    sget v0, Lgkb;->Zc:I

    .line 175
    .line 176
    invoke-static {v7, v0, v10}, Lgkb;->x0([ZIZ)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    :goto_6
    iput v0, p0, Ltr1;->v:I

    .line 181
    .line 182
    iget-boolean v0, p0, Ltr1;->C:Z

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    move v0, v4

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    sget v0, Lgkb;->ad:I

    .line 189
    .line 190
    invoke-static {v7, v0, v10}, Lgkb;->x0([ZIZ)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    :goto_7
    iput v0, p0, Ltr1;->w:I

    .line 195
    .line 196
    iget-boolean v0, p0, Ltr1;->C:Z

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    move v0, v4

    .line 201
    goto :goto_8

    .line 202
    :cond_a
    sget v0, Lgkb;->ad:I

    .line 203
    .line 204
    invoke-static {v7, v0, v10}, Lgkb;->x0([ZIZ)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_8
    iput v0, p0, Ltr1;->x:I

    .line 209
    .line 210
    iget-boolean v0, p0, Ltr1;->C:Z

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    move v0, v4

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    sget v0, Lgkb;->bd:I

    .line 217
    .line 218
    invoke-static {v7, v0, v10}, Lgkb;->x0([ZIZ)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    :goto_9
    iput v0, p0, Ltr1;->y:I

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_c
    iget-boolean v5, p0, Ltr1;->C:Z

    .line 226
    .line 227
    if-eqz v5, :cond_e

    .line 228
    .line 229
    iget-object v5, p0, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    instance-of v11, v5, Lnd7;

    .line 232
    .line 233
    if-eqz v11, :cond_e

    .line 234
    .line 235
    check-cast v5, Lnd7;

    .line 236
    .line 237
    iget-object v5, v5, Lnd7;->h:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    iput-object v5, p0, Ltr1;->A:Landroid/graphics/Bitmap;

    .line 240
    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    iget-object v0, v0, Lnu3;->d:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 244
    .line 245
    instance-of v11, v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 246
    .line 247
    if-eqz v11, :cond_d

    .line 248
    .line 249
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 250
    .line 251
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 252
    .line 253
    instance-of v11, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 254
    .line 255
    if-eqz v11, :cond_d

    .line 256
    .line 257
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_d
    move-object v0, v7

    .line 261
    :goto_a
    if-eqz v0, :cond_f

    .line 262
    .line 263
    iget-boolean v0, p0, Ltr1;->q:Z

    .line 264
    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    invoke-static {v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Ltr1;->A:Landroid/graphics/Bitmap;

    .line 272
    .line 273
    new-instance v0, Landroid/graphics/Canvas;

    .line 274
    .line 275
    iget-object v5, p0, Ltr1;->A:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 278
    .line 279
    .line 280
    const v5, -0x33ddddde    # -4.250228E7f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_e
    iget-object v0, p0, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    if-eqz v0, :cond_f

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Ltr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    :cond_f
    :goto_b
    iget v0, p0, Ltr1;->B:I

    .line 295
    .line 296
    iput v0, p0, Ltr1;->z:I

    .line 297
    .line 298
    iget-boolean v0, p0, Ltr1;->C:Z

    .line 299
    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    move v0, v4

    .line 303
    goto :goto_c

    .line 304
    :cond_10
    sget v0, Lgkb;->Zc:I

    .line 305
    .line 306
    invoke-virtual {p0, v0, v9}, Ltr1;->a(IZ)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    :goto_c
    iput v0, p0, Ltr1;->v:I

    .line 311
    .line 312
    iget-boolean v0, p0, Ltr1;->C:Z

    .line 313
    .line 314
    if-eqz v0, :cond_11

    .line 315
    .line 316
    move v0, v4

    .line 317
    goto :goto_d

    .line 318
    :cond_11
    sget v0, Lgkb;->ad:I

    .line 319
    .line 320
    invoke-virtual {p0, v0, v9}, Ltr1;->a(IZ)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    :goto_d
    iput v0, p0, Ltr1;->w:I

    .line 325
    .line 326
    iget-boolean v0, p0, Ltr1;->C:Z

    .line 327
    .line 328
    if-eqz v0, :cond_12

    .line 329
    .line 330
    move v0, v4

    .line 331
    goto :goto_e

    .line 332
    :cond_12
    sget v0, Lgkb;->ad:I

    .line 333
    .line 334
    invoke-virtual {p0, v0, v9}, Ltr1;->a(IZ)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    :goto_e
    iput v0, p0, Ltr1;->x:I

    .line 339
    .line 340
    iget-boolean v0, p0, Ltr1;->C:Z

    .line 341
    .line 342
    if-nez v0, :cond_13

    .line 343
    .line 344
    sget v0, Lgkb;->bd:I

    .line 345
    .line 346
    invoke-virtual {p0, v0, v9}, Ltr1;->a(IZ)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    :cond_13
    iput v4, p0, Ltr1;->y:I

    .line 351
    .line 352
    if-nez p1, :cond_14

    .line 353
    .line 354
    if-eqz p2, :cond_15

    .line 355
    .line 356
    :cond_14
    iget-object v0, p0, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    invoke-static {v0}, Lnl;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    aget v0, v0, v10

    .line 363
    .line 364
    invoke-virtual {p0}, Ltr1;->n()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Ltr1;->o()V

    .line 368
    .line 369
    .line 370
    :cond_15
    iput-boolean v10, v8, Lih5;->f:Z

    .line 371
    .line 372
    iget-wide v4, v6, Lvr1;->l6:J

    .line 373
    .line 374
    const-wide/16 v11, 0x0

    .line 375
    .line 376
    cmp-long v0, v4, v11

    .line 377
    .line 378
    if-gez v0, :cond_16

    .line 379
    .line 380
    iput-boolean v10, v8, Lih5;->g:Z

    .line 381
    .line 382
    :cond_16
    new-instance v0, Lvg;

    .line 383
    .line 384
    const/4 v5, 0x7

    .line 385
    move-object v1, p0

    .line 386
    move-object v2, p1

    .line 387
    move-object v3, p2

    .line 388
    move/from16 v4, p3

    .line 389
    .line 390
    invoke-direct/range {v0 .. v5}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v8, Lih5;->h:Lvg;

    .line 394
    .line 395
    if-eqz p3, :cond_17

    .line 396
    .line 397
    new-instance v0, Lqr1;

    .line 398
    .line 399
    invoke-direct {v0, p0}, Lqr1;-><init>(Ltr1;)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v8, Lih5;->k:Lqr1;

    .line 403
    .line 404
    new-instance v0, Lnr1;

    .line 405
    .line 406
    invoke-direct {v0, p0, v10}, Lnr1;-><init>(Ltr1;B)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v8, Lih5;->i:Lnr1;

    .line 410
    .line 411
    new-instance v0, Lnr1;

    .line 412
    .line 413
    invoke-direct {v0, p0, v9}, Lnr1;-><init>(Ltr1;B)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v8, Lih5;->j:Lnr1;

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_17
    iget-object v0, v6, Lvr1;->m1:Ljq1;

    .line 420
    .line 421
    if-eqz v0, :cond_18

    .line 422
    .line 423
    invoke-virtual {v6}, Lvr1;->Mc()V

    .line 424
    .line 425
    .line 426
    :cond_18
    iget-object v0, v8, Lih5;->h:Lvg;

    .line 427
    .line 428
    invoke-virtual {v0}, Lvg;->run()V

    .line 429
    .line 430
    .line 431
    :goto_f
    iput-boolean v9, v8, Lih5;->e:Z

    .line 432
    .line 433
    iput-object p0, v8, Lih5;->m:Ltr1;

    .line 434
    .line 435
    const/16 v0, 0xfa

    .line 436
    .line 437
    iput-short v0, v8, Lih5;->l:S

    .line 438
    .line 439
    invoke-static {v6}, Lvr1;->S2(Lvr1;)Ljh5;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 444
    .line 445
    invoke-virtual {v0, v8, v7}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e(Lih5;Ljava/lang/Runnable;)V

    .line 446
    .line 447
    .line 448
    :cond_19
    return-void
.end method

.method public final s(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;Z)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, Ltr1;->G:Lvr1;

    .line 8
    .line 9
    iget-object v4, v3, Lvr1;->Ba:Ltr1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object v2, v1, Ltr1;->f:Lnu3;

    .line 15
    .line 16
    iput-object v0, v1, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 17
    .line 18
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v3, v3, Lvr1;->m1:Ljq1;

    .line 24
    .line 25
    invoke-virtual {v3}, Lfja;->getBackgroundImage()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v3, v5

    .line 31
    :goto_0
    instance-of v4, v3, Lnd7;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    check-cast v3, Lnd7;

    .line 36
    .line 37
    move-object v6, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v6, v5

    .line 40
    :goto_1
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    iget v3, v6, Lnd7;->g:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v3, v7

    .line 47
    :goto_2
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-boolean v4, v2, Lnu3;->a:Z

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    :cond_4
    if-nez v0, :cond_5

    .line 54
    .line 55
    sget-object v4, Lgkb;->jm:Landroid/util/SparseIntArray;

    .line 56
    .line 57
    sget v8, Lgkb;->cd:I

    .line 58
    .line 59
    invoke-virtual {v4, v8}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ltz v4, :cond_5

    .line 64
    .line 65
    sget-object v8, Lgkb;->jm:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    invoke-virtual {v8, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 68
    .line 69
    .line 70
    :cond_5
    const-string v8, "lastDarkTheme"

    .line 71
    .line 72
    const-string v9, "lastDayTheme"

    .line 73
    .line 74
    const-string v10, "themeconfig"

    .line 75
    .line 76
    const-string v11, "Dark Blue"

    .line 77
    .line 78
    const-string v12, "Blue"

    .line 79
    .line 80
    if-nez v2, :cond_b

    .line 81
    .line 82
    if-nez v0, :cond_b

    .line 83
    .line 84
    new-instance v0, Landroid/util/SparseIntArray;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 90
    .line 91
    iget-object v0, v1, Ltr1;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Ltr1;->a:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lgkb;->s0()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v2, v0, Lnd7;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    check-cast v0, Lnd7;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lnd7;->w(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iput-object v5, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    sget-object v0, Lgkb;->I:Lfkb;

    .line 117
    .line 118
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-boolean v2, v1, Ltr1;->q:Z

    .line 123
    .line 124
    if-ne v0, v2, :cond_7

    .line 125
    .line 126
    sget-object v0, Lgkb;->I:Lfkb;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v0, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-static {v2}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_8

    .line 154
    .line 155
    move-object v12, v2

    .line 156
    :cond_8
    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    move-object v11, v0

    .line 177
    :cond_9
    iget-boolean v0, v1, Ltr1;->q:Z

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-static {v11}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_3

    .line 186
    :cond_a
    invoke-static {v12}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_3
    iget-boolean v2, v1, Ltr1;->q:Z

    .line 191
    .line 192
    invoke-static {v0, v7, v2}, Lgkb;->t(Lfkb;ZZ)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ltr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v7, v1, Ltr1;->s:Z

    .line 201
    .line 202
    invoke-virtual {v1}, Ltr1;->t()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_b
    iput-boolean v7, v1, Ltr1;->s:Z

    .line 207
    .line 208
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 209
    .line 210
    if-eqz v4, :cond_c

    .line 211
    .line 212
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {v4, v7}, Lgkb;->J(Landroid/content/Context;Z)V

    .line 215
    .line 216
    .line 217
    :cond_c
    const/4 v13, 0x1

    .line 218
    if-nez v2, :cond_d

    .line 219
    .line 220
    new-instance v4, Landroid/util/SparseIntArray;

    .line 221
    .line 222
    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v4, v1, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 226
    .line 227
    move/from16 v21, v7

    .line 228
    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_d
    iget-object v4, v1, Ltr1;->G:Lvr1;

    .line 232
    .line 233
    invoke-static {v4}, Lvr1;->T2(Lvr1;)I

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    iget-boolean v4, v1, Ltr1;->q:Z

    .line 238
    .line 239
    iget-object v14, v2, Lnu3;->f:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v2, v4}, Lnu3;->i(I)Lfkb;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-nez v15, :cond_e

    .line 246
    .line 247
    iget-object v15, v2, Lnu3;->f:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Lmu3;

    .line 254
    .line 255
    iget v15, v15, Lmu3;->d:I

    .line 256
    .line 257
    move/from16 v21, v7

    .line 258
    .line 259
    iget-object v7, v2, Lnu3;->f:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Luh5;

    .line 266
    .line 267
    check-cast v7, Lmu3;

    .line 268
    .line 269
    invoke-virtual {v7, v15}, Lmu3;->b(I)Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    iget-object v15, v2, Lnu3;->f:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    check-cast v15, Lmu3;

    .line 280
    .line 281
    iget-object v15, v15, Lmu3;->b:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 282
    .line 283
    invoke-static/range {v17 .. v17}, Lgkb;->q0(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    invoke-static/range {v16 .. v16}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move-object/from16 v16, v14

    .line 292
    .line 293
    new-instance v14, Lfkb;

    .line 294
    .line 295
    invoke-direct {v14, v5}, Lfkb;-><init>(Lfkb;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Lmu3;->a()J

    .line 299
    .line 300
    .line 301
    move-result-wide v22

    .line 302
    const/16 v20, 0x1

    .line 303
    .line 304
    move-object/from16 v18, v15

    .line 305
    .line 306
    move-object/from16 v5, v16

    .line 307
    .line 308
    move-wide/from16 v15, v22

    .line 309
    .line 310
    invoke-virtual/range {v14 .. v20}, Lfkb;->c(JLorg/telegram/tgnet/TLRPC$ThemeSettings;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)Lekb;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iget v15, v7, Lekb;->a:I

    .line 315
    .line 316
    invoke-virtual {v14, v15}, Lfkb;->u(I)V

    .line 317
    .line 318
    .line 319
    move-object v15, v14

    .line 320
    goto :goto_4

    .line 321
    :cond_e
    move/from16 v21, v7

    .line 322
    .line 323
    move-object v5, v14

    .line 324
    iget-object v7, v15, Lfkb;->b0:Landroid/util/SparseArray;

    .line 325
    .line 326
    if-eqz v7, :cond_f

    .line 327
    .line 328
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Lmu3;

    .line 333
    .line 334
    iget v14, v14, Lmu3;->e:I

    .line 335
    .line 336
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lekb;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_f
    const/4 v7, 0x0

    .line 344
    :goto_4
    new-array v14, v13, [Ljava/lang/String;

    .line 345
    .line 346
    iget-object v13, v15, Lfkb;->b:Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v13, :cond_10

    .line 349
    .line 350
    new-instance v13, Ljava/io/File;

    .line 351
    .line 352
    iget-object v15, v15, Lfkb;->b:Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {v13, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    invoke-static {v13, v15, v14}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    goto :goto_5

    .line 363
    :cond_10
    const/4 v13, 0x0

    .line 364
    iget-object v15, v15, Lfkb;->d:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v15, :cond_11

    .line 367
    .line 368
    invoke-static {v13, v15, v14}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    move-object v13, v15

    .line 373
    goto :goto_5

    .line 374
    :cond_11
    new-instance v13, Landroid/util/SparseIntArray;

    .line 375
    .line 376
    invoke-direct {v13}, Landroid/util/SparseIntArray;-><init>()V

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lmu3;

    .line 384
    .line 385
    aget-object v5, v14, v21

    .line 386
    .line 387
    iput-object v5, v4, Lmu3;->g:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v7, :cond_13

    .line 390
    .line 391
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v7, v13, v4}, Lekb;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 396
    .line 397
    .line 398
    iget-object v5, v2, Lnu3;->c:Ljlb;

    .line 399
    .line 400
    if-eqz v5, :cond_12

    .line 401
    .line 402
    iget-object v5, v5, Ljlb;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_12

    .line 409
    .line 410
    iget-object v5, v7, Lekb;->b:Lfkb;

    .line 411
    .line 412
    if-eqz v5, :cond_12

    .line 413
    .line 414
    iget-object v7, v5, Lfkb;->b:Ljava/lang/String;

    .line 415
    .line 416
    if-nez v7, :cond_12

    .line 417
    .line 418
    invoke-virtual {v5}, Lfkb;->o()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_12

    .line 423
    .line 424
    invoke-static {v4}, Lekb;->g(Landroid/util/SparseIntArray;)V

    .line 425
    .line 426
    .line 427
    :cond_12
    move-object v13, v4

    .line 428
    :cond_13
    sget-object v4, Lgkb;->gm:Landroid/util/SparseIntArray;

    .line 429
    .line 430
    move/from16 v5, v21

    .line 431
    .line 432
    :goto_6
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-ge v5, v7, :cond_15

    .line 437
    .line 438
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    invoke-virtual {v13, v7}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    if-gez v15, :cond_14

    .line 451
    .line 452
    invoke-virtual {v13, v14}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    if-ltz v14, :cond_14

    .line 457
    .line 458
    invoke-virtual {v13, v14}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    invoke-virtual {v13, v7, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 463
    .line 464
    .line 465
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_15
    sget-object v4, Lgkb;->fm:[I

    .line 469
    .line 470
    move/from16 v5, v21

    .line 471
    .line 472
    :goto_7
    array-length v7, v4

    .line 473
    if-ge v5, v7, :cond_17

    .line 474
    .line 475
    invoke-virtual {v13, v5}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-gez v7, :cond_16

    .line 480
    .line 481
    aget v7, v4, v5

    .line 482
    .line 483
    invoke-virtual {v13, v5, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 484
    .line 485
    .line 486
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_17
    iput-object v13, v1, Ltr1;->d:Landroid/util/SparseIntArray;

    .line 490
    .line 491
    :goto_8
    iget-object v4, v1, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 492
    .line 493
    invoke-static {v4}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_18

    .line 502
    .line 503
    iget-object v0, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    iget-object v3, v1, Ltr1;->G:Lvr1;

    .line 506
    .line 507
    invoke-static {v3}, Lvr1;->U2(Lvr1;)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    iget-object v4, v1, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 512
    .line 513
    iget-boolean v5, v1, Ltr1;->q:Z

    .line 514
    .line 515
    invoke-static {v0, v3, v4, v5}, Lhk8;->e(Landroid/graphics/drawable/Drawable;ILorg/telegram/tgnet/TLRPC$WallPaper;Z)Landroid/graphics/drawable/Drawable;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 520
    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :cond_18
    if-eqz v0, :cond_19

    .line 524
    .line 525
    iget-object v3, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 526
    .line 527
    iget-boolean v4, v1, Ltr1;->q:Z

    .line 528
    .line 529
    invoke-static {v3, v0, v4}, Lo52;->d(Landroid/graphics/drawable/Drawable;Lorg/telegram/tgnet/TLRPC$WallPaper;Z)Lo52;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 534
    .line 535
    goto/16 :goto_e

    .line 536
    .line 537
    :cond_19
    iget-boolean v0, v2, Lnu3;->a:Z

    .line 538
    .line 539
    if-eqz v0, :cond_1a

    .line 540
    .line 541
    iget-boolean v0, v1, Ltr1;->q:Z

    .line 542
    .line 543
    invoke-static {v0}, Lnu3;->d(Z)Lfkb;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget-object v4, v1, Ltr1;->G:Lvr1;

    .line 548
    .line 549
    invoke-static {v4}, Lvr1;->V2(Lvr1;)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    iget-boolean v5, v1, Ltr1;->q:Z

    .line 554
    .line 555
    invoke-virtual {v2, v4, v5}, Lnu3;->g(II)Landroid/util/SparseIntArray;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    iget-boolean v5, v1, Ltr1;->q:Z

    .line 560
    .line 561
    iget-object v7, v2, Lnu3;->f:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Lmu3;

    .line 568
    .line 569
    iget-object v5, v5, Lmu3;->g:Ljava/lang/String;

    .line 570
    .line 571
    move/from16 v7, v21

    .line 572
    .line 573
    invoke-static {v0, v4, v5, v3, v7}, Lgkb;->I(Lfkb;Landroid/util/SparseIntArray;Ljava/lang/String;IZ)Lkj2;

    .line 574
    .line 575
    .line 576
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 577
    .line 578
    const/high16 v3, -0x1000000

    .line 579
    .line 580
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_d

    .line 584
    .line 585
    :cond_1a
    sget v0, Lgkb;->Ee:I

    .line 586
    .line 587
    invoke-virtual {v1, v0}, Ltr1;->j(I)I

    .line 588
    .line 589
    .line 590
    move-result v24

    .line 591
    sget v0, Lgkb;->Fe:I

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ltr1;->j(I)I

    .line 594
    .line 595
    .line 596
    move-result v25

    .line 597
    sget v0, Lgkb;->Ge:I

    .line 598
    .line 599
    invoke-virtual {v1, v0}, Ltr1;->j(I)I

    .line 600
    .line 601
    .line 602
    move-result v26

    .line 603
    sget v0, Lgkb;->He:I

    .line 604
    .line 605
    invoke-virtual {v1, v0}, Ltr1;->j(I)I

    .line 606
    .line 607
    .line 608
    move-result v27

    .line 609
    new-instance v4, Lnd7;

    .line 610
    .line 611
    invoke-direct {v4}, Lnd7;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-boolean v0, v1, Ltr1;->q:Z

    .line 615
    .line 616
    invoke-virtual {v2, v0}, Lnu3;->j(I)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 621
    .line 622
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 623
    .line 624
    iget-object v5, v4, Lnd7;->t:Landroid/graphics/Bitmap;

    .line 625
    .line 626
    invoke-virtual {v4, v0, v5}, Lnd7;->u(ILandroid/graphics/Bitmap;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2}, Lnu3;->e()Lorg/telegram/tgnet/TLRPC$Document;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-object v5, v4, Lnd7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 634
    .line 635
    if-nez v5, :cond_1b

    .line 636
    .line 637
    new-instance v5, Lorg/telegram/messenger/ImageReceiver;

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    invoke-direct {v5, v13}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 641
    .line 642
    .line 643
    iput-object v5, v4, Lnd7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 644
    .line 645
    const/high16 v7, 0x3f000000    # 0.5f

    .line 646
    .line 647
    invoke-virtual {v5, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 648
    .line 649
    .line 650
    iget-object v5, v4, Lnd7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 651
    .line 652
    iget-object v7, v4, Lnd7;->M:Landroid/view/View;

    .line 653
    .line 654
    invoke-virtual {v5, v7}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 655
    .line 656
    .line 657
    iget-boolean v5, v4, Lnd7;->N:Z

    .line 658
    .line 659
    if-eqz v5, :cond_1b

    .line 660
    .line 661
    iget-object v5, v4, Lnd7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 662
    .line 663
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 664
    .line 665
    .line 666
    :cond_1b
    iget-object v5, v4, Lnd7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 667
    .line 668
    invoke-static {v0}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 669
    .line 670
    .line 671
    move-result-object v29

    .line 672
    const/16 v33, 0x0

    .line 673
    .line 674
    const/16 v34, 0x0

    .line 675
    .line 676
    const-string v30, "80_80"

    .line 677
    .line 678
    const/16 v31, 0x0

    .line 679
    .line 680
    const/16 v32, 0x0

    .line 681
    .line 682
    move-object/from16 v28, v5

    .line 683
    .line 684
    invoke-virtual/range {v28 .. v34}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v4, Lnd7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 688
    .line 689
    const/4 v5, 0x1

    .line 690
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/ImageReceiver;->N(I)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v4, Lnd7;->L:Lorg/telegram/messenger/ImageReceiver;

    .line 694
    .line 695
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4}, Lnd7;->h()V

    .line 699
    .line 700
    .line 701
    const/16 v23, 0x1

    .line 702
    .line 703
    move-object/from16 v22, v4

    .line 704
    .line 705
    invoke-virtual/range {v22 .. v27}, Lnd7;->p(ZIIII)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v3}, Lnd7;->w(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4}, Lnd7;->e()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    iget-boolean v3, v1, Ltr1;->q:Z

    .line 716
    .line 717
    new-instance v0, Lw01;

    .line 718
    .line 719
    const/16 v7, 0x12

    .line 720
    .line 721
    invoke-direct {v0, v1, v4, v7}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 722
    .line 723
    .line 724
    iget-object v7, v2, Lnu3;->f:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Lmu3;

    .line 731
    .line 732
    if-eqz v7, :cond_1f

    .line 733
    .line 734
    iget-object v13, v7, Lmu3;->c:Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 735
    .line 736
    if-eqz v13, :cond_1f

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Lnu3;->h(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v13

    .line 742
    iget-object v7, v7, Lmu3;->c:Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 743
    .line 744
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 745
    .line 746
    iget-object v15, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 747
    .line 748
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 749
    .line 750
    if-eqz v7, :cond_1e

    .line 751
    .line 752
    if-nez v15, :cond_1e

    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    move/from16 v17, v3

    .line 759
    .line 760
    const/4 v3, 0x0

    .line 761
    :goto_9
    if-ge v3, v2, :cond_1c

    .line 762
    .line 763
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v18

    .line 767
    add-int/lit8 v3, v3, 0x1

    .line 768
    .line 769
    move/from16 p2, v2

    .line 770
    .line 771
    move-object/from16 v2, v18

    .line 772
    .line 773
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 774
    .line 775
    move/from16 v18, v3

    .line 776
    .line 777
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 778
    .line 779
    if-eqz v3, :cond_1d

    .line 780
    .line 781
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 782
    .line 783
    iget-object v15, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 784
    .line 785
    :cond_1c
    :goto_a
    move-object/from16 v27, v15

    .line 786
    .line 787
    goto :goto_b

    .line 788
    :cond_1d
    move/from16 v2, p2

    .line 789
    .line 790
    move/from16 v3, v18

    .line 791
    .line 792
    goto :goto_9

    .line 793
    :cond_1e
    move/from16 v17, v3

    .line 794
    .line 795
    goto :goto_a

    .line 796
    :goto_b
    invoke-static/range {v27 .. v27}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 797
    .line 798
    .line 799
    move-result-object v23

    .line 800
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 801
    .line 802
    const/4 v15, 0x0

    .line 803
    invoke-direct {v2, v15}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 804
    .line 805
    .line 806
    const/4 v7, 0x0

    .line 807
    iput-boolean v7, v2, Lorg/telegram/messenger/ImageReceiver;->A1:Z

    .line 808
    .line 809
    const-string v26, ".jpg"

    .line 810
    .line 811
    const/16 v28, 0x1

    .line 812
    .line 813
    const-string v24, "40_40_firstframe"

    .line 814
    .line 815
    const/16 v25, 0x0

    .line 816
    .line 817
    move-object/from16 v22, v2

    .line 818
    .line 819
    invoke-virtual/range {v22 .. v28}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    new-instance v3, Lbx1;

    .line 823
    .line 824
    const/4 v7, 0x4

    .line 825
    invoke-direct {v3, v0, v13, v14, v7}, Lbx1;-><init>(Ljava/lang/Object;JB)V

    .line 826
    .line 827
    .line 828
    iput-object v3, v2, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 829
    .line 830
    invoke-static {}, Luj5;->z()Luj5;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    const/4 v13, 0x0

    .line 835
    invoke-virtual {v0, v2, v13}, Luj5;->J(Lorg/telegram/messenger/ImageReceiver;Ljava/util/List;)V

    .line 836
    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_1f
    move/from16 v17, v3

    .line 840
    .line 841
    :goto_c
    iget-boolean v7, v1, Ltr1;->q:Z

    .line 842
    .line 843
    new-instance v0, Lpr1;

    .line 844
    .line 845
    move-object/from16 v2, p1

    .line 846
    .line 847
    move/from16 v3, v17

    .line 848
    .line 849
    invoke-direct/range {v0 .. v5}, Lpr1;-><init>(Ltr1;Lnu3;ZLnd7;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v7, v0}, Lnu3;->n(ILorg/telegram/tgnet/ResultCallback;)V

    .line 853
    .line 854
    .line 855
    move-object v0, v4

    .line 856
    :goto_d
    iput-object v0, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 857
    .line 858
    :goto_e
    iget-object v0, v1, Ltr1;->r:Landroid/animation/AnimatorSet;

    .line 859
    .line 860
    if-eqz v0, :cond_20

    .line 861
    .line 862
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 863
    .line 864
    .line 865
    :cond_20
    if-eqz p3, :cond_23

    .line 866
    .line 867
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 868
    .line 869
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 870
    .line 871
    .line 872
    iput-object v0, v1, Ltr1;->r:Landroid/animation/AnimatorSet;

    .line 873
    .line 874
    const/4 v0, 0x2

    .line 875
    if-eqz v6, :cond_21

    .line 876
    .line 877
    new-array v3, v0, [F

    .line 878
    .line 879
    fill-array-data v3, :array_0

    .line 880
    .line 881
    .line 882
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    new-instance v4, Lor1;

    .line 887
    .line 888
    const/4 v7, 0x0

    .line 889
    invoke-direct {v4, v6, v7}, Lor1;-><init>(Lnd7;B)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 893
    .line 894
    .line 895
    new-instance v4, Lrr1;

    .line 896
    .line 897
    invoke-direct {v4, v6}, Lrr1;-><init>(Lnd7;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 901
    .line 902
    .line 903
    const-wide/16 v4, 0xc8

    .line 904
    .line 905
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 906
    .line 907
    .line 908
    iget-object v4, v1, Ltr1;->r:Landroid/animation/AnimatorSet;

    .line 909
    .line 910
    const/4 v5, 0x1

    .line 911
    new-array v6, v5, [Landroid/animation/Animator;

    .line 912
    .line 913
    aput-object v3, v6, v7

    .line 914
    .line 915
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 916
    .line 917
    .line 918
    :cond_21
    iget-object v3, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 919
    .line 920
    instance-of v4, v3, Lnd7;

    .line 921
    .line 922
    if-eqz v4, :cond_22

    .line 923
    .line 924
    check-cast v3, Lnd7;

    .line 925
    .line 926
    const/4 v4, 0x0

    .line 927
    invoke-virtual {v3, v4}, Lnd7;->t(F)V

    .line 928
    .line 929
    .line 930
    new-array v0, v0, [F

    .line 931
    .line 932
    fill-array-data v0, :array_1

    .line 933
    .line 934
    .line 935
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    new-instance v4, Lor1;

    .line 940
    .line 941
    const/4 v5, 0x1

    .line 942
    invoke-direct {v4, v3, v5}, Lor1;-><init>(Lnd7;B)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 946
    .line 947
    .line 948
    new-instance v4, Lsr1;

    .line 949
    .line 950
    invoke-direct {v4, v3}, Lsr1;-><init>(Lnd7;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 954
    .line 955
    .line 956
    const-wide/16 v3, 0xfa

    .line 957
    .line 958
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 959
    .line 960
    .line 961
    iget-object v3, v1, Ltr1;->r:Landroid/animation/AnimatorSet;

    .line 962
    .line 963
    new-array v4, v5, [Landroid/animation/Animator;

    .line 964
    .line 965
    const/16 v21, 0x0

    .line 966
    .line 967
    aput-object v0, v4, v21

    .line 968
    .line 969
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 970
    .line 971
    .line 972
    :cond_22
    iget-object v0, v1, Ltr1;->r:Landroid/animation/AnimatorSet;

    .line 973
    .line 974
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 975
    .line 976
    .line 977
    :cond_23
    if-nez v2, :cond_28

    .line 978
    .line 979
    iget-object v0, v1, Ltr1;->G:Lvr1;

    .line 980
    .line 981
    iget-wide v2, v0, Lvr1;->l6:J

    .line 982
    .line 983
    const-wide/16 v4, 0x0

    .line 984
    .line 985
    cmp-long v0, v2, v4

    .line 986
    .line 987
    if-ltz v0, :cond_28

    .line 988
    .line 989
    sget-object v0, Lgkb;->I:Lfkb;

    .line 990
    .line 991
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    iget-boolean v2, v1, Ltr1;->q:Z

    .line 996
    .line 997
    if-ne v0, v2, :cond_24

    .line 998
    .line 999
    sget-object v0, Lgkb;->I:Lfkb;

    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :cond_24
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1003
    .line 1004
    const/4 v7, 0x0

    .line 1005
    invoke-virtual {v0, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-static {v2}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    if-eqz v3, :cond_25

    .line 1018
    .line 1019
    invoke-static {v2}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v3}, Lfkb;->o()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-nez v3, :cond_25

    .line 1028
    .line 1029
    move-object v12, v2

    .line 1030
    :cond_25
    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    if-eqz v2, :cond_26

    .line 1039
    .line 1040
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_26

    .line 1049
    .line 1050
    move-object v11, v0

    .line 1051
    :cond_26
    iget-boolean v0, v1, Ltr1;->q:Z

    .line 1052
    .line 1053
    if-eqz v0, :cond_27

    .line 1054
    .line 1055
    invoke-static {v11}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    goto :goto_f

    .line 1060
    :cond_27
    invoke-static {v12}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    :goto_f
    iget-boolean v2, v1, Ltr1;->q:Z

    .line 1065
    .line 1066
    const/4 v7, 0x0

    .line 1067
    invoke-static {v0, v7, v2}, Lgkb;->t(Lfkb;ZZ)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_10

    .line 1071
    :cond_28
    const/4 v7, 0x0

    .line 1072
    :goto_10
    iget-object v0, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 1073
    .line 1074
    invoke-static {v0}, Lnl;->q(Landroid/graphics/drawable/Drawable;)[I

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    aget v0, v0, v7

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ltr1;->n()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1}, Ltr1;->o()V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v1, Ltr1;->h:Landroid/graphics/drawable/Drawable;

    .line 1087
    .line 1088
    invoke-virtual {v1, v0}, Ltr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1092
    .line 1093
    invoke-virtual {v1, v0}, Ltr1;->u(F)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltr1;->G:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->Ba:Ltr1;

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Ltr1;->f:Lnu3;

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Lvr1;->T7()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-boolean v0, Lgba;->C0:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-boolean v2, p0, Ltr1;->s:Z

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    :cond_1
    iput-boolean v0, p0, Ltr1;->s:Z

    .line 36
    .line 37
    iget-object v2, p0, Ltr1;->b:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Ltr1;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lgkb;->J(Landroid/content/Context;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Ltr1;->n()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ltr1;->o()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lgkb;->s0()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Ltr1;->p(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ltr1;->u(F)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final u(F)V
    .locals 11

    .line 1
    iget-object v0, p0, Ltr1;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    const-string v0, "paintChatActionBackground"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "paintChatActionBackgroundSelected"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ltr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "paintChatMessageBackgroundSelected"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ltr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, p0, Ltr1;->B:I

    .line 28
    .line 29
    iget-object v4, p0, Ltr1;->G:Lvr1;

    .line 30
    .line 31
    invoke-virtual {v4}, Lvr1;->T7()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-boolean v5, p0, Ltr1;->C:Z

    .line 36
    .line 37
    const/4 v6, -0x1

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-eqz v4, :cond_1

    .line 44
    .line 45
    sget v5, Lgkb;->Fa:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget v5, Lgkb;->Zc:I

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, v5, v7}, Ltr1;->a(IZ)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_1
    iget-boolean v8, p0, Ltr1;->C:Z

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    move v8, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    if-eqz v4, :cond_3

    .line 61
    .line 62
    sget v8, Lgkb;->Fa:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sget v8, Lgkb;->ad:I

    .line 66
    .line 67
    :goto_2
    invoke-virtual {p0, v8, v7}, Ltr1;->a(IZ)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    :goto_3
    iget-boolean v9, p0, Ltr1;->C:Z

    .line 72
    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    move v9, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_4
    if-eqz v4, :cond_5

    .line 78
    .line 79
    sget v9, Lgkb;->Ha:I

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    sget v9, Lgkb;->ad:I

    .line 83
    .line 84
    :goto_4
    invoke-virtual {p0, v9, v7}, Ltr1;->a(IZ)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    :goto_5
    iget-boolean v10, p0, Ltr1;->C:Z

    .line 89
    .line 90
    if-nez v10, :cond_7

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    sget v4, Lgkb;->Ga:I

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    sget v4, Lgkb;->bd:I

    .line 98
    .line 99
    :goto_6
    invoke-virtual {p0, v4, v7}, Ltr1;->a(IZ)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    cmpl-float v4, p1, v4

    .line 106
    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    iget v10, p0, Ltr1;->z:I

    .line 110
    .line 111
    invoke-static {p1, v10, v3}, Lfk2;->f(FII)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget v10, p0, Ltr1;->v:I

    .line 116
    .line 117
    invoke-static {p1, v10, v5}, Lfk2;->f(FII)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget v10, p0, Ltr1;->w:I

    .line 122
    .line 123
    invoke-static {p1, v10, v8}, Lfk2;->f(FII)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget v10, p0, Ltr1;->x:I

    .line 128
    .line 129
    invoke-static {p1, v10, v9}, Lfk2;->f(FII)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    iget v10, p0, Ltr1;->y:I

    .line 134
    .line 135
    invoke-static {p1, v10, v6}, Lfk2;->f(FII)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    :cond_8
    if-eqz v0, :cond_9

    .line 140
    .line 141
    iget-boolean v10, p0, Ltr1;->C:Z

    .line 142
    .line 143
    if-nez v10, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    :cond_9
    const-string v3, "paintChatActionText"

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Ltr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-eqz v10, :cond_a

    .line 158
    .line 159
    check-cast v10, Landroid/text/TextPaint;

    .line 160
    .line 161
    iput v8, v10, Landroid/text/TextPaint;->linkColor:I

    .line 162
    .line 163
    invoke-virtual {p0, v3}, Ltr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    .line 169
    .line 170
    const-string v3, "paintChatBotButton"

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Ltr1;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    :cond_a
    const-string v3, "drawableMsgStickerCheck"

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v5, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    const-string v3, "drawableMsgStickerClock"

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v5, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    const-string v3, "drawableMsgStickerHalfCheck"

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v5, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    const-string v3, "drawableMsgStickerPinned"

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v5, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    const-string v3, "drawableMsgStickerReplies"

    .line 216
    .line 217
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v5, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    const-string v3, "drawableMsgStickerViews"

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v5, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    const-string v3, "drawableBotInline"

    .line 234
    .line 235
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v6, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    const-string v3, "drawableBotLink"

    .line 243
    .line 244
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v6, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    const-string v3, "drawableBotLock"

    .line 252
    .line 253
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v6, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    const-string v3, "drawable_botInvite"

    .line 261
    .line 262
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v6, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    const-string v3, "drawableCommentSticker"

    .line 270
    .line 271
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v6, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    const-string v3, "drawableGoIcon"

    .line 279
    .line 280
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v6, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    const-string v3, "drawableReplyIcon"

    .line 288
    .line 289
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v6, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    const-string v3, "drawableShareIcon"

    .line 297
    .line 298
    invoke-virtual {p0, v3}, Ltr1;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v6, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 303
    .line 304
    .line 305
    iget-object v3, p0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 306
    .line 307
    if-eqz v3, :cond_e

    .line 308
    .line 309
    iget-object v3, p0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 310
    .line 311
    if-eqz v3, :cond_e

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    iget-object v6, p0, Ltr1;->F:Landroid/graphics/Rect;

    .line 315
    .line 316
    iget-object v8, p0, Ltr1;->E:Landroid/graphics/Rect;

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    if-eqz v4, :cond_c

    .line 320
    .line 321
    iget-object v4, p0, Ltr1;->A:Landroid/graphics/Bitmap;

    .line 322
    .line 323
    if-eqz v4, :cond_c

    .line 324
    .line 325
    iput-boolean v9, p0, Ltr1;->p:Z

    .line 326
    .line 327
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    iget-object v4, p0, Ltr1;->A:Landroid/graphics/Bitmap;

    .line 332
    .line 333
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v8, v9, v9, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 338
    .line 339
    .line 340
    iget-object v3, p0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    iget-object v4, p0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 347
    .line 348
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v6, v9, v9, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 353
    .line 354
    .line 355
    iget-object v3, p0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 356
    .line 357
    iget-object v4, p0, Ltr1;->A:Landroid/graphics/Bitmap;

    .line 358
    .line 359
    invoke-virtual {v3, v4, v8, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    const/high16 v3, 0x437f0000    # 255.0f

    .line 363
    .line 364
    mul-float/2addr p1, v3

    .line 365
    float-to-int p1, p1

    .line 366
    iget-object v3, p0, Ltr1;->l:Landroid/graphics/Paint;

    .line 367
    .line 368
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    iget-object v4, p0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 378
    .line 379
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v8, v9, v9, p1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    iget-object v4, p0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 393
    .line 394
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v6, v9, v9, p1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 402
    .line 403
    iget-object v4, p0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 404
    .line 405
    invoke-virtual {p1, v4, v8, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 406
    .line 407
    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    iget-object p1, p0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 416
    .line 417
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 418
    .line 419
    .line 420
    :cond_b
    if-eqz v2, :cond_e

    .line 421
    .line 422
    iget-object p0, p0, Ltr1;->n:Landroid/graphics/BitmapShader;

    .line 423
    .line 424
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_c
    iput-boolean v7, p0, Ltr1;->p:Z

    .line 429
    .line 430
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    iget-object v3, p0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v8, v9, v9, p1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 444
    .line 445
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    iget-object v3, p0, Ltr1;->j:Landroid/graphics/Bitmap;

    .line 450
    .line 451
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-virtual {v6, v9, v9, p1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 456
    .line 457
    .line 458
    iget-object p1, p0, Ltr1;->m:Landroid/graphics/Canvas;

    .line 459
    .line 460
    iget-object v3, p0, Ltr1;->k:Landroid/graphics/Bitmap;

    .line 461
    .line 462
    invoke-virtual {p1, v3, v8, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 463
    .line 464
    .line 465
    if-eqz v0, :cond_d

    .line 466
    .line 467
    iget-object p1, p0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 468
    .line 469
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 473
    .line 474
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 475
    .line 476
    .line 477
    :cond_d
    if-eqz v2, :cond_e

    .line 478
    .line 479
    iget-object p0, p0, Ltr1;->o:Landroid/graphics/BitmapShader;

    .line 480
    .line 481
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 482
    .line 483
    .line 484
    :cond_e
    return-void
.end method
