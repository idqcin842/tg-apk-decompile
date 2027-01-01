.class public final Lv49;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:F

.field public I:Z

.field public J:F

.field public K:F

.field public final L:Landroid/text/TextPaint;

.field public M:Ljava/lang/String;

.field private N:Landroid/graphics/Path;

.field private O:Landroid/graphics/Path;

.field public final P:[F

.field public Q:F

.field public R:F

.field public S:F

.field public T:J

.field public final U:I

.field public final V:I

.field public W:I

.field public a:Z

.field public a0:I

.field public final b:Landroid/graphics/RectF;

.field public b0:Z

.field public final c:Landroid/graphics/Paint;

.field public c0:F

.field public final d:Landroid/graphics/Paint;

.field public final d0:[I

.field public e:F

.field public e0:Z

.field public f:F

.field public final f0:F

.field public final g0:Landroid/graphics/drawable/Drawable;

.field public h:F

.field public final h0:Landroid/graphics/drawable/Drawable;

.field public i0:Lnj0;

.field public j0:Lnj0;

.field public final k0:Z

.field public l0:I

.field public final m0:Lmm6;

.field public n:Z

.field public n0:I

.field public o0:F

.field public p0:Z

.field public q0:J

.field public r:Landroid/text/StaticLayout;

.field public r0:F

.field public s:Landroid/text/StaticLayout;

.field public s0:F

.field public final synthetic t0:Lo59;

.field public w:Landroid/text/StaticLayout;

.field public x:Landroid/text/StaticLayout;

.field public y:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Lo59;Landroid/content/Context;I)V
    .locals 8

    .line 1
    iget-object v0, p1, Lo59;->r2:Ls7e;

    .line 2
    .line 3
    iput-object p1, p0, Lv49;->t0:Lo59;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lv49;->a:Z

    .line 10
    .line 11
    new-instance v2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lv49;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lv49;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lv49;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v3, p0, Lv49;->H:F

    .line 35
    .line 36
    new-instance v4, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lv49;->L:Landroid/text/TextPaint;

    .line 42
    .line 43
    new-instance v5, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v5, p0, Lv49;->N:Landroid/graphics/Path;

    .line 49
    .line 50
    new-instance v5, Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v5, p0, Lv49;->O:Landroid/graphics/Path;

    .line 56
    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    new-array v6, v5, [F

    .line 60
    .line 61
    iput-object v6, p0, Lv49;->P:[F

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    new-array v6, v6, [I

    .line 65
    .line 66
    iput-object v6, p0, Lv49;->d0:[I

    .line 67
    .line 68
    new-instance v6, Lmm6;

    .line 69
    .line 70
    const/16 v7, 0x12

    .line 71
    .line 72
    invoke-direct {v6, p0, v7}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iput-object v6, p0, Lv49;->m0:Lmm6;

    .line 76
    .line 77
    iput v3, p0, Lv49;->s0:F

    .line 78
    .line 79
    iput p3, p0, Lv49;->V:I

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-nez p3, :cond_0

    .line 83
    .line 84
    const/high16 v0, 0x42340000    # 45.0f

    .line 85
    .line 86
    invoke-static {v0}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    sget-boolean v0, Lx96;->a0:Z

    .line 95
    .line 96
    iput-boolean v0, p0, Lv49;->k0:Z

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iput-boolean v3, p0, Lv49;->k0:Z

    .line 100
    .line 101
    const/high16 v6, 0x41500000    # 13.0f

    .line 102
    .line 103
    invoke-static {v6}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    invoke-static {v4, v6}, Lkx8;->p(Landroid/text/TextPaint;F)V

    .line 109
    .line 110
    .line 111
    sget v4, Lw7e;->X5:I

    .line 112
    .line 113
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    const v2, 0x7f0800c2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lv49;->h0:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 134
    .line 135
    invoke-static {v4, v0}, Lw7e;->u0(ILs7e;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v4, -0x1

    .line 140
    const v7, 0x3dcccccd    # 0.1f

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v0, v4}, Ljk2;->f(FII)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 148
    .line 149
    invoke-direct {v6, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    if-ge v3, v5, :cond_1

    .line 156
    .line 157
    iget-object v0, p0, Lv49;->P:[F

    .line 158
    .line 159
    const/high16 v2, 0x42300000    # 44.0f

    .line 160
    .line 161
    invoke-static {v2}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    aput v2, v0, v3

    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    iget-boolean v0, p0, Lv49;->k0:Z

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    const/high16 p3, 0x41200000    # 10.0f

    .line 176
    .line 177
    :goto_1
    invoke-static {p3}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    if-nez p3, :cond_3

    .line 183
    .line 184
    const/16 p3, 0x84

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    const/16 p3, 0xf0

    .line 188
    .line 189
    :goto_2
    add-int/lit8 p3, p3, -0xf

    .line 190
    .line 191
    int-to-float p3, p3

    .line 192
    goto :goto_1

    .line 193
    :goto_3
    iput p3, p0, Lv49;->U:I

    .line 194
    .line 195
    invoke-virtual {p1}, Lo59;->h1()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    iget-boolean p1, p0, Lv49;->k0:Z

    .line 202
    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    const/high16 p1, -0x3f800000    # -4.0f

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    const/high16 p1, 0x40c00000    # 6.0f

    .line 209
    .line 210
    :goto_4
    invoke-static {p1}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    add-int/2addr p1, p3

    .line 215
    iput p1, p0, Lv49;->U:I

    .line 216
    .line 217
    :cond_5
    invoke-virtual {p0}, Lv49;->d()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    int-to-float p1, p1

    .line 232
    iput p1, p0, Lv49;->f0:F

    .line 233
    .line 234
    const p1, 0x7f080162

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lv49;->g0:Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public final a(Lpj0;Lsj0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv49;->t0:Lo59;

    .line 2
    .line 3
    iget-object v1, v0, Lo59;->h1:Lv49;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v1, p2, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lv49;->i0:Lnj0;

    .line 11
    .line 12
    const/high16 v3, 0x40800000    # 4.0f

    .line 13
    .line 14
    invoke-static {v3}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v1, v4}, Lnj0;->r(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lv49;->i0:Lnj0;

    .line 22
    .line 23
    const/high16 v4, 0x41c00000    # 24.0f

    .line 24
    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {v1, v4}, Lnj0;->s(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lo59;->h1:Lv49;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lv49;->j0:Lnj0;

    .line 40
    .line 41
    const/high16 p2, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-static {p2}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Lnj0;->r(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lv49;->j0:Lnj0;

    .line 51
    .line 52
    invoke-static {v3}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p2}, Lnj0;->v(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lv49;->j0:Lnj0;

    .line 60
    .line 61
    const/high16 p1, 0x41600000    # 14.0f

    .line 62
    .line 63
    invoke-static {p1}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    invoke-virtual {p0, p1}, Lnj0;->s(F)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->g7:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->f7:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->h7:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->A6:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lw7e;->X5:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv49;->t0:Lo59;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Ll36;

    .line 10
    .line 11
    if-eqz v3, :cond_8

    .line 12
    .line 13
    check-cast v2, Ll36;

    .line 14
    .line 15
    iget-boolean v3, v2, Ll36;->o:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v3, v4, :cond_8

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v5, v3, Lw49;

    .line 25
    .line 26
    if-eqz v5, :cond_8

    .line 27
    .line 28
    check-cast v3, Lw49;

    .line 29
    .line 30
    iget v5, v0, Lv49;->e:F

    .line 31
    .line 32
    iget-object v6, v0, Lv49;->d0:[I

    .line 33
    .line 34
    invoke-virtual {v3, v1, v5, v6}, Lw49;->G(Lo59;F[I)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    aget v7, v6, v5

    .line 41
    .line 42
    aget v8, v6, v4

    .line 43
    .line 44
    neg-int v8, v8

    .line 45
    iget v1, v1, Lo59;->y1:I

    .line 46
    .line 47
    add-int/2addr v8, v1

    .line 48
    invoke-virtual {v2, v7, v8}, Ll36;->g1(II)V

    .line 49
    .line 50
    .line 51
    :cond_0
    aget v1, v6, v5

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lw49;->F(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v1, 0x0

    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iput-object v2, v0, Lv49;->s:Landroid/text/StaticLayout;

    .line 65
    .line 66
    :cond_1
    iput-object v1, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v2, v0, Lv49;->M:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_8

    .line 76
    .line 77
    iput-object v7, v0, Lv49;->M:Ljava/lang/String;

    .line 78
    .line 79
    iget v2, v0, Lv49;->V:I

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    iget-object v10, v0, Lv49;->L:Landroid/text/TextPaint;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    new-instance v6, Landroid/text/StaticLayout;

    .line 87
    .line 88
    move-object v8, v10

    .line 89
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/16 v9, 0x3e8

    .line 94
    .line 95
    const/high16 v11, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    move-object v8, v10

    .line 105
    iget-object v2, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 106
    .line 107
    iput-object v2, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    float-to-int v2, v2

    .line 114
    add-int/lit8 v11, v2, 0x1

    .line 115
    .line 116
    new-instance v6, Landroid/text/StaticLayout;

    .line 117
    .line 118
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 119
    .line 120
    move-object v10, v12

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    move v9, v11

    .line 124
    const/high16 v11, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 127
    .line 128
    .line 129
    move v2, v9

    .line 130
    move-object v12, v10

    .line 131
    iput-object v6, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 132
    .line 133
    iget-object v6, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    const-string v6, " "

    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iget-object v10, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 144
    .line 145
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v10, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v9, :cond_4

    .line 158
    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    array-length v10, v9

    .line 162
    if-ne v10, v3, :cond_4

    .line 163
    .line 164
    array-length v10, v6

    .line 165
    if-ne v10, v3, :cond_4

    .line 166
    .line 167
    aget-object v10, v9, v4

    .line 168
    .line 169
    aget-object v11, v6, v4

    .line 170
    .line 171
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_4

    .line 176
    .line 177
    iget-object v10, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    move-object v11, v9

    .line 188
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 189
    .line 190
    invoke-direct {v9, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    new-instance v13, Lpv2;

    .line 194
    .line 195
    invoke-direct {v13, v4}, Lpv2;-><init>(B)V

    .line 196
    .line 197
    .line 198
    aget-object v6, v6, v5

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-virtual {v9, v13, v6, v14, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    float-to-int v6, v6

    .line 216
    add-int/2addr v6, v4

    .line 217
    move-object v10, v8

    .line 218
    new-instance v8, Landroid/text/StaticLayout;

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/high16 v13, 0x3f800000    # 1.0f

    .line 223
    .line 224
    move-object/from16 v16, v11

    .line 225
    .line 226
    move v11, v6

    .line 227
    move-object/from16 v6, v16

    .line 228
    .line 229
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 230
    .line 231
    .line 232
    iput-object v8, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 233
    .line 234
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    invoke-direct {v9, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    new-instance v8, Lpv2;

    .line 240
    .line 241
    invoke-direct {v8, v4}, Lpv2;-><init>(B)V

    .line 242
    .line 243
    .line 244
    aget-object v11, v6, v5

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-virtual {v9, v8, v11, v13, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 255
    .line 256
    .line 257
    new-instance v8, Landroid/text/StaticLayout;

    .line 258
    .line 259
    const/high16 v13, 0x3f800000    # 1.0f

    .line 260
    .line 261
    move v11, v2

    .line 262
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 263
    .line 264
    .line 265
    iput-object v8, v0, Lv49;->x:Landroid/text/StaticLayout;

    .line 266
    .line 267
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 268
    .line 269
    invoke-direct {v9, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lpv2;

    .line 273
    .line 274
    invoke-direct {v2, v4}, Lpv2;-><init>(B)V

    .line 275
    .line 276
    .line 277
    aget-object v6, v6, v5

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v9, v2, v5, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 284
    .line 285
    .line 286
    new-instance v8, Landroid/text/StaticLayout;

    .line 287
    .line 288
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 289
    .line 290
    .line 291
    iput-object v8, v0, Lv49;->y:Landroid/text/StaticLayout;

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_4
    iget-object v2, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 295
    .line 296
    iput-object v2, v0, Lv49;->x:Landroid/text/StaticLayout;

    .line 297
    .line 298
    iput-object v1, v0, Lv49;->y:Landroid/text/StaticLayout;

    .line 299
    .line 300
    :goto_0
    iget-object v2, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 301
    .line 302
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    int-to-float v2, v2

    .line 307
    iput v2, v0, Lv49;->K:F

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    iput v2, v0, Lv49;->H:F

    .line 311
    .line 312
    invoke-virtual {v0}, Lv49;->getProgress()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iget v6, v0, Lv49;->J:F

    .line 317
    .line 318
    cmpl-float v2, v2, v6

    .line 319
    .line 320
    if-gtz v2, :cond_5

    .line 321
    .line 322
    move v4, v5

    .line 323
    :cond_5
    iput-boolean v4, v0, Lv49;->I:Z

    .line 324
    .line 325
    :cond_6
    invoke-virtual {v0}, Lv49;->getProgress()F

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    iput v2, v0, Lv49;->J:F

    .line 330
    .line 331
    :goto_1
    iput-object v1, v0, Lv49;->s:Landroid/text/StaticLayout;

    .line 332
    .line 333
    iget-object v1, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-lez v1, :cond_8

    .line 340
    .line 341
    iget-object v1, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 342
    .line 343
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 347
    .line 348
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 349
    .line 350
    .line 351
    iget-boolean v1, v0, Lv49;->k0:Z

    .line 352
    .line 353
    const/high16 v2, 0x40000000    # 2.0f

    .line 354
    .line 355
    const/high16 v4, 0x42b00000    # 88.0f

    .line 356
    .line 357
    if-eqz v1, :cond_7

    .line 358
    .line 359
    const/high16 v1, 0x41200000    # 10.0f

    .line 360
    .line 361
    invoke-static {v1}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    int-to-float v1, v1

    .line 366
    invoke-static {v4}, Lgm;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    int-to-float v6, v6

    .line 371
    iget-object v7, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 372
    .line 373
    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    sub-float/2addr v6, v7

    .line 378
    div-float/2addr v6, v2

    .line 379
    add-float/2addr v6, v1

    .line 380
    iget-object v1, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 381
    .line 382
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    sub-float/2addr v6, v1

    .line 387
    iput v6, v0, Lv49;->Q:F

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_7
    invoke-static {v4}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    int-to-float v1, v1

    .line 395
    iget-object v6, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 396
    .line 397
    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    sub-float/2addr v1, v6

    .line 402
    div-float/2addr v1, v2

    .line 403
    iget-object v2, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 404
    .line 405
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    sub-float/2addr v1, v2

    .line 410
    iput v1, v0, Lv49;->Q:F

    .line 411
    .line 412
    :goto_2
    invoke-static {v4}, Lgm;->M(F)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iget-object v2, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 417
    .line 418
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    sub-int/2addr v1, v2

    .line 423
    div-int/2addr v1, v3

    .line 424
    int-to-float v1, v1

    .line 425
    iput v1, v0, Lv49;->R:F

    .line 426
    .line 427
    :cond_8
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lv49;->V:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lv49;->b0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Lv49;->b0:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lv49;->m0:Lmm6;

    .line 17
    .line 18
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x7d0

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv49;->t0:Lo59;

    .line 2
    .line 3
    iget-object v0, v0, Lo59;->r2:Ls7e;

    .line 4
    .line 5
    iget v1, p0, Lv49;->V:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget v2, Lw7e;->g7:I

    .line 10
    .line 11
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v2, -0x1000000

    .line 17
    .line 18
    const/16 v3, 0x66

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljk2;->p(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    iput v2, p0, Lv49;->W:I

    .line 25
    .line 26
    sget v2, Lw7e;->f7:I

    .line 27
    .line 28
    invoke-static {v2, v0}, Lw7e;->u0(ILs7e;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lv49;->a0:I

    .line 33
    .line 34
    iget-object v2, p0, Lv49;->c:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v3, p0, Lv49;->W:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lv49;->L:Landroid/text/TextPaint;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget v1, Lw7e;->h7:I

    .line 46
    .line 47
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget v1, Lw7e;->A6:I

    .line 56
    .line 57
    invoke-static {v1, v0}, Lw7e;->u0(ILs7e;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lv49;->s0:F

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lv49;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public getScrollBarY()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42580000    # 54.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget p0, p0, Lv49;->e:F

    .line 14
    .line 15
    mul-float/2addr v0, p0

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-int p0, v0

    .line 22
    const/high16 v0, 0x41880000    # 17.0f

    .line 23
    .line 24
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final isPressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv49;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final layout(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv49;->t0:Lo59;

    .line 2
    .line 3
    iget-boolean v0, v0, Lo59;->L1:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lv49;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int/2addr v4, v2

    .line 20
    const/high16 v5, 0x42580000    # 54.0f

    .line 21
    .line 22
    invoke-static {v5}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sub-int/2addr v4, v5

    .line 27
    int-to-float v4, v4

    .line 28
    iget v5, v0, Lv49;->e:F

    .line 29
    .line 30
    mul-float/2addr v4, v5

    .line 31
    float-to-double v4, v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    double-to-int v4, v4

    .line 37
    add-int/2addr v2, v4

    .line 38
    iget v4, v0, Lv49;->U:I

    .line 39
    .line 40
    int-to-float v5, v4

    .line 41
    const/high16 v6, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-static {v6}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    add-int/2addr v7, v2

    .line 48
    int-to-float v7, v7

    .line 49
    const/high16 v8, 0x40a00000    # 5.0f

    .line 50
    .line 51
    invoke-static {v8}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    add-int/2addr v8, v4

    .line 56
    int-to-float v8, v8

    .line 57
    const/high16 v9, 0x42280000    # 42.0f

    .line 58
    .line 59
    invoke-static {v9}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    add-int/2addr v9, v2

    .line 64
    int-to-float v9, v9

    .line 65
    iget-object v10, v0, Lv49;->b:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {v10, v5, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    iget v8, v0, Lv49;->V:I

    .line 71
    .line 72
    const/4 v9, -0x1

    .line 73
    iget-object v15, v0, Lv49;->c:Landroid/graphics/Paint;

    .line 74
    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/high16 v17, 0x42100000    # 36.0f

    .line 79
    .line 80
    const/high16 v7, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    iget v4, v0, Lv49;->W:I

    .line 85
    .line 86
    const/high16 v18, 0x41000000    # 8.0f

    .line 87
    .line 88
    iget v11, v0, Lv49;->a0:I

    .line 89
    .line 90
    const/16 v19, 0x2

    .line 91
    .line 92
    iget v12, v0, Lv49;->S:F

    .line 93
    .line 94
    invoke-static {v12, v4, v11}, Ljk2;->f(FII)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    invoke-static {v7}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    int-to-float v11, v11

    .line 111
    invoke-virtual {v1, v10, v4, v11, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    move/from16 v25, v7

    .line 115
    .line 116
    const/high16 v20, 0x41c00000    # 24.0f

    .line 117
    .line 118
    const/high16 v22, 0x40800000    # 4.0f

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_1
    const/high16 v18, 0x41000000    # 8.0f

    .line 125
    .line 126
    const/16 v19, 0x2

    .line 127
    .line 128
    sget v11, Lw7e;->X5:I

    .line 129
    .line 130
    iget-object v12, v0, Lv49;->t0:Lo59;

    .line 131
    .line 132
    const/high16 v20, 0x41c00000    # 24.0f

    .line 133
    .line 134
    iget-object v13, v12, Lo59;->r2:Ls7e;

    .line 135
    .line 136
    invoke-static {v11, v13}, Lw7e;->u0(ILs7e;)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const v13, 0x3dcccccd    # 0.1f

    .line 141
    .line 142
    .line 143
    invoke-static {v13, v11, v9}, Ljk2;->f(FII)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    const/high16 v11, 0x41d80000    # 27.0f

    .line 151
    .line 152
    invoke-static {v11}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    add-int/2addr v13, v2

    .line 157
    int-to-float v13, v13

    .line 158
    iget-object v9, v0, Lv49;->i0:Lnj0;

    .line 159
    .line 160
    if-eqz v9, :cond_2

    .line 161
    .line 162
    const/high16 v11, -0x3e600000    # -20.0f

    .line 163
    .line 164
    invoke-static {v11}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    add-int/2addr v11, v4

    .line 169
    const/high16 v13, -0x40800000    # -1.0f

    .line 170
    .line 171
    invoke-static {v13}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    add-int/2addr v13, v2

    .line 176
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    const/high16 v22, 0x40800000    # 4.0f

    .line 181
    .line 182
    add-int v14, v21, v4

    .line 183
    .line 184
    const/high16 v21, 0x425c0000    # 55.0f

    .line 185
    .line 186
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    add-int v3, v21, v2

    .line 193
    .line 194
    invoke-virtual {v9, v11, v13, v14, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lv49;->i0:Lnj0;

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 200
    .line 201
    .line 202
    move/from16 v25, v7

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    const/high16 v22, 0x40800000    # 4.0f

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget-object v9, v0, Lv49;->g0:Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    sub-int/2addr v3, v14

    .line 220
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    div-int/lit8 v14, v14, 0x2

    .line 225
    .line 226
    int-to-float v14, v14

    .line 227
    sub-float v14, v13, v14

    .line 228
    .line 229
    float-to-int v14, v14

    .line 230
    move/from16 v21, v11

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 237
    .line 238
    .line 239
    move-result v24

    .line 240
    move/from16 v25, v7

    .line 241
    .line 242
    div-int/lit8 v7, v24, 0x2

    .line 243
    .line 244
    int-to-float v7, v7

    .line 245
    add-float/2addr v13, v7

    .line 246
    float-to-int v7, v13

    .line 247
    invoke-virtual {v9, v3, v14, v11, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 251
    .line 252
    .line 253
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    add-int/2addr v3, v4

    .line 258
    int-to-float v3, v3

    .line 259
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    add-int/2addr v7, v2

    .line 264
    int-to-float v7, v7

    .line 265
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    int-to-float v9, v9

    .line 270
    invoke-virtual {v1, v3, v7, v9, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    sget v3, Lw7e;->A6:I

    .line 274
    .line 275
    iget-object v7, v12, Lo59;->r2:Ls7e;

    .line 276
    .line 277
    invoke-static {v3, v7}, Lw7e;->u0(ILs7e;)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 285
    .line 286
    .line 287
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    add-int/2addr v3, v4

    .line 292
    int-to-float v3, v3

    .line 293
    const/high16 v7, 0x42080000    # 34.0f

    .line 294
    .line 295
    invoke-static {v7}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    add-int/2addr v7, v2

    .line 300
    int-to-float v7, v7

    .line 301
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-float v9, v9

    .line 306
    iget v11, v0, Lv49;->S:F

    .line 307
    .line 308
    mul-float/2addr v9, v11

    .line 309
    add-float/2addr v9, v7

    .line 310
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lv49;->O:Landroid/graphics/Path;

    .line 314
    .line 315
    invoke-virtual {v1, v3, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 322
    .line 323
    .line 324
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    add-int/2addr v3, v4

    .line 329
    int-to-float v3, v3

    .line 330
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    add-int/2addr v4, v2

    .line 335
    int-to-float v4, v4

    .line 336
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    int-to-float v7, v7

    .line 341
    iget v9, v0, Lv49;->S:F

    .line 342
    .line 343
    mul-float/2addr v7, v9

    .line 344
    sub-float/2addr v4, v7

    .line 345
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    neg-int v3, v3

    .line 353
    int-to-float v3, v3

    .line 354
    const/high16 v4, 0x43340000    # 180.0f

    .line 355
    .line 356
    invoke-virtual {v1, v4, v6, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lv49;->O:Landroid/graphics/Path;

    .line 360
    .line 361
    invoke-virtual {v1, v3, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 365
    .line 366
    .line 367
    :goto_2
    const/high16 v3, 0x41f00000    # 30.0f

    .line 368
    .line 369
    const/high16 v4, 0x437f0000    # 255.0f

    .line 370
    .line 371
    const/4 v7, 0x1

    .line 372
    const/high16 v9, 0x3f800000    # 1.0f

    .line 373
    .line 374
    if-nez v8, :cond_c

    .line 375
    .line 376
    iget-boolean v8, v0, Lv49;->p0:Z

    .line 377
    .line 378
    if-nez v8, :cond_3

    .line 379
    .line 380
    iget v8, v0, Lv49;->S:F

    .line 381
    .line 382
    cmpl-float v8, v8, v6

    .line 383
    .line 384
    if-eqz v8, :cond_17

    .line 385
    .line 386
    :cond_3
    iget v8, v0, Lv49;->S:F

    .line 387
    .line 388
    mul-float/2addr v8, v4

    .line 389
    float-to-int v4, v8

    .line 390
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    add-int/2addr v3, v2

    .line 398
    const/high16 v4, 0x42380000    # 46.0f

    .line 399
    .line 400
    invoke-static {v4}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    sub-int/2addr v2, v4

    .line 405
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-gt v2, v4, :cond_4

    .line 410
    .line 411
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    sub-int/2addr v4, v2

    .line 416
    int-to-float v2, v4

    .line 417
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    move/from16 v26, v4

    .line 422
    .line 423
    move v4, v2

    .line 424
    move/from16 v2, v26

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_4
    move v4, v6

    .line 428
    :goto_3
    const/high16 v8, 0x41200000    # 10.0f

    .line 429
    .line 430
    invoke-static {v8}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    int-to-float v11, v11

    .line 435
    int-to-float v12, v2

    .line 436
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 437
    .line 438
    .line 439
    const/high16 v11, 0x41e80000    # 29.0f

    .line 440
    .line 441
    invoke-static {v11}, Lgm;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    int-to-float v12, v12

    .line 446
    cmpg-float v12, v4, v12

    .line 447
    .line 448
    const/high16 v13, 0x42200000    # 40.0f

    .line 449
    .line 450
    const/high16 v14, 0x42300000    # 44.0f

    .line 451
    .line 452
    if-gtz v12, :cond_5

    .line 453
    .line 454
    invoke-static {v14}, Lgm;->M(F)I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    int-to-float v12, v12

    .line 459
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    int-to-float v14, v14

    .line 464
    invoke-static {v11}, Lgm;->M(F)I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    int-to-float v11, v11

    .line 469
    div-float/2addr v4, v11

    .line 470
    invoke-static {v13}, Lgm;->M(F)I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    int-to-float v11, v11

    .line 475
    mul-float/2addr v4, v11

    .line 476
    add-float/2addr v4, v14

    .line 477
    goto :goto_4

    .line 478
    :cond_5
    invoke-static {v11}, Lgm;->M(F)I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    int-to-float v12, v12

    .line 483
    sub-float/2addr v4, v12

    .line 484
    invoke-static {v14}, Lgm;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    int-to-float v12, v12

    .line 489
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    int-to-float v14, v14

    .line 494
    invoke-static {v11}, Lgm;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    int-to-float v11, v11

    .line 499
    div-float/2addr v4, v11

    .line 500
    sub-float v4, v9, v4

    .line 501
    .line 502
    invoke-static {v13}, Lgm;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    int-to-float v11, v11

    .line 507
    mul-float/2addr v4, v11

    .line 508
    add-float/2addr v4, v14

    .line 509
    move/from16 v26, v12

    .line 510
    .line 511
    move v12, v4

    .line 512
    move/from16 v4, v26

    .line 513
    .line 514
    :goto_4
    const/4 v11, 0x4

    .line 515
    const/4 v13, 0x6

    .line 516
    iget-object v14, v0, Lv49;->P:[F

    .line 517
    .line 518
    move/from16 v16, v8

    .line 519
    .line 520
    iget-boolean v8, v0, Lv49;->k0:Z

    .line 521
    .line 522
    if-eqz v8, :cond_6

    .line 523
    .line 524
    aget v17, v14, v23

    .line 525
    .line 526
    cmpl-float v17, v17, v12

    .line 527
    .line 528
    if-nez v17, :cond_7

    .line 529
    .line 530
    aget v17, v14, v13

    .line 531
    .line 532
    cmpl-float v17, v17, v4

    .line 533
    .line 534
    if-nez v17, :cond_7

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_6
    aget v17, v14, v19

    .line 538
    .line 539
    cmpl-float v17, v17, v12

    .line 540
    .line 541
    if-nez v17, :cond_7

    .line 542
    .line 543
    aget v17, v14, v11

    .line 544
    .line 545
    cmpl-float v17, v17, v4

    .line 546
    .line 547
    if-eqz v17, :cond_a

    .line 548
    .line 549
    :cond_7
    if-eqz v8, :cond_8

    .line 550
    .line 551
    aput v12, v14, v7

    .line 552
    .line 553
    aput v12, v14, v23

    .line 554
    .line 555
    const/4 v7, 0x7

    .line 556
    aput v4, v14, v7

    .line 557
    .line 558
    aput v4, v14, v13

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_8
    const/4 v7, 0x3

    .line 562
    aput v12, v14, v7

    .line 563
    .line 564
    aput v12, v14, v19

    .line 565
    .line 566
    const/4 v7, 0x5

    .line 567
    aput v4, v14, v7

    .line 568
    .line 569
    aput v4, v14, v11

    .line 570
    .line 571
    :goto_5
    iget-object v4, v0, Lv49;->N:Landroid/graphics/Path;

    .line 572
    .line 573
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 574
    .line 575
    .line 576
    const/high16 v4, 0x42b00000    # 88.0f

    .line 577
    .line 578
    if-eqz v8, :cond_9

    .line 579
    .line 580
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    int-to-float v7, v7

    .line 585
    const/high16 v8, 0x42c40000    # 98.0f

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_9
    move v8, v4

    .line 589
    move v7, v6

    .line 590
    :goto_6
    invoke-static {v8}, Lgm;->M(F)I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    int-to-float v8, v8

    .line 595
    invoke-static {v4}, Lgm;->M(F)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    int-to-float v4, v4

    .line 600
    invoke-virtual {v10, v7, v6, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 601
    .line 602
    .line 603
    iget-object v4, v0, Lv49;->N:Landroid/graphics/Path;

    .line 604
    .line 605
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 606
    .line 607
    invoke-virtual {v4, v10, v14, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v0, Lv49;->N:Landroid/graphics/Path;

    .line 611
    .line 612
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 613
    .line 614
    .line 615
    :cond_a
    :goto_7
    iget-object v4, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 616
    .line 617
    if-nez v4, :cond_b

    .line 618
    .line 619
    iget-object v4, v0, Lv49;->s:Landroid/text/StaticLayout;

    .line 620
    .line 621
    :cond_b
    if-eqz v4, :cond_17

    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 624
    .line 625
    .line 626
    iget v7, v0, Lv49;->S:F

    .line 627
    .line 628
    sub-int/2addr v3, v2

    .line 629
    int-to-float v2, v3

    .line 630
    invoke-virtual {v1, v7, v7, v5, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 631
    .line 632
    .line 633
    iget-object v2, v0, Lv49;->N:Landroid/graphics/Path;

    .line 634
    .line 635
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 636
    .line 637
    .line 638
    iget v2, v0, Lv49;->Q:F

    .line 639
    .line 640
    iget v3, v0, Lv49;->R:F

    .line 641
    .line 642
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_d

    .line 652
    .line 653
    :cond_c
    if-ne v8, v7, :cond_17

    .line 654
    .line 655
    iget-object v2, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 656
    .line 657
    if-eqz v2, :cond_16

    .line 658
    .line 659
    iget v2, v0, Lv49;->c0:F

    .line 660
    .line 661
    cmpl-float v2, v2, v6

    .line 662
    .line 663
    if-eqz v2, :cond_16

    .line 664
    .line 665
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 666
    .line 667
    .line 668
    const v2, 0x3e99999a    # 0.3f

    .line 669
    .line 670
    .line 671
    iget v5, v0, Lv49;->c0:F

    .line 672
    .line 673
    mul-float/2addr v5, v2

    .line 674
    const v2, 0x3f333333    # 0.7f

    .line 675
    .line 676
    .line 677
    add-float/2addr v5, v2

    .line 678
    iget v2, v10, Landroid/graphics/RectF;->right:F

    .line 679
    .line 680
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    int-to-float v8, v8

    .line 685
    sub-float/2addr v2, v8

    .line 686
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    invoke-virtual {v1, v5, v5, v2, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 698
    .line 699
    invoke-static {v3}, Lgm;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    int-to-float v3, v3

    .line 704
    iget v8, v0, Lv49;->S:F

    .line 705
    .line 706
    mul-float/2addr v3, v8

    .line 707
    sub-float/2addr v5, v3

    .line 708
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    int-to-float v3, v3

    .line 713
    sub-float/2addr v5, v3

    .line 714
    iget-object v3, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 715
    .line 716
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 717
    .line 718
    .line 719
    iget v3, v0, Lv49;->H:F

    .line 720
    .line 721
    iget-object v8, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 722
    .line 723
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    int-to-float v8, v8

    .line 728
    mul-float/2addr v3, v8

    .line 729
    iget v8, v0, Lv49;->K:F

    .line 730
    .line 731
    iget v11, v0, Lv49;->H:F

    .line 732
    .line 733
    sub-float v11, v9, v11

    .line 734
    .line 735
    mul-float/2addr v11, v8

    .line 736
    add-float/2addr v11, v3

    .line 737
    sub-float v3, v5, v11

    .line 738
    .line 739
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    int-to-float v8, v8

    .line 744
    sub-float/2addr v3, v8

    .line 745
    iget-object v8, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 746
    .line 747
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    int-to-float v8, v8

    .line 752
    div-float v8, v8, v25

    .line 753
    .line 754
    sub-float v8, v2, v8

    .line 755
    .line 756
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 757
    .line 758
    .line 759
    move-result v11

    .line 760
    int-to-float v11, v11

    .line 761
    sub-float/2addr v8, v11

    .line 762
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    int-to-float v11, v11

    .line 767
    sub-float v11, v5, v11

    .line 768
    .line 769
    iget-object v12, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 770
    .line 771
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    int-to-float v12, v12

    .line 776
    div-float v12, v12, v25

    .line 777
    .line 778
    add-float/2addr v12, v2

    .line 779
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 780
    .line 781
    .line 782
    move-result v13

    .line 783
    int-to-float v13, v13

    .line 784
    add-float/2addr v12, v13

    .line 785
    invoke-virtual {v10, v3, v8, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 786
    .line 787
    .line 788
    iget-object v3, v0, Lv49;->d:Landroid/graphics/Paint;

    .line 789
    .line 790
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    iget-object v11, v0, Lv49;->L:Landroid/text/TextPaint;

    .line 795
    .line 796
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    int-to-float v13, v8

    .line 801
    iget v14, v0, Lv49;->c0:F

    .line 802
    .line 803
    mul-float/2addr v13, v14

    .line 804
    float-to-int v13, v13

    .line 805
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 806
    .line 807
    .line 808
    iget-object v13, v0, Lv49;->j0:Lnj0;

    .line 809
    .line 810
    if-eqz v13, :cond_d

    .line 811
    .line 812
    sget-object v13, Lgm;->Q:Landroid/graphics/Rect;

    .line 813
    .line 814
    invoke-virtual {v10, v13}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 815
    .line 816
    .line 817
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    neg-int v14, v14

    .line 822
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 823
    .line 824
    .line 825
    move-result v15

    .line 826
    neg-int v15, v15

    .line 827
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Rect;->inset(II)V

    .line 828
    .line 829
    .line 830
    iget-object v14, v0, Lv49;->j0:Lnj0;

    .line 831
    .line 832
    invoke-virtual {v14, v13}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 833
    .line 834
    .line 835
    iget-object v13, v0, Lv49;->j0:Lnj0;

    .line 836
    .line 837
    iget v14, v0, Lv49;->c0:F

    .line 838
    .line 839
    mul-float/2addr v14, v4

    .line 840
    float-to-int v4, v14

    .line 841
    invoke-virtual {v13, v4}, Lay4;->setAlpha(I)V

    .line 842
    .line 843
    .line 844
    iget-object v4, v0, Lv49;->j0:Lnj0;

    .line 845
    .line 846
    invoke-virtual {v4, v1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 847
    .line 848
    .line 849
    goto :goto_8

    .line 850
    :cond_d
    iget v13, v10, Landroid/graphics/RectF;->left:F

    .line 851
    .line 852
    float-to-int v13, v13

    .line 853
    iget v14, v10, Landroid/graphics/RectF;->top:F

    .line 854
    .line 855
    float-to-int v14, v14

    .line 856
    iget v15, v10, Landroid/graphics/RectF;->right:F

    .line 857
    .line 858
    float-to-int v15, v15

    .line 859
    move/from16 v16, v4

    .line 860
    .line 861
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 862
    .line 863
    float-to-int v4, v4

    .line 864
    iget-object v7, v0, Lv49;->h0:Landroid/graphics/drawable/Drawable;

    .line 865
    .line 866
    invoke-virtual {v7, v13, v14, v15, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 867
    .line 868
    .line 869
    iget v4, v0, Lv49;->c0:F

    .line 870
    .line 871
    mul-float v4, v4, v16

    .line 872
    .line 873
    float-to-int v4, v4

    .line 874
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 878
    .line 879
    .line 880
    :goto_8
    iget v4, v0, Lv49;->H:F

    .line 881
    .line 882
    cmpl-float v7, v4, v9

    .line 883
    .line 884
    if-eqz v7, :cond_f

    .line 885
    .line 886
    const v7, 0x3dda740e

    .line 887
    .line 888
    .line 889
    add-float/2addr v4, v7

    .line 890
    iput v4, v0, Lv49;->H:F

    .line 891
    .line 892
    cmpl-float v4, v4, v9

    .line 893
    .line 894
    if-lez v4, :cond_e

    .line 895
    .line 896
    iput v9, v0, Lv49;->H:F

    .line 897
    .line 898
    goto :goto_9

    .line 899
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 900
    .line 901
    .line 902
    :cond_f
    :goto_9
    iget v4, v0, Lv49;->H:F

    .line 903
    .line 904
    cmpl-float v4, v4, v9

    .line 905
    .line 906
    const/high16 v7, 0x41700000    # 15.0f

    .line 907
    .line 908
    if-eqz v4, :cond_15

    .line 909
    .line 910
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 911
    .line 912
    .line 913
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    int-to-float v4, v4

    .line 918
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 919
    .line 920
    .line 921
    move-result v13

    .line 922
    int-to-float v13, v13

    .line 923
    invoke-virtual {v10, v4, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 927
    .line 928
    .line 929
    iget-object v4, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 930
    .line 931
    if-eqz v4, :cond_11

    .line 932
    .line 933
    int-to-float v4, v12

    .line 934
    iget v10, v0, Lv49;->c0:F

    .line 935
    .line 936
    mul-float/2addr v4, v10

    .line 937
    iget v10, v0, Lv49;->H:F

    .line 938
    .line 939
    sub-float v10, v9, v10

    .line 940
    .line 941
    mul-float/2addr v10, v4

    .line 942
    float-to-int v4, v10

    .line 943
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 947
    .line 948
    .line 949
    iget-object v4, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 950
    .line 951
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    int-to-float v4, v4

    .line 956
    sub-float v4, v5, v4

    .line 957
    .line 958
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    int-to-float v10, v10

    .line 963
    sub-float/2addr v4, v10

    .line 964
    iget-object v10, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 965
    .line 966
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    int-to-float v10, v10

    .line 971
    div-float v10, v10, v25

    .line 972
    .line 973
    sub-float v10, v2, v10

    .line 974
    .line 975
    iget-boolean v13, v0, Lv49;->I:Z

    .line 976
    .line 977
    if-eqz v13, :cond_10

    .line 978
    .line 979
    const/4 v13, -0x1

    .line 980
    goto :goto_a

    .line 981
    :cond_10
    const/4 v13, 0x1

    .line 982
    :goto_a
    invoke-static {v7}, Lgm;->M(F)I

    .line 983
    .line 984
    .line 985
    move-result v14

    .line 986
    mul-int/2addr v14, v13

    .line 987
    int-to-float v13, v14

    .line 988
    iget v14, v0, Lv49;->H:F

    .line 989
    .line 990
    mul-float/2addr v13, v14

    .line 991
    add-float/2addr v13, v10

    .line 992
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 993
    .line 994
    .line 995
    iget-object v4, v0, Lv49;->w:Landroid/text/StaticLayout;

    .line 996
    .line 997
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1001
    .line 1002
    .line 1003
    :cond_11
    iget-object v4, v0, Lv49;->x:Landroid/text/StaticLayout;

    .line 1004
    .line 1005
    if-eqz v4, :cond_13

    .line 1006
    .line 1007
    int-to-float v4, v12

    .line 1008
    iget v10, v0, Lv49;->c0:F

    .line 1009
    .line 1010
    mul-float/2addr v4, v10

    .line 1011
    iget v10, v0, Lv49;->H:F

    .line 1012
    .line 1013
    mul-float/2addr v4, v10

    .line 1014
    float-to-int v4, v4

    .line 1015
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1019
    .line 1020
    .line 1021
    iget-object v4, v0, Lv49;->x:Landroid/text/StaticLayout;

    .line 1022
    .line 1023
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    int-to-float v4, v4

    .line 1028
    sub-float v4, v5, v4

    .line 1029
    .line 1030
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v10

    .line 1034
    int-to-float v10, v10

    .line 1035
    sub-float/2addr v4, v10

    .line 1036
    iget-object v10, v0, Lv49;->x:Landroid/text/StaticLayout;

    .line 1037
    .line 1038
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    int-to-float v10, v10

    .line 1043
    div-float v10, v10, v25

    .line 1044
    .line 1045
    sub-float v10, v2, v10

    .line 1046
    .line 1047
    iget-boolean v13, v0, Lv49;->I:Z

    .line 1048
    .line 1049
    if-eqz v13, :cond_12

    .line 1050
    .line 1051
    const/16 v17, 0x1

    .line 1052
    .line 1053
    goto :goto_b

    .line 1054
    :cond_12
    const/16 v17, -0x1

    .line 1055
    .line 1056
    :goto_b
    invoke-static {v7}, Lgm;->M(F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    mul-int v7, v7, v17

    .line 1061
    .line 1062
    int-to-float v7, v7

    .line 1063
    iget v13, v0, Lv49;->H:F

    .line 1064
    .line 1065
    invoke-static {v9, v13, v7, v10}, Lhb4;->A(FFFF)F

    .line 1066
    .line 1067
    .line 1068
    move-result v7

    .line 1069
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v4, v0, Lv49;->x:Landroid/text/StaticLayout;

    .line 1073
    .line 1074
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1078
    .line 1079
    .line 1080
    :cond_13
    iget-object v4, v0, Lv49;->y:Landroid/text/StaticLayout;

    .line 1081
    .line 1082
    if-eqz v4, :cond_14

    .line 1083
    .line 1084
    int-to-float v4, v12

    .line 1085
    iget v7, v0, Lv49;->c0:F

    .line 1086
    .line 1087
    mul-float/2addr v4, v7

    .line 1088
    float-to-int v4, v4

    .line 1089
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1093
    .line 1094
    .line 1095
    iget-object v4, v0, Lv49;->y:Landroid/text/StaticLayout;

    .line 1096
    .line 1097
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    int-to-float v4, v4

    .line 1102
    sub-float/2addr v5, v4

    .line 1103
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    int-to-float v4, v4

    .line 1108
    sub-float/2addr v5, v4

    .line 1109
    iget-object v4, v0, Lv49;->y:Landroid/text/StaticLayout;

    .line 1110
    .line 1111
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    int-to-float v4, v4

    .line 1116
    move/from16 v7, v25

    .line 1117
    .line 1118
    invoke-static {v4, v7, v2, v5, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v2, v0, Lv49;->y:Landroid/text/StaticLayout;

    .line 1122
    .line 1123
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1127
    .line 1128
    .line 1129
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_c

    .line 1133
    :cond_15
    int-to-float v4, v12

    .line 1134
    iget v10, v0, Lv49;->c0:F

    .line 1135
    .line 1136
    mul-float/2addr v4, v10

    .line 1137
    float-to-int v4, v4

    .line 1138
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1142
    .line 1143
    .line 1144
    iget-object v4, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 1145
    .line 1146
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    int-to-float v4, v4

    .line 1151
    sub-float/2addr v5, v4

    .line 1152
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    int-to-float v4, v4

    .line 1157
    sub-float/2addr v5, v4

    .line 1158
    iget-object v4, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 1159
    .line 1160
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    int-to-float v4, v4

    .line 1165
    const/high16 v25, 0x40000000    # 2.0f

    .line 1166
    .line 1167
    div-float v4, v4, v25

    .line 1168
    .line 1169
    sub-float/2addr v2, v4

    .line 1170
    invoke-static {v7}, Lgm;->M(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    int-to-float v4, v4

    .line 1175
    iget v7, v0, Lv49;->H:F

    .line 1176
    .line 1177
    invoke-static {v9, v7, v4, v2}, Lhb4;->A(FFFF)F

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v2, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 1185
    .line 1186
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1190
    .line 1191
    .line 1192
    :goto_c
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_d

    .line 1202
    :cond_16
    iget-object v1, v0, Lv49;->j0:Lnj0;

    .line 1203
    .line 1204
    if-eqz v1, :cond_17

    .line 1205
    .line 1206
    move/from16 v2, v23

    .line 1207
    .line 1208
    invoke-virtual {v1, v2}, Lay4;->setAlpha(I)V

    .line 1209
    .line 1210
    .line 1211
    :cond_17
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v1

    .line 1215
    iget-wide v3, v0, Lv49;->T:J

    .line 1216
    .line 1217
    sub-long v3, v1, v3

    .line 1218
    .line 1219
    const-wide/16 v7, 0x0

    .line 1220
    .line 1221
    cmp-long v5, v3, v7

    .line 1222
    .line 1223
    const-wide/16 v7, 0x11

    .line 1224
    .line 1225
    if-ltz v5, :cond_18

    .line 1226
    .line 1227
    cmp-long v5, v3, v7

    .line 1228
    .line 1229
    if-lez v5, :cond_19

    .line 1230
    .line 1231
    :cond_18
    move-wide v3, v7

    .line 1232
    :cond_19
    iget-boolean v5, v0, Lv49;->p0:Z

    .line 1233
    .line 1234
    const/high16 v7, 0x42f00000    # 120.0f

    .line 1235
    .line 1236
    if-eqz v5, :cond_1a

    .line 1237
    .line 1238
    iget-object v8, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 1239
    .line 1240
    if-eqz v8, :cond_1a

    .line 1241
    .line 1242
    iget v8, v0, Lv49;->S:F

    .line 1243
    .line 1244
    cmpg-float v8, v8, v9

    .line 1245
    .line 1246
    if-ltz v8, :cond_1c

    .line 1247
    .line 1248
    :cond_1a
    if-eqz v5, :cond_1b

    .line 1249
    .line 1250
    iget-object v5, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 1251
    .line 1252
    if-nez v5, :cond_1e

    .line 1253
    .line 1254
    :cond_1b
    iget v5, v0, Lv49;->S:F

    .line 1255
    .line 1256
    cmpl-float v5, v5, v6

    .line 1257
    .line 1258
    if-lez v5, :cond_1e

    .line 1259
    .line 1260
    :cond_1c
    iput-wide v1, v0, Lv49;->T:J

    .line 1261
    .line 1262
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1263
    .line 1264
    .line 1265
    iget-boolean v1, v0, Lv49;->p0:Z

    .line 1266
    .line 1267
    if-eqz v1, :cond_1d

    .line 1268
    .line 1269
    iget-object v1, v0, Lv49;->r:Landroid/text/StaticLayout;

    .line 1270
    .line 1271
    if-eqz v1, :cond_1d

    .line 1272
    .line 1273
    iget v1, v0, Lv49;->S:F

    .line 1274
    .line 1275
    long-to-float v2, v3

    .line 1276
    div-float/2addr v2, v7

    .line 1277
    add-float/2addr v2, v1

    .line 1278
    iput v2, v0, Lv49;->S:F

    .line 1279
    .line 1280
    cmpl-float v1, v2, v9

    .line 1281
    .line 1282
    if-lez v1, :cond_1e

    .line 1283
    .line 1284
    iput v9, v0, Lv49;->S:F

    .line 1285
    .line 1286
    goto :goto_e

    .line 1287
    :cond_1d
    iget v1, v0, Lv49;->S:F

    .line 1288
    .line 1289
    long-to-float v2, v3

    .line 1290
    div-float/2addr v2, v7

    .line 1291
    sub-float/2addr v1, v2

    .line 1292
    iput v1, v0, Lv49;->S:F

    .line 1293
    .line 1294
    cmpg-float v1, v1, v6

    .line 1295
    .line 1296
    if-gez v1, :cond_1e

    .line 1297
    .line 1298
    iput v6, v0, Lv49;->S:F

    .line 1299
    .line 1300
    :cond_1e
    :goto_e
    iget-boolean v1, v0, Lv49;->b0:Z

    .line 1301
    .line 1302
    iget v2, v0, Lv49;->c0:F

    .line 1303
    .line 1304
    if-eqz v1, :cond_20

    .line 1305
    .line 1306
    cmpl-float v1, v2, v9

    .line 1307
    .line 1308
    if-eqz v1, :cond_22

    .line 1309
    .line 1310
    long-to-float v1, v3

    .line 1311
    div-float/2addr v1, v7

    .line 1312
    add-float/2addr v1, v2

    .line 1313
    iput v1, v0, Lv49;->c0:F

    .line 1314
    .line 1315
    cmpl-float v1, v1, v9

    .line 1316
    .line 1317
    if-lez v1, :cond_1f

    .line 1318
    .line 1319
    iput v9, v0, Lv49;->c0:F

    .line 1320
    .line 1321
    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1322
    .line 1323
    .line 1324
    return-void

    .line 1325
    :cond_20
    cmpl-float v1, v2, v6

    .line 1326
    .line 1327
    if-eqz v1, :cond_22

    .line 1328
    .line 1329
    long-to-float v1, v3

    .line 1330
    div-float/2addr v1, v7

    .line 1331
    sub-float/2addr v2, v1

    .line 1332
    iput v2, v0, Lv49;->c0:F

    .line 1333
    .line 1334
    cmpg-float v1, v2, v6

    .line 1335
    .line 1336
    if-gez v1, :cond_21

    .line 1337
    .line 1338
    iput v6, v0, Lv49;->c0:F

    .line 1339
    .line 1340
    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1341
    .line 1342
    .line 1343
    :cond_22
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget p1, p0, Lv49;->V:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x43040000    # 132.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, 0x43700000    # 240.0f

    .line 9
    .line 10
    :goto_0
    invoke-static {p1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lv49;->O:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lv49;->O:Landroid/graphics/Path;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Path;->setLastPoint(FF)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lv49;->O:Landroid/graphics/Path;

    .line 33
    .line 34
    const/high16 p2, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {p2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    invoke-static {p2}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    neg-int v1, v1

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lv49;->O:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-static {p2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    neg-int v0, v0

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-static {p2}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    neg-int p2, p2

    .line 63
    int-to-float p2, p2

    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lv49;->O:Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv49;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lv49;->n:Z

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v2, 0x42580000    # 54.0f

    .line 14
    .line 15
    const/high16 v3, 0x41400000    # 12.0f

    .line 16
    .line 17
    iget-object v4, p0, Lv49;->t0:Lo59;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    if-eq v0, v5, :cond_7

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    if-eq v0, p1, :cond_7

    .line 29
    .line 30
    iget-boolean p0, p0, Lv49;->n:Z

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    iget-boolean v0, p0, Lv49;->n:Z

    .line 34
    .line 35
    if-eqz v0, :cond_e

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lv49;->o0:F

    .line 42
    .line 43
    sub-float/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lv49;->f0:F

    .line 49
    .line 50
    cmpl-float v0, v0, v1

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    iput-boolean v5, p0, Lv49;->p0:Z

    .line 55
    .line 56
    :cond_2
    iget-boolean v0, p0, Lv49;->p0:Z

    .line 57
    .line 58
    if-eqz v0, :cond_e

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v3}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    iget v1, p0, Lv49;->h:F

    .line 70
    .line 71
    add-float/2addr v0, v1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/high16 v3, 0x42280000    # 42.0f

    .line 77
    .line 78
    invoke-static {v3}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v1, v3

    .line 83
    int-to-float v1, v1

    .line 84
    iget v3, p0, Lv49;->h:F

    .line 85
    .line 86
    add-float/2addr v1, v3

    .line 87
    cmpg-float v3, p1, v0

    .line 88
    .line 89
    if-gez v3, :cond_3

    .line 90
    .line 91
    move p1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    cmpl-float v0, p1, v1

    .line 94
    .line 95
    if-lez v0, :cond_4

    .line 96
    .line 97
    move p1, v1

    .line 98
    :cond_4
    :goto_0
    iget v0, p0, Lv49;->f:F

    .line 99
    .line 100
    sub-float v0, p1, v0

    .line 101
    .line 102
    iput p1, p0, Lv49;->f:F

    .line 103
    .line 104
    iget p1, p0, Lv49;->e:F

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v2}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    sub-int/2addr v1, v2

    .line 115
    int-to-float v1, v1

    .line 116
    div-float/2addr v0, v1

    .line 117
    add-float/2addr v0, p1

    .line 118
    iput v0, p0, Lv49;->e:F

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    cmpg-float v1, v0, p1

    .line 122
    .line 123
    if-gez v1, :cond_5

    .line 124
    .line 125
    iput p1, p0, Lv49;->e:F

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v0, v0, p1

    .line 131
    .line 132
    if-lez v0, :cond_6

    .line 133
    .line 134
    iput p1, p0, Lv49;->e:F

    .line 135
    .line 136
    :cond_6
    :goto_1
    invoke-virtual {p0, v5}, Lv49;->b(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    return v5

    .line 143
    :cond_7
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-boolean v0, p0, Lv49;->n:Z

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    iget-boolean v0, p0, Lv49;->p0:Z

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    iget-wide v6, p0, Lv49;->q0:J

    .line 160
    .line 161
    sub-long/2addr v2, v6

    .line 162
    const-wide/16 v6, 0x96

    .line 163
    .line 164
    cmp-long v0, v2, v6

    .line 165
    .line 166
    if-gez v0, :cond_8

    .line 167
    .line 168
    instance-of v0, p1, Lw49;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    move-object v0, p1

    .line 173
    check-cast v0, Lw49;

    .line 174
    .line 175
    invoke-virtual {v0}, Lw49;->I()V

    .line 176
    .line 177
    .line 178
    :cond_8
    iput-boolean v1, p0, Lv49;->p0:Z

    .line 179
    .line 180
    iput-boolean v1, p0, Lv49;->n:Z

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    iput-wide v0, p0, Lv49;->T:J

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    instance-of v0, p1, Lw49;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    check-cast p1, Lw49;

    .line 196
    .line 197
    invoke-virtual {p1, v4}, Lw49;->J(Lo59;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    invoke-virtual {p0}, Lv49;->c()V

    .line 201
    .line 202
    .line 203
    return v5

    .line 204
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lv49;->f:F

    .line 213
    .line 214
    iput p1, p0, Lv49;->o0:F

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-static {v2}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    sub-int/2addr p1, v2

    .line 225
    int-to-float p1, p1

    .line 226
    iget v2, p0, Lv49;->e:F

    .line 227
    .line 228
    mul-float/2addr p1, v2

    .line 229
    float-to-double v6, p1

    .line 230
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    double-to-float p1, v6

    .line 235
    invoke-static {v3}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-float v2, v2

    .line 240
    add-float/2addr p1, v2

    .line 241
    const/high16 v2, 0x41c80000    # 25.0f

    .line 242
    .line 243
    iget-boolean v3, p0, Lv49;->k0:Z

    .line 244
    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    invoke-static {v2}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    int-to-float v6, v6

    .line 252
    cmpl-float v6, v0, v6

    .line 253
    .line 254
    if-gtz v6, :cond_f

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_b
    const/high16 v6, 0x42d60000    # 107.0f

    .line 258
    .line 259
    invoke-static {v6}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    int-to-float v6, v6

    .line 264
    cmpg-float v6, v0, v6

    .line 265
    .line 266
    if-ltz v6, :cond_f

    .line 267
    .line 268
    :goto_2
    iget v6, p0, Lv49;->f:F

    .line 269
    .line 270
    cmpg-float v7, v6, p1

    .line 271
    .line 272
    if-ltz v7, :cond_f

    .line 273
    .line 274
    const/high16 v7, 0x41f00000    # 30.0f

    .line 275
    .line 276
    invoke-static {v7}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    int-to-float v8, v8

    .line 281
    add-float/2addr v8, p1

    .line 282
    cmpl-float v6, v6, v8

    .line 283
    .line 284
    if-gtz v6, :cond_f

    .line 285
    .line 286
    iget v6, p0, Lv49;->V:I

    .line 287
    .line 288
    if-ne v6, v5, :cond_d

    .line 289
    .line 290
    iget-boolean v6, p0, Lv49;->b0:Z

    .line 291
    .line 292
    if-nez v6, :cond_d

    .line 293
    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    invoke-static {v2}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    int-to-float v2, v2

    .line 301
    cmpl-float v0, v0, v2

    .line 302
    .line 303
    if-gtz v0, :cond_f

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-static {v2}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    sub-int/2addr v3, v2

    .line 315
    int-to-float v2, v3

    .line 316
    cmpg-float v0, v0, v2

    .line 317
    .line 318
    if-ltz v0, :cond_f

    .line 319
    .line 320
    :goto_3
    iget v0, p0, Lv49;->f:F

    .line 321
    .line 322
    cmpg-float v2, v0, p1

    .line 323
    .line 324
    if-ltz v2, :cond_f

    .line 325
    .line 326
    invoke-static {v7}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    int-to-float v2, v2

    .line 331
    add-float/2addr v2, p1

    .line 332
    cmpl-float v0, v0, v2

    .line 333
    .line 334
    if-gtz v0, :cond_f

    .line 335
    .line 336
    :cond_d
    iget v0, p0, Lv49;->f:F

    .line 337
    .line 338
    sub-float/2addr v0, p1

    .line 339
    iput v0, p0, Lv49;->h:F

    .line 340
    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    iput-wide v2, p0, Lv49;->q0:J

    .line 346
    .line 347
    iput-boolean v5, p0, Lv49;->n:Z

    .line 348
    .line 349
    iput-boolean v1, p0, Lv49;->p0:Z

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    iput-wide v0, p0, Lv49;->T:J

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0}, Lv49;->c()V

    .line 365
    .line 366
    .line 367
    instance-of p0, p1, Lw49;

    .line 368
    .line 369
    if-eqz p0, :cond_e

    .line 370
    .line 371
    check-cast p1, Lw49;

    .line 372
    .line 373
    invoke-virtual {p1}, Lw49;->K()V

    .line 374
    .line 375
    .line 376
    :cond_e
    return v5

    .line 377
    :cond_f
    return v1
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv49;->s0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lv49;->s0:F

    .line 8
    .line 9
    iget v0, p0, Lv49;->r0:F

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setIsVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv49;->e0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lv49;->e0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput p1, p0, Lv49;->r0:F

    .line 14
    .line 15
    iget v0, p0, Lv49;->s0:F

    .line 16
    .line 17
    mul-float/2addr v0, p1

    .line 18
    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lv49;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibilityAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lv49;->r0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lv49;->r0:F

    .line 8
    .line 9
    iget v0, p0, Lv49;->s0:F

    .line 10
    .line 11
    mul-float/2addr v0, p1

    .line 12
    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lv49;->d()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv49;->V:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lw7e;->X5:I

    .line 9
    .line 10
    iget-object v1, p0, Lv49;->t0:Lo59;

    .line 11
    .line 12
    iget-object v1, v1, Lo59;->r2:Ls7e;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lv49;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lv49;->h0:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    const v3, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-static {v3, v0, v2}, Ljk2;->f(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lv49;->n0:I

    .line 36
    .line 37
    if-eq v0, v2, :cond_0

    .line 38
    .line 39
    iput v0, p0, Lv49;->n0:I

    .line 40
    .line 41
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-direct {p0, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
