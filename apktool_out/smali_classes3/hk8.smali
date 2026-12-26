.class public abstract Lhk8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic C0:I


# instance fields
.field public final A0:Ljava/util/HashSet;

.field public B0:Lez2;

.field public E:Lobc;

.field public F:Lui2;

.field public G:Lnob;

.field public final H:Lyi0;

.field public final I:Ln10;

.field public J:J

.field public K:J

.field public final L:Lgk8;

.field public final M:Lgk8;

.field public final N:Lgk8;

.field public O:Lo6b;

.field public P:Z

.field public final Q:Lsm;

.field public final R:Landroid/graphics/Paint;

.field public S:Landroid/graphics/drawable/Drawable;

.field public T:Landroid/graphics/drawable/Drawable;

.field public final U:Landroid/graphics/Paint;

.field public V:I

.field public W:I

.field public a:Landroid/graphics/Bitmap;

.field public final a0:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Rect;

.field public final b0:[F

.field public final c:Landroid/graphics/Rect;

.field public c0:F

.field public d:Lo4b;

.field public d0:F

.field public e:Lobc;

.field public e0:F

.field public f:I

.field public f0:Z

.field public final g0:Lsm;

.field public h:I

.field public h0:Z

.field public final i0:Landroid/graphics/Matrix;

.field public final j0:Landroid/graphics/Matrix;

.field public final k0:Landroid/graphics/Matrix;

.field public l0:Z

.field public final m0:Landroid/graphics/PointF;

.field public n:Loac;

.field public final n0:Landroid/graphics/PointF;

.field public o0:F

.field public p0:D

.field public q0:Z

.field public r:Landroid/view/TextureView;

.field public r0:Z

.field public s:Ls68;

.field public s0:Z

.field public final t0:Landroid/graphics/Matrix;

.field public final u0:Landroid/graphics/Matrix;

.field public v0:F

.field public w:Lo6b;

.field public w0:Z

.field public x:Lom9;

.field public x0:Z

.field public y:Lobc;

.field public y0:J

.field public z0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyi0;Ln10;)V
    .locals 9

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhk8;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhk8;->c:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v7, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lgk8;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p0, v2}, Lgk8;-><init>(Lhk8;B)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lgk8;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, p0, v2}, Lgk8;-><init>(Lhk8;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lhk8;->L:Lgk8;

    .line 37
    .line 38
    new-instance v0, Lgk8;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v0, p0, v2}, Lgk8;-><init>(Lhk8;B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhk8;->M:Lgk8;

    .line 45
    .line 46
    new-instance v0, Lgk8;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v0, p0, v2}, Lgk8;-><init>(Lhk8;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lhk8;->N:Lgk8;

    .line 53
    .line 54
    new-instance v0, Lsm;

    .line 55
    .line 56
    const-wide/16 v4, 0x15e

    .line 57
    .line 58
    sget-object v6, Ld03;->h:Ld03;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lhk8;->Q:Lsm;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Paint;

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lhk8;->R:Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lhk8;->U:Landroid/graphics/Paint;

    .line 82
    .line 83
    new-instance v0, Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lhk8;->a0:Landroid/graphics/Matrix;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    new-array v0, v0, [F

    .line 92
    .line 93
    iput-object v0, p0, Lhk8;->b0:[F

    .line 94
    .line 95
    iput-boolean v8, p0, Lhk8;->f0:Z

    .line 96
    .line 97
    new-instance v0, Lsm;

    .line 98
    .line 99
    const-wide/16 v4, 0x140

    .line 100
    .line 101
    sget-object v6, Ld03;->g:Ld03;

    .line 102
    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lhk8;->g0:Lsm;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lhk8;->h0:Z

    .line 112
    .line 113
    new-instance v0, Landroid/graphics/Matrix;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lhk8;->i0:Landroid/graphics/Matrix;

    .line 119
    .line 120
    new-instance v0, Landroid/graphics/Matrix;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lhk8;->j0:Landroid/graphics/Matrix;

    .line 126
    .line 127
    new-instance v0, Landroid/graphics/Matrix;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lhk8;->k0:Landroid/graphics/Matrix;

    .line 133
    .line 134
    iput-boolean v8, p0, Lhk8;->l0:Z

    .line 135
    .line 136
    new-instance v0, Landroid/graphics/PointF;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lhk8;->m0:Landroid/graphics/PointF;

    .line 142
    .line 143
    new-instance v0, Landroid/graphics/PointF;

    .line 144
    .line 145
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lhk8;->n0:Landroid/graphics/PointF;

    .line 149
    .line 150
    new-instance v0, Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lhk8;->t0:Landroid/graphics/Matrix;

    .line 156
    .line 157
    new-instance v0, Landroid/graphics/Matrix;

    .line 158
    .line 159
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lhk8;->u0:Landroid/graphics/Matrix;

    .line 163
    .line 164
    new-instance v0, Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lhk8;->A0:Ljava/util/HashSet;

    .line 170
    .line 171
    iput-object p2, p0, Lhk8;->H:Lyi0;

    .line 172
    .line 173
    iput-object p3, p0, Lhk8;->I:Ln10;

    .line 174
    .line 175
    const/high16 v0, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v0}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-float v1, v1

    .line 182
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 186
    .line 187
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    .line 189
    .line 190
    const/4 v1, -0x1

    .line 191
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    const/high16 v1, 0x40400000    # 3.0f

    .line 195
    .line 196
    invoke-static {v1}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-float v1, v1

    .line 201
    invoke-static {v0}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-float v0, v0

    .line 206
    const/high16 v2, 0x40000000    # 2.0f

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-virtual {v7, v1, v3, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public static d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, p2, v2

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p2, p3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    neg-long p2, p2

    .line 33
    invoke-virtual {v0, p2, p3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-static {p0, p1, v1, p4}, Lhk8;->e(Landroid/graphics/drawable/Drawable;ILorg/telegram/tgnet/TLRPC$WallPaper;Z)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static e(Landroid/graphics/drawable/Drawable;ILorg/telegram/tgnet/TLRPC$WallPaper;Z)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p2, p3}, Lo52;->d(Landroid/graphics/drawable/Drawable;Lorg/telegram/tgnet/TLRPC$WallPaper;Z)Lo52;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Llc2;->e(I)Llc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 28
    .line 29
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->emoticon:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2}, Ljlb;->d(Ljava/lang/String;)Ljlb;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p2}, Llc2;->g(Ljlb;)Lnu3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p0, v0

    .line 41
    :goto_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-static {p1, p0, p3}, Lhk8;->f(ILnu3;Z)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 49
    .line 50
    const-string p1, "themeconfig"

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "lastDayTheme"

    .line 58
    .line 59
    const-string v1, "Blue"

    .line 60
    .line 61
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    :cond_3
    move-object p1, v1

    .line 82
    :cond_4
    const-string v2, "lastDarkTheme"

    .line 83
    .line 84
    const-string v3, "Dark Blue"

    .line 85
    .line 86
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-static {p0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    :cond_5
    move-object p0, v3

    .line 107
    :cond_6
    sget-object v2, Lgkb;->I:Lfkb;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    const-string v2, "Night"

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    :goto_1
    move-object v1, p1

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object v3, p0

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move-object v3, p0

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    if-eqz p3, :cond_9

    .line 142
    .line 143
    invoke-static {v3}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_3
    new-instance p1, Landroid/util/SparseIntArray;

    .line 153
    .line 154
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 155
    .line 156
    .line 157
    const/4 p3, 0x1

    .line 158
    new-array v1, p3, [Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p0, Lfkb;->d:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    invoke-static {v0, v2, v1}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    new-instance v2, Ljava/io/File;

    .line 170
    .line 171
    iget-object v3, p0, Lfkb;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v0, v1}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_4
    sget-object v2, Lgkb;->fm:[I

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    move v3, p2

    .line 185
    :goto_5
    array-length v4, v2

    .line 186
    if-ge v3, v4, :cond_b

    .line 187
    .line 188
    aget v4, v2, v3

    .line 189
    .line 190
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    invoke-virtual {p0, p2}, Lfkb;->i(Z)Lekb;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    invoke-virtual {v2, v0, p1}, Lekb;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_c
    move v2, p2

    .line 207
    :goto_6
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-ge v2, v3, :cond_d

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_d
    :goto_7
    aget-object v0, v1, p2

    .line 228
    .line 229
    invoke-static {p0, p1, v0, p2, p3}, Lgkb;->I(Lfkb;Landroid/util/SparseIntArray;Ljava/lang/String;IZ)Lkj2;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iget-object p1, p0, Lkj2;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 236
    .line 237
    if-eqz p1, :cond_e

    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_e
    iget-object p0, p0, Lkj2;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    return-object p0
.end method

.method public static f(ILnu3;Z)Landroid/graphics/drawable/Drawable;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lnu3;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lnu3;->d(Z)Lfkb;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1, p0, p2}, Lnu3;->g(II)Landroid/util/SparseIntArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lnu3;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lmu3;

    .line 23
    .line 24
    iget-object v1, v1, Lmu3;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v0, v1, v4, v4}, Lgkb;->I(Lfkb;Landroid/util/SparseIntArray;Ljava/lang/String;IZ)Lkj2;

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    const/high16 v1, -0x1000000

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {p1, p0, p2}, Lnu3;->g(II)Landroid/util/SparseIntArray;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v3, Lgkb;->Ee:I

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v5, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    sget v3, Lgkb;->Fe:I

    .line 53
    .line 54
    invoke-static {v5, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    sget v3, Lgkb;->Ge:I

    .line 63
    .line 64
    invoke-static {v5, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    sget v3, Lgkb;->He:I

    .line 73
    .line 74
    invoke-static {v5, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    new-instance v7, Lnd7;

    .line 83
    .line 84
    invoke-direct {v7}, Lnd7;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p2}, Lnu3;->j(I)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 92
    .line 93
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 94
    .line 95
    iget-object v3, v7, Lnd7;->t:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    invoke-virtual {v7, v0, v3}, Lnd7;->u(ILandroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-virtual/range {v7 .. v12}, Lnd7;->p(ZIIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v4}, Lnd7;->w(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Lnd7;->e()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    new-instance v0, Lfk8;

    .line 112
    .line 113
    move v3, p2

    .line 114
    move-object v1, p1

    .line 115
    move v2, p2

    .line 116
    move-object v4, v7

    .line 117
    invoke-direct/range {v0 .. v5}, Lfk8;-><init>(Lnu3;ZZLnd7;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Lnu3;->n(ILorg/telegram/tgnet/ResultCallback;)V

    .line 121
    .line 122
    .line 123
    return-object v7
.end method

.method private setupCollage(Lo4b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhk8;->G:Lnob;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lo4b;->T:Ljava/util/ArrayList;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lnob;->setCollage(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private setupImage(Lo4b;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 2
    .line 3
    new-instance v1, Lzg8;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v3, p0, Lhk8;->P:Z

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lhk8;->d:Lo4b;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v4, v3, Lo4b;->Y:Z

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget v3, v3, Lo4b;->P:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_0
    invoke-virtual {v0, v3}, Lobc;->A0(F)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-boolean v3, p0, Lhk8;->P:Z

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v3, p0, Lhk8;->d:Lo4b;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    iget v3, v3, Lo4b;->u0:F

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move v3, v2

    .line 47
    :goto_1
    invoke-virtual {v0, v3}, Lobc;->A0(F)V

    .line 48
    .line 49
    .line 50
    :cond_5
    iget-object v0, p0, Lhk8;->E:Lobc;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    iget-boolean v3, p0, Lhk8;->P:Z

    .line 55
    .line 56
    if-nez v3, :cond_7

    .line 57
    .line 58
    iget-object v1, p0, Lhk8;->d:Lo4b;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    iget v1, v1, Lo4b;->G:F

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    move v1, v2

    .line 66
    :cond_7
    :goto_2
    invoke-virtual {v0, v1}, Lobc;->A0(F)V

    .line 67
    .line 68
    .line 69
    :cond_8
    iget-object v0, p0, Lhk8;->F:Lui2;

    .line 70
    .line 71
    if-eqz v0, :cond_9

    .line 72
    .line 73
    iget-boolean p0, p0, Lhk8;->P:Z

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lui2;->setMuted(Z)V

    .line 76
    .line 77
    .line 78
    :cond_9
    return-void
.end method

.method public final c(Landroid/graphics/Matrix;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lo4b;->k0:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    iget-object v3, p0, Lhk8;->b0:[F

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput v1, v3, v4

    .line 16
    .line 17
    iget v0, v0, Lo4b;->l0:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v0, v2

    .line 21
    const/4 v1, 0x1

    .line 22
    aput v0, v3, v1

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 25
    .line 26
    .line 27
    aget v0, v3, v4

    .line 28
    .line 29
    iput v0, p0, Lhk8;->c0:F

    .line 30
    .line 31
    aget v0, v3, v1

    .line 32
    .line 33
    iput v0, p0, Lhk8;->d0:F

    .line 34
    .line 35
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 36
    .line 37
    iget v5, v0, Lo4b;->k0:I

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    aput v5, v3, v4

    .line 41
    .line 42
    iget v0, v0, Lo4b;->l0:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    div-float/2addr v0, v2

    .line 46
    aput v0, v3, v1

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 49
    .line 50
    .line 51
    aget v0, v3, v1

    .line 52
    .line 53
    iget v5, p0, Lhk8;->d0:F

    .line 54
    .line 55
    sub-float/2addr v0, v5

    .line 56
    float-to-double v5, v0

    .line 57
    aget v0, v3, v4

    .line 58
    .line 59
    iget v7, p0, Lhk8;->c0:F

    .line 60
    .line 61
    sub-float/2addr v0, v7

    .line 62
    float-to-double v7, v0

    .line 63
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    double-to-float v0, v5

    .line 72
    iput v0, p0, Lhk8;->e0:F

    .line 73
    .line 74
    aget v0, v3, v4

    .line 75
    .line 76
    aget v0, v3, v1

    .line 77
    .line 78
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 79
    .line 80
    iget v0, p0, Lo4b;->k0:I

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    div-float/2addr v0, v2

    .line 84
    aput v0, v3, v4

    .line 85
    .line 86
    iget p0, p0, Lo4b;->l0:I

    .line 87
    .line 88
    int-to-float p0, p0

    .line 89
    aput p0, v3, v1

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 92
    .line 93
    .line 94
    aget p0, v3, v4

    .line 95
    .line 96
    aget p0, v3, v1

    .line 97
    .line 98
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lhk8;->h0:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-float v6, v6

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-float v7, v7

    .line 32
    invoke-virtual {v5, v4, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    const/high16 v6, 0x41400000    # 12.0f

    .line 36
    .line 37
    invoke-static {v6}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    int-to-float v7, v7

    .line 42
    invoke-static {v6}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 48
    .line 49
    invoke-virtual {v0, v5, v7, v6, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    instance-of v5, v0, Lnd7;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    check-cast v0, Lnd7;

    .line 65
    .line 66
    iget-object v0, v0, Lnd7;->t:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lhk8;->Q:Lsm;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Lsm;->e(ZF)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :cond_2
    iget-object v0, p0, Lhk8;->S:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    cmpg-float v5, v4, v3

    .line 81
    .line 82
    if-gez v5, :cond_3

    .line 83
    .line 84
    sub-float v5, v3, v4

    .line 85
    .line 86
    mul-float/2addr v5, v2

    .line 87
    float-to-int v5, v5

    .line 88
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lhk8;->S:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {p1, v0, v5, v6}, Lo4b;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    mul-float/2addr v4, v2

    .line 107
    float-to-int v4, v4

    .line 108
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {p1, v0, v4, v5}, Lo4b;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Lhk8;->h0:Z

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v4, p1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-float v7, v0

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v8, v0

    .line 143
    iget-object v9, p0, Lhk8;->U:Landroid/graphics/Paint;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object v4, p1

    .line 148
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    iget-object p1, p0, Lhk8;->B0:Lez2;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p1, Lez2;->d:Ldz2;

    .line 157
    .line 158
    invoke-virtual {p1, v4, v0}, Ldz2;->b(Landroid/graphics/Canvas;Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_6
    iget-boolean p1, p0, Lhk8;->f0:Z

    .line 164
    .line 165
    if-eqz p1, :cond_b

    .line 166
    .line 167
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 168
    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_b

    .line 176
    .line 177
    iget-object p1, p0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 178
    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    move p1, v0

    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move p1, v1

    .line 184
    :goto_1
    iget-object v5, p0, Lhk8;->g0:Lsm;

    .line 185
    .line 186
    invoke-virtual {v5, p1}, Lsm;->d(Z)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v5, p0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    if-eqz v5, :cond_b

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    int-to-float v5, v5

    .line 202
    iget-object v6, p0, Lhk8;->d:Lo4b;

    .line 203
    .line 204
    iget v6, v6, Lo4b;->i0:I

    .line 205
    .line 206
    int-to-float v6, v6

    .line 207
    div-float/2addr v5, v6

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    int-to-float v6, v6

    .line 213
    iget-object v7, p0, Lhk8;->d:Lo4b;

    .line 214
    .line 215
    iget v7, v7, Lo4b;->j0:I

    .line 216
    .line 217
    int-to-float v7, v7

    .line 218
    div-float/2addr v6, v7

    .line 219
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Lhk8;->d:Lo4b;

    .line 223
    .line 224
    iget-object v5, v5, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 227
    .line 228
    .line 229
    iget-object v5, p0, Lhk8;->d:Lo4b;

    .line 230
    .line 231
    iget-object v6, v5, Lo4b;->m0:Lck6;

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    iget v6, v5, Lo4b;->k0:I

    .line 236
    .line 237
    int-to-float v6, v6

    .line 238
    const/high16 v7, 0x40000000    # 2.0f

    .line 239
    .line 240
    div-float/2addr v6, v7

    .line 241
    iget v5, v5, Lo4b;->l0:I

    .line 242
    .line 243
    int-to-float v5, v5

    .line 244
    div-float/2addr v5, v7

    .line 245
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    .line 247
    .line 248
    iget-object v5, p0, Lhk8;->d:Lo4b;

    .line 249
    .line 250
    iget v5, v5, Lo4b;->Q:I

    .line 251
    .line 252
    neg-int v5, v5

    .line 253
    int-to-float v5, v5

    .line 254
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 255
    .line 256
    .line 257
    iget-object v5, p0, Lhk8;->d:Lo4b;

    .line 258
    .line 259
    iget v6, v5, Lo4b;->k0:I

    .line 260
    .line 261
    iget v8, v5, Lo4b;->l0:I

    .line 262
    .line 263
    iget v9, v5, Lo4b;->Q:I

    .line 264
    .line 265
    iget-object v5, v5, Lo4b;->m0:Lck6;

    .line 266
    .line 267
    iget v10, v5, Lck6;->k:I

    .line 268
    .line 269
    add-int/2addr v9, v10

    .line 270
    div-int/lit8 v9, v9, 0x5a

    .line 271
    .line 272
    rem-int/lit8 v9, v9, 0x2

    .line 273
    .line 274
    if-ne v9, v0, :cond_8

    .line 275
    .line 276
    move v11, v8

    .line 277
    move v8, v6

    .line 278
    move v6, v11

    .line 279
    :cond_8
    neg-int v0, v6

    .line 280
    int-to-float v0, v0

    .line 281
    iget v9, v5, Lck6;->e:F

    .line 282
    .line 283
    mul-float/2addr v0, v9

    .line 284
    div-float/2addr v0, v7

    .line 285
    neg-int v10, v8

    .line 286
    int-to-float v10, v10

    .line 287
    iget v5, v5, Lck6;->f:F

    .line 288
    .line 289
    mul-float/2addr v10, v5

    .line 290
    div-float/2addr v10, v7

    .line 291
    int-to-float v6, v6

    .line 292
    mul-float/2addr v9, v6

    .line 293
    div-float/2addr v9, v7

    .line 294
    int-to-float v8, v8

    .line 295
    mul-float/2addr v5, v8

    .line 296
    div-float/2addr v5, v7

    .line 297
    invoke-virtual {v4, v0, v10, v9, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 301
    .line 302
    iget-object v0, v0, Lo4b;->m0:Lck6;

    .line 303
    .line 304
    iget v0, v0, Lck6;->c:F

    .line 305
    .line 306
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 310
    .line 311
    iget-object v0, v0, Lo4b;->m0:Lck6;

    .line 312
    .line 313
    iget v5, v0, Lck6;->a:F

    .line 314
    .line 315
    mul-float/2addr v5, v6

    .line 316
    iget v0, v0, Lck6;->b:F

    .line 317
    .line 318
    mul-float/2addr v0, v8

    .line 319
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 323
    .line 324
    iget-object v0, v0, Lo4b;->m0:Lck6;

    .line 325
    .line 326
    iget v5, v0, Lck6;->d:F

    .line 327
    .line 328
    iget v0, v0, Lck6;->k:I

    .line 329
    .line 330
    int-to-float v0, v0

    .line 331
    add-float/2addr v5, v0

    .line 332
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 336
    .line 337
    iget-object v0, v0, Lo4b;->m0:Lck6;

    .line 338
    .line 339
    iget-boolean v0, v0, Lck6;->l:Z

    .line 340
    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    const/high16 v0, -0x40800000    # -1.0f

    .line 344
    .line 345
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 346
    .line 347
    .line 348
    :cond_9
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 349
    .line 350
    iget v0, v0, Lo4b;->Q:I

    .line 351
    .line 352
    int-to-float v0, v0

    .line 353
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 357
    .line 358
    iget v5, v0, Lo4b;->k0:I

    .line 359
    .line 360
    neg-int v5, v5

    .line 361
    int-to-float v5, v5

    .line 362
    div-float/2addr v5, v7

    .line 363
    iget v0, v0, Lo4b;->l0:I

    .line 364
    .line 365
    neg-int v0, v0

    .line 366
    int-to-float v0, v0

    .line 367
    div-float/2addr v0, v7

    .line 368
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 369
    .line 370
    .line 371
    :cond_a
    sub-float/2addr v3, p1

    .line 372
    mul-float/2addr v3, v2

    .line 373
    float-to-int p1, v3

    .line 374
    iget-object v0, p0, Lhk8;->R:Landroid/graphics/Paint;

    .line 375
    .line 376
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    iget-object v2, p0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 386
    .line 387
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget-object v3, p0, Lhk8;->b:Landroid/graphics/Rect;

    .line 392
    .line 393
    invoke-virtual {v3, v1, v1, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 397
    .line 398
    iget v2, p1, Lo4b;->k0:I

    .line 399
    .line 400
    iget p1, p1, Lo4b;->l0:I

    .line 401
    .line 402
    iget-object v5, p0, Lhk8;->c:Landroid/graphics/Rect;

    .line 403
    .line 404
    invoke-virtual {v5, v1, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 408
    .line 409
    invoke-virtual {v4, p1, v3, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 413
    .line 414
    .line 415
    :cond_b
    :goto_2
    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lhk8;->v(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lv7b;

    .line 9
    .line 10
    iget-object v2, v2, Lv7b;->D0:Lg8b;

    .line 11
    .line 12
    iget-object v3, v2, Lg8b;->d1:Lw7b;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-boolean v3, v3, Lx81;->O1:Z

    .line 20
    .line 21
    if-nez v3, :cond_11

    .line 22
    .line 23
    :cond_0
    iget-object v2, v2, Lg8b;->D1:Lq68;

    .line 24
    .line 25
    iget-object v3, v2, Lq68;->J:Lmy7;

    .line 26
    .line 27
    iget-boolean v7, v2, Lq68;->w:Z

    .line 28
    .line 29
    if-eqz v7, :cond_10

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ne v7, v5, :cond_10

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    iput-boolean v6, v2, Lq68;->E:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iput-wide v6, v2, Lq68;->F:J

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v2, Lq68;->G:F

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v2, Lq68;->H:F

    .line 62
    .line 63
    iget-object v1, v2, Lq68;->x:Ls68;

    .line 64
    .line 65
    if-eqz v1, :cond_12

    .line 66
    .line 67
    invoke-virtual {v1}, Ls68;->getEnhanceValue()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v2, Lq68;->I:F

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    const/4 v8, 0x2

    .line 76
    if-ne v7, v8, :cond_d

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-boolean v10, v2, Lq68;->E:Z

    .line 87
    .line 88
    if-nez v10, :cond_2

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    iget-wide v12, v2, Lq68;->F:J

    .line 95
    .line 96
    sub-long/2addr v10, v12

    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    int-to-long v12, v12

    .line 102
    cmp-long v10, v10, v12

    .line 103
    .line 104
    if-gtz v10, :cond_2

    .line 105
    .line 106
    iget v10, v2, Lq68;->H:F

    .line 107
    .line 108
    sub-float/2addr v10, v9

    .line 109
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    iget v11, v2, Lq68;->G:F

    .line 114
    .line 115
    sub-float/2addr v11, v7

    .line 116
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    cmpg-float v10, v10, v11

    .line 121
    .line 122
    if-gez v10, :cond_2

    .line 123
    .line 124
    iget v10, v2, Lq68;->G:F

    .line 125
    .line 126
    sub-float/2addr v10, v7

    .line 127
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    sget v11, Lnl;->e:F

    .line 132
    .line 133
    cmpl-float v10, v10, v11

    .line 134
    .line 135
    if-lez v10, :cond_2

    .line 136
    .line 137
    iput-boolean v5, v2, Lq68;->E:Z

    .line 138
    .line 139
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v5, v2, Lq68;->r:Z

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-boolean v3, v2, Lq68;->E:Z

    .line 148
    .line 149
    if-eqz v3, :cond_c

    .line 150
    .line 151
    iget v3, v2, Lq68;->G:F

    .line 152
    .line 153
    sub-float v3, v7, v3

    .line 154
    .line 155
    iget-object v10, v2, Lq68;->x:Ls68;

    .line 156
    .line 157
    if-nez v10, :cond_3

    .line 158
    .line 159
    iget-object v10, v2, Lq68;->y:Lo6b;

    .line 160
    .line 161
    invoke-virtual {v10}, Lo6b;->run()V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v10, v2, Lq68;->x:Ls68;

    .line 165
    .line 166
    if-nez v10, :cond_4

    .line 167
    .line 168
    iput-boolean v6, v2, Lq68;->E:Z

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_4
    sget-object v11, Lnl;->q:Landroid/graphics/Point;

    .line 173
    .line 174
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 175
    .line 176
    int-to-float v11, v11

    .line 177
    const v12, 0x3f4ccccd    # 0.8f

    .line 178
    .line 179
    .line 180
    mul-float/2addr v11, v12

    .line 181
    invoke-virtual {v10}, Ls68;->getEnhanceValue()F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    div-float/2addr v3, v11

    .line 186
    add-float/2addr v3, v10

    .line 187
    const/high16 v11, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-static {v3, v11, v12}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/high16 v11, 0x42c80000    # 100.0f

    .line 195
    .line 196
    mul-float v13, v3, v11

    .line 197
    .line 198
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    mul-float/2addr v10, v11

    .line 203
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    iget v14, v2, Lq68;->I:F

    .line 208
    .line 209
    mul-float/2addr v14, v11

    .line 210
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eq v13, v10, :cond_6

    .line 215
    .line 216
    const/16 v10, 0x64

    .line 217
    .line 218
    if-eq v13, v10, :cond_5

    .line 219
    .line 220
    if-nez v13, :cond_6

    .line 221
    .line 222
    :cond_5
    :try_start_0
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    :catch_0
    iput v3, v2, Lq68;->I:F

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    sub-int/2addr v13, v14

    .line 229
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-static {}, Lgba;->o()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-ne v13, v8, :cond_7

    .line 238
    .line 239
    const/4 v8, 0x5

    .line 240
    goto :goto_0

    .line 241
    :cond_7
    const/16 v8, 0xa

    .line 242
    .line 243
    :goto_0
    if-le v10, v8, :cond_8

    .line 244
    .line 245
    invoke-static {v2}, Lnl;->Y3(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    iput v3, v2, Lq68;->I:F

    .line 249
    .line 250
    :cond_8
    :goto_1
    iget-object v8, v2, Lq68;->x:Ls68;

    .line 251
    .line 252
    invoke-virtual {v8, v3}, Ls68;->setEnhanceValue(F)V

    .line 253
    .line 254
    .line 255
    iget-object v3, v2, Lq68;->x:Ls68;

    .line 256
    .line 257
    if-nez v3, :cond_9

    .line 258
    .line 259
    move v3, v12

    .line 260
    goto :goto_2

    .line 261
    :cond_9
    invoke-virtual {v3}, Ls68;->getEnhanceValue()F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_2
    new-instance v13, Landroid/text/StaticLayout;

    .line 266
    .line 267
    mul-float/2addr v3, v11

    .line 268
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    iget-object v15, v2, Lq68;->b:Landroid/text/TextPaint;

    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/high16 v18, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 291
    .line 292
    .line 293
    iput-object v13, v2, Lq68;->f:Landroid/text/StaticLayout;

    .line 294
    .line 295
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-lez v3, :cond_a

    .line 300
    .line 301
    iget-object v3, v2, Lq68;->f:Landroid/text/StaticLayout;

    .line 302
    .line 303
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    goto :goto_3

    .line 308
    :cond_a
    move v3, v12

    .line 309
    :goto_3
    iput v3, v2, Lq68;->h:F

    .line 310
    .line 311
    iget-object v3, v2, Lq68;->f:Landroid/text/StaticLayout;

    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-lez v3, :cond_b

    .line 318
    .line 319
    iget-object v3, v2, Lq68;->f:Landroid/text/StaticLayout;

    .line 320
    .line 321
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    :cond_b
    iput v12, v2, Lq68;->n:F

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 328
    .line 329
    .line 330
    :cond_c
    iput v7, v2, Lq68;->G:F

    .line 331
    .line 332
    iput v9, v2, Lq68;->H:F

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    if-eq v7, v5, :cond_e

    .line 336
    .line 337
    if-ne v7, v4, :cond_11

    .line 338
    .line 339
    :cond_e
    iput-boolean v6, v2, Lq68;->E:Z

    .line 340
    .line 341
    const-wide/16 v7, -0x1

    .line 342
    .line 343
    iput-wide v7, v2, Lq68;->F:J

    .line 344
    .line 345
    iget-object v7, v2, Lq68;->x:Ls68;

    .line 346
    .line 347
    if-eqz v7, :cond_f

    .line 348
    .line 349
    invoke-virtual {v7}, Ls68;->getEnhanceValue()F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    iput v7, v2, Lq68;->I:F

    .line 354
    .line 355
    :cond_f
    const-wide/16 v7, 0x258

    .line 356
    .line 357
    invoke-static {v3, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_10
    iget-boolean v3, v2, Lq68;->r:Z

    .line 362
    .line 363
    if-eqz v3, :cond_11

    .line 364
    .line 365
    iput-boolean v6, v2, Lq68;->r:Z

    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 368
    .line 369
    .line 370
    :cond_11
    :goto_4
    if-eqz v1, :cond_13

    .line 371
    .line 372
    :cond_12
    :goto_5
    move v6, v5

    .line 373
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_14

    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    iput-wide v1, v0, Lhk8;->y0:J

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    const-wide/16 v2, 0x0

    .line 391
    .line 392
    if-ne v1, v5, :cond_16

    .line 393
    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    iget-wide v9, v0, Lhk8;->y0:J

    .line 399
    .line 400
    sub-long/2addr v7, v9

    .line 401
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    int-to-long v9, v1

    .line 406
    cmp-long v1, v7, v9

    .line 407
    .line 408
    if-gtz v1, :cond_15

    .line 409
    .line 410
    iget-object v1, v0, Lhk8;->z0:Ljava/lang/Runnable;

    .line 411
    .line 412
    if-eqz v1, :cond_15

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 415
    .line 416
    .line 417
    :cond_15
    iput-wide v2, v0, Lhk8;->y0:J

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-ne v1, v4, :cond_17

    .line 425
    .line 426
    iput-wide v2, v0, Lhk8;->y0:J

    .line 427
    .line 428
    :cond_17
    :goto_6
    if-eqz v6, :cond_19

    .line 429
    .line 430
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-gt v1, v5, :cond_18

    .line 435
    .line 436
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 437
    .line 438
    .line 439
    :cond_18
    return v5

    .line 440
    :cond_19
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    return v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lhk8;->n:Loac;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v1, Lo4b;->u:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lhk8;->r:Landroid/view/TextureView;

    .line 18
    .line 19
    if-ne p2, v0, :cond_4

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, v0, Lo4b;->m0:Lck6;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iget-object v1, p0, Lhk8;->d:Lo4b;

    .line 38
    .line 39
    iget v1, v1, Lo4b;->i0:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    div-float/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    iget-object v2, p0, Lhk8;->d:Lo4b;

    .line 49
    .line 50
    iget v2, v2, Lo4b;->j0:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v1, v2

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 58
    .line 59
    iget-object v0, v0, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 65
    .line 66
    iget-object v1, v0, Lo4b;->m0:Lck6;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget v1, v0, Lo4b;->k0:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    const/high16 v2, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v1, v2

    .line 76
    iget v0, v0, Lo4b;->l0:I

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    div-float/2addr v0, v2

    .line 80
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 84
    .line 85
    iget v0, v0, Lo4b;->Q:I

    .line 86
    .line 87
    neg-int v0, v0

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 93
    .line 94
    iget v1, v0, Lo4b;->k0:I

    .line 95
    .line 96
    iget v3, v0, Lo4b;->l0:I

    .line 97
    .line 98
    iget v4, v0, Lo4b;->Q:I

    .line 99
    .line 100
    iget-object v0, v0, Lo4b;->m0:Lck6;

    .line 101
    .line 102
    iget v5, v0, Lck6;->k:I

    .line 103
    .line 104
    add-int/2addr v4, v5

    .line 105
    div-int/lit8 v4, v4, 0x5a

    .line 106
    .line 107
    rem-int/lit8 v4, v4, 0x2

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    if-ne v4, v5, :cond_2

    .line 111
    .line 112
    move v7, v3

    .line 113
    move v3, v1

    .line 114
    move v1, v7

    .line 115
    :cond_2
    neg-int v4, v1

    .line 116
    int-to-float v4, v4

    .line 117
    iget v5, v0, Lck6;->e:F

    .line 118
    .line 119
    mul-float/2addr v4, v5

    .line 120
    div-float/2addr v4, v2

    .line 121
    neg-int v6, v3

    .line 122
    int-to-float v6, v6

    .line 123
    iget v0, v0, Lck6;->f:F

    .line 124
    .line 125
    mul-float/2addr v6, v0

    .line 126
    div-float/2addr v6, v2

    .line 127
    int-to-float v1, v1

    .line 128
    mul-float/2addr v1, v5

    .line 129
    div-float/2addr v1, v2

    .line 130
    int-to-float v3, v3

    .line 131
    mul-float/2addr v3, v0

    .line 132
    div-float/2addr v3, v2

    .line 133
    invoke-virtual {p1, v4, v6, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 137
    .line 138
    iget v0, v0, Lo4b;->Q:I

    .line 139
    .line 140
    int-to-float v0, v0

    .line 141
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 145
    .line 146
    iget v1, v0, Lo4b;->k0:I

    .line 147
    .line 148
    neg-int v1, v1

    .line 149
    int-to-float v1, v1

    .line 150
    div-float/2addr v1, v2

    .line 151
    iget v0, v0, Lo4b;->l0:I

    .line 152
    .line 153
    neg-int v0, v0

    .line 154
    int-to-float v0, v0

    .line 155
    div-float/2addr v0, v2

    .line 156
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lhk8;->i0:Landroid/graphics/Matrix;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-float v0, v0

    .line 169
    iget-object v1, p0, Lhk8;->d:Lo4b;

    .line 170
    .line 171
    iget v1, v1, Lo4b;->i0:I

    .line 172
    .line 173
    int-to-float v1, v1

    .line 174
    div-float/2addr v0, v1

    .line 175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    div-float v0, v1, v0

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    iget-object v3, p0, Lhk8;->d:Lo4b;

    .line 185
    .line 186
    iget v3, v3, Lo4b;->j0:I

    .line 187
    .line 188
    int-to-float v3, v3

    .line 189
    div-float/2addr v2, v3

    .line 190
    div-float/2addr v1, v2

    .line 191
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 192
    .line 193
    .line 194
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 199
    .line 200
    .line 201
    return p0

    .line 202
    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0
.end method

.method public final varargs g(Lv8c;[Landroid/view/View;)V
    .locals 9

    .line 1
    const/high16 v0, 0x41d00000    # 26.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sget v1, Lnl;->p:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v2, v0

    .line 12
    const v0, 0x41f2a3d7    # 30.33f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    sget v1, Lnl;->p:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    float-to-int v3, v0

    .line 24
    const/high16 v0, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    sget v1, Lnl;->p:F

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    float-to-int v4, v0

    .line 35
    array-length v0, p2

    .line 36
    new-array v5, v0, [Landroid/graphics/Bitmap;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    array-length v1, p2

    .line 40
    if-ge v0, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, p2, v0

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    aget-object v1, p2, v0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    aget-object v1, p2, v0

    .line 61
    .line 62
    if-ne v1, p0, :cond_0

    .line 63
    .line 64
    iget-object v6, p0, Lhk8;->n:Loac;

    .line 65
    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    aput-object v1, v5, v0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    instance-of v6, v1, Landroid/view/TextureView;

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    check-cast v1, Landroid/view/TextureView;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v5, v0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    instance-of v6, v1, Landroid/view/ViewGroup;

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    check-cast v1, Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-lez v1, :cond_2

    .line 99
    .line 100
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 101
    .line 102
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v5, v0

    .line 107
    .line 108
    new-instance v1, Landroid/graphics/Canvas;

    .line 109
    .line 110
    aget-object v6, v5, v0

    .line 111
    .line 112
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 116
    .line 117
    .line 118
    int-to-float v6, v2

    .line 119
    aget-object v7, p2, v0

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-float v7, v7

    .line 126
    div-float/2addr v6, v7

    .line 127
    int-to-float v7, v3

    .line 128
    aget-object v8, p2, v0

    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    int-to-float v8, v8

    .line 135
    div-float/2addr v7, v8

    .line 136
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 141
    .line 142
    .line 143
    aget-object v6, p2, v0

    .line 144
    .line 145
    invoke-virtual {v6, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 155
    .line 156
    new-instance v1, Lsq2;

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    move-object v6, p1

    .line 160
    invoke-direct/range {v1 .. v7}, Lsq2;-><init>(IIILjava/io/Serializable;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public getContentHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lo4b;->l0:I

    .line 8
    .line 9
    return p0
.end method

.method public getContentWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lo4b;->k0:I

    .line 8
    .line 9
    return p0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lobc;->S()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lobc;->S()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_1
    iget-object p0, p0, Lhk8;->E:Lobc;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lobc;->S()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_2
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lo4b;->i:D

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v2, v0, v2

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v0, v2

    .line 19
    double-to-long v0, v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lobc;->U()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lhk8;->e:Lobc;

    .line 39
    .line 40
    invoke-virtual {p0}, Lobc;->U()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_1
    const-wide/16 v0, 0x1

    .line 46
    .line 47
    return-wide v0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lo4b;->Q:I

    .line 8
    .line 9
    return p0
.end method

.method public getPaintSize()Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/util/Pair;

    .line 6
    .line 7
    const/16 v0, 0x438

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x780

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 24
    .line 25
    iget-object v1, p0, Lhk8;->d:Lo4b;

    .line 26
    .line 27
    iget v1, v1, Lo4b;->i0:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 34
    .line 35
    iget p0, p0, Lo4b;->j0:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public getPhotoBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextureView()Loac;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk8;->n:Loac;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract h()V
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhk8;->F:Lui2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo4b;->v()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/16 v0, -0x26fe

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lhk8;->A0:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final k(Lo4b;)V
    .locals 13

    .line 1
    const/4 v7, 0x1

    .line 2
    new-array v8, v7, [Landroid/graphics/Bitmap;

    .line 3
    .line 4
    new-array v9, v7, [Z

    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    aput-boolean v7, v9, v10

    .line 8
    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    :goto_0
    move v11, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    shl-int/lit8 v0, v11, 0x4

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v1, 0x41100000    # 9.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    float-to-int v12, v0

    .line 35
    iget-boolean v0, p1, Lo4b;->K:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p1, Lo4b;->M0:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    aput-object v0, v8, v10

    .line 44
    .line 45
    :cond_1
    aget-object v0, v8, v10

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p1, Lo4b;->N:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const-string v1, "vthumb://"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p1, Lo4b;->N:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    aget-object v3, v8, v10

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v4, 0x1d

    .line 80
    .line 81
    if-lt v3, v4, :cond_3

    .line 82
    .line 83
    :try_start_0
    iget-boolean v3, p1, Lo4b;->K:Z

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 88
    .line 89
    invoke-static {v3, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 95
    .line 96
    invoke-static {v3, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Landroid/util/Size;

    .line 109
    .line 110
    invoke-direct {v5, v11, v12}, Landroid/util/Size;-><init>(II)V

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-virtual {v4, v3, v5, v6}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    aput-object v3, v8, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    :catch_0
    :cond_3
    :goto_3
    move-wide v3, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const-wide/16 v0, -0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_4
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    cmp-long v0, v3, v0

    .line 128
    .line 129
    if-gez v0, :cond_5

    .line 130
    .line 131
    iget-boolean v0, p1, Lo4b;->K:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p1, Lo4b;->N:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    aget-object v0, v8, v10

    .line 144
    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    iget-object v0, p1, Lo4b;->Z0:Ljava/io/File;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    iget-object v0, p1, Lo4b;->L:Ljava/io/File;

    .line 152
    .line 153
    :cond_6
    if-nez v0, :cond_7

    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v0, Lvk1;

    .line 161
    .line 162
    const/4 v6, 0x7

    .line 163
    move-object v1, p0

    .line 164
    move-object v2, p1

    .line 165
    invoke-direct/range {v0 .. v6}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p1, Lo4b;->K:Z

    .line 169
    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    iget v3, p1, Lo4b;->Q:I

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move v3, v10

    .line 176
    :goto_5
    xor-int/2addr v1, v7

    .line 177
    invoke-static {v0, v11, v12, v3, v1}, Lo4b;->q(Lm4b;IIIZ)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    aput-object v0, v8, v10

    .line 182
    .line 183
    aput-boolean v10, v9, v10

    .line 184
    .line 185
    :cond_9
    new-instance v0, Lcv6;

    .line 186
    .line 187
    const/16 v5, 0x17

    .line 188
    .line 189
    move-object v1, p0

    .line 190
    move-object v3, p1

    .line 191
    move-object v2, v8

    .line 192
    move-object v4, v9

    .line 193
    invoke-direct/range {v0 .. v5}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final l(Lo4b;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lhk8;->setupImage(Lo4b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lhk8;->u(Lo4b;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhk8;->U:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lhk8;->q(Lo4b;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v1, v0}, Lhk8;->s(Lo4b;Lom9;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v2, p1, Lo4b;->K:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lhk8;->setupImage(Lo4b;)V

    .line 30
    .line 31
    .line 32
    iget v2, p1, Lo4b;->A0:I

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget v2, p1, Lo4b;->B0:I

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lhc8;

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    check-cast v3, Lv7b;

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lo4b;->y(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lhk8;->r()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lhk8;->setupImage(Lo4b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lhk8;->r()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0}, Lhk8;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lhk8;->u(Lo4b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lhk8;->q(Lo4b;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v1, v0}, Lhk8;->s(Lo4b;Lom9;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lobc;->p0(JZ)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lhk8;->F:Lui2;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, v1}, Lui2;->m(JZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, v1}, Lobc;->p0(JZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p0, Lhk8;->E:Lobc;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, v1}, Lobc;->p0(JZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Lhk8;->w(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lhk8;->y(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n(Lo4b;La3b;J)V
    .locals 3

    .line 1
    iput-object p1, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1, p2, p3, p4}, Lhk8;->t(Lo4b;La3b;J)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lhk8;->setupImage(Lo4b;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lhk8;->setupCollage(Lo4b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lhk8;->u(Lo4b;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lhk8;->U:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lhk8;->q(Lo4b;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v1, v0}, Lhk8;->s(Lo4b;Lom9;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Lo4b;->v()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lhk8;->setupImage(Lo4b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, p2, p3, p4}, Lhk8;->t(Lo4b;La3b;J)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lhk8;->setupCollage(Lo4b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v2, p1, Lo4b;->K:Z

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lhk8;->setupImage(Lo4b;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v1}, Lhk8;->setupCollage(Lo4b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3, p4}, Lhk8;->t(Lo4b;La3b;J)V

    .line 58
    .line 59
    .line 60
    iget p2, p1, Lo4b;->A0:I

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    iget p2, p1, Lo4b;->B0:I

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    new-instance p2, Lgk8;

    .line 69
    .line 70
    invoke-direct {p2, p0, v0}, Lgk8;-><init>(Lhk8;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lo4b;->y(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lhk8;->r()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-direct {p0, v1}, Lhk8;->setupCollage(Lo4b;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 p3, 0x0

    .line 85
    .line 86
    invoke-virtual {p0, v1, p2, p3, p4}, Lhk8;->t(Lo4b;La3b;J)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lhk8;->setupImage(Lo4b;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lhk8;->r()V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lhk8;->a()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lhk8;->u(Lo4b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lhk8;->q(Lo4b;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v1, v0}, Lhk8;->s(Lo4b;Lom9;Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final o(Landroid/view/TextureView;Ls68;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhk8;->r:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhk8;->r:Landroid/view/TextureView;

    .line 10
    .line 11
    :cond_0
    iput-object p2, p0, Lhk8;->s:Ls68;

    .line 12
    .line 13
    iput-object p1, p0, Lhk8;->r:Landroid/view/TextureView;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget p1, p0, Lhk8;->V:I

    .line 18
    .line 19
    iget v0, p0, Lhk8;->W:I

    .line 20
    .line 21
    iget-object v1, p2, Ls68;->m0:Ltb4;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Ltb4;->f(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput p1, p2, Ls68;->K0:I

    .line 30
    .line 31
    iput v0, p2, Ls68;->L0:I

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object p1, p0, Lhk8;->r:Landroid/view/TextureView;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhk8;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhk8;->v(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final p(Lw07;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    iput-boolean v1, v0, Lo4b;->j:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz p1, :cond_f

    .line 15
    .line 16
    iget v7, p1, Lw07;->K1:I

    .line 17
    .line 18
    iget-object v8, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    if-eqz v8, :cond_f

    .line 21
    .line 22
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-wide v8, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 29
    .line 30
    cmp-long v8, v8, v4

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    iget-object v8, p0, Lhk8;->d:Lo4b;

    .line 35
    .line 36
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 37
    .line 38
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v9, v8, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 42
    .line 43
    iget-object v8, p0, Lhk8;->d:Lo4b;

    .line 44
    .line 45
    iget-object v8, v8, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 46
    .line 47
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 48
    .line 49
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 50
    .line 51
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 52
    .line 53
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 54
    .line 55
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 56
    .line 57
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 58
    .line 59
    :cond_0
    iget-object v8, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/4 v9, 0x0

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    iget-object v7, p0, Lhk8;->d:Lo4b;

    .line 71
    .line 72
    iget-object p1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 73
    .line 74
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, v7, Lo4b;->y:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v6, v9, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v6, v1, v1}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_e

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_e

    .line 108
    .line 109
    iget-object v7, p0, Lhk8;->d:Lo4b;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iput-object v8, v7, Lo4b;->y:Ljava/lang/String;

    .line 116
    .line 117
    :cond_3
    iget-object v7, p0, Lhk8;->d:Lo4b;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v7, Lo4b;->y:Ljava/lang/String;

    .line 124
    .line 125
    :goto_0
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 126
    .line 127
    iput-object v6, p1, Lo4b;->A:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v6, p1, Lo4b;->B:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    move v6, v9

    .line 140
    :cond_4
    :goto_1
    if-ge v6, v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    check-cast v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 149
    .line 150
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 151
    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 155
    .line 156
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, p1, Lo4b;->A:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p1, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 169
    .line 170
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v0, p1, Lo4b;->B:Ljava/lang/String;

    .line 173
    .line 174
    :cond_5
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 175
    .line 176
    iget-wide v6, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 177
    .line 178
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    mul-double/2addr v6, v10

    .line 184
    double-to-long v6, v6

    .line 185
    iput-wide v6, p1, Lo4b;->C:J

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 189
    .line 190
    if-eqz v8, :cond_4

    .line 191
    .line 192
    iget-object v8, p0, Lhk8;->d:Lo4b;

    .line 193
    .line 194
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v7, v8, Lo4b;->B:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    :goto_2
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 200
    .line 201
    iput-wide v4, p1, Lo4b;->D:J

    .line 202
    .line 203
    iget-boolean v0, p1, Lo4b;->K:Z

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    iget v0, p1, Lo4b;->Z:F

    .line 208
    .line 209
    invoke-virtual {p0}, Lhk8;->getDuration()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    long-to-float v6, v6

    .line 214
    mul-float/2addr v0, v6

    .line 215
    float-to-long v6, v0

    .line 216
    iput-wide v6, p1, Lo4b;->D:J

    .line 217
    .line 218
    :cond_8
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 219
    .line 220
    iput v2, p1, Lo4b;->E:F

    .line 221
    .line 222
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    iget-object p1, p0, Lhk8;->F:Lui2;

    .line 229
    .line 230
    iget-object p1, p1, Lui2;->h:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    :cond_9
    if-ge v9, v0, :cond_a

    .line 237
    .line 238
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    check-cast v2, Lti2;

    .line 245
    .line 246
    iget-object v2, v2, Lti2;->n:Lo4b;

    .line 247
    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    iget-boolean v2, v2, Lo4b;->K:Z

    .line 251
    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    iget-object p1, p0, Lhk8;->F:Lui2;

    .line 255
    .line 256
    invoke-virtual {p1}, Lui2;->getDuration()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    goto :goto_3

    .line 261
    :cond_a
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 262
    .line 263
    iget-boolean v0, p1, Lo4b;->K:Z

    .line 264
    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    invoke-virtual {p0}, Lhk8;->getDuration()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    goto :goto_3

    .line 272
    :cond_b
    iget-wide v6, p1, Lo4b;->C:J

    .line 273
    .line 274
    :goto_3
    iget-object p1, p0, Lhk8;->G:Lnob;

    .line 275
    .line 276
    if-nez p1, :cond_c

    .line 277
    .line 278
    move p1, v1

    .line 279
    goto :goto_4

    .line 280
    :cond_c
    invoke-virtual {p1}, Lnob;->getMaxCount()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    :goto_4
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 285
    .line 286
    iget-wide v8, v0, Lo4b;->C:J

    .line 287
    .line 288
    cmp-long v2, v8, v4

    .line 289
    .line 290
    if-eqz v2, :cond_d

    .line 291
    .line 292
    int-to-long v4, p1

    .line 293
    const-wide/32 v8, 0xe678

    .line 294
    .line 295
    .line 296
    mul-long/2addr v4, v8

    .line 297
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    long-to-float p1, v4

    .line 302
    iget-object v2, p0, Lhk8;->d:Lo4b;

    .line 303
    .line 304
    iget-wide v4, v2, Lo4b;->C:J

    .line 305
    .line 306
    long-to-float v2, v4

    .line 307
    div-float/2addr p1, v2

    .line 308
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    :cond_d
    iput v3, v0, Lo4b;->F:F

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_e
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 316
    .line 317
    iput-object v6, p0, Lo4b;->y:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v6, p0, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 320
    .line 321
    iput-object v6, p0, Lo4b;->A:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v6, p0, Lo4b;->B:Ljava/lang/String;

    .line 324
    .line 325
    iput-wide v4, p0, Lo4b;->D:J

    .line 326
    .line 327
    iput-wide v4, p0, Lo4b;->C:J

    .line 328
    .line 329
    iput v2, p0, Lo4b;->E:F

    .line 330
    .line 331
    iput v3, p0, Lo4b;->F:F

    .line 332
    .line 333
    return-void

    .line 334
    :cond_f
    iput-object v6, v0, Lo4b;->y:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v6, v0, Lo4b;->z:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 337
    .line 338
    iput-object v6, v0, Lo4b;->A:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v6, v0, Lo4b;->B:Ljava/lang/String;

    .line 341
    .line 342
    iput-wide v4, v0, Lo4b;->D:J

    .line 343
    .line 344
    iput-wide v4, v0, Lo4b;->C:J

    .line 345
    .line 346
    iput v2, v0, Lo4b;->E:F

    .line 347
    .line 348
    iput v3, v0, Lo4b;->F:F

    .line 349
    .line 350
    :cond_10
    :goto_5
    iget-object p1, p0, Lhk8;->d:Lo4b;

    .line 351
    .line 352
    invoke-virtual {p0, p1, v1}, Lhk8;->q(Lo4b;Z)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public final q(Lo4b;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhk8;->E:Lobc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lobc;->f0()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lhk8;->E:Lobc;

    .line 14
    .line 15
    invoke-virtual {v2}, Lobc;->l0()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v0, Lhk8;->E:Lobc;

    .line 19
    .line 20
    :cond_0
    if-eqz v1, :cond_12

    .line 21
    .line 22
    iget-object v2, v0, Lhk8;->G:Lnob;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_e

    .line 26
    .line 27
    iget-object v6, v1, Lo4b;->y:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v1, Lo4b;->A:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v1, Lo4b;->B:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v9, v1, Lo4b;->C:J

    .line 34
    .line 35
    iget-wide v11, v1, Lo4b;->D:J

    .line 36
    .line 37
    iget v13, v1, Lo4b;->E:F

    .line 38
    .line 39
    iget v14, v1, Lo4b;->F:F

    .line 40
    .line 41
    iget v15, v1, Lo4b;->G:F

    .line 42
    .line 43
    iget-object v5, v2, Lnob;->P:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    iget-object v5, v2, Lnob;->b0:Lgob;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Lgob;->a()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v2, Lnob;->b0:Lgob;

    .line 59
    .line 60
    iput-boolean v4, v2, Lnob;->V:Z

    .line 61
    .line 62
    :cond_1
    iput-object v6, v2, Lnob;->P:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Lnob;->p()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-object v6, v2, Lnob;->P:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    xor-int/lit8 v6, v5, 0x1

    .line 74
    .line 75
    iput-boolean v6, v2, Lnob;->O:Z

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    iput-boolean v4, v2, Lnob;->Q:Z

    .line 80
    .line 81
    move-object v7, v3

    .line 82
    move-object v8, v7

    .line 83
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    move-object/from16 v17, v3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object/from16 v17, v7

    .line 93
    .line 94
    :goto_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    move-object v8, v3

    .line 101
    :cond_5
    iget-boolean v5, v2, Lnob;->O:Z

    .line 102
    .line 103
    if-eqz v5, :cond_c

    .line 104
    .line 105
    iput-wide v9, v2, Lnob;->S:J

    .line 106
    .line 107
    long-to-float v5, v9

    .line 108
    mul-float/2addr v5, v13

    .line 109
    float-to-long v5, v5

    .line 110
    sub-long/2addr v11, v5

    .line 111
    iput-wide v11, v2, Lnob;->R:J

    .line 112
    .line 113
    iput v13, v2, Lnob;->T:F

    .line 114
    .line 115
    iput v14, v2, Lnob;->U:F

    .line 116
    .line 117
    iput v15, v2, Lnob;->W:F

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    if-eqz v17, :cond_8

    .line 121
    .line 122
    new-instance v16, Landroid/text/StaticLayout;

    .line 123
    .line 124
    iget-object v6, v2, Lnob;->M0:Landroid/text/TextPaint;

    .line 125
    .line 126
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const v19, 0x1869f

    .line 133
    .line 134
    .line 135
    const/high16 v21, 0x3f800000    # 1.0f

    .line 136
    .line 137
    move-object/from16 v18, v6

    .line 138
    .line 139
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v6, v16

    .line 143
    .line 144
    iput-object v6, v2, Lnob;->N0:Landroid/text/StaticLayout;

    .line 145
    .line 146
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-lez v6, :cond_6

    .line 151
    .line 152
    iget-object v6, v2, Lnob;->N0:Landroid/text/StaticLayout;

    .line 153
    .line 154
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    move v6, v5

    .line 160
    :goto_1
    iput v6, v2, Lnob;->O0:F

    .line 161
    .line 162
    iget-object v6, v2, Lnob;->N0:Landroid/text/StaticLayout;

    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-lez v6, :cond_7

    .line 169
    .line 170
    iget-object v6, v2, Lnob;->N0:Landroid/text/StaticLayout;

    .line 171
    .line 172
    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move v6, v5

    .line 178
    :goto_2
    iput v6, v2, Lnob;->P0:F

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    iput v5, v2, Lnob;->O0:F

    .line 182
    .line 183
    iput-object v3, v2, Lnob;->N0:Landroid/text/StaticLayout;

    .line 184
    .line 185
    :goto_3
    if-eqz v8, :cond_b

    .line 186
    .line 187
    new-instance v18, Landroid/text/StaticLayout;

    .line 188
    .line 189
    iget-object v3, v2, Lnob;->Q0:Landroid/text/TextPaint;

    .line 190
    .line 191
    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const v21, 0x1869f

    .line 198
    .line 199
    .line 200
    const/high16 v23, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move-object/from16 v20, v3

    .line 203
    .line 204
    move-object/from16 v19, v8

    .line 205
    .line 206
    invoke-direct/range {v18 .. v25}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v3, v18

    .line 210
    .line 211
    iput-object v3, v2, Lnob;->R0:Landroid/text/StaticLayout;

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-lez v3, :cond_9

    .line 218
    .line 219
    iget-object v3, v2, Lnob;->R0:Landroid/text/StaticLayout;

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    move v3, v5

    .line 227
    :goto_4
    iput v3, v2, Lnob;->S0:F

    .line 228
    .line 229
    iget-object v3, v2, Lnob;->R0:Landroid/text/StaticLayout;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-lez v3, :cond_a

    .line 236
    .line 237
    iget-object v3, v2, Lnob;->R0:Landroid/text/StaticLayout;

    .line 238
    .line 239
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    :cond_a
    iput v5, v2, Lnob;->T0:F

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    iput v5, v2, Lnob;->S0:F

    .line 247
    .line 248
    iput-object v3, v2, Lnob;->R0:Landroid/text/StaticLayout;

    .line 249
    .line 250
    :cond_c
    :goto_5
    if-nez p2, :cond_d

    .line 251
    .line 252
    iget-object v3, v2, Lnob;->f0:Lsm;

    .line 253
    .line 254
    iget-boolean v5, v2, Lnob;->O:Z

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    invoke-virtual {v3, v5, v6}, Lsm;->f(ZZ)F

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    const/4 v6, 0x1

    .line 262
    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_e
    const/4 v6, 0x1

    .line 267
    :goto_7
    iget-object v2, v1, Lo4b;->y:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v2, :cond_10

    .line 270
    .line 271
    new-instance v2, Lobc;

    .line 272
    .line 273
    invoke-direct {v2}, Lobc;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v2, v0, Lhk8;->E:Lobc;

    .line 277
    .line 278
    iput-boolean v6, v2, Lobc;->E:Z

    .line 279
    .line 280
    new-instance v3, Lbj4;

    .line 281
    .line 282
    const/16 v5, 0x19

    .line 283
    .line 284
    invoke-direct {v3, v0, v5}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    iput-object v3, v2, Lobc;->K:Lmbc;

    .line 288
    .line 289
    new-instance v3, Ljava/io/File;

    .line 290
    .line 291
    iget-object v5, v1, Lo4b;->y:Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string v5, "other"

    .line 301
    .line 302
    invoke-virtual {v2, v3, v5}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lhk8;->b()V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lhk8;->e:Lobc;

    .line 309
    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    invoke-virtual {v0}, Lhk8;->getDuration()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    const-wide/16 v5, 0x0

    .line 317
    .line 318
    cmp-long v2, v2, v5

    .line 319
    .line 320
    if-lez v2, :cond_f

    .line 321
    .line 322
    iget v1, v1, Lo4b;->Z:F

    .line 323
    .line 324
    invoke-virtual {v0}, Lhk8;->getDuration()J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    long-to-float v2, v2

    .line 329
    mul-float/2addr v1, v2

    .line 330
    float-to-long v1, v1

    .line 331
    iget-object v3, v0, Lhk8;->e:Lobc;

    .line 332
    .line 333
    invoke-virtual {v3, v1, v2, v4}, Lobc;->p0(JZ)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v0, Lhk8;->G:Lnob;

    .line 337
    .line 338
    invoke-virtual {v3, v1, v2}, Lnob;->setProgress(J)V

    .line 339
    .line 340
    .line 341
    :cond_f
    const/4 v6, 0x1

    .line 342
    invoke-virtual {v0, v6}, Lhk8;->w(Z)V

    .line 343
    .line 344
    .line 345
    :cond_10
    check-cast v0, Lv7b;

    .line 346
    .line 347
    iget-object v0, v0, Lv7b;->D0:Lg8b;

    .line 348
    .line 349
    iget-object v1, v0, Lg8b;->w1:Lk7b;

    .line 350
    .line 351
    if-eqz v1, :cond_12

    .line 352
    .line 353
    iget-object v0, v0, Lg8b;->L1:Lo4b;

    .line 354
    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    iget-object v0, v0, Lo4b;->y:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v0, :cond_11

    .line 360
    .line 361
    move v4, v6

    .line 362
    :cond_11
    invoke-virtual {v1, v4}, Lqu7;->setHasAudio(Z)V

    .line 363
    .line 364
    .line 365
    :cond_12
    return-void
.end method

.method public final r()V
    .locals 12

    .line 1
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lhk8;->d:Lo4b;

    .line 22
    .line 23
    iget v2, v1, Lo4b;->A0:I

    .line 24
    .line 25
    iget-object v3, p0, Lhk8;->U:Landroid/graphics/Paint;

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    iget v1, v1, Lo4b;->B0:I

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    int-to-float v8, v0

    .line 36
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 37
    .line 38
    iget v1, v0, Lo4b;->A0:I

    .line 39
    .line 40
    iput v1, p0, Lhk8;->V:I

    .line 41
    .line 42
    iget v0, v0, Lo4b;->B0:I

    .line 43
    .line 44
    iput v0, p0, Lhk8;->W:I

    .line 45
    .line 46
    filled-new-array {v1, v0}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/4 v0, 0x2

    .line 51
    new-array v10, v0, [F

    .line 52
    .line 53
    fill-array-data v10, :array_0

    .line 54
    .line 55
    .line 56
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lhk8;->n:Loac;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget v1, p0, Lhk8;->V:I

    .line 72
    .line 73
    iget v2, p0, Lhk8;->W:I

    .line 74
    .line 75
    iget-object v3, v0, Loac;->b:Ltb4;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    iput v1, v0, Loac;->n:I

    .line 80
    .line 81
    iput v2, v0, Loac;->r:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v3, v1, v2}, Ltb4;->f(II)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    iget-object v0, p0, Lhk8;->s:Ls68;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    iget v1, p0, Lhk8;->V:I

    .line 92
    .line 93
    iget v2, p0, Lhk8;->W:I

    .line 94
    .line 95
    iget-object v3, v0, Ls68;->m0:Ltb4;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, v1, v2}, Ltb4;->f(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iput v1, v0, Ls68;->K0:I

    .line 104
    .line 105
    iput v2, v0, Ls68;->L0:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v1, p0, Lhk8;->a:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    new-instance v2, Lhn0;

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    invoke-direct {v2, p0, v0, v3}, Lhn0;-><init>(Ljava/lang/Object;IB)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-static {v1, v0}, Lzde;->b(Landroid/graphics/Bitmap;Z)[I

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v0}, Lhn0;->a(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const/4 v0, 0x0

    .line 128
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final s(Lo4b;Lom9;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lo4b;->o0:Ljava/io/File;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lhk8;->y:Lobc;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lobc;->l0()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhk8;->y:Lobc;

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lobc;

    .line 18
    .line 19
    invoke-direct {v0}, Lobc;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhk8;->y:Lobc;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lobc;->E:Z

    .line 26
    .line 27
    new-instance v2, Lil4;

    .line 28
    .line 29
    const/16 v3, 0x18

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lobc;->K:Lmbc;

    .line 35
    .line 36
    iget-object v0, p1, Lo4b;->o0:Ljava/io/File;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lhk8;->y:Lobc;

    .line 43
    .line 44
    const-string v3, "other"

    .line 45
    .line 46
    invoke-virtual {v2, v0, v3}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lhk8;->b()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lhk8;->x:Lom9;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object p2, p2, Lom9;->w0:Landroid/view/TextureView;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v2, p0, Lhk8;->G:Lnob;

    .line 66
    .line 67
    iget-object p2, p1, Lo4b;->o0:Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v4, p1, Lo4b;->q0:J

    .line 74
    .line 75
    iget-wide v6, p1, Lo4b;->r0:J

    .line 76
    .line 77
    iget v8, p1, Lo4b;->s0:F

    .line 78
    .line 79
    iget v9, p1, Lo4b;->t0:F

    .line 80
    .line 81
    iget v10, p1, Lo4b;->u0:F

    .line 82
    .line 83
    move v11, p3

    .line 84
    invoke-virtual/range {v2 .. v11}, Lnob;->n(Ljava/lang/String;JJFFFZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lhk8;->y(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    move v11, p3

    .line 92
    iget-object p1, p0, Lhk8;->y:Lobc;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lobc;->f0()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lhk8;->y:Lobc;

    .line 100
    .line 101
    invoke-virtual {p1}, Lobc;->l0()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lhk8;->y:Lobc;

    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Lhk8;->G:Lnob;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1, v11}, Lnob;->setRoundNull(Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iput-object v0, p0, Lhk8;->x:Lom9;

    .line 114
    .line 115
    iget-object p0, p0, Lhk8;->L:Lgk8;

    .line 116
    .line 117
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public set(Lo4b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1, v2}, Lhk8;->n(Lo4b;La3b;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAllowCropping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhk8;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCollageView(Lui2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk8;->F:Lui2;

    .line 2
    .line 3
    return-void
.end method

.method public setCropEditorDrawing(Lez2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhk8;->B0:Lez2;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lhk8;->B0:Lez2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDraw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhk8;->f0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTapListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk8;->z0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoTimelineView(Lnob;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhk8;->G:Lnob;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwg4;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lnob;->setDelegate(Lhob;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lhk8;->set(Lo4b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t(Lo4b;La3b;J)V
    .locals 14

    .line 1
    const/4 v1, 0x5

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz p1, :cond_f

    .line 5
    .line 6
    invoke-virtual {p1}, Lo4b;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-nez v4, :cond_f

    .line 11
    .line 12
    iget-object v4, p0, Lhk8;->e:Lobc;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Lobc;->l0()V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lhk8;->e:Lobc;

    .line 20
    .line 21
    :cond_0
    const/4 v4, 0x1

    .line 22
    new-array v5, v4, [Ljava/lang/Runnable;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object p2, v5, v6

    .line 26
    .line 27
    new-instance v7, Lobc;

    .line 28
    .line 29
    invoke-direct {v7}, Lobc;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v7, p0, Lhk8;->e:Lobc;

    .line 33
    .line 34
    iput-boolean v4, v7, Lobc;->E:Z

    .line 35
    .line 36
    new-instance v8, Lce4;

    .line 37
    .line 38
    const/16 v9, 0x14

    .line 39
    .line 40
    invoke-direct {v8, p0, p1, v5, v9}, Lce4;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object v8, v7, Lobc;->K:Lmbc;

    .line 44
    .line 45
    iget-object v5, p0, Lhk8;->n:Loac;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lhk8;->n:Loac;

    .line 53
    .line 54
    iget-object v7, v5, Loac;->b:Ltb4;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    new-instance v8, Lrb4;

    .line 59
    .line 60
    invoke-direct {v8, v7, v6}, Lrb4;-><init>(Ltb4;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-object v3, v5, Loac;->a:Lobc;

    .line 67
    .line 68
    iget-object v5, p0, Lhk8;->n:Loac;

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lhk8;->n:Loac;

    .line 74
    .line 75
    :cond_2
    new-instance v5, Loac;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v8, p0, Lhk8;->e:Lobc;

    .line 82
    .line 83
    invoke-direct {v5, v8, v7}, Loac;-><init>(Lobc;Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lhk8;->n:Loac;

    .line 87
    .line 88
    iget-object v5, p0, Lhk8;->H:Lyi0;

    .line 89
    .line 90
    invoke-virtual {v5}, Lyi0;->e()V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lhk8;->n:Loac;

    .line 94
    .line 95
    iget-boolean v7, p1, Lo4b;->u:Z

    .line 96
    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    move-object v7, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v7, p0, Lhk8;->H:Lyi0;

    .line 102
    .line 103
    :goto_0
    iput-object v7, v5, Loac;->s:Lyi0;

    .line 104
    .line 105
    iget-object v5, v5, Loac;->b:Ltb4;

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    iget-object v5, v5, Ltb4;->J:Ldj0;

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    iget-object v8, v5, Ldj0;->t:Lyi0;

    .line 114
    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    iget-object v9, v8, Lyi0;->m:Ldj0;

    .line 118
    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    iput-object v3, v8, Lyi0;->m:Ldj0;

    .line 122
    .line 123
    :cond_4
    iput-object v7, v5, Ldj0;->t:Lyi0;

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    iget-object v3, v7, Lyi0;->m:Ldj0;

    .line 128
    .line 129
    if-eq v3, v5, :cond_5

    .line 130
    .line 131
    iput-object v5, v7, Lyi0;->m:Ldj0;

    .line 132
    .line 133
    invoke-virtual {v7}, Lyi0;->d()V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v3, p0, Lhk8;->n:Loac;

    .line 137
    .line 138
    invoke-virtual {v3, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lhk8;->a()V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lhk8;->I:Ln10;

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    iget-boolean v5, v3, Ln10;->g:Z

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    iget-object v2, p0, Lhk8;->n:Loac;

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ln10;->a(Landroid/view/TextureView;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    iget-object v3, p0, Lhk8;->n:Loac;

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lhk8;->n:Loac;

    .line 168
    .line 169
    const/16 v3, 0x33

    .line 170
    .line 171
    const/4 v5, -0x2

    .line 172
    invoke-static {v5, v5, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    new-instance v2, Lcf7;

    .line 180
    .line 181
    const/16 v3, 0x10

    .line 182
    .line 183
    invoke-direct {v2, p0, v3}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    iget-object v3, p1, Lo4b;->d1:Ln4b;

    .line 187
    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcf7;->a(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    iget-boolean v3, p1, Lo4b;->K:Z

    .line 195
    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    const/16 v5, 0x18

    .line 201
    .line 202
    if-lt v3, v5, :cond_9

    .line 203
    .line 204
    sget-object v3, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 205
    .line 206
    new-instance v5, Lk4b;

    .line 207
    .line 208
    invoke-direct {v5, p1, v2, v4}, Lk4b;-><init>(Lo4b;Lcf7;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    new-instance v3, Ln4b;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v3, p1, Lo4b;->d1:Ln4b;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Lcf7;->a(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    iget-object v2, p1, Lo4b;->Z0:Ljava/io/File;

    .line 226
    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    iget-object v2, p1, Lo4b;->L:Ljava/io/File;

    .line 230
    .line 231
    :cond_a
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v3, p0, Lhk8;->e:Lobc;

    .line 236
    .line 237
    const-string v5, "other"

    .line 238
    .line 239
    invoke-virtual {v3, v2, v5}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lhk8;->e:Lobc;

    .line 243
    .line 244
    iget-object v3, p0, Lhk8;->A0:Ljava/util/HashSet;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v2, v3}, Lobc;->t0(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lhk8;->e:Lobc;

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Lobc;->r0(Z)V

    .line 256
    .line 257
    .line 258
    iget-boolean v2, p1, Lo4b;->h:Z

    .line 259
    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    iget v2, p1, Lo4b;->Z:F

    .line 263
    .line 264
    iget-wide v7, p1, Lo4b;->h0:J

    .line 265
    .line 266
    long-to-float v3, v7

    .line 267
    mul-float/2addr v2, v3

    .line 268
    move-wide/from16 v7, p3

    .line 269
    .line 270
    long-to-float v3, v7

    .line 271
    add-float/2addr v2, v3

    .line 272
    float-to-long v2, v2

    .line 273
    goto :goto_3

    .line 274
    :cond_b
    move-wide/from16 v7, p3

    .line 275
    .line 276
    move-wide v2, v7

    .line 277
    :goto_3
    const-wide/16 v7, 0x0

    .line 278
    .line 279
    cmp-long v5, v2, v7

    .line 280
    .line 281
    if-lez v5, :cond_c

    .line 282
    .line 283
    iget-object v7, p0, Lhk8;->e:Lobc;

    .line 284
    .line 285
    invoke-virtual {v7, v2, v3, v6}, Lobc;->p0(JZ)V

    .line 286
    .line 287
    .line 288
    :cond_c
    invoke-virtual {p0}, Lhk8;->b()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v4}, Lhk8;->w(Z)V

    .line 292
    .line 293
    .line 294
    iget-boolean v7, p1, Lo4b;->u:Z

    .line 295
    .line 296
    if-eqz v7, :cond_d

    .line 297
    .line 298
    iget-object v7, p1, Lo4b;->v:Ljava/util/ArrayList;

    .line 299
    .line 300
    if-eqz v7, :cond_d

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-ne v7, v4, :cond_d

    .line 307
    .line 308
    iget-object v7, p1, Lo4b;->v:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lw07;

    .line 315
    .line 316
    iget v7, v7, Lw07;->D:I

    .line 317
    .line 318
    if-ne v7, v1, :cond_d

    .line 319
    .line 320
    move v9, v4

    .line 321
    goto :goto_4

    .line 322
    :cond_d
    move v9, v6

    .line 323
    :goto_4
    iget-object v8, p0, Lhk8;->G:Lnob;

    .line 324
    .line 325
    iget-object v1, p1, Lo4b;->Z0:Ljava/io/File;

    .line 326
    .line 327
    if-nez v1, :cond_e

    .line 328
    .line 329
    iget-object v1, p1, Lo4b;->L:Ljava/io/File;

    .line 330
    .line 331
    :cond_e
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {p0}, Lhk8;->getDuration()J

    .line 336
    .line 337
    .line 338
    move-result-wide v11

    .line 339
    iget v13, p1, Lo4b;->P:F

    .line 340
    .line 341
    invoke-virtual/range {v8 .. v13}, Lnob;->o(ZLjava/lang/String;JF)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lhk8;->G:Lnob;

    .line 345
    .line 346
    iget v4, p1, Lo4b;->Z:F

    .line 347
    .line 348
    invoke-virtual {v1, v4}, Lnob;->setVideoLeft(F)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, Lhk8;->G:Lnob;

    .line 352
    .line 353
    iget v0, p1, Lo4b;->a0:F

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Lnob;->setVideoRight(F)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lhk8;->G:Lnob;

    .line 359
    .line 360
    if-eqz p0, :cond_14

    .line 361
    .line 362
    if-lez v5, :cond_14

    .line 363
    .line 364
    invoke-virtual {p0, v2, v3}, Lnob;->setProgress(J)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_f
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 369
    .line 370
    if-eqz v0, :cond_10

    .line 371
    .line 372
    invoke-virtual {v0}, Lobc;->f0()V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 376
    .line 377
    invoke-virtual {v0}, Lobc;->l0()V

    .line 378
    .line 379
    .line 380
    iput-object v3, p0, Lhk8;->e:Lobc;

    .line 381
    .line 382
    :cond_10
    iget-object v0, p0, Lhk8;->I:Ln10;

    .line 383
    .line 384
    if-eqz v0, :cond_11

    .line 385
    .line 386
    iget-boolean v4, v0, Ln10;->g:Z

    .line 387
    .line 388
    if-eqz v4, :cond_11

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Ln10;->a(Landroid/view/TextureView;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_11
    iget-object v0, p0, Lhk8;->n:Loac;

    .line 395
    .line 396
    if-eqz v0, :cond_12

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lhk8;->n:Loac;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v2, Lgk8;

    .line 412
    .line 413
    invoke-direct {v2, p0, v1}, Lgk8;-><init>(Lhk8;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 421
    .line 422
    .line 423
    :cond_12
    :goto_5
    iget-object v1, p0, Lhk8;->G:Lnob;

    .line 424
    .line 425
    if-eqz v1, :cond_13

    .line 426
    .line 427
    const-wide/16 v4, 0x1

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v2, 0x0

    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-virtual/range {v1 .. v6}, Lnob;->o(ZLjava/lang/String;JF)V

    .line 433
    .line 434
    .line 435
    :cond_13
    iget-object p0, p0, Lhk8;->L:Lgk8;

    .line 436
    .line 437
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    if-eqz p2, :cond_14

    .line 441
    .line 442
    invoke-static/range {p2 .. p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    :cond_14
    return-void
.end method

.method public final u(Lo4b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object v0, p0, Lhk8;->S:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-object v1, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-wide v2, p1, Lo4b;->z0:J

    .line 17
    .line 18
    const-wide/high16 v4, -0x8000000000000000L

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-eqz v0, :cond_a

    .line 23
    .line 24
    iget-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget v4, p1, Lo4b;->a:I

    .line 27
    .line 28
    iget-boolean v5, p1, Lo4b;->y0:Z

    .line 29
    .line 30
    invoke-static {v0, v4, v2, v3, v5}, Lhk8;->d(Landroid/graphics/drawable/Drawable;IJZ)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Lo4b;->x0:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iget-object p1, p0, Lhk8;->S:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    iput-object v1, p0, Lhk8;->S:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lhk8;->H:Lyi0;

    .line 50
    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    iget-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_8

    .line 57
    .line 58
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0, v2}, Lyi0;->f(Landroid/graphics/Bitmap;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v0, :cond_5

    .line 83
    .line 84
    if-gtz v1, :cond_6

    .line 85
    .line 86
    :cond_5
    const/16 v0, 0x438

    .line 87
    .line 88
    const/16 v1, 0x780

    .line 89
    .line 90
    :cond_6
    int-to-float v3, v0

    .line 91
    const/high16 v4, 0x42c80000    # 100.0f

    .line 92
    .line 93
    div-float v5, v4, v3

    .line 94
    .line 95
    int-to-float v6, v1

    .line 96
    div-float/2addr v4, v6

    .line 97
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    if-lez v5, :cond_7

    .line 106
    .line 107
    mul-float/2addr v3, v4

    .line 108
    float-to-int v0, v3

    .line 109
    mul-float/2addr v6, v4

    .line 110
    float-to-int v1, v6

    .line 111
    :cond_7
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 112
    .line 113
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {v4, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    new-instance v1, Landroid/graphics/Canvas;

    .line 125
    .line 126
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p1, v3, v0}, Lyi0;->f(Landroid/graphics/Bitmap;Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    invoke-virtual {p1, v1, v2}, Lyi0;->f(Landroid/graphics/Bitmap;Z)V

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_a
    iput-object v1, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    return-void
.end method

.method public final v(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lhk8;->l0:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-le v2, v4, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    const/4 v5, 0x0

    .line 21
    iget-object v6, v0, Lhk8;->n0:Landroid/graphics/PointF;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    add-float/2addr v8, v7

    .line 34
    const/high16 v7, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v8, v7

    .line 37
    iput v8, v6, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    add-float/2addr v9, v8

    .line 48
    div-float/2addr v9, v7

    .line 49
    iput v9, v6, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {v7, v8, v9, v10}, Leoe;->a(FFFF)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    sub-float/2addr v8, v9

    .line 80
    float-to-double v8, v8

    .line 81
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    sub-float/2addr v10, v11

    .line 90
    float-to-double v10, v10

    .line 91
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iput v7, v6, Landroid/graphics/PointF;->y:F

    .line 107
    .line 108
    const-wide/16 v8, 0x0

    .line 109
    .line 110
    move v7, v5

    .line 111
    :goto_1
    iget-boolean v10, v0, Lhk8;->q0:Z

    .line 112
    .line 113
    iget-object v11, v0, Lhk8;->m0:Landroid/graphics/PointF;

    .line 114
    .line 115
    if-eq v10, v2, :cond_2

    .line 116
    .line 117
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    iput v10, v11, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 122
    .line 123
    iput v10, v11, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    iput v7, v0, Lhk8;->o0:F

    .line 126
    .line 127
    iput-wide v8, v0, Lhk8;->p0:D

    .line 128
    .line 129
    iput-boolean v2, v0, Lhk8;->q0:Z

    .line 130
    .line 131
    :cond_2
    iget-object v2, v0, Lhk8;->d:Lo4b;

    .line 132
    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    :cond_3
    return v3

    .line 136
    :cond_4
    iget v2, v2, Lo4b;->i0:I

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    int-to-float v10, v10

    .line 144
    div-float/2addr v2, v10

    .line 145
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    iget-object v12, v0, Lhk8;->t0:Landroid/graphics/Matrix;

    .line 150
    .line 151
    if-nez v10, :cond_5

    .line 152
    .line 153
    iput v5, v0, Lhk8;->v0:F

    .line 154
    .line 155
    iput-boolean v3, v0, Lhk8;->w0:Z

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 158
    .line 159
    .line 160
    iput-boolean v4, v0, Lhk8;->x0:Z

    .line 161
    .line 162
    iget-object v10, v0, Lhk8;->d:Lo4b;

    .line 163
    .line 164
    iget-object v10, v10, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 165
    .line 166
    invoke-virtual {v12, v10}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const/4 v13, 0x2

    .line 174
    if-ne v10, v13, :cond_11

    .line 175
    .line 176
    iget-boolean v10, v0, Lhk8;->x0:Z

    .line 177
    .line 178
    if-eqz v10, :cond_11

    .line 179
    .line 180
    iget-object v10, v0, Lhk8;->d:Lo4b;

    .line 181
    .line 182
    if-eqz v10, :cond_11

    .line 183
    .line 184
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 185
    .line 186
    mul-float/2addr v10, v2

    .line 187
    iget v13, v6, Landroid/graphics/PointF;->y:F

    .line 188
    .line 189
    mul-float/2addr v13, v2

    .line 190
    iget v14, v11, Landroid/graphics/PointF;->x:F

    .line 191
    .line 192
    mul-float/2addr v14, v2

    .line 193
    iget v15, v11, Landroid/graphics/PointF;->y:F

    .line 194
    .line 195
    mul-float/2addr v15, v2

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/high16 v16, 0x42b40000    # 90.0f

    .line 201
    .line 202
    if-le v2, v4, :cond_c

    .line 203
    .line 204
    iget v2, v0, Lhk8;->o0:F

    .line 205
    .line 206
    cmpl-float v17, v2, v5

    .line 207
    .line 208
    if-eqz v17, :cond_6

    .line 209
    .line 210
    div-float v2, v7, v2

    .line 211
    .line 212
    invoke-virtual {v12, v2, v2, v10, v13}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 213
    .line 214
    .line 215
    :cond_6
    move-object/from16 v17, v6

    .line 216
    .line 217
    iget-wide v5, v0, Lhk8;->p0:D

    .line 218
    .line 219
    sub-double v5, v8, v5

    .line 220
    .line 221
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    double-to-float v5, v5

    .line 226
    iget v6, v0, Lhk8;->v0:F

    .line 227
    .line 228
    add-float/2addr v6, v5

    .line 229
    iput v6, v0, Lhk8;->v0:F

    .line 230
    .line 231
    iget-boolean v2, v0, Lhk8;->s0:Z

    .line 232
    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const/high16 v6, 0x41a00000    # 20.0f

    .line 240
    .line 241
    cmpl-float v2, v2, v6

    .line 242
    .line 243
    if-lez v2, :cond_7

    .line 244
    .line 245
    move v2, v4

    .line 246
    goto :goto_2

    .line 247
    :cond_7
    move v2, v3

    .line 248
    :goto_2
    iput-boolean v2, v0, Lhk8;->s0:Z

    .line 249
    .line 250
    if-nez v2, :cond_9

    .line 251
    .line 252
    invoke-virtual {v0, v12}, Lhk8;->c(Landroid/graphics/Matrix;)V

    .line 253
    .line 254
    .line 255
    iget v2, v0, Lhk8;->e0:F

    .line 256
    .line 257
    div-float v2, v2, v16

    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-float v2, v2

    .line 264
    mul-float v2, v2, v16

    .line 265
    .line 266
    move/from16 v18, v6

    .line 267
    .line 268
    iget v6, v0, Lhk8;->e0:F

    .line 269
    .line 270
    sub-float/2addr v2, v6

    .line 271
    cmpl-float v2, v2, v18

    .line 272
    .line 273
    if-lez v2, :cond_8

    .line 274
    .line 275
    move v2, v4

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    move v2, v3

    .line 278
    :goto_3
    iput-boolean v2, v0, Lhk8;->s0:Z

    .line 279
    .line 280
    :cond_9
    iget-boolean v2, v0, Lhk8;->w0:Z

    .line 281
    .line 282
    if-nez v2, :cond_a

    .line 283
    .line 284
    invoke-static {v0}, Lnl;->Y3(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    iput-boolean v4, v0, Lhk8;->w0:Z

    .line 288
    .line 289
    :cond_a
    iget-boolean v2, v0, Lhk8;->s0:Z

    .line 290
    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    invoke-virtual {v12, v5, v10, v13}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 294
    .line 295
    .line 296
    :cond_b
    iput-boolean v4, v0, Lhk8;->r0:Z

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    move-object/from16 v17, v6

    .line 300
    .line 301
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-gt v2, v4, :cond_d

    .line 306
    .line 307
    iget-boolean v2, v0, Lhk8;->r0:Z

    .line 308
    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    :cond_d
    sub-float/2addr v10, v14

    .line 312
    sub-float/2addr v13, v15

    .line 313
    invoke-virtual {v12, v10, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 314
    .line 315
    .line 316
    :cond_e
    iget-object v2, v0, Lhk8;->u0:Landroid/graphics/Matrix;

    .line 317
    .line 318
    invoke-virtual {v2, v12}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v0, Lhk8;->a0:Landroid/graphics/Matrix;

    .line 322
    .line 323
    invoke-virtual {v5, v12}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v5}, Lhk8;->c(Landroid/graphics/Matrix;)V

    .line 327
    .line 328
    .line 329
    iget v5, v0, Lhk8;->e0:F

    .line 330
    .line 331
    div-float v5, v5, v16

    .line 332
    .line 333
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    int-to-float v5, v5

    .line 338
    mul-float v5, v5, v16

    .line 339
    .line 340
    iget v6, v0, Lhk8;->e0:F

    .line 341
    .line 342
    sub-float/2addr v5, v6

    .line 343
    iget-boolean v6, v0, Lhk8;->s0:Z

    .line 344
    .line 345
    if-eqz v6, :cond_10

    .line 346
    .line 347
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    const/high16 v10, 0x40600000    # 3.5f

    .line 352
    .line 353
    cmpg-float v6, v6, v10

    .line 354
    .line 355
    if-gez v6, :cond_f

    .line 356
    .line 357
    iget v6, v0, Lhk8;->c0:F

    .line 358
    .line 359
    iget v10, v0, Lhk8;->d0:F

    .line 360
    .line 361
    invoke-virtual {v2, v5, v6, v10}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 362
    .line 363
    .line 364
    iget-boolean v5, v0, Lhk8;->w0:Z

    .line 365
    .line 366
    if-nez v5, :cond_10

    .line 367
    .line 368
    invoke-static {v0}, Lnl;->Y3(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    iput-boolean v4, v0, Lhk8;->w0:Z

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_f
    iput-boolean v3, v0, Lhk8;->w0:Z

    .line 375
    .line 376
    :cond_10
    :goto_5
    iget-object v5, v0, Lhk8;->d:Lo4b;

    .line 377
    .line 378
    iget-object v5, v5, Lo4b;->n0:Landroid/graphics/Matrix;

    .line 379
    .line 380
    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lhk8;->d:Lo4b;

    .line 384
    .line 385
    iput-boolean v4, v2, Lo4b;->j:Z

    .line 386
    .line 387
    invoke-virtual {v0}, Lhk8;->a()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_11
    move-object/from16 v17, v6

    .line 395
    .line 396
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eq v2, v4, :cond_12

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    const/4 v5, 0x3

    .line 407
    if-eq v2, v5, :cond_12

    .line 408
    .line 409
    :goto_7
    move-object/from16 v1, v17

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-gt v1, v4, :cond_13

    .line 417
    .line 418
    iput-boolean v3, v0, Lhk8;->r0:Z

    .line 419
    .line 420
    move-object v1, v0

    .line 421
    check-cast v1, Lv7b;

    .line 422
    .line 423
    iget-object v1, v1, Lv7b;->D0:Lg8b;

    .line 424
    .line 425
    iget-object v2, v1, Lg8b;->p1:Lek8;

    .line 426
    .line 427
    iget-object v5, v1, Lg8b;->j0:Landroid/widget/FrameLayout;

    .line 428
    .line 429
    invoke-virtual {v2, v4, v3, v5}, Lek8;->a(ZZLandroid/widget/FrameLayout;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v1, Lg8b;->p1:Lek8;

    .line 433
    .line 434
    iget-object v1, v1, Lg8b;->d1:Lw7b;

    .line 435
    .line 436
    invoke-virtual {v1}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v2, v1}, Lek8;->b(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    :cond_13
    iput-boolean v3, v0, Lhk8;->x0:Z

    .line 444
    .line 445
    iput-boolean v3, v0, Lhk8;->s0:Z

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    iput v2, v0, Lhk8;->v0:F

    .line 449
    .line 450
    iput-boolean v3, v0, Lhk8;->w0:Z

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :goto_8
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 457
    .line 458
    iput v2, v11, Landroid/graphics/PointF;->x:F

    .line 459
    .line 460
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 461
    .line 462
    iput v1, v11, Landroid/graphics/PointF;->y:F

    .line 463
    .line 464
    iput v7, v0, Lhk8;->o0:F

    .line 465
    .line 466
    iput-wide v8, v0, Lhk8;->p0:D

    .line 467
    .line 468
    return v4
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhk8;->T:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final w(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lhk8;->E:Lobc;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lhk8;->E:Lobc;

    .line 26
    .line 27
    iget-object v3, p0, Lhk8;->A0:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Lobc;->t0(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lhk8;->E:Lobc;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lobc;->r0(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lhk8;->E:Lobc;

    .line 42
    .line 43
    invoke-virtual {v0}, Lobc;->S()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    iget-object p1, p0, Lhk8;->E:Lobc;

    .line 50
    .line 51
    invoke-virtual {p1}, Lobc;->U()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long p1, v4, v6

    .line 61
    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    long-to-float p1, v2

    .line 65
    iget-object v0, p0, Lhk8;->E:Lobc;

    .line 66
    .line 67
    invoke-virtual {v0}, Lobc;->U()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    long-to-float v0, v2

    .line 72
    div-float/2addr p1, v0

    .line 73
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 74
    .line 75
    iget v2, v0, Lo4b;->E:F

    .line 76
    .line 77
    cmpg-float v2, p1, v2

    .line 78
    .line 79
    if-ltz v2, :cond_0

    .line 80
    .line 81
    iget v0, v0, Lo4b;->F:F

    .line 82
    .line 83
    cmpl-float p1, p1, v0

    .line 84
    .line 85
    if-lez p1, :cond_8

    .line 86
    .line 87
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iget-wide v4, p0, Lhk8;->K:J

    .line 92
    .line 93
    sub-long/2addr v2, v4

    .line 94
    const-wide/16 v4, 0x1f4

    .line 95
    .line 96
    cmp-long p1, v2, v4

    .line 97
    .line 98
    if-lez p1, :cond_8

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Lhk8;->K:J

    .line 105
    .line 106
    iget-object p1, p0, Lhk8;->E:Lobc;

    .line 107
    .line 108
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 109
    .line 110
    iget-wide v2, p0, Lo4b;->D:J

    .line 111
    .line 112
    neg-long v2, v2

    .line 113
    invoke-virtual {p1, v2, v3, v1}, Lobc;->p0(JZ)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lhk8;->F:Lui2;

    .line 124
    .line 125
    invoke-virtual {v0}, Lui2;->getPositionWithOffset()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    iget-object v0, p0, Lhk8;->F:Lui2;

    .line 130
    .line 131
    iget-boolean v0, v0, Lui2;->r0:Z

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 135
    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 139
    .line 140
    :cond_3
    invoke-virtual {v0}, Lobc;->S()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {v0}, Lobc;->c0()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :goto_0
    iget-object v5, p0, Lhk8;->d:Lo4b;

    .line 149
    .line 150
    iget v6, v5, Lo4b;->F:F

    .line 151
    .line 152
    iget v7, v5, Lo4b;->E:F

    .line 153
    .line 154
    sub-float/2addr v6, v7

    .line 155
    iget-wide v8, v5, Lo4b;->C:J

    .line 156
    .line 157
    long-to-float v8, v8

    .line 158
    mul-float/2addr v6, v8

    .line 159
    float-to-long v9, v6

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-wide v11, v5, Lo4b;->D:J

    .line 163
    .line 164
    cmp-long v0, v3, v11

    .line 165
    .line 166
    if-ltz v0, :cond_4

    .line 167
    .line 168
    add-long/2addr v11, v9

    .line 169
    cmp-long v0, v3, v11

    .line 170
    .line 171
    if-lez v0, :cond_5

    .line 172
    .line 173
    :cond_4
    move v2, v1

    .line 174
    :cond_5
    iget-wide v5, v5, Lo4b;->D:J

    .line 175
    .line 176
    mul-float/2addr v7, v8

    .line 177
    float-to-long v7, v7

    .line 178
    sub-long/2addr v5, v7

    .line 179
    sub-long/2addr v3, v5

    .line 180
    iget-object v0, p0, Lhk8;->E:Lobc;

    .line 181
    .line 182
    invoke-virtual {v0}, Lobc;->c0()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eq v0, v2, :cond_6

    .line 187
    .line 188
    iget-object p1, p0, Lhk8;->E:Lobc;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Lobc;->t0(Z)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lhk8;->E:Lobc;

    .line 194
    .line 195
    invoke-virtual {p0, v3, v4, v1}, Lobc;->p0(JZ)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    if-eqz p1, :cond_8

    .line 200
    .line 201
    iget-object p1, p0, Lhk8;->E:Lobc;

    .line 202
    .line 203
    invoke-virtual {p1}, Lobc;->S()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    sub-long/2addr v5, v3

    .line 208
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    const/16 p1, 0x12c

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    const/16 p1, 0x78

    .line 222
    .line 223
    :goto_1
    int-to-long v7, p1

    .line 224
    cmp-long p1, v5, v7

    .line 225
    .line 226
    if-lez p1, :cond_8

    .line 227
    .line 228
    iget-object p0, p0, Lhk8;->E:Lobc;

    .line 229
    .line 230
    invoke-virtual {p0, v3, v4, v1}, Lobc;->p0(JZ)V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-void
.end method

.method public final x(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhk8;->A0:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lhk8;->e:Lobc;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Lobc;->t0(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lhk8;->F:Lui2;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Lui2;->setPlaying(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Lhk8;->w(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lhk8;->y(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final y(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 22
    .line 23
    iget-object v3, p0, Lhk8;->A0:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Lobc;->t0(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lobc;->r0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lhk8;->x:Lom9;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v3, v0, Lom9;->D0:Z

    .line 42
    .line 43
    if-eq v3, v2, :cond_0

    .line 44
    .line 45
    iput-boolean v2, v0, Lom9;->D0:Z

    .line 46
    .line 47
    iget-object v3, v0, Lom9;->E0:Lsm;

    .line 48
    .line 49
    invoke-virtual {v3, v2, v2}, Lsm;->f(ZZ)F

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 56
    .line 57
    invoke-virtual {v0}, Lobc;->S()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    if-eqz p1, :cond_a

    .line 62
    .line 63
    iget-object p1, p0, Lhk8;->y:Lobc;

    .line 64
    .line 65
    invoke-virtual {p1}, Lobc;->U()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long p1, v4, v6

    .line 75
    .line 76
    if-eqz p1, :cond_a

    .line 77
    .line 78
    long-to-float p1, v2

    .line 79
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 80
    .line 81
    invoke-virtual {v0}, Lobc;->U()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    long-to-float v0, v2

    .line 86
    div-float/2addr p1, v0

    .line 87
    iget-object v0, p0, Lhk8;->d:Lo4b;

    .line 88
    .line 89
    iget v2, v0, Lo4b;->s0:F

    .line 90
    .line 91
    cmpg-float v2, p1, v2

    .line 92
    .line 93
    if-ltz v2, :cond_1

    .line 94
    .line 95
    iget v0, v0, Lo4b;->t0:F

    .line 96
    .line 97
    cmpl-float p1, p1, v0

    .line 98
    .line 99
    if-lez p1, :cond_a

    .line 100
    .line 101
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iget-wide v4, p0, Lhk8;->K:J

    .line 106
    .line 107
    sub-long/2addr v2, v4

    .line 108
    const-wide/16 v4, 0x1f4

    .line 109
    .line 110
    cmp-long p1, v2, v4

    .line 111
    .line 112
    if-lez p1, :cond_a

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iput-wide v2, p0, Lhk8;->K:J

    .line 119
    .line 120
    iget-object p1, p0, Lhk8;->y:Lobc;

    .line 121
    .line 122
    iget-object p0, p0, Lhk8;->d:Lo4b;

    .line 123
    .line 124
    iget-wide v2, p0, Lo4b;->r0:J

    .line 125
    .line 126
    neg-long v2, v2

    .line 127
    invoke-virtual {p1, v2, v3, v1}, Lobc;->p0(JZ)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lhk8;->F:Lui2;

    .line 138
    .line 139
    invoke-virtual {v0}, Lui2;->getPositionWithOffset()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iget-object v0, p0, Lhk8;->F:Lui2;

    .line 144
    .line 145
    iget-boolean v0, v0, Lui2;->r0:Z

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 149
    .line 150
    invoke-virtual {v0}, Lobc;->S()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    iget-object v0, p0, Lhk8;->e:Lobc;

    .line 155
    .line 156
    invoke-virtual {v0}, Lobc;->c0()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_0
    iget-object v5, p0, Lhk8;->d:Lo4b;

    .line 161
    .line 162
    iget v6, v5, Lo4b;->t0:F

    .line 163
    .line 164
    iget v7, v5, Lo4b;->s0:F

    .line 165
    .line 166
    sub-float/2addr v6, v7

    .line 167
    iget-wide v8, v5, Lo4b;->q0:J

    .line 168
    .line 169
    long-to-float v8, v8

    .line 170
    mul-float/2addr v6, v8

    .line 171
    float-to-long v9, v6

    .line 172
    iget-wide v5, v5, Lo4b;->r0:J

    .line 173
    .line 174
    cmp-long v11, v3, v5

    .line 175
    .line 176
    if-ltz v11, :cond_4

    .line 177
    .line 178
    add-long/2addr v9, v5

    .line 179
    cmp-long v9, v3, v9

    .line 180
    .line 181
    if-gtz v9, :cond_4

    .line 182
    .line 183
    move v9, v2

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move v9, v1

    .line 186
    :goto_1
    if-eqz v0, :cond_5

    .line 187
    .line 188
    if-nez v9, :cond_6

    .line 189
    .line 190
    :cond_5
    move v2, v1

    .line 191
    :cond_6
    sub-long/2addr v3, v5

    .line 192
    mul-float/2addr v7, v8

    .line 193
    float-to-long v5, v7

    .line 194
    add-long/2addr v3, v5

    .line 195
    iget-object v0, p0, Lhk8;->x:Lom9;

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    iget-boolean v5, v0, Lom9;->D0:Z

    .line 200
    .line 201
    if-eq v5, v9, :cond_7

    .line 202
    .line 203
    iput-boolean v9, v0, Lom9;->D0:Z

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 206
    .line 207
    .line 208
    :cond_7
    iget-object v0, p0, Lhk8;->y:Lobc;

    .line 209
    .line 210
    invoke-virtual {v0}, Lobc;->c0()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eq v0, v2, :cond_8

    .line 215
    .line 216
    iget-object p1, p0, Lhk8;->y:Lobc;

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lobc;->t0(Z)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lhk8;->y:Lobc;

    .line 222
    .line 223
    invoke-virtual {p0, v3, v4, v1}, Lobc;->p0(JZ)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    if-eqz p1, :cond_a

    .line 228
    .line 229
    iget-object p1, p0, Lhk8;->y:Lobc;

    .line 230
    .line 231
    invoke-virtual {p1}, Lobc;->S()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    sub-long/2addr v5, v3

    .line 236
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    invoke-virtual {p0}, Lhk8;->i()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    const/16 p1, 0x12c

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_9
    const/16 p1, 0x78

    .line 250
    .line 251
    :goto_2
    int-to-long v7, p1

    .line 252
    cmp-long p1, v5, v7

    .line 253
    .line 254
    if-lez p1, :cond_a

    .line 255
    .line 256
    iget-object p0, p0, Lhk8;->y:Lobc;

    .line 257
    .line 258
    invoke-virtual {p0, v3, v4, v1}, Lobc;->p0(JZ)V

    .line 259
    .line 260
    .line 261
    :cond_a
    return-void
.end method
