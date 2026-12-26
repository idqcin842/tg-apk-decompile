.class public Lrfa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static F0:J

.field public static G0:Z


# instance fields
.field private A0:Landroid/graphics/Path;

.field public B0:Landroid/animation/ValueAnimator;

.field public C0:F

.field public D0:Z

.field public E:Z

.field public final E0:Lsm;

.field public F:Z

.field public G:Landroid/text/StaticLayout;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:I

.field public K:Landroid/graphics/Bitmap;

.field public L:Landroid/graphics/Paint;

.field public M:Z

.field public final N:Lsm;

.field public final O:Lsn;

.field public P:Lxgb;

.field public Q:Lorg/telegram/ui/Components/CheckBoxBase;

.field public final R:Ldo2;

.field public S:Z

.field public T:F

.field public U:F

.field public V:F

.field public W:Z

.field public a:I

.field public a0:Z

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public b0:Z

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public c0:Landroid/graphics/drawable/GradientDrawable;

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public d0:Z

.field public e:Lz8a;

.field public e0:Z

.field public final f:I

.field public f0:Z

.field public g0:Z

.field public h:Z

.field private h0:Landroid/graphics/Path;

.field public i0:Lvla;

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public n:Lw07;

.field public n0:Lula;

.field private final o0:Landroid/graphics/Path;

.field public p0:Lxgb;

.field public q0:Lxgb;

.field public r:I

.field public r0:Lxgb;

.field public s:Lfg4;

.field public s0:I

.field public final t0:Landroid/graphics/Paint;

.field public final u0:Landroid/graphics/Paint;

.field public final v0:Lsm;

.field public w:Lrfa;

.field public w0:Ly71;

.field public x:F

.field public x0:Z

.field public y:F

.field public y0:Z

.field public final z0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldo2;I)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lrfa;->a:I

    .line 6
    .line 7
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-direct {v3, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lrfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v1, p0, Lrfa;->x:F

    .line 32
    .line 33
    iput v1, p0, Lrfa;->y:F

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lrfa;->I:Z

    .line 37
    .line 38
    new-instance v4, Lsm;

    .line 39
    .line 40
    sget-object v11, Ld03;->h:Ld03;

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const-wide/16 v8, 0x15e

    .line 45
    .line 46
    move-object v5, p0

    .line 47
    move-object v10, v11

    .line 48
    invoke-direct/range {v4 .. v10}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v5

    .line 52
    iput-object v4, v6, Lrfa;->N:Lsm;

    .line 53
    .line 54
    new-instance p0, Lsn;

    .line 55
    .line 56
    invoke-direct {p0, p1, v1, v1}, Lsn;-><init>(ZZZ)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v6, Lrfa;->O:Lsn;

    .line 60
    .line 61
    new-instance v4, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v4, v6, Lrfa;->h0:Landroid/graphics/Path;

    .line 67
    .line 68
    new-instance v4, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v6, Lrfa;->o0:Landroid/graphics/Path;

    .line 74
    .line 75
    iput p1, v6, Lrfa;->s0:I

    .line 76
    .line 77
    new-instance v4, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v6, Lrfa;->t0:Landroid/graphics/Paint;

    .line 83
    .line 84
    new-instance v4, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v6, Lrfa;->u0:Landroid/graphics/Paint;

    .line 90
    .line 91
    new-instance v5, Lsm;

    .line 92
    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    const-wide/16 v9, 0xc8

    .line 96
    .line 97
    invoke-direct/range {v5 .. v11}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v6, Lrfa;->v0:Lsm;

    .line 101
    .line 102
    new-instance v1, Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, v6, Lrfa;->z0:Landroid/graphics/RectF;

    .line 108
    .line 109
    new-instance v5, Lsm;

    .line 110
    .line 111
    const-wide/16 v9, 0x140

    .line 112
    .line 113
    invoke-direct/range {v5 .. v11}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 114
    .line 115
    .line 116
    iput-object v5, v6, Lrfa;->E0:Lsm;

    .line 117
    .line 118
    iput-object p2, v6, Lrfa;->R:Ldo2;

    .line 119
    .line 120
    iput p3, v6, Lrfa;->f:I

    .line 121
    .line 122
    invoke-virtual {v6, p1, p1}, Lrfa;->i(ZZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lme9;

    .line 135
    .line 136
    const/16 p3, 0x1b

    .line 137
    .line 138
    invoke-direct {p2, v6, p3}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    iput-object p2, v2, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 142
    .line 143
    invoke-virtual {p0, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 144
    .line 145
    .line 146
    const/high16 p2, 0x41400000    # 12.0f

    .line 147
    .line 148
    invoke-static {p2}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    int-to-float p2, p2

    .line 153
    invoke-virtual {p0, p2}, Lsn;->w(F)V

    .line 154
    .line 155
    .line 156
    const/4 p2, -0x1

    .line 157
    invoke-virtual {p0, p2}, Lsn;->u(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p0, p2}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 165
    .line 166
    .line 167
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 168
    .line 169
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 170
    .line 171
    iput p2, p0, Lsn;->N:I

    .line 172
    .line 173
    invoke-virtual {v6, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private getPadding()F
    .locals 6

    .line 1
    iget v0, p0, Lrfa;->T:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lrfa;->U:F

    .line 15
    .line 16
    const/high16 v4, 0x41100000    # 9.0f

    .line 17
    .line 18
    cmpl-float v5, v0, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    iget v5, p0, Lrfa;->r:I

    .line 23
    .line 24
    if-ne v5, v1, :cond_2

    .line 25
    .line 26
    :cond_0
    cmpl-float v0, v0, v4

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lnl;->O(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lrfa;->T:F

    .line 35
    .line 36
    mul-float/2addr v0, v1

    .line 37
    invoke-static {v2}, Lnl;->O(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget p0, p0, Lrfa;->T:F

    .line 42
    .line 43
    invoke-static {v3, p0, v1, v0}, Lxf4;->z(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-static {v2}, Lnl;->O(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lrfa;->T:F

    .line 53
    .line 54
    mul-float/2addr v0, v1

    .line 55
    invoke-static {v3}, Lnl;->O(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget p0, p0, Lrfa;->T:F

    .line 60
    .line 61
    invoke-static {v3, p0, v1, v0}, Lxf4;->z(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_2
    iget p0, p0, Lrfa;->r:I

    .line 67
    .line 68
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    invoke-static {v3}, Lnl;->O(F)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_3
    invoke-static {v2}, Lnl;->O(F)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method private setPrivacyType(I)V
    .locals 10

    .line 1
    iget v0, p0, Lrfa;->J:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lrfa;->J:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrfa;->K:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x64

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p1, 0x7f080635

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const p1, 0x7f0805ad

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const p1, 0x7f0805af

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const p1, 0x7f08068f

    .line 39
    .line 40
    .line 41
    :goto_0
    if-eqz p1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lrfa;->R:Ldo2;

    .line 48
    .line 49
    iget-object v2, v2, Ldo2;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 98
    .line 99
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 100
    .line 101
    const v8, -0x9f9fa0

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v4, v0, v1, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v4}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v3, v4}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v4, v8, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v5, Landroid/graphics/Canvas;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3, v1, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3, v1, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3, v1, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 150
    .line 151
    const/4 v9, -0x1

    .line 152
    invoke-direct {v8, v9, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0, v1, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-object v3, v4

    .line 175
    :cond_5
    iput-object v3, p0, Lrfa;->K:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFF)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lrfa;->A0:Landroid/graphics/Path;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    new-instance v3, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, Lrfa;->A0:Landroid/graphics/Path;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v3, v6, v6, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    const/high16 v5, 0x41400000    # 12.0f

    .line 25
    .line 26
    invoke-static {v5}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    mul-float/2addr v5, p4

    .line 32
    iget-object v7, p0, Lrfa;->A0:Landroid/graphics/Path;

    .line 33
    .line 34
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 35
    .line 36
    invoke-virtual {v7, v3, v5, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lrfa;->A0:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lrfa;->A0:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    div-float v1, p2, v3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    div-float v2, p3, v3

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lrfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    cmpg-float v1, p4, v8

    .line 77
    .line 78
    if-gez v1, :cond_2

    .line 79
    .line 80
    :cond_1
    sub-float v1, v8, p4

    .line 81
    .line 82
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    move v3, v1

    .line 86
    move-object v0, p0

    .line 87
    move-object v4, p1

    .line 88
    invoke-virtual/range {v0 .. v5}, Lrfa;->d(FFFLandroid/graphics/Canvas;Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz v7, :cond_3

    .line 92
    .line 93
    cmpl-float v0, p4, v6

    .line 94
    .line 95
    if-lez v0, :cond_3

    .line 96
    .line 97
    sub-float v1, v8, p4

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v5, 0x1

    .line 101
    move-object v0, p0

    .line 102
    move-object v4, p1

    .line 103
    move v2, p4

    .line 104
    invoke-virtual/range {v0 .. v5}, Lrfa;->d(FFFLandroid/graphics/Canvas;Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrfa;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lrfa;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lrfa;->P:Lxgb;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const v0, 0x40aa8f5c    # 5.33f

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iget-object v1, p0, Lrfa;->P:Lxgb;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    mul-float/2addr v3, v0

    .line 38
    sub-float/2addr v2, v3

    .line 39
    float-to-int v2, v2

    .line 40
    int-to-float v2, v2

    .line 41
    iput v2, v1, Lxgb;->p:F

    .line 42
    .line 43
    const/high16 v2, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-static {v2}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v1, Lxgb;->t:I

    .line 50
    .line 51
    const v2, 0x3ecccccd    # 0.4f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, p3

    .line 55
    iget-object v3, v1, Lxgb;->a:Landroid/text/TextPaint;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v4}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    const v5, 0x3f28f5c3    # 0.66f

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    const/high16 v6, -0x1000000

    .line 73
    .line 74
    invoke-static {v2, v6}, Lgkb;->r1(FI)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual {v3, v4, v6, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 80
    .line 81
    .line 82
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    add-float/2addr v2, v0

    .line 85
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    iget p0, p0, Lrfa;->r:I

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    if-gt p0, v0, :cond_1

    .line 91
    .line 92
    const/high16 p0, 0x41700000    # 15.0f

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const p0, 0x413547ae    # 11.33f

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-float p0, p0

    .line 103
    add-float v3, p2, p0

    .line 104
    .line 105
    const/4 p0, -0x1

    .line 106
    invoke-static {p3, p0}, Lgkb;->r1(FI)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    move-object v6, p1

    .line 113
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 20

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lrfa;->E:Z

    .line 10
    .line 11
    if-eqz v4, :cond_c

    .line 12
    .line 13
    iget-object v4, v0, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v4, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 18
    .line 19
    if-eqz v4, :cond_c

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/high16 v5, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {v5}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    iget v6, v0, Lrfa;->C0:F

    .line 33
    .line 34
    mul-float/2addr v5, v6

    .line 35
    add-float/2addr v5, v4

    .line 36
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    div-float/2addr v4, v5

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpg-float v7, v3, v6

    .line 44
    .line 45
    if-gez v7, :cond_1

    .line 46
    .line 47
    float-to-double v7, v3

    .line 48
    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    .line 49
    .line 50
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    double-to-float v3, v7

    .line 55
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-virtual {v1, v4, v4, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v1, v8, v8, v4, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 82
    .line 83
    .line 84
    iget v4, v0, Lrfa;->r:I

    .line 85
    .line 86
    const/16 v7, 0x9

    .line 87
    .line 88
    iget-object v9, v0, Lrfa;->R:Ldo2;

    .line 89
    .line 90
    if-eq v4, v7, :cond_2

    .line 91
    .line 92
    iget-object v10, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 93
    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    iget-object v10, v0, Lrfa;->H:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    iget-object v4, v9, Ldo2;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Landroid/text/TextPaint;

    .line 103
    .line 104
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    float-to-double v10, v4

    .line 109
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    double-to-int v15, v10

    .line 114
    new-instance v12, Landroid/text/StaticLayout;

    .line 115
    .line 116
    iget-object v13, v0, Lrfa;->H:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v9, Ldo2;->b:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v14, v4

    .line 121
    check-cast v14, Landroid/text/TextPaint;

    .line 122
    .line 123
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/high16 v17, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 132
    .line 133
    .line 134
    iput-object v12, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    if-ge v4, v7, :cond_3

    .line 138
    .line 139
    iget-object v4, v0, Lrfa;->H:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    :cond_3
    iget-object v4, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    iput-object v4, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 149
    .line 150
    :cond_4
    :goto_0
    invoke-virtual {v0, v5}, Lrfa;->q(F)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/high16 v5, 0x41000000    # 8.0f

    .line 155
    .line 156
    invoke-static {v5}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget-object v7, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    move v7, v10

    .line 171
    :goto_1
    add-int/2addr v5, v7

    .line 172
    iget-boolean v7, v0, Lrfa;->I:Z

    .line 173
    .line 174
    if-eqz v7, :cond_6

    .line 175
    .line 176
    const/high16 v7, 0x41200000    # 10.0f

    .line 177
    .line 178
    invoke-static {v7}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move v7, v10

    .line 184
    :goto_2
    add-int/2addr v5, v7

    .line 185
    const/high16 v7, 0x40a00000    # 5.0f

    .line 186
    .line 187
    invoke-static {v7}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    int-to-float v11, v11

    .line 192
    invoke-static {v6}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    int-to-float v6, v6

    .line 197
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-float/2addr v2, v6

    .line 202
    const/high16 v6, 0x41880000    # 17.0f

    .line 203
    .line 204
    invoke-static {v6}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    int-to-float v12, v12

    .line 209
    sub-float/2addr v2, v12

    .line 210
    const/high16 v12, 0x40800000    # 4.0f

    .line 211
    .line 212
    invoke-static {v12}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    int-to-float v13, v13

    .line 217
    sub-float/2addr v2, v13

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    const/high16 v4, 0x41b00000    # 22.0f

    .line 221
    .line 222
    invoke-static {v4}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move v4, v10

    .line 228
    :goto_3
    int-to-float v4, v4

    .line 229
    sub-float/2addr v2, v4

    .line 230
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 234
    .line 235
    int-to-float v4, v5

    .line 236
    invoke-static {v6}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    int-to-float v5, v5

    .line 241
    invoke-virtual {v2, v8, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lgkb;->i2:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    sget-object v5, Lgkb;->i2:Landroid/graphics/Paint;

    .line 251
    .line 252
    int-to-float v8, v4

    .line 253
    mul-float/2addr v8, v3

    .line 254
    float-to-int v8, v8

    .line 255
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    int-to-float v5, v5

    .line 263
    invoke-static {v12}, Lnl;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    int-to-float v8, v8

    .line 268
    sget-object v11, Lgkb;->i2:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {v1, v2, v5, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lgkb;->i2:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 276
    .line 277
    .line 278
    iget-boolean v2, v0, Lrfa;->I:Z

    .line 279
    .line 280
    const/high16 v4, 0x40000000    # 2.0f

    .line 281
    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 288
    .line 289
    if-nez v2, :cond_8

    .line 290
    .line 291
    invoke-static {v7}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    :goto_4
    int-to-float v2, v2

    .line 296
    goto :goto_5

    .line 297
    :cond_8
    invoke-static {v12}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    goto :goto_4

    .line 302
    :goto_5
    invoke-static {v6}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    iget-object v7, v9, Ldo2;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    iget-object v8, v9, Ldo2;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    sub-int/2addr v5, v7

    .line 319
    int-to-float v5, v5

    .line 320
    div-float/2addr v5, v4

    .line 321
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 322
    .line 323
    .line 324
    const/high16 v2, 0x437f0000    # 255.0f

    .line 325
    .line 326
    iget v5, v0, Lrfa;->x:F

    .line 327
    .line 328
    mul-float/2addr v5, v2

    .line 329
    mul-float/2addr v5, v3

    .line 330
    float-to-int v2, v5

    .line 331
    invoke-virtual {v8, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 338
    .line 339
    .line 340
    :cond_9
    iget-object v2, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 341
    .line 342
    if-eqz v2, :cond_b

    .line 343
    .line 344
    iget-boolean v2, v0, Lrfa;->I:Z

    .line 345
    .line 346
    if-eqz v2, :cond_a

    .line 347
    .line 348
    const/16 v10, 0xa

    .line 349
    .line 350
    :cond_a
    add-int/lit8 v10, v10, 0x4

    .line 351
    .line 352
    int-to-float v2, v10

    .line 353
    invoke-static {v2}, Lnl;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    int-to-float v2, v2

    .line 358
    invoke-static {v6}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    iget-object v6, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 363
    .line 364
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    sub-int/2addr v5, v6

    .line 369
    int-to-float v5, v5

    .line 370
    div-float/2addr v5, v4

    .line 371
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v9, Ldo2;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Landroid/text/TextPaint;

    .line 377
    .line 378
    iget-object v4, v9, Ldo2;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v4, Landroid/text/TextPaint;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    int-to-float v5, v2

    .line 387
    mul-float/2addr v5, v3

    .line 388
    float-to-int v3, v5

    .line 389
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 398
    .line 399
    .line 400
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 401
    .line 402
    .line 403
    :cond_c
    return-void
.end method

.method public final d(FFFLandroid/graphics/Canvas;Z)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-direct {v2}, Lrfa;->getPadding()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float v0, v0, p1

    .line 8
    .line 9
    iget-boolean v1, v2, Lrfa;->W:Z

    .line 10
    .line 11
    const/4 v15, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v15

    .line 17
    :goto_0
    iget-object v3, v2, Lrfa;->E0:Lsm;

    .line 18
    .line 19
    iget-boolean v4, v2, Lrfa;->D0:Z

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lsm;->d(Z)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    sub-float/2addr v4, v1

    .line 31
    sub-float/2addr v4, v0

    .line 32
    iget v5, v2, Lrfa;->y:F

    .line 33
    .line 34
    mul-float/2addr v4, v5

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v5, v5

    .line 40
    sub-float/2addr v5, v15

    .line 41
    sub-float/2addr v5, v0

    .line 42
    iget v6, v2, Lrfa;->y:F

    .line 43
    .line 44
    mul-float/2addr v5, v6

    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    iget-object v6, v2, Lrfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    .line 49
    :goto_1
    move/from16 v8, p2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object v6, v2, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-virtual {v6, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    iget-object v14, v6, Lorg/telegram/messenger/ImageReceiver;->Q0:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v8, v2, Lrfa;->T:F

    .line 61
    .line 62
    const/high16 v16, 0x3f000000    # 0.5f

    .line 63
    .line 64
    cmpl-float v8, v8, v16

    .line 65
    .line 66
    const/16 v9, 0x9

    .line 67
    .line 68
    const/high16 v17, 0x41100000    # 9.0f

    .line 69
    .line 70
    const/high16 v18, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-lez v8, :cond_2

    .line 73
    .line 74
    iget v8, v2, Lrfa;->U:F

    .line 75
    .line 76
    cmpl-float v8, v8, v17

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    iget v8, v2, Lrfa;->r:I

    .line 81
    .line 82
    if-eq v8, v9, :cond_2

    .line 83
    .line 84
    mul-float v8, p1, v18

    .line 85
    .line 86
    sub-float/2addr v4, v8

    .line 87
    sub-float/2addr v5, v8

    .line 88
    :cond_2
    iget-object v8, v2, Lrfa;->n:Lw07;

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    const/high16 v11, 0x3f800000    # 1.0f

    .line 92
    .line 93
    if-nez v8, :cond_3

    .line 94
    .line 95
    iget v8, v2, Lrfa;->s0:I

    .line 96
    .line 97
    if-ne v8, v10, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    iget v8, v6, Lorg/telegram/messenger/ImageReceiver;->i1:F

    .line 106
    .line 107
    cmpl-float v8, v8, v11

    .line 108
    .line 109
    if-nez v8, :cond_4

    .line 110
    .line 111
    iget v8, v2, Lrfa;->x:F

    .line 112
    .line 113
    cmpl-float v8, v8, v11

    .line 114
    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    move/from16 p1, v11

    .line 118
    .line 119
    move/from16 v19, v15

    .line 120
    .line 121
    move v15, v10

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    iget-object v8, v2, Lrfa;->s:Lfg4;

    .line 131
    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    neg-float v10, v10

    .line 153
    iput v12, v8, Lfg4;->P:I

    .line 154
    .line 155
    iput v13, v8, Lfg4;->Q:I

    .line 156
    .line 157
    iput v10, v8, Lfg4;->R:F

    .line 158
    .line 159
    iget-object v8, v2, Lrfa;->s:Lfg4;

    .line 160
    .line 161
    invoke-virtual {v8}, Lfg4;->updateColors()V

    .line 162
    .line 163
    .line 164
    iget-object v8, v2, Lrfa;->s:Lfg4;

    .line 165
    .line 166
    invoke-virtual {v8}, Lfg4;->f()V

    .line 167
    .line 168
    .line 169
    iget v8, v2, Lrfa;->T:F

    .line 170
    .line 171
    cmpl-float v8, v8, v16

    .line 172
    .line 173
    if-lez v8, :cond_5

    .line 174
    .line 175
    iget v8, v2, Lrfa;->U:F

    .line 176
    .line 177
    cmpl-float v8, v8, v17

    .line 178
    .line 179
    if-eqz v8, :cond_5

    .line 180
    .line 181
    iget v8, v2, Lrfa;->r:I

    .line 182
    .line 183
    if-eq v8, v9, :cond_5

    .line 184
    .line 185
    move v8, v11

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    move v8, v15

    .line 188
    :goto_3
    add-float v9, v1, v8

    .line 189
    .line 190
    add-float/2addr v8, v0

    .line 191
    move v12, v11

    .line 192
    add-float v11, v9, v4

    .line 193
    .line 194
    move v13, v12

    .line 195
    add-float v12, v8, v5

    .line 196
    .line 197
    iget-object v10, v2, Lrfa;->s:Lfg4;

    .line 198
    .line 199
    invoke-virtual {v10}, Lfg4;->getPaint()Landroid/graphics/Paint;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    move/from16 p1, v13

    .line 204
    .line 205
    move/from16 v19, v15

    .line 206
    .line 207
    const/4 v15, 0x1

    .line 208
    move-object v13, v10

    .line 209
    move v10, v8

    .line 210
    move-object/from16 v8, p4

    .line 211
    .line 212
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move/from16 p1, v11

    .line 217
    .line 218
    move/from16 v19, v15

    .line 219
    .line 220
    move v15, v10

    .line 221
    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 222
    .line 223
    .line 224
    :goto_5
    iget v8, v2, Lrfa;->x:F

    .line 225
    .line 226
    cmpl-float v9, v8, p1

    .line 227
    .line 228
    const/high16 v20, 0x437f0000    # 255.0f

    .line 229
    .line 230
    if-eqz v9, :cond_7

    .line 231
    .line 232
    add-float v9, v1, v0

    .line 233
    .line 234
    add-float v11, v9, v4

    .line 235
    .line 236
    add-float v9, v0, v19

    .line 237
    .line 238
    add-float v12, v9, v5

    .line 239
    .line 240
    mul-float v8, v8, v20

    .line 241
    .line 242
    float-to-int v13, v8

    .line 243
    move-object v8, v14

    .line 244
    const/16 v14, 0x1f

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    move-object/from16 v21, v8

    .line 249
    .line 250
    move-object/from16 v8, p4

    .line 251
    .line 252
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    move-object/from16 v21, v14

    .line 257
    .line 258
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->save()I

    .line 259
    .line 260
    .line 261
    :goto_6
    iget-object v8, v2, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 262
    .line 263
    iget-object v14, v2, Lrfa;->R:Ldo2;

    .line 264
    .line 265
    if-eqz v8, :cond_8

    .line 266
    .line 267
    iget-boolean v8, v8, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 268
    .line 269
    if-nez v8, :cond_9

    .line 270
    .line 271
    :cond_8
    iget-object v8, v2, Lrfa;->n:Lw07;

    .line 272
    .line 273
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->P0(Lw07;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_a

    .line 278
    .line 279
    :cond_9
    iget-boolean v8, v2, Lrfa;->x0:Z

    .line 280
    .line 281
    if-nez v8, :cond_a

    .line 282
    .line 283
    add-float v8, v1, v4

    .line 284
    .line 285
    sub-float v11, v8, v0

    .line 286
    .line 287
    add-float v8, v5, v19

    .line 288
    .line 289
    sub-float v12, v8, v0

    .line 290
    .line 291
    iget-object v8, v14, Ldo2;->c:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v13, v8

    .line 294
    check-cast v13, Landroid/graphics/Paint;

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    move-object/from16 v8, p4

    .line 298
    .line 299
    move v9, v1

    .line 300
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    move-object/from16 v8, p4

    .line 305
    .line 306
    move v9, v1

    .line 307
    :goto_7
    iget-boolean v1, v2, Lrfa;->e0:Z

    .line 308
    .line 309
    iget-object v10, v2, Lrfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    if-eqz v1, :cond_e

    .line 313
    .line 314
    iget v1, v2, Lrfa;->r:I

    .line 315
    .line 316
    if-ne v1, v15, :cond_e

    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    int-to-float v1, v1

    .line 323
    const v12, 0x3f3851ec    # 0.72f

    .line 324
    .line 325
    .line 326
    mul-float/2addr v1, v12

    .line 327
    iget-object v12, v2, Lrfa;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 328
    .line 329
    if-nez v12, :cond_c

    .line 330
    .line 331
    iget-boolean v12, v2, Lrfa;->d0:Z

    .line 332
    .line 333
    if-nez v12, :cond_d

    .line 334
    .line 335
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    if-eqz v12, :cond_d

    .line 340
    .line 341
    iput-boolean v15, v2, Lrfa;->d0:Z

    .line 342
    .line 343
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    sget-object v13, Lgkb;->I:Lfkb;

    .line 348
    .line 349
    invoke-virtual {v13}, Lfkb;->o()Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-nez v12, :cond_b

    .line 354
    .line 355
    filled-new-array {v11, v11}, [I

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    iget-boolean v13, v2, Lrfa;->d0:Z

    .line 360
    .line 361
    if-eqz v13, :cond_d

    .line 362
    .line 363
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 364
    .line 365
    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 366
    .line 367
    invoke-direct {v13, v15, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 368
    .line 369
    .line 370
    iput-object v13, v2, Lrfa;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 373
    .line 374
    .line 375
    iput-boolean v11, v2, Lrfa;->d0:Z

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_b
    invoke-static {v12, v13}, Lzde;->b(Landroid/graphics/Bitmap;Z)[I

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iget-boolean v13, v2, Lrfa;->d0:Z

    .line 383
    .line 384
    if-eqz v13, :cond_d

    .line 385
    .line 386
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 387
    .line 388
    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 389
    .line 390
    invoke-direct {v13, v15, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 391
    .line 392
    .line 393
    iput-object v13, v2, Lrfa;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 396
    .line 397
    .line 398
    iput-boolean v11, v2, Lrfa;->d0:Z

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    invoke-virtual {v12, v11, v11, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 410
    .line 411
    .line 412
    iget-object v12, v2, Lrfa;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 413
    .line 414
    invoke-virtual {v12, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 415
    .line 416
    .line 417
    :cond_d
    :goto_8
    sub-float v12, v4, v1

    .line 418
    .line 419
    div-float v12, v12, v18

    .line 420
    .line 421
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    int-to-float v13, v13

    .line 426
    move/from16 v15, v19

    .line 427
    .line 428
    invoke-virtual {v6, v12, v15, v1, v13}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_e
    move/from16 v15, v19

    .line 433
    .line 434
    iget v1, v2, Lrfa;->C0:F

    .line 435
    .line 436
    cmpl-float v1, v1, v15

    .line 437
    .line 438
    if-lez v1, :cond_10

    .line 439
    .line 440
    iget-boolean v1, v2, Lrfa;->x0:Z

    .line 441
    .line 442
    if-eqz v1, :cond_f

    .line 443
    .line 444
    const/high16 v1, 0x40e00000    # 7.0f

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_f
    const/high16 v1, 0x41200000    # 10.0f

    .line 448
    .line 449
    :goto_9
    invoke-static {v1}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    int-to-float v1, v1

    .line 454
    iget v12, v2, Lrfa;->C0:F

    .line 455
    .line 456
    mul-float/2addr v1, v12

    .line 457
    add-float v12, v9, v1

    .line 458
    .line 459
    add-float v13, v0, v1

    .line 460
    .line 461
    mul-float v1, v1, v18

    .line 462
    .line 463
    sub-float v15, v4, v1

    .line 464
    .line 465
    sub-float v1, v5, v1

    .line 466
    .line 467
    invoke-virtual {v6, v12, v13, v15, v1}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v12, v13, v15, v1}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_10
    iget v1, v2, Lrfa;->T:F

    .line 475
    .line 476
    cmpl-float v1, v1, v16

    .line 477
    .line 478
    if-lez v1, :cond_11

    .line 479
    .line 480
    iget v1, v2, Lrfa;->U:F

    .line 481
    .line 482
    cmpl-float v1, v1, v17

    .line 483
    .line 484
    if-eqz v1, :cond_11

    .line 485
    .line 486
    iget v1, v2, Lrfa;->r:I

    .line 487
    .line 488
    const/16 v12, 0x9

    .line 489
    .line 490
    if-eq v1, v12, :cond_11

    .line 491
    .line 492
    move/from16 v1, p1

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_11
    const/4 v1, 0x0

    .line 496
    :goto_a
    add-float v12, v9, v1

    .line 497
    .line 498
    add-float/2addr v1, v0

    .line 499
    invoke-virtual {v6, v12, v1, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v12, v1, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 503
    .line 504
    .line 505
    :goto_b
    iget-boolean v1, v2, Lrfa;->W:Z

    .line 506
    .line 507
    const/high16 v12, 0x41900000    # 18.0f

    .line 508
    .line 509
    if-eqz v1, :cond_12

    .line 510
    .line 511
    iget-boolean v1, v2, Lrfa;->b0:Z

    .line 512
    .line 513
    if-eqz v1, :cond_12

    .line 514
    .line 515
    invoke-static {v12}, Lnl;->M(F)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    goto :goto_c

    .line 520
    :cond_12
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    :goto_c
    const/high16 v13, 0x41000000    # 8.0f

    .line 525
    .line 526
    invoke-static {v13}, Lnl;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    move/from16 p2, v12

    .line 531
    .line 532
    iget v12, v2, Lrfa;->C0:F

    .line 533
    .line 534
    invoke-static {v12, v1, v15}, Lnl;->X1(FII)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    iget-boolean v12, v2, Lrfa;->a0:Z

    .line 539
    .line 540
    if-eqz v12, :cond_13

    .line 541
    .line 542
    iget-boolean v12, v2, Lrfa;->b0:Z

    .line 543
    .line 544
    if-eqz v12, :cond_13

    .line 545
    .line 546
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    goto :goto_d

    .line 551
    :cond_13
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    :goto_d
    invoke-static {v13}, Lnl;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    move/from16 v17, v13

    .line 560
    .line 561
    iget v13, v2, Lrfa;->C0:F

    .line 562
    .line 563
    invoke-static {v13, v12, v15}, Lnl;->X1(FII)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    iget v11, v2, Lrfa;->C0:F

    .line 576
    .line 577
    invoke-static {v11, v13, v15}, Lnl;->X1(FII)I

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    move/from16 v22, v0

    .line 590
    .line 591
    iget v0, v2, Lrfa;->C0:F

    .line 592
    .line 593
    invoke-static {v0, v13, v15}, Lnl;->X1(FII)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual {v6, v1, v12, v11, v0}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 598
    .line 599
    .line 600
    iget-boolean v0, v2, Lrfa;->x0:Z

    .line 601
    .line 602
    const v11, 0x3d99999a    # 0.075f

    .line 603
    .line 604
    .line 605
    if-eqz v0, :cond_16

    .line 606
    .line 607
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 608
    .line 609
    .line 610
    iget-boolean v0, v2, Lrfa;->y0:Z

    .line 611
    .line 612
    if-nez v0, :cond_14

    .line 613
    .line 614
    iget-boolean v0, v2, Lrfa;->D0:Z

    .line 615
    .line 616
    if-eqz v0, :cond_16

    .line 617
    .line 618
    :cond_14
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v2, Lrfa;->e:Lz8a;

    .line 630
    .line 631
    if-nez v0, :cond_15

    .line 632
    .line 633
    new-instance v0, Lz8a;

    .line 634
    .line 635
    invoke-direct {v0, v2}, Lz8a;-><init>(Landroid/view/View;)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v2, Lrfa;->e:Lz8a;

    .line 639
    .line 640
    :cond_15
    iget v1, v2, Lrfa;->C0:F

    .line 641
    .line 642
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-virtual {v0, v8, v1}, Lz8a;->a(Landroid/graphics/Canvas;F)V

    .line 647
    .line 648
    .line 649
    mul-float v0, v3, v11

    .line 650
    .line 651
    sub-float v0, p1, v0

    .line 652
    .line 653
    invoke-virtual {v8, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    neg-float v0, v0

    .line 661
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    neg-float v1, v1

    .line 666
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 667
    .line 668
    .line 669
    :cond_16
    iget-object v0, v2, Lrfa;->n:Lw07;

    .line 670
    .line 671
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->P0(Lw07;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    const/4 v12, -0x1

    .line 676
    if-nez v0, :cond_21

    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    invoke-virtual {v6, v8, v13}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 680
    .line 681
    .line 682
    iget-object v0, v2, Lrfa;->n:Lw07;

    .line 683
    .line 684
    if-eqz v0, :cond_1f

    .line 685
    .line 686
    invoke-virtual {v0}, Lw07;->u2()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1f

    .line 691
    .line 692
    iget-object v0, v2, Lrfa;->n:Lw07;

    .line 693
    .line 694
    iget-boolean v0, v0, Lw07;->P0:Z

    .line 695
    .line 696
    if-nez v0, :cond_1f

    .line 697
    .line 698
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 699
    .line 700
    .line 701
    add-float v1, v9, v4

    .line 702
    .line 703
    sub-float v1, v1, v22

    .line 704
    .line 705
    const/4 v15, 0x0

    .line 706
    add-float/2addr v5, v15

    .line 707
    sub-float v5, v5, v22

    .line 708
    .line 709
    invoke-virtual {v8, v9, v15, v1, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 710
    .line 711
    .line 712
    iget v0, v2, Lrfa;->j0:F

    .line 713
    .line 714
    cmpl-float v0, v0, v15

    .line 715
    .line 716
    if-eqz v0, :cond_17

    .line 717
    .line 718
    iget-object v0, v2, Lrfa;->h0:Landroid/graphics/Path;

    .line 719
    .line 720
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 721
    .line 722
    .line 723
    iget-object v0, v2, Lrfa;->h0:Landroid/graphics/Path;

    .line 724
    .line 725
    iget v1, v2, Lrfa;->k0:F

    .line 726
    .line 727
    iget v5, v2, Lrfa;->l0:F

    .line 728
    .line 729
    iget v9, v2, Lrfa;->m0:F

    .line 730
    .line 731
    iget v15, v2, Lrfa;->j0:F

    .line 732
    .line 733
    mul-float/2addr v9, v15

    .line 734
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 735
    .line 736
    invoke-virtual {v0, v1, v5, v9, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v2, Lrfa;->h0:Landroid/graphics/Path;

    .line 740
    .line 741
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 742
    .line 743
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 744
    .line 745
    .line 746
    :cond_17
    invoke-virtual {v10, v8, v13}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 747
    .line 748
    .line 749
    iget-object v0, v2, Lrfa;->n0:Lula;

    .line 750
    .line 751
    if-eqz v0, :cond_18

    .line 752
    .line 753
    iget v0, v6, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 754
    .line 755
    iget v1, v6, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 756
    .line 757
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    invoke-virtual {v8, v0, v1, v5, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 766
    .line 767
    .line 768
    iget-object v0, v2, Lrfa;->n0:Lula;

    .line 769
    .line 770
    iget v1, v6, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 771
    .line 772
    float-to-int v1, v1

    .line 773
    iget v5, v6, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 774
    .line 775
    float-to-int v5, v5

    .line 776
    move v9, v4

    .line 777
    move v4, v5

    .line 778
    const/high16 v5, 0x3f800000    # 1.0f

    .line 779
    .line 780
    move-object v15, v6

    .line 781
    const/4 v6, 0x0

    .line 782
    move/from16 v29, v3

    .line 783
    .line 784
    move v3, v1

    .line 785
    move-object v1, v8

    .line 786
    move/from16 v8, v29

    .line 787
    .line 788
    invoke-virtual/range {v0 .. v6}, Lula;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 789
    .line 790
    .line 791
    move-object v0, v1

    .line 792
    move-object v6, v2

    .line 793
    goto :goto_e

    .line 794
    :cond_18
    move v9, v4

    .line 795
    move-object v15, v6

    .line 796
    move-object v0, v8

    .line 797
    move-object v6, v2

    .line 798
    move v8, v3

    .line 799
    iget-object v1, v6, Lrfa;->i0:Lvla;

    .line 800
    .line 801
    if-nez v1, :cond_19

    .line 802
    .line 803
    new-instance v1, Lvla;

    .line 804
    .line 805
    invoke-direct {v1}, Lvla;-><init>()V

    .line 806
    .line 807
    .line 808
    iput-object v1, v6, Lrfa;->i0:Lvla;

    .line 809
    .line 810
    :cond_19
    const/16 v2, 0x52

    .line 811
    .line 812
    invoke-static {v12, v2}, Lfk2;->o(II)I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    invoke-virtual {v1, v2}, Lvla;->h(I)V

    .line 817
    .line 818
    .line 819
    iget-object v1, v6, Lrfa;->i0:Lvla;

    .line 820
    .line 821
    iget v2, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 822
    .line 823
    float-to-int v2, v2

    .line 824
    iget v3, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 825
    .line 826
    float-to-int v3, v3

    .line 827
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    float-to-int v4, v4

    .line 832
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    float-to-int v5, v5

    .line 837
    invoke-virtual {v1, v2, v3, v4, v5}, Lvla;->setBounds(IIII)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v6, Lrfa;->i0:Lvla;

    .line 841
    .line 842
    invoke-virtual {v1, v0}, Lvla;->draw(Landroid/graphics/Canvas;)V

    .line 843
    .line 844
    .line 845
    :goto_e
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 846
    .line 847
    .line 848
    iget-object v1, v6, Lrfa;->n:Lw07;

    .line 849
    .line 850
    invoke-virtual {v1}, Lw07;->p4()Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_1e

    .line 855
    .line 856
    iget-object v1, v6, Lrfa;->p0:Lxgb;

    .line 857
    .line 858
    const/high16 v2, 0x41600000    # 14.0f

    .line 859
    .line 860
    const/16 v3, 0x21

    .line 861
    .line 862
    const v4, 0x7f0801c5

    .line 863
    .line 864
    .line 865
    const-string v5, "x "

    .line 866
    .line 867
    const-string v22, "fonts/rmedium.ttf"

    .line 868
    .line 869
    if-nez v1, :cond_1a

    .line 870
    .line 871
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 872
    .line 873
    move/from16 v23, v11

    .line 874
    .line 875
    const v11, 0x7f0fe585

    .line 876
    .line 877
    .line 878
    invoke-static {v11, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    invoke-direct {v1, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 887
    .line 888
    .line 889
    new-instance v11, Lgk2;

    .line 890
    .line 891
    const/4 v12, 0x0

    .line 892
    invoke-direct {v11, v4, v12}, Lgk2;-><init>(II)V

    .line 893
    .line 894
    .line 895
    const/4 v4, 0x1

    .line 896
    invoke-virtual {v1, v11, v12, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 897
    .line 898
    .line 899
    new-instance v11, Lxgb;

    .line 900
    .line 901
    invoke-static/range {v22 .. v22}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    invoke-direct {v11, v1, v2, v12}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 906
    .line 907
    .line 908
    iput-object v11, v6, Lrfa;->p0:Lxgb;

    .line 909
    .line 910
    move-object v1, v11

    .line 911
    goto :goto_f

    .line 912
    :cond_1a
    move/from16 v23, v11

    .line 913
    .line 914
    const/4 v4, 0x1

    .line 915
    :goto_f
    const/high16 v11, 0x41500000    # 13.0f

    .line 916
    .line 917
    invoke-static {v11}, Lnl;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v12

    .line 921
    shl-int/2addr v12, v4

    .line 922
    int-to-float v4, v12

    .line 923
    iget v12, v1, Lxgb;->c:F

    .line 924
    .line 925
    add-float/2addr v4, v12

    .line 926
    cmpg-float v4, v9, v4

    .line 927
    .line 928
    const v12, 0x7f0fe584

    .line 929
    .line 930
    .line 931
    if-gez v4, :cond_1b

    .line 932
    .line 933
    iget-object v1, v6, Lrfa;->q0:Lxgb;

    .line 934
    .line 935
    if-nez v1, :cond_1b

    .line 936
    .line 937
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 938
    .line 939
    invoke-static {v12, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    new-instance v4, Lgk2;

    .line 951
    .line 952
    const v5, 0x7f0801c5

    .line 953
    .line 954
    .line 955
    const/4 v11, 0x0

    .line 956
    invoke-direct {v4, v5, v11}, Lgk2;-><init>(II)V

    .line 957
    .line 958
    .line 959
    const/4 v5, 0x1

    .line 960
    invoke-virtual {v1, v4, v11, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 961
    .line 962
    .line 963
    new-instance v3, Lxgb;

    .line 964
    .line 965
    invoke-static/range {v22 .. v22}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-direct {v3, v1, v2, v4}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 970
    .line 971
    .line 972
    iput-object v3, v6, Lrfa;->q0:Lxgb;

    .line 973
    .line 974
    move-object v1, v3

    .line 975
    goto :goto_10

    .line 976
    :cond_1b
    const/4 v5, 0x1

    .line 977
    :goto_10
    const/high16 v2, 0x41d00000    # 26.0f

    .line 978
    .line 979
    invoke-static {v2}, Lnl;->M(F)I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    shl-int/2addr v2, v5

    .line 984
    int-to-float v2, v2

    .line 985
    iget v3, v1, Lxgb;->c:F

    .line 986
    .line 987
    add-float/2addr v2, v3

    .line 988
    cmpg-float v2, v9, v2

    .line 989
    .line 990
    if-gez v2, :cond_1d

    .line 991
    .line 992
    iget-object v1, v6, Lrfa;->r0:Lxgb;

    .line 993
    .line 994
    if-nez v1, :cond_1c

    .line 995
    .line 996
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 997
    .line 998
    invoke-static {v12, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v2, Lxgb;

    .line 1006
    .line 1007
    invoke-static/range {v22 .. v22}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    const/high16 v4, 0x41500000    # 13.0f

    .line 1012
    .line 1013
    invoke-direct {v2, v1, v4, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v2, v6, Lrfa;->r0:Lxgb;

    .line 1017
    .line 1018
    move-object v1, v2

    .line 1019
    :cond_1c
    const/16 v2, 0xa

    .line 1020
    .line 1021
    const/16 v3, 0x1c

    .line 1022
    .line 1023
    goto :goto_11

    .line 1024
    :cond_1d
    const/16 v2, 0xd

    .line 1025
    .line 1026
    const/16 v3, 0x20

    .line 1027
    .line 1028
    :goto_11
    iget v4, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1029
    .line 1030
    iget v5, v15, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 1031
    .line 1032
    div-float v5, v5, v18

    .line 1033
    .line 1034
    add-float/2addr v5, v4

    .line 1035
    iget v4, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1036
    .line 1037
    iget v11, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1038
    .line 1039
    div-float v11, v11, v18

    .line 1040
    .line 1041
    add-float/2addr v11, v4

    .line 1042
    iget v4, v1, Lxgb;->c:F

    .line 1043
    .line 1044
    shl-int/lit8 v12, v2, 0x1

    .line 1045
    .line 1046
    int-to-float v12, v12

    .line 1047
    invoke-static {v12}, Lnl;->M(F)I

    .line 1048
    .line 1049
    .line 1050
    move-result v12

    .line 1051
    int-to-float v12, v12

    .line 1052
    add-float/2addr v4, v12

    .line 1053
    int-to-float v3, v3

    .line 1054
    invoke-static {v3}, Lnl;->M(F)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    int-to-float v3, v3

    .line 1059
    div-float v3, v3, v18

    .line 1060
    .line 1061
    iget v12, v6, Lrfa;->j0:F

    .line 1062
    .line 1063
    sub-float v12, p1, v12

    .line 1064
    .line 1065
    const v13, 0x3f4ccccd    # 0.8f

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v24, v1

    .line 1069
    .line 1070
    move/from16 v1, p1

    .line 1071
    .line 1072
    invoke-static {v13, v1, v12}, Lnl;->U1(FFF)F

    .line 1073
    .line 1074
    .line 1075
    move-result v12

    .line 1076
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 1077
    .line 1078
    div-float v4, v4, v18

    .line 1079
    .line 1080
    mul-float v13, v4, v12

    .line 1081
    .line 1082
    move/from16 v25, v4

    .line 1083
    .line 1084
    sub-float v4, v5, v13

    .line 1085
    .line 1086
    mul-float v26, v3, v12

    .line 1087
    .line 1088
    move/from16 v27, v9

    .line 1089
    .line 1090
    sub-float v9, v11, v26

    .line 1091
    .line 1092
    add-float/2addr v13, v5

    .line 1093
    move/from16 v28, v8

    .line 1094
    .line 1095
    add-float v8, v11, v26

    .line 1096
    .line 1097
    invoke-virtual {v1, v4, v9, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v4, v6, Lrfa;->o0:Landroid/graphics/Path;

    .line 1101
    .line 1102
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 1103
    .line 1104
    .line 1105
    iget-object v4, v6, Lrfa;->o0:Landroid/graphics/Path;

    .line 1106
    .line 1107
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1108
    .line 1109
    invoke-virtual {v4, v1, v3, v3, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1113
    .line 1114
    .line 1115
    iget-object v4, v6, Lrfa;->o0:Landroid/graphics/Path;

    .line 1116
    .line 1117
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    iget v8, v6, Lrfa;->j0:F

    .line 1125
    .line 1126
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    sub-float v8, v13, v8

    .line 1129
    .line 1130
    mul-float/2addr v8, v4

    .line 1131
    invoke-virtual {v10, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v8, 0x0

    .line 1135
    invoke-virtual {v10, v0, v8}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v10, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1142
    .line 1143
    .line 1144
    const-string v4, "paintChatTimeBackground"

    .line 1145
    .line 1146
    invoke-static {v4}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    int-to-float v9, v8

    .line 1155
    iget v10, v6, Lrfa;->j0:F

    .line 1156
    .line 1157
    const v13, 0x3eb33333    # 0.35f

    .line 1158
    .line 1159
    .line 1160
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1161
    .line 1162
    invoke-static {v7, v10, v9, v13}, Lxf4;->y(FFFF)F

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    float-to-int v7, v9

    .line 1167
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v12, v12, v5, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1180
    .line 1181
    .line 1182
    sub-float v5, v5, v25

    .line 1183
    .line 1184
    int-to-float v1, v2

    .line 1185
    invoke-static {v1}, Lnl;->M(F)I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    int-to-float v1, v1

    .line 1190
    add-float/2addr v1, v5

    .line 1191
    iget v2, v6, Lrfa;->j0:F

    .line 1192
    .line 1193
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1194
    .line 1195
    sub-float v3, v13, v2

    .line 1196
    .line 1197
    const/4 v4, -0x1

    .line 1198
    move-object v5, v0

    .line 1199
    move v2, v11

    .line 1200
    move-object/from16 v0, v24

    .line 1201
    .line 1202
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 1203
    .line 1204
    .line 1205
    move-object v8, v5

    .line 1206
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_12

    .line 1210
    :cond_1e
    move/from16 v28, v8

    .line 1211
    .line 1212
    move/from16 v27, v9

    .line 1213
    .line 1214
    move/from16 v23, v11

    .line 1215
    .line 1216
    move-object v8, v0

    .line 1217
    :goto_12
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :cond_1f
    move/from16 v28, v3

    .line 1222
    .line 1223
    move/from16 v27, v4

    .line 1224
    .line 1225
    move-object v15, v6

    .line 1226
    move/from16 v23, v11

    .line 1227
    .line 1228
    move-object v6, v2

    .line 1229
    :goto_13
    iget-boolean v0, v6, Lrfa;->h:Z

    .line 1230
    .line 1231
    if-nez v0, :cond_20

    .line 1232
    .line 1233
    iget v0, v6, Lrfa;->V:F

    .line 1234
    .line 1235
    const/16 v19, 0x0

    .line 1236
    .line 1237
    cmpl-float v1, v0, v19

    .line 1238
    .line 1239
    if-lez v1, :cond_20

    .line 1240
    .line 1241
    iget-object v1, v14, Ldo2;->f:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v1, Landroid/graphics/Paint;

    .line 1244
    .line 1245
    mul-float v0, v0, v16

    .line 1246
    .line 1247
    mul-float v0, v0, v20

    .line 1248
    .line 1249
    float-to-int v0, v0

    .line 1250
    const/high16 v2, -0x1000000

    .line 1251
    .line 1252
    invoke-static {v2, v0}, Lfk2;->o(II)I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v0, v14, Ldo2;->f:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Landroid/graphics/Paint;

    .line 1262
    .line 1263
    move-object/from16 v1, v21

    .line 1264
    .line 1265
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_14

    .line 1269
    :cond_20
    move-object/from16 v1, v21

    .line 1270
    .line 1271
    goto :goto_14

    .line 1272
    :cond_21
    move/from16 v28, v3

    .line 1273
    .line 1274
    move/from16 v27, v4

    .line 1275
    .line 1276
    move-object v15, v6

    .line 1277
    move/from16 v23, v11

    .line 1278
    .line 1279
    move-object/from16 v1, v21

    .line 1280
    .line 1281
    move-object v6, v2

    .line 1282
    :goto_14
    iget-boolean v0, v6, Lrfa;->f0:Z

    .line 1283
    .line 1284
    if-eqz v0, :cond_23

    .line 1285
    .line 1286
    const/high16 v0, 0x30000000

    .line 1287
    .line 1288
    iget-object v2, v6, Lrfa;->t0:Landroid/graphics/Paint;

    .line 1289
    .line 1290
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1297
    .line 1298
    iget-object v5, v6, Lrfa;->u0:Landroid/graphics/Paint;

    .line 1299
    .line 1300
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v0, -0x1

    .line 1304
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1305
    .line 1306
    .line 1307
    const/high16 v0, 0x40400000    # 3.0f

    .line 1308
    .line 1309
    invoke-static {v0}, Lnl;->M(F)I

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    int-to-float v0, v0

    .line 1314
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1318
    .line 1319
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1323
    .line 1324
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    int-to-float v0, v0

    .line 1332
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 1333
    .line 1334
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    sub-float/2addr v2, v0

    .line 1339
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    sub-float/2addr v3, v0

    .line 1344
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    add-float/2addr v4, v0

    .line 1349
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    add-float/2addr v7, v0

    .line 1354
    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v2

    .line 1361
    const-wide/16 v9, 0x5dc

    .line 1362
    .line 1363
    rem-long/2addr v2, v9

    .line 1364
    long-to-float v0, v2

    .line 1365
    const v2, 0x44bb8000    # 1500.0f

    .line 1366
    .line 1367
    .line 1368
    div-float/2addr v0, v2

    .line 1369
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1370
    .line 1371
    mul-float/2addr v0, v2

    .line 1372
    iget-object v3, v6, Lrfa;->n:Lw07;

    .line 1373
    .line 1374
    if-eqz v3, :cond_22

    .line 1375
    .line 1376
    invoke-virtual {v3}, Lw07;->H1()F

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    goto :goto_15

    .line 1381
    :cond_22
    const/4 v3, 0x0

    .line 1382
    :goto_15
    const v4, 0x3e19999a    # 0.15f

    .line 1383
    .line 1384
    .line 1385
    const v7, 0x3f733333    # 0.95f

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v4, v7, v3}, Lnl;->U1(FFF)F

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    iget-object v4, v6, Lrfa;->v0:Lsm;

    .line 1393
    .line 1394
    const/4 v11, 0x0

    .line 1395
    invoke-virtual {v4, v11, v3}, Lsm;->e(ZF)F

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    mul-float/2addr v3, v2

    .line 1400
    const/4 v4, 0x0

    .line 1401
    move v2, v0

    .line 1402
    move-object v0, v8

    .line 1403
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 1407
    .line 1408
    .line 1409
    :cond_23
    iget v0, v15, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 1410
    .line 1411
    iget v1, v15, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 1412
    .line 1413
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    iget-object v4, v6, Lrfa;->z0:Landroid/graphics/RectF;

    .line 1422
    .line 1423
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1424
    .line 1425
    .line 1426
    iget-boolean v0, v6, Lrfa;->F:Z

    .line 1427
    .line 1428
    if-eqz v0, :cond_24

    .line 1429
    .line 1430
    sget-object v0, Lgkb;->l3:Landroid/graphics/drawable/Drawable;

    .line 1431
    .line 1432
    if-eqz v0, :cond_24

    .line 1433
    .line 1434
    iget v1, v4, Landroid/graphics/RectF;->left:F

    .line 1435
    .line 1436
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    int-to-float v2, v2

    .line 1441
    add-float/2addr v1, v2

    .line 1442
    float-to-int v1, v1

    .line 1443
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 1444
    .line 1445
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    int-to-float v3, v3

    .line 1450
    add-float/2addr v2, v3

    .line 1451
    float-to-int v2, v2

    .line 1452
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 1453
    .line 1454
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    int-to-float v5, v5

    .line 1459
    add-float/2addr v3, v5

    .line 1460
    sget-object v5, Lgkb;->l3:Landroid/graphics/drawable/Drawable;

    .line 1461
    .line 1462
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    int-to-float v5, v5

    .line 1467
    const/high16 v7, 0x3f400000    # 0.75f

    .line 1468
    .line 1469
    mul-float/2addr v5, v7

    .line 1470
    add-float/2addr v5, v3

    .line 1471
    float-to-int v3, v5

    .line 1472
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 1473
    .line 1474
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1475
    .line 1476
    .line 1477
    move-result v9

    .line 1478
    int-to-float v9, v9

    .line 1479
    add-float/2addr v5, v9

    .line 1480
    sget-object v9, Lgkb;->l3:Landroid/graphics/drawable/Drawable;

    .line 1481
    .line 1482
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1483
    .line 1484
    .line 1485
    move-result v9

    .line 1486
    int-to-float v9, v9

    .line 1487
    mul-float/2addr v9, v7

    .line 1488
    add-float/2addr v9, v5

    .line 1489
    float-to-int v5, v9

    .line 1490
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1491
    .line 1492
    .line 1493
    sget-object v0, Lgkb;->l3:Landroid/graphics/drawable/Drawable;

    .line 1494
    .line 1495
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_24
    move/from16 v7, p3

    .line 1499
    .line 1500
    invoke-virtual {v6, v8, v4, v7}, Lrfa;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v6, v8, v4, v7}, Lrfa;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1504
    .line 1505
    .line 1506
    iget-boolean v0, v6, Lrfa;->h:Z

    .line 1507
    .line 1508
    if-nez v0, :cond_25

    .line 1509
    .line 1510
    invoke-virtual {v6, v8, v4, v7}, Lrfa;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_16

    .line 1514
    :cond_25
    invoke-virtual {v6, v8, v4, v7}, Lrfa;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1515
    .line 1516
    .line 1517
    :goto_16
    iget-boolean v0, v6, Lrfa;->x0:Z

    .line 1518
    .line 1519
    if-eqz v0, :cond_26

    .line 1520
    .line 1521
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1522
    .line 1523
    .line 1524
    :cond_26
    iget-object v0, v6, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1525
    .line 1526
    if-eqz v0, :cond_2e

    .line 1527
    .line 1528
    iget v1, v6, Lrfa;->s0:I

    .line 1529
    .line 1530
    const/4 v4, 0x1

    .line 1531
    if-eq v1, v4, :cond_27

    .line 1532
    .line 1533
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    const/16 v19, 0x0

    .line 1538
    .line 1539
    cmpl-float v0, v0, v19

    .line 1540
    .line 1541
    if-eqz v0, :cond_2e

    .line 1542
    .line 1543
    goto :goto_17

    .line 1544
    :cond_27
    const/16 v19, 0x0

    .line 1545
    .line 1546
    :goto_17
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 1547
    .line 1548
    .line 1549
    iget-boolean v0, v6, Lrfa;->x0:Z

    .line 1550
    .line 1551
    if-eqz v0, :cond_2a

    .line 1552
    .line 1553
    iget-boolean v0, v6, Lrfa;->y0:Z

    .line 1554
    .line 1555
    if-nez v0, :cond_28

    .line 1556
    .line 1557
    iget-boolean v0, v6, Lrfa;->D0:Z

    .line 1558
    .line 1559
    if-eqz v0, :cond_2a

    .line 1560
    .line 1561
    :cond_28
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v0, v6, Lrfa;->e:Lz8a;

    .line 1573
    .line 1574
    if-nez v0, :cond_29

    .line 1575
    .line 1576
    new-instance v0, Lz8a;

    .line 1577
    .line 1578
    invoke-direct {v0, v6}, Lz8a;-><init>(Landroid/view/View;)V

    .line 1579
    .line 1580
    .line 1581
    iput-object v0, v6, Lrfa;->e:Lz8a;

    .line 1582
    .line 1583
    :cond_29
    iget v1, v6, Lrfa;->C0:F

    .line 1584
    .line 1585
    move/from16 v2, v28

    .line 1586
    .line 1587
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1588
    .line 1589
    .line 1590
    move-result v1

    .line 1591
    mul-float v1, v1, v16

    .line 1592
    .line 1593
    invoke-virtual {v0, v8, v1}, Lz8a;->a(Landroid/graphics/Canvas;F)V

    .line 1594
    .line 1595
    .line 1596
    mul-float v3, v2, v23

    .line 1597
    .line 1598
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1599
    .line 1600
    sub-float v11, v13, v3

    .line 1601
    .line 1602
    invoke-virtual {v8, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    neg-float v0, v0

    .line 1610
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    neg-float v1, v1

    .line 1615
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1616
    .line 1617
    .line 1618
    :cond_2a
    iget v0, v6, Lrfa;->s0:I

    .line 1619
    .line 1620
    const/high16 v1, 0x41c80000    # 25.0f

    .line 1621
    .line 1622
    const/4 v4, 0x1

    .line 1623
    if-ne v0, v4, :cond_2b

    .line 1624
    .line 1625
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    int-to-float v0, v0

    .line 1630
    add-float v4, v27, v0

    .line 1631
    .line 1632
    invoke-static {v1}, Lnl;->M(F)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    int-to-float v0, v0

    .line 1637
    sub-float/2addr v4, v0

    .line 1638
    const/high16 v0, 0x40800000    # 4.0f

    .line 1639
    .line 1640
    invoke-static {v0}, Lnl;->M(F)I

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    int-to-float v1, v1

    .line 1645
    sub-float/2addr v4, v1

    .line 1646
    invoke-static {v0}, Lnl;->M(F)I

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    int-to-float v15, v0

    .line 1651
    goto :goto_18

    .line 1652
    :cond_2b
    iget-boolean v0, v6, Lrfa;->x0:Z

    .line 1653
    .line 1654
    if-eqz v0, :cond_2c

    .line 1655
    .line 1656
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    int-to-float v0, v0

    .line 1661
    add-float v4, v27, v0

    .line 1662
    .line 1663
    iget v0, v6, Lrfa;->C0:F

    .line 1664
    .line 1665
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1666
    .line 1667
    mul-float/2addr v0, v1

    .line 1668
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1669
    .line 1670
    add-float/2addr v0, v2

    .line 1671
    invoke-static {v0}, Lnl;->M(F)I

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    int-to-float v0, v0

    .line 1676
    sub-float/2addr v4, v0

    .line 1677
    const/high16 v0, -0x40000000    # -2.0f

    .line 1678
    .line 1679
    invoke-static {v0}, Lnl;->M(F)I

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    int-to-float v0, v0

    .line 1684
    invoke-static {v1}, Lnl;->M(F)I

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    int-to-float v1, v1

    .line 1689
    iget v2, v6, Lrfa;->C0:F

    .line 1690
    .line 1691
    mul-float/2addr v1, v2

    .line 1692
    add-float v15, v1, v0

    .line 1693
    .line 1694
    goto :goto_18

    .line 1695
    :cond_2c
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    int-to-float v0, v0

    .line 1700
    add-float v4, v27, v0

    .line 1701
    .line 1702
    invoke-static {v1}, Lnl;->M(F)I

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    int-to-float v0, v0

    .line 1707
    sub-float/2addr v4, v0

    .line 1708
    move/from16 v15, v19

    .line 1709
    .line 1710
    :goto_18
    invoke-virtual {v8, v4, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v0, v6, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1714
    .line 1715
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v0, v6, Lrfa;->w0:Ly71;

    .line 1719
    .line 1720
    if-eqz v0, :cond_2d

    .line 1721
    .line 1722
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 1723
    .line 1724
    iget-object v1, v6, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1725
    .line 1726
    iget-object v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->b:Landroid/graphics/Rect;

    .line 1727
    .line 1728
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    int-to-float v1, v1

    .line 1733
    add-float/2addr v1, v4

    .line 1734
    iget-object v2, v6, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1735
    .line 1736
    iget-object v2, v2, Lorg/telegram/ui/Components/CheckBoxBase;->b:Landroid/graphics/Rect;

    .line 1737
    .line 1738
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    int-to-float v2, v2

    .line 1743
    add-float/2addr v2, v15

    .line 1744
    invoke-virtual {v0, v4, v15, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v1, v6, Lrfa;->w0:Ly71;

    .line 1748
    .line 1749
    const/4 v11, 0x0

    .line 1750
    iput-boolean v11, v1, Ly71;->i:Z

    .line 1751
    .line 1752
    iput v11, v1, Ly71;->c:I

    .line 1753
    .line 1754
    invoke-virtual {v1, v0}, Ly71;->a(Landroid/graphics/RectF;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_2d
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1758
    .line 1759
    .line 1760
    :cond_2e
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1761
    .line 1762
    .line 1763
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrfa;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrfa;->K:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x41a00000    # 20.0f

    .line 20
    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget v2, p0, Lrfa;->C0:F

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    add-float/2addr v1, v0

    .line 30
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    div-float/2addr v0, v1

    .line 35
    const v1, 0x418aa3d7    # 17.33f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    invoke-static {v0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    sub-float/2addr v1, v0

    .line 50
    const v2, 0x40b51eb8    # 5.66f

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    sub-float/2addr v1, v3

    .line 59
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    invoke-static {v2}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    add-float/2addr p2, v2

    .line 67
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lrfa;->L:Landroid/graphics/Paint;

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    new-instance p2, Landroid/graphics/Paint;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lrfa;->L:Landroid/graphics/Paint;

    .line 81
    .line 82
    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    .line 83
    .line 84
    mul-float/2addr p3, v1

    .line 85
    float-to-int p3, p3

    .line 86
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    invoke-virtual {p2, p3, p3, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lrfa;->K:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iget-object p0, p0, Lrfa;->L:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, p3, v0, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lrfa;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/messenger/ImageReceiver;->R0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lrfa;->r:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-ge v0, v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x41a00000    # 20.0f

    .line 23
    .line 24
    invoke-static {v1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget v2, p0, Lrfa;->C0:F

    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    add-float/2addr v1, v0

    .line 33
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-float/2addr v0, v1

    .line 38
    invoke-virtual {p0, v1}, Lrfa;->q(F)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lrfa;->N:Lsm;

    .line 43
    .line 44
    iget-boolean v3, p0, Lrfa;->M:Z

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lsm;->d(Z)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    mul-float/2addr p3, v2

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpg-float v4, p3, v3

    .line 54
    .line 55
    if-gez v4, :cond_1

    .line 56
    .line 57
    float-to-double v4, p3

    .line 58
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 59
    .line 60
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    double-to-float p3, v4

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    cmpg-float v2, v2, v4

    .line 67
    .line 68
    if-lez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    iget v5, p2, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    move v2, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {p1, v0, v0, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p1, v4, v4, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x41d00000    # 26.0f

    .line 107
    .line 108
    invoke-static {v0}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    iget-object v2, p0, Lrfa;->O:Lsn;

    .line 114
    .line 115
    invoke-virtual {v2}, Lsn;->c()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-float/2addr v5, v0

    .line 120
    const/high16 v0, 0x40a00000    # 5.0f

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-static {v0}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v0}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    sub-float/2addr v1, v0

    .line 140
    sub-float v0, v1, v5

    .line 141
    .line 142
    :goto_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-float v1, v1

    .line 147
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    add-float/2addr p2, v1

    .line 152
    const/high16 v1, 0x41880000    # 17.0f

    .line 153
    .line 154
    invoke-static {v1}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    sub-float/2addr p2, v3

    .line 160
    const/high16 v3, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-static {v3}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    int-to-float v6, v6

    .line 167
    sub-float/2addr p2, v6

    .line 168
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 169
    .line 170
    .line 171
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-static {v1}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-float v0, v0

    .line 178
    invoke-virtual {p2, v4, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lgkb;->i2:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sget-object v6, Lgkb;->i2:Landroid/graphics/Paint;

    .line 188
    .line 189
    int-to-float v7, v0

    .line 190
    mul-float/2addr v7, p3

    .line 191
    float-to-int v7, v7

    .line 192
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-float v6, v6

    .line 200
    invoke-static {v3}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    int-to-float v3, v3

    .line 205
    sget-object v7, Lgkb;->i2:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {p1, p2, v6, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    sget-object p2, Lgkb;->i2:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    const/high16 p2, 0x40400000    # 3.0f

    .line 219
    .line 220
    invoke-static {p2}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    int-to-float p2, p2

    .line 225
    invoke-static {v1}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v3, p0, Lrfa;->R:Ldo2;

    .line 230
    .line 231
    iget-object v6, v3, Ldo2;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    iget-object v3, v3, Ldo2;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    sub-int/2addr v0, v6

    .line 248
    int-to-float v0, v0

    .line 249
    const/high16 v6, 0x40000000    # 2.0f

    .line 250
    .line 251
    div-float/2addr v0, v6

    .line 252
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    .line 254
    .line 255
    iget p0, p0, Lrfa;->x:F

    .line 256
    .line 257
    const/high16 p2, 0x437f0000    # 255.0f

    .line 258
    .line 259
    mul-float/2addr p0, p2

    .line 260
    mul-float/2addr p0, p3

    .line 261
    float-to-int p0, p0

    .line 262
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 269
    .line 270
    .line 271
    const/high16 p0, 0x41b00000    # 22.0f

    .line 272
    .line 273
    invoke-static {p0}, Lnl;->M(F)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    int-to-float p0, p0

    .line 278
    invoke-virtual {p1, p0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 279
    .line 280
    .line 281
    float-to-int p0, v5

    .line 282
    invoke-static {v1}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-virtual {v2, v1, v1, p0, v0}, Lsn;->setBounds(IIII)V

    .line 288
    .line 289
    .line 290
    mul-float/2addr p3, p2

    .line 291
    float-to-int p0, p3

    .line 292
    iput p0, v2, Lsn;->C:I

    .line 293
    .line 294
    invoke-virtual {v2, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 298
    .line 299
    .line 300
    :cond_4
    return-void
.end method

.method public final g(Lw07;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrfa;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x64

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lrfa;->e0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p1, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lh6b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lh6b;

    .line 23
    .line 24
    iget p0, p0, Lrfa;->f:I

    .line 25
    .line 26
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lh6b;-><init>(ILjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lh6b;

    .line 32
    .line 33
    :cond_1
    iget p0, v0, Lh6b;->a:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    if-eq p0, p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    if-eq p0, p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    if-ne p0, p1, :cond_3

    .line 43
    .line 44
    :cond_2
    return p0

    .line 45
    :cond_3
    const/4 p0, -0x1

    .line 46
    return p0
.end method

.method public getCrossfadeView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfa;->w:Lrfa;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrfa;->n:Lw07;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw07;->f1()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getMessageObject()Lw07;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfa;->n:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lrfa;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    if-ne v3, p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    new-instance v0, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 22
    .line 23
    const/16 v5, 0x15

    .line 24
    .line 25
    invoke-direct {v0, v5, v3, p0}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILckb;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 29
    .line 30
    sget v5, Lgkb;->Ai:I

    .line 31
    .line 32
    sget v6, Lgkb;->k7:I

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5, v6}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lrfa;->x0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lrfa;->a:I

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v5, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 46
    .line 47
    const/high16 v6, 0x3e800000    # 0.25f

    .line 48
    .line 49
    invoke-static {v6, v4}, Lgkb;->r1(FI)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v0, v6}, Lgkb;->v(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v6, v5, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 58
    .line 59
    if-eq v6, v0, :cond_2

    .line 60
    .line 61
    iput v0, v5, Lorg/telegram/ui/Components/CheckBoxBase;->x:I

    .line 62
    .line 63
    invoke-virtual {v5}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 77
    .line 78
    const/high16 v5, 0x41c00000    # 24.0f

    .line 79
    .line 80
    invoke-static {v5}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v5}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v0, v2, v2, v6, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lrfa;->S:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 96
    .line 97
    iput-boolean v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 100
    .line 101
    invoke-virtual {v0, v4, p1, p2}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lrfa;->B0:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iput-object v3, p0, Lrfa;->B0:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 111
    .line 112
    .line 113
    :cond_4
    const/4 v0, 0x0

    .line 114
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    iget p2, p0, Lrfa;->C0:F

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    move v0, v3

    .line 123
    :cond_5
    const/4 v3, 0x2

    .line 124
    new-array v3, v3, [F

    .line 125
    .line 126
    aput p2, v3, v2

    .line 127
    .line 128
    aput v0, v3, v1

    .line 129
    .line 130
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lrfa;->B0:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    new-instance v0, Lpb0;

    .line 137
    .line 138
    const/16 v1, 0xd

    .line 139
    .line 140
    invoke-direct {v0, p0, v1}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lrfa;->B0:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    const-wide/16 v0, 0xc8

    .line 149
    .line 150
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lrfa;->B0:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    new-instance v0, Lxy9;

    .line 156
    .line 157
    const/4 v1, 0x3

    .line 158
    invoke-direct {v0, v1, p0, p1}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lrfa;->B0:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    if-eqz p1, :cond_7

    .line 171
    .line 172
    move v0, v3

    .line 173
    :cond_7
    iput v0, p0, Lrfa;->C0:F

    .line 174
    .line 175
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final j(ZF)V
    .locals 1

    .line 1
    iget v0, p0, Lrfa;->y:F

    .line 2
    .line 3
    cmpl-float v0, v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p2, p0, Lrfa;->y:F

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k(ILw07;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    if-ge v3, v2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    :cond_0
    iget v4, v0, Lrfa;->r:I

    .line 12
    .line 13
    iput v3, v0, Lrfa;->r:I

    .line 14
    .line 15
    iget-object v5, v0, Lrfa;->n:Lw07;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    if-nez v1, :cond_9

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    if-eqz v1, :cond_9

    .line 26
    .line 27
    invoke-virtual {v5}, Lw07;->f1()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v1}, Lw07;->f1()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ne v5, v8, :cond_9

    .line 36
    .line 37
    iget-object v5, v0, Lrfa;->n:Lw07;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget-object v8, v5, Lw07;->m:Lo2b;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v8, v6

    .line 45
    :goto_0
    iget-object v9, v1, Lw07;->m:Lo2b;

    .line 46
    .line 47
    if-ne v8, v9, :cond_9

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget-object v8, v5, Lw07;->j:Lc2b;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v8, v6

    .line 55
    :goto_1
    iget-object v9, v1, Lw07;->j:Lc2b;

    .line 56
    .line 57
    if-ne v8, v9, :cond_9

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-object v5, v5, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v5, v6

    .line 69
    :goto_2
    iget-object v8, v1, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 70
    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    move-object v8, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 76
    .line 77
    :goto_3
    if-nez v5, :cond_6

    .line 78
    .line 79
    if-nez v8, :cond_9

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    if-eqz v8, :cond_9

    .line 83
    .line 84
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 85
    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 89
    .line 90
    if-eqz v5, :cond_9

    .line 91
    .line 92
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 93
    .line 94
    iget-wide v8, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 95
    .line 96
    cmp-long v5, v10, v8

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 102
    .line 103
    if-eqz v5, :cond_9

    .line 104
    .line 105
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 106
    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 110
    .line 111
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 112
    .line 113
    cmp-long v5, v8, v10

    .line 114
    .line 115
    if-nez v5, :cond_9

    .line 116
    .line 117
    :goto_4
    if-ne v4, v3, :cond_9

    .line 118
    .line 119
    iget v4, v0, Lrfa;->J:I

    .line 120
    .line 121
    const/16 v5, 0x64

    .line 122
    .line 123
    if-ne v4, v5, :cond_8

    .line 124
    .line 125
    move v5, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move v5, v7

    .line 128
    :goto_5
    iget-boolean v8, v0, Lrfa;->g0:Z

    .line 129
    .line 130
    if-ne v5, v8, :cond_9

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lrfa;->g(Lw07;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-ne v4, v5, :cond_9

    .line 137
    .line 138
    if-nez p3, :cond_9

    .line 139
    .line 140
    :goto_6
    return-void

    .line 141
    :cond_9
    iput-object v1, v0, Lrfa;->n:Lw07;

    .line 142
    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    invoke-virtual {v1}, Lw07;->x4()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_a

    .line 150
    .line 151
    move v4, v2

    .line 152
    goto :goto_7

    .line 153
    :cond_a
    move v4, v7

    .line 154
    :goto_7
    iput-boolean v4, v0, Lrfa;->e0:Z

    .line 155
    .line 156
    iget-object v4, v0, Lrfa;->n:Lw07;

    .line 157
    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    iget-object v4, v4, Lw07;->m:Lo2b;

    .line 161
    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    move v4, v2

    .line 165
    goto :goto_8

    .line 166
    :cond_b
    move v4, v7

    .line 167
    :goto_8
    iput-boolean v4, v0, Lrfa;->f0:Z

    .line 168
    .line 169
    invoke-virtual {v0}, Lrfa;->p()V

    .line 170
    .line 171
    .line 172
    const-string v4, ""

    .line 173
    .line 174
    iget-object v5, v0, Lrfa;->O:Lsn;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    iget-object v9, v0, Lrfa;->N:Lsm;

    .line 178
    .line 179
    iget-object v10, v0, Lrfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 180
    .line 181
    iget-object v11, v0, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 182
    .line 183
    iget-object v12, v0, Lrfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 184
    .line 185
    if-nez v1, :cond_c

    .line 186
    .line 187
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 194
    .line 195
    .line 196
    iput-object v6, v0, Lrfa;->H:Ljava/lang/String;

    .line 197
    .line 198
    iput-boolean v7, v0, Lrfa;->M:Z

    .line 199
    .line 200
    invoke-virtual {v9, v2, v8}, Lsm;->e(ZF)F

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v4, v7, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 204
    .line 205
    .line 206
    iput-object v6, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 207
    .line 208
    iput-boolean v7, v0, Lrfa;->E:Z

    .line 209
    .line 210
    iput-boolean v7, v0, Lrfa;->F:Z

    .line 211
    .line 212
    iput-boolean v7, v0, Lrfa;->d0:Z

    .line 213
    .line 214
    iput-object v6, v0, Lrfa;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 215
    .line 216
    const/4 v1, -0x1

    .line 217
    iput v1, v0, Lrfa;->J:I

    .line 218
    .line 219
    iput-object v6, v0, Lrfa;->K:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    iput-object v6, v0, Lrfa;->P:Lxgb;

    .line 222
    .line 223
    invoke-virtual {v0}, Lrfa;->o()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_c
    iget-object v13, v1, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 228
    .line 229
    iget-boolean v14, v0, Lrfa;->S:Z

    .line 230
    .line 231
    if-eqz v14, :cond_d

    .line 232
    .line 233
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 240
    .line 241
    .line 242
    :cond_d
    if-eqz p3, :cond_e

    .line 243
    .line 244
    move-object v15, v10

    .line 245
    goto :goto_9

    .line 246
    :cond_e
    move-object v15, v11

    .line 247
    :goto_9
    iget v14, v0, Lrfa;->f:I

    .line 248
    .line 249
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 254
    .line 255
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v8, v2}, Ld97;->E1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v8, Lnl;->q:Landroid/graphics/Point;

    .line 262
    .line 263
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 264
    .line 265
    move/from16 v27, v7

    .line 266
    .line 267
    div-int v7, v8, v3

    .line 268
    .line 269
    int-to-float v7, v7

    .line 270
    sget v16, Lnl;->p:F

    .line 271
    .line 272
    div-float v7, v7, v16

    .line 273
    .line 274
    float-to-int v7, v7

    .line 275
    if-eqz p3, :cond_f

    .line 276
    .line 277
    int-to-float v7, v8

    .line 278
    div-float v7, v7, v16

    .line 279
    .line 280
    float-to-int v7, v7

    .line 281
    mul-int/lit8 v7, v7, 0x3

    .line 282
    .line 283
    div-int/lit8 v7, v7, 0x5

    .line 284
    .line 285
    :cond_f
    iget-object v8, v0, Lrfa;->R:Ldo2;

    .line 286
    .line 287
    iget-object v8, v8, Ldo2;->h:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v8, Landroid/util/SparseArray;

    .line 290
    .line 291
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    check-cast v16, Ljava/lang/String;

    .line 296
    .line 297
    if-nez v16, :cond_10

    .line 298
    .line 299
    new-instance v6, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-object/from16 v17, v2

    .line 308
    .line 309
    const-string v2, "_"

    .line 310
    .line 311
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v2, "_isc"

    .line 318
    .line 319
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v8, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v16, v2

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_10
    move-object/from16 v17, v2

    .line 333
    .line 334
    :goto_a
    const/4 v2, 0x2

    .line 335
    if-le v3, v2, :cond_11

    .line 336
    .line 337
    if-nez p3, :cond_11

    .line 338
    .line 339
    const/16 v6, 0x140

    .line 340
    .line 341
    :goto_b
    const/4 v7, 0x0

    .line 342
    goto :goto_c

    .line 343
    :cond_11
    invoke-static/range {v27 .. v27}, Lnl;->Z0(Z)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    goto :goto_b

    .line 348
    :goto_c
    iput-object v7, v0, Lrfa;->H:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v7, v0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 351
    .line 352
    move/from16 v7, v27

    .line 353
    .line 354
    iput-boolean v7, v0, Lrfa;->E:Z

    .line 355
    .line 356
    iput-boolean v7, v0, Lrfa;->F:Z

    .line 357
    .line 358
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->e()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->e()V

    .line 362
    .line 363
    .line 364
    iget-boolean v7, v0, Lrfa;->e0:Z

    .line 365
    .line 366
    if-eqz v7, :cond_13

    .line 367
    .line 368
    iget-object v7, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 369
    .line 370
    if-eqz v7, :cond_13

    .line 371
    .line 372
    iget v4, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 373
    .line 374
    if-lez v4, :cond_12

    .line 375
    .line 376
    const/4 v7, 0x1

    .line 377
    goto :goto_d

    .line 378
    :cond_12
    const/4 v7, 0x0

    .line 379
    :goto_d
    iput-boolean v7, v0, Lrfa;->M:Z

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-static {v4, v7}, Lnl;->p0(II)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const/4 v8, 0x1

    .line 387
    invoke-virtual {v5, v4, v7, v8}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 388
    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    goto :goto_e

    .line 392
    :cond_13
    const/4 v7, 0x0

    .line 393
    const/4 v8, 0x1

    .line 394
    iput-boolean v7, v0, Lrfa;->M:Z

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    invoke-virtual {v9, v8, v10}, Lsm;->e(ZF)F

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v4, v7, v8}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 401
    .line 402
    .line 403
    :goto_e
    iget-boolean v4, v0, Lrfa;->M:Z

    .line 404
    .line 405
    if-eqz v4, :cond_14

    .line 406
    .line 407
    const/high16 v4, 0x3f800000    # 1.0f

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_14
    move v4, v10

    .line 411
    :goto_f
    invoke-virtual {v9, v8, v4}, Lsm;->e(ZF)F

    .line 412
    .line 413
    .line 414
    iget-object v4, v1, Lw07;->j:Lc2b;

    .line 415
    .line 416
    if-eqz v4, :cond_15

    .line 417
    .line 418
    move-object/from16 v24, v13

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_15
    move-object/from16 v24, v1

    .line 422
    .line 423
    :goto_10
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_2f

    .line 428
    .line 429
    if-eqz v13, :cond_16

    .line 430
    .line 431
    iget-object v4, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 432
    .line 433
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaUnsupported;

    .line 434
    .line 435
    if-eqz v4, :cond_16

    .line 436
    .line 437
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 438
    .line 439
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    iput-wide v4, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const v5, 0x7f08058a

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 465
    .line 466
    const v6, 0x40ffffff    # 7.9999995f

    .line 467
    .line 468
    .line 469
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 470
    .line 471
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 475
    .line 476
    .line 477
    new-instance v5, Ljk2;

    .line 478
    .line 479
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 480
    .line 481
    const v7, -0xcccccd

    .line 482
    .line 483
    .line 484
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-direct {v5, v6, v4}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_17

    .line 494
    .line 495
    :cond_16
    iget-object v4, v1, Lw07;->m:Lo2b;

    .line 496
    .line 497
    if-eqz v4, :cond_17

    .line 498
    .line 499
    iget-object v4, v4, Lo2b;->f:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v4, :cond_17

    .line 502
    .line 503
    invoke-static {v4}, Lvj5;->g(Ljava/lang/String;)Lvj5;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    move-object/from16 v17, v16

    .line 514
    .line 515
    move-object/from16 v20, v24

    .line 516
    .line 517
    move-object/from16 v16, v4

    .line 518
    .line 519
    invoke-virtual/range {v15 .. v21}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_17

    .line 523
    .line 524
    :cond_17
    move-object/from16 v17, v16

    .line 525
    .line 526
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 531
    .line 532
    invoke-static {v5}, Lw07;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-static {v4}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    const-string v7, "_b"

    .line 541
    .line 542
    const-wide/16 v8, 0x0

    .line 543
    .line 544
    const/16 v10, 0x32

    .line 545
    .line 546
    if-eqz v4, :cond_24

    .line 547
    .line 548
    invoke-virtual {v1}, Lw07;->E3()Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/16 v26, 0x1

    .line 553
    .line 554
    xor-int/lit8 v4, v4, 0x1

    .line 555
    .line 556
    iput-boolean v4, v0, Lrfa;->E:Z

    .line 557
    .line 558
    invoke-virtual {v1}, Lw07;->E3()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    iput-boolean v4, v0, Lrfa;->F:Z

    .line 563
    .line 564
    const/16 v4, 0x9

    .line 565
    .line 566
    if-eq v3, v4, :cond_18

    .line 567
    .line 568
    invoke-virtual {v1}, Lw07;->E3()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_18

    .line 573
    .line 574
    invoke-virtual {v1}, Lw07;->M0()D

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    double-to-int v4, v4

    .line 579
    const/4 v5, 0x0

    .line 580
    invoke-static {v4, v5, v5}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iput-object v4, v0, Lrfa;->H:Ljava/lang/String;

    .line 585
    .line 586
    :cond_18
    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 591
    .line 592
    if-eqz v5, :cond_19

    .line 593
    .line 594
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 595
    .line 596
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_19
    if-eqz v4, :cond_1a

    .line 600
    .line 601
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 602
    .line 603
    if-eqz v4, :cond_1a

    .line 604
    .line 605
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->video_cover_photo:Z

    .line 606
    .line 607
    if-eqz v5, :cond_1a

    .line 608
    .line 609
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_1a
    const/4 v4, 0x0

    .line 613
    :goto_11
    if-eqz v4, :cond_21

    .line 614
    .line 615
    iget-object v4, v1, Lw07;->p0:Ljava/util/ArrayList;

    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v11, 0x0

    .line 619
    invoke-static {v4, v10, v11, v5, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    iget-object v5, v1, Lw07;->p0:Ljava/util/ArrayList;

    .line 624
    .line 625
    iget-boolean v10, v0, Lrfa;->e0:Z

    .line 626
    .line 627
    invoke-static {v5, v6, v11, v4, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    if-ne v5, v4, :cond_1b

    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    :cond_1b
    iget-object v6, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 635
    .line 636
    iget-object v10, v1, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 637
    .line 638
    if-eqz v6, :cond_1e

    .line 639
    .line 640
    invoke-static {v5, v10}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    iget-object v4, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 645
    .line 646
    if-eqz v5, :cond_1c

    .line 647
    .line 648
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 649
    .line 650
    int-to-long v8, v5

    .line 651
    :cond_1c
    move-wide/from16 v21, v8

    .line 652
    .line 653
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 654
    .line 655
    invoke-static {v5}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_1d

    .line 660
    .line 661
    move/from16 v25, v2

    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_1d
    const/16 v25, 0x1

    .line 665
    .line 666
    :goto_12
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    move-object/from16 v20, v4

    .line 673
    .line 674
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_17

    .line 678
    .line 679
    :cond_1e
    move-object/from16 v6, v17

    .line 680
    .line 681
    invoke-static {v5, v10}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 682
    .line 683
    .line 684
    move-result-object v16

    .line 685
    iget-object v10, v1, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 686
    .line 687
    invoke-static {v4, v10}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 688
    .line 689
    .line 690
    move-result-object v18

    .line 691
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v19

    .line 695
    if-eqz v5, :cond_1f

    .line 696
    .line 697
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 698
    .line 699
    int-to-long v8, v4

    .line 700
    :cond_1f
    move-wide/from16 v21, v8

    .line 701
    .line 702
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 703
    .line 704
    invoke-static {v4}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_20

    .line 709
    .line 710
    move/from16 v25, v2

    .line 711
    .line 712
    goto :goto_13

    .line 713
    :cond_20
    const/16 v25, 0x1

    .line 714
    .line 715
    :goto_13
    const/16 v20, 0x0

    .line 716
    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    move-object/from16 v17, v6

    .line 720
    .line 721
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_17

    .line 725
    .line 726
    :cond_21
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    const/4 v11, 0x0

    .line 734
    invoke-static {v5, v10, v11, v8, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 739
    .line 740
    iget-boolean v10, v0, Lrfa;->e0:Z

    .line 741
    .line 742
    invoke-static {v9, v6, v11, v8, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    if-ne v5, v6, :cond_22

    .line 747
    .line 748
    iget-boolean v8, v0, Lrfa;->e0:Z

    .line 749
    .line 750
    if-nez v8, :cond_22

    .line 751
    .line 752
    const/4 v6, 0x0

    .line 753
    :cond_22
    if-eqz v5, :cond_2f

    .line 754
    .line 755
    iget-object v8, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 756
    .line 757
    if-eqz v8, :cond_23

    .line 758
    .line 759
    invoke-static {v6, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 760
    .line 761
    .line 762
    move-result-object v16

    .line 763
    iget-object v4, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    move-object/from16 v18, v4

    .line 770
    .line 771
    move-object/from16 v20, v24

    .line 772
    .line 773
    invoke-virtual/range {v15 .. v21}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_17

    .line 777
    .line 778
    :cond_23
    move-object/from16 v8, v17

    .line 779
    .line 780
    invoke-static {v6, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 781
    .line 782
    .line 783
    move-result-object v16

    .line 784
    invoke-static {v5, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 785
    .line 786
    .line 787
    move-result-object v18

    .line 788
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v19

    .line 792
    const/16 v23, 0x0

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const-wide/16 v21, 0x0

    .line 799
    .line 800
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_17

    .line 804
    .line 805
    :cond_24
    if-eqz v5, :cond_2f

    .line 806
    .line 807
    iget-object v4, v1, Lw07;->p0:Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-nez v4, :cond_2f

    .line 814
    .line 815
    iget-boolean v4, v1, Lw07;->z0:Z

    .line 816
    .line 817
    if-nez v4, :cond_27

    .line 818
    .line 819
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 820
    .line 821
    .line 822
    move-result-wide v4

    .line 823
    sget-wide v18, Lrfa;->F0:J

    .line 824
    .line 825
    sub-long v4, v4, v18

    .line 826
    .line 827
    const-wide/16 v18, 0x1388

    .line 828
    .line 829
    cmp-long v4, v4, v18

    .line 830
    .line 831
    if-lez v4, :cond_25

    .line 832
    .line 833
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 834
    .line 835
    .line 836
    move-result-wide v4

    .line 837
    sput-wide v4, Lrfa;->F0:J

    .line 838
    .line 839
    invoke-static {v14}, Lyl3;->q(I)Lyl3;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v4, v1}, Lyl3;->d(Lw07;)Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    sput-boolean v4, Lrfa;->G0:Z

    .line 848
    .line 849
    :cond_25
    sget-boolean v4, Lrfa;->G0:Z

    .line 850
    .line 851
    if-nez v4, :cond_27

    .line 852
    .line 853
    iget-boolean v4, v0, Lrfa;->e0:Z

    .line 854
    .line 855
    if-nez v4, :cond_27

    .line 856
    .line 857
    iget-object v4, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 858
    .line 859
    if-eqz v4, :cond_26

    .line 860
    .line 861
    const/16 v23, 0x0

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    const/16 v16, 0x0

    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    const/16 v18, 0x0

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    const-wide/16 v21, 0x0

    .line 874
    .line 875
    move-object/from16 v20, v4

    .line 876
    .line 877
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_17

    .line 881
    .line 882
    :cond_26
    iget-object v4, v1, Lw07;->p0:Ljava/util/ArrayList;

    .line 883
    .line 884
    const/4 v5, 0x0

    .line 885
    const/4 v7, 0x0

    .line 886
    invoke-static {v4, v10, v7, v5, v7}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    iget-object v5, v1, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 891
    .line 892
    invoke-static {v4, v5}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 893
    .line 894
    .line 895
    move-result-object v18

    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    const/16 v25, 0x0

    .line 899
    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    const/16 v17, 0x0

    .line 903
    .line 904
    const-string v19, "b"

    .line 905
    .line 906
    const/16 v20, 0x0

    .line 907
    .line 908
    const-wide/16 v21, 0x0

    .line 909
    .line 910
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_17

    .line 914
    .line 915
    :cond_27
    iget-object v4, v1, Lw07;->p0:Ljava/util/ArrayList;

    .line 916
    .line 917
    const/4 v5, 0x0

    .line 918
    const/4 v11, 0x0

    .line 919
    invoke-static {v4, v10, v11, v5, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    iget-object v5, v1, Lw07;->p0:Ljava/util/ArrayList;

    .line 924
    .line 925
    iget-boolean v10, v0, Lrfa;->e0:Z

    .line 926
    .line 927
    invoke-static {v5, v6, v11, v4, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    if-ne v5, v4, :cond_28

    .line 932
    .line 933
    const/4 v4, 0x0

    .line 934
    :cond_28
    iget-object v6, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 935
    .line 936
    iget-object v10, v1, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 937
    .line 938
    if-eqz v6, :cond_2b

    .line 939
    .line 940
    invoke-static {v5, v10}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 941
    .line 942
    .line 943
    move-result-object v16

    .line 944
    iget-object v4, v1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 945
    .line 946
    if-eqz v5, :cond_29

    .line 947
    .line 948
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 949
    .line 950
    int-to-long v8, v5

    .line 951
    :cond_29
    move-wide/from16 v21, v8

    .line 952
    .line 953
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 954
    .line 955
    invoke-static {v5}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_2a

    .line 960
    .line 961
    move/from16 v25, v2

    .line 962
    .line 963
    goto :goto_14

    .line 964
    :cond_2a
    const/16 v25, 0x1

    .line 965
    .line 966
    :goto_14
    const/16 v18, 0x0

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    move-object/from16 v20, v4

    .line 973
    .line 974
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 975
    .line 976
    .line 977
    goto :goto_17

    .line 978
    :cond_2b
    move-object/from16 v6, v17

    .line 979
    .line 980
    invoke-static {v5, v10}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 981
    .line 982
    .line 983
    move-result-object v16

    .line 984
    if-eqz p3, :cond_2c

    .line 985
    .line 986
    const/16 v18, 0x0

    .line 987
    .line 988
    goto :goto_15

    .line 989
    :cond_2c
    iget-object v10, v1, Lw07;->n0:Lorg/telegram/tgnet/TLObject;

    .line 990
    .line 991
    invoke-static {v4, v10}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    move-object/from16 v18, v4

    .line 996
    .line 997
    :goto_15
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v19

    .line 1001
    if-eqz v5, :cond_2d

    .line 1002
    .line 1003
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1004
    .line 1005
    int-to-long v8, v4

    .line 1006
    :cond_2d
    move-wide/from16 v21, v8

    .line 1007
    .line 1008
    iget-object v4, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1009
    .line 1010
    invoke-static {v4}, Lw07;->S5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    if-eqz v4, :cond_2e

    .line 1015
    .line 1016
    move/from16 v25, v2

    .line 1017
    .line 1018
    goto :goto_16

    .line 1019
    :cond_2e
    const/16 v25, 0x1

    .line 1020
    .line 1021
    :goto_16
    const/16 v20, 0x0

    .line 1022
    .line 1023
    const/16 v23, 0x0

    .line 1024
    .line 1025
    move-object/from16 v17, v6

    .line 1026
    .line 1027
    invoke-virtual/range {v15 .. v25}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_17

    .line 1031
    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    const v5, 0x7f08072a

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-virtual {v15, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_17
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    if-eqz v4, :cond_30

    .line 1050
    .line 1051
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1056
    .line 1057
    .line 1058
    const/4 v5, 0x0

    .line 1059
    invoke-virtual {v12, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_30
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    if-eqz v4, :cond_31

    .line 1067
    .line 1068
    iget-object v4, v0, Lrfa;->n:Lw07;

    .line 1069
    .line 1070
    invoke-virtual {v4}, Lw07;->u2()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-eqz v4, :cond_31

    .line 1075
    .line 1076
    iget-object v4, v0, Lrfa;->n:Lw07;

    .line 1077
    .line 1078
    iget-boolean v4, v4, Lw07;->O0:Z

    .line 1079
    .line 1080
    if-nez v4, :cond_31

    .line 1081
    .line 1082
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    const/4 v7, 0x0

    .line 1087
    invoke-static {v4, v7}, Lorg/telegram/messenger/Utilities;->D(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-virtual {v12, v4}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_31
    if-eqz v13, :cond_32

    .line 1095
    .line 1096
    new-instance v4, Le9b;

    .line 1097
    .line 1098
    invoke-direct {v4, v13}, Le9b;-><init>(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v15, v4}, Lorg/telegram/messenger/ImageReceiver;->a(Le9b;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_32
    invoke-virtual {v0, v1}, Lrfa;->g(Lw07;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    invoke-direct {v0, v4}, Lrfa;->setPrivacyType(I)V

    .line 1109
    .line 1110
    .line 1111
    iget-boolean v4, v0, Lrfa;->h:Z

    .line 1112
    .line 1113
    if-eqz v4, :cond_35

    .line 1114
    .line 1115
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1116
    .line 1117
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v4

    .line 1121
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 1122
    .line 1123
    const-string v6, "x "

    .line 1124
    .line 1125
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    const/4 v7, 0x0

    .line 1133
    invoke-virtual {v6, v4, v5, v7}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1138
    .line 1139
    .line 1140
    new-instance v6, Lt90;

    .line 1141
    .line 1142
    if-ne v3, v2, :cond_33

    .line 1143
    .line 1144
    const/high16 v8, 0x41800000    # 16.0f

    .line 1145
    .line 1146
    goto :goto_18

    .line 1147
    :cond_33
    const v8, 0x415a8f5c    # 13.66f

    .line 1148
    .line 1149
    .line 1150
    :goto_18
    invoke-direct {v6, v8, v14, v0}, Lt90;-><init>(FILandroid/view/View;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v6, v4, v5}, Lt90;->c(J)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v4, 0x21

    .line 1157
    .line 1158
    const/4 v8, 0x1

    .line 1159
    invoke-virtual {v1, v6, v7, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v4, Lxgb;

    .line 1163
    .line 1164
    if-ne v3, v2, :cond_34

    .line 1165
    .line 1166
    const/high16 v2, 0x41600000    # 14.0f

    .line 1167
    .line 1168
    goto :goto_19

    .line 1169
    :cond_34
    const v2, 0x4122aa65

    .line 1170
    .line 1171
    .line 1172
    :goto_19
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-direct {v4, v1, v2, v3}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1177
    .line 1178
    .line 1179
    iput-object v4, v0, Lrfa;->P:Lxgb;

    .line 1180
    .line 1181
    :cond_35
    invoke-virtual {v0}, Lrfa;->o()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1185
    .line 1186
    .line 1187
    return-void
.end method

.method public final l(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrfa;->D0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lrfa;->D0:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lrfa;->E0:Lsm;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lsm;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrfa;->H:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lrfa;->E:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lrfa;->F:Z

    .line 8
    .line 9
    iget-object v0, p0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 29
    .line 30
    :cond_0
    iput-boolean p2, p0, Lrfa;->I:Z

    .line 31
    .line 32
    return-void
.end method

.method public final n(FF)V
    .locals 4

    .line 1
    iput p1, p0, Lrfa;->k0:F

    .line 2
    .line 3
    iput p2, p0, Lrfa;->l0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-double p1, p1

    .line 10
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-double v2, v2

    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    add-double/2addr v0, p1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    double-to-float p1, p1

    .line 31
    iput p1, p0, Lrfa;->m0:F

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [F

    .line 35
    .line 36
    fill-array-data p1, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p2, p0, Lrfa;->m0:F

    .line 44
    .line 45
    const v0, 0x3e99999a    # 0.3f

    .line 46
    .line 47
    .line 48
    mul-float/2addr p2, v0

    .line 49
    const/high16 v0, 0x437a0000    # 250.0f

    .line 50
    .line 51
    const v1, 0x44098000    # 550.0f

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0, v1}, Lfoe;->a(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    float-to-long v0, p2

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Ld03;->j:Ld03;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lp1a;

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    invoke-direct {p2, p0, v0}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lsv8;

    .line 78
    .line 79
    const/16 v0, 0x15

    .line 80
    .line 81
    invoke-direct {p2, p0, v0}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final o()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrfa;->n:Lw07;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v1, Lw07;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 11
    .line 12
    invoke-virtual {v1}, Lw07;->x4()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-boolean v5, p0, Lrfa;->g0:Z

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    const v5, 0x7f0ffefc

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Lw07;->E3()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const v1, 0x7f0fff5b

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1}, Lw07;->h4()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const v5, 0x7f0fff19

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1}, Lw07;->M0()D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    invoke-static {v5}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 79
    .line 80
    invoke-static {v5}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 95
    .line 96
    invoke-static {v5}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v5, v6

    .line 102
    :goto_0
    if-nez v5, :cond_5

    .line 103
    .line 104
    const v1, 0x7f0ffbcd

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    move v5, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const v5, 0x7f0ffbbe

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v1}, Lw07;->M0()D

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    :goto_2
    double-to-int v1, v7

    .line 125
    move-object v9, v5

    .line 126
    move v5, v1

    .line 127
    move-object v1, v9

    .line 128
    :goto_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 129
    .line 130
    .line 131
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    const-string v8, ", "

    .line 133
    .line 134
    if-lez v7, :cond_6

    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    if-lez v5, :cond_7

    .line 143
    .line 144
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Ls76;->z(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_7
    if-eqz v3, :cond_9

    .line 155
    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 163
    .line 164
    if-lez v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, "Views"

    .line 170
    .line 171
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 172
    .line 173
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 174
    .line 175
    new-array v5, v6, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v3, v1, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_8
    iget v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 185
    .line 186
    if-lez v1, :cond_9

    .line 187
    .line 188
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 192
    .line 193
    int-to-long v1, v1

    .line 194
    invoke-static {v1, v2, v6}, Ls76;->s(JZ)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x1

    .line 199
    new-array v2, v2, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v1, v2, v6

    .line 202
    .line 203
    const v1, 0x7f0fff2e

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v0, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :catch_0
    move-exception v1

    .line 222
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 226
    .line 227
    .line 228
    :catch_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrfa;->S:Z

    .line 6
    .line 7
    iget-object v1, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, v1, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrfa;->n:Lw07;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lrfa;->n0:Lula;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-boolean v1, v0, Lula;->i:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lula;->e(Landroid/view/View;)Lula;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lrfa;->n0:Lula;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0, p0}, Lula;->a(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrfa;->S:Z

    .line 6
    .line 7
    iget-object v1, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, v1, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrfa;->n:Lw07;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lrfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lrfa;->n0:Lula;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lula;->b(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lrfa;->d(FFFLandroid/graphics/Canvas;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lrfa;->n:Lw07;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x10

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p2, p0, Lrfa;->e0:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 10
    .line 11
    int-to-float v1, p1

    .line 12
    mul-float/2addr v1, v0

    .line 13
    float-to-int v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p1

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget p2, p0, Lrfa;->r:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p2, v1, :cond_1

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lrfa;->p()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrfa;->w0:Ly71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ly71;->b(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lrfa;->n:Lw07;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lw07;->u2()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lrfa;->n0:Lula;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lula;->e(Landroid/view/View;)Lula;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lrfa;->n0:Lula;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lrfa;->n0:Lula;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lula;->b(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lrfa;->n0:Lula;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final q(F)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrfa;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lrfa;->r:I

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-ge v0, v2, :cond_4

    .line 10
    .line 11
    const/high16 v0, 0x41d00000    # 26.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lrfa;->O:Lsn;

    .line 18
    .line 19
    invoke-virtual {v2}, Lsn;->c()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    float-to-int v2, v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    iget-boolean v2, p0, Lrfa;->E:Z

    .line 26
    .line 27
    const/high16 v3, 0x41000000    # 8.0f

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-static {v3}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lrfa;->G:Landroid/text/StaticLayout;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v1

    .line 45
    :goto_0
    add-int/2addr v2, v4

    .line 46
    iget-boolean p0, p0, Lrfa;->I:Z

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/high16 p0, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {p0}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p0, v1

    .line 58
    :goto_1
    add-int/2addr v2, p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v1

    .line 61
    :goto_2
    if-lez v0, :cond_3

    .line 62
    .line 63
    if-lez v2, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move p0, v1

    .line 71
    :goto_3
    add-int/2addr v0, p0

    .line 72
    add-int/2addr v0, v2

    .line 73
    int-to-float p0, v0

    .line 74
    cmpl-float p0, p0, p1

    .line 75
    .line 76
    if-lez p0, :cond_4

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_4
    return v1
.end method

.method public setGradientView(Lfg4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrfa;->s:Lfg4;

    .line 2
    .line 3
    return-void
.end method

.method public setHighlightProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lrfa;->V:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lrfa;->V:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setReorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrfa;->y0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStyle(I)V
    .locals 4

    .line 1
    iget v0, p0, Lrfa;->s0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lrfa;->s0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    new-instance p1, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, v1, v2, p0}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILckb;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 19
    .line 20
    sget v1, Lgkb;->Ai:I

    .line 21
    .line 22
    sget v2, Lgkb;->k7:I

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {p1, v3, v1, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 40
    .line 41
    const/high16 v2, 0x41c00000    # 24.0f

    .line 42
    .line 43
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v2}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v1, v1, v3, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lrfa;->S:Z

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lrfa;->Q:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 59
    .line 60
    iput-boolean v0, p1, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 61
    .line 62
    :cond_0
    new-instance p1, Ly71;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ly71;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lrfa;->w0:Ly71;

    .line 68
    .line 69
    new-instance v0, Lyda;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-direct {v0, p0, v1}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Ly71;->h:Ljava/lang/Runnable;

    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrfa;->O:Lsn;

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
