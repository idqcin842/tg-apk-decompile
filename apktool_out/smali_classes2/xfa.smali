.class public Lxfa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly55;


# static fields
.field public static I0:J

.field public static J0:Z


# instance fields
.field public A0:Z

.field public B0:Z

.field public final C0:Landroid/graphics/RectF;

.field private D0:Landroid/graphics/Path;

.field public E0:Landroid/animation/ValueAnimator;

.field public F0:F

.field public G0:Z

.field public H:F

.field public final H0:Lln;

.field public final I:Landroid/graphics/RectF;

.field public J:Z

.field public K:Z

.field public L:Landroid/text/StaticLayout;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:I

.field public P:Landroid/graphics/Bitmap;

.field public Q:Landroid/graphics/Paint;

.field public R:Z

.field public final S:Lln;

.field public final T:Lno;

.field public U:Lm4e;

.field public V:Lorg/telegram/ui/Components/CheckBoxBase;

.field public final W:Lho2;

.field public a:I

.field public a0:Z

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public b0:F

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public c0:Z

.field public final d:Lorg/telegram/messenger/ImageReceiver;

.field public d0:Z

.field public e:Lz9a;

.field public e0:Z

.field public final f:I

.field public f0:Landroid/graphics/drawable/GradientDrawable;

.field public g0:Z

.field public h:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field private k0:Landroid/graphics/Path;

.field public l0:Llma;

.field public m0:F

.field public n:Lh27;

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:Lkma;

.field public r:I

.field private final r0:Landroid/graphics/Path;

.field public s:Lyh4;

.field public s0:Lm4e;

.field public t0:Lm4e;

.field public u0:Lm4e;

.field public v0:I

.field public w:F

.field public final w0:Landroid/graphics/Paint;

.field public x:Z

.field public final x0:Landroid/graphics/Paint;

.field public y:F

.field public final y0:Lln;

.field public z0:Ll81;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lho2;I)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lxfa;->a:I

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
    iput-object v0, p0, Lxfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    .line 22
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-direct {v3, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lxfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v1, p0, Lxfa;->w:F

    .line 32
    .line 33
    iput v1, p0, Lxfa;->y:F

    .line 34
    .line 35
    iput v1, p0, Lxfa;->H:F

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lxfa;->I:Landroid/graphics/RectF;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lxfa;->N:Z

    .line 46
    .line 47
    new-instance v4, Lln;

    .line 48
    .line 49
    sget-object v11, Lb03;->h:Lb03;

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    const-wide/16 v8, 0x15e

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    move-object v10, v11

    .line 57
    invoke-direct/range {v4 .. v10}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 58
    .line 59
    .line 60
    move-object v6, v5

    .line 61
    iput-object v4, v6, Lxfa;->S:Lln;

    .line 62
    .line 63
    new-instance p0, Lno;

    .line 64
    .line 65
    invoke-direct {p0, p1, v1, v1}, Lno;-><init>(ZZZ)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v6, Lxfa;->T:Lno;

    .line 69
    .line 70
    new-instance v4, Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v4, v6, Lxfa;->k0:Landroid/graphics/Path;

    .line 76
    .line 77
    new-instance v4, Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, v6, Lxfa;->r0:Landroid/graphics/Path;

    .line 83
    .line 84
    iput p1, v6, Lxfa;->v0:I

    .line 85
    .line 86
    new-instance v4, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v6, Lxfa;->w0:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance v4, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v6, Lxfa;->x0:Landroid/graphics/Paint;

    .line 99
    .line 100
    new-instance v5, Lln;

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    const-wide/16 v9, 0xc8

    .line 105
    .line 106
    invoke-direct/range {v5 .. v11}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 107
    .line 108
    .line 109
    iput-object v5, v6, Lxfa;->y0:Lln;

    .line 110
    .line 111
    new-instance v1, Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, v6, Lxfa;->C0:Landroid/graphics/RectF;

    .line 117
    .line 118
    new-instance v5, Lln;

    .line 119
    .line 120
    const-wide/16 v9, 0x140

    .line 121
    .line 122
    invoke-direct/range {v5 .. v11}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 123
    .line 124
    .line 125
    iput-object v5, v6, Lxfa;->H0:Lln;

    .line 126
    .line 127
    iput-object p2, v6, Lxfa;->W:Lho2;

    .line 128
    .line 129
    iput p3, v6, Lxfa;->f:I

    .line 130
    .line 131
    invoke-virtual {v6, p1, p1}, Lxfa;->j(ZZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lida;

    .line 144
    .line 145
    const/4 p3, 0x2

    .line 146
    invoke-direct {p2, v6, p3}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    iput-object p2, v2, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 150
    .line 151
    invoke-virtual {p0, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 152
    .line 153
    .line 154
    const/high16 p2, 0x41400000    # 12.0f

    .line 155
    .line 156
    invoke-static {p2}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    int-to-float p2, p2

    .line 161
    invoke-virtual {p0, p2}, Lno;->w(F)V

    .line 162
    .line 163
    .line 164
    const/4 p2, -0x1

    .line 165
    invoke-virtual {p0, p2}, Lno;->u(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p0, p2}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 173
    .line 174
    .line 175
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 176
    .line 177
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 178
    .line 179
    iput p2, p0, Lno;->N:I

    .line 180
    .line 181
    invoke-virtual {v6, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private getPadding()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxfa;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lxfa;->r:I

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    :goto_0
    invoke-static {p0}, Lgm;->O(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 21
    .line 22
    goto :goto_0
.end method

.method private setPrivacyType(I)V
    .locals 10

    .line 1
    iget v0, p0, Lxfa;->O:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lxfa;->O:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxfa;->P:Landroid/graphics/Bitmap;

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
    const p1, 0x7f08063c

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const p1, 0x7f0805b4

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const p1, 0x7f0805b6

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const p1, 0x7f080696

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
    iget-object v2, p0, Lxfa;->W:Lho2;

    .line 48
    .line 49
    iget-object v2, v2, Lho2;->a:Ljava/lang/Object;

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
    invoke-static {v4}, Lgm;->M(F)I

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
    iput-object v3, p0, Lxfa;->P:Landroid/graphics/Bitmap;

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
.method public final a(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lxfa;->y:F

    .line 7
    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lxfa;->H:F

    .line 13
    .line 14
    cmpl-float v0, v0, p2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iput p1, p0, Lxfa;->y:F

    .line 19
    .line 20
    iput p2, p0, Lxfa;->H:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFF)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lxfa;->D0:Landroid/graphics/Path;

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
    iput-object v3, p0, Lxfa;->D0:Landroid/graphics/Path;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    mul-float/2addr v5, p4

    .line 32
    iget-object v7, p0, Lxfa;->D0:Landroid/graphics/Path;

    .line 33
    .line 34
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 35
    .line 36
    invoke-virtual {v7, v3, v5, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lxfa;->D0:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lxfa;->D0:Landroid/graphics/Path;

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
    iget-object v1, p0, Lxfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->B()Z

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
    invoke-virtual/range {v0 .. v5}, Lxfa;->e(FFFLandroid/graphics/Canvas;Z)V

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
    invoke-virtual/range {v0 .. v5}, Lxfa;->e(FFFLandroid/graphics/Canvas;Z)V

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

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxfa;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lxfa;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lxfa;->U:Lm4e;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const v0, 0x40aa8f5c    # 5.33f

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iget-object v1, p0, Lxfa;->U:Lm4e;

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
    iput v2, v1, Lm4e;->p:F

    .line 42
    .line 43
    const/high16 v2, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-static {v2}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v1, Lm4e;->t:I

    .line 50
    .line 51
    const v2, 0x3ecccccd    # 0.4f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, p3

    .line 55
    iget-object v3, v1, Lm4e;->a:Landroid/text/TextPaint;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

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
    invoke-static {v2, v6}, Lw7e;->q1(FI)I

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
    iget p0, p0, Lxfa;->r:I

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
    invoke-static {p0}, Lgm;->M(F)I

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
    invoke-static {p3, p0}, Lw7e;->q1(FI)I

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
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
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
    iget-boolean v4, v0, Lxfa;->J:Z

    .line 10
    .line 11
    if-eqz v4, :cond_c

    .line 12
    .line 13
    iget-object v4, v0, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v4, Lorg/telegram/messenger/ImageReceiver;->U0:Z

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    iget v6, v0, Lxfa;->F0:F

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
    iget v4, v0, Lxfa;->r:I

    .line 85
    .line 86
    const/16 v7, 0x9

    .line 87
    .line 88
    iget-object v9, v0, Lxfa;->W:Lho2;

    .line 89
    .line 90
    if-eq v4, v7, :cond_2

    .line 91
    .line 92
    iget-object v10, v0, Lxfa;->L:Landroid/text/StaticLayout;

    .line 93
    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    iget-object v10, v0, Lxfa;->M:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    iget-object v4, v9, Lho2;->b:Ljava/lang/Object;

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
    iget-object v13, v0, Lxfa;->M:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v9, Lho2;->b:Ljava/lang/Object;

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
    iput-object v12, v0, Lxfa;->L:Landroid/text/StaticLayout;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    if-ge v4, v7, :cond_3

    .line 138
    .line 139
    iget-object v4, v0, Lxfa;->M:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    :cond_3
    iget-object v4, v0, Lxfa;->L:Landroid/text/StaticLayout;

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    iput-object v4, v0, Lxfa;->L:Landroid/text/StaticLayout;

    .line 149
    .line 150
    :cond_4
    :goto_0
    invoke-virtual {v0, v5}, Lxfa;->q(F)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/high16 v5, 0x41000000    # 8.0f

    .line 155
    .line 156
    invoke-static {v5}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iget-object v7, v0, Lxfa;->L:Landroid/text/StaticLayout;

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
    iget-boolean v7, v0, Lxfa;->N:Z

    .line 173
    .line 174
    if-eqz v7, :cond_6

    .line 175
    .line 176
    const/high16 v7, 0x41200000    # 10.0f

    .line 177
    .line 178
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    int-to-float v11, v11

    .line 192
    invoke-static {v6}, Lgm;->M(F)I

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
    invoke-static {v6}, Lgm;->M(F)I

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
    invoke-static {v12}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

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
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 234
    .line 235
    int-to-float v4, v5

    .line 236
    invoke-static {v6}, Lgm;->M(F)I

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
    sget-object v4, Lw7e;->c2:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    sget-object v5, Lw7e;->c2:Landroid/graphics/Paint;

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
    invoke-static {v12}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    int-to-float v5, v5

    .line 263
    invoke-static {v12}, Lgm;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    int-to-float v8, v8

    .line 268
    sget-object v11, Lw7e;->c2:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {v1, v2, v5, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lw7e;->c2:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 276
    .line 277
    .line 278
    iget-boolean v2, v0, Lxfa;->N:Z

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
    iget-object v2, v0, Lxfa;->L:Landroid/text/StaticLayout;

    .line 288
    .line 289
    if-nez v2, :cond_8

    .line 290
    .line 291
    invoke-static {v7}, Lgm;->M(F)I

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
    invoke-static {v12}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    goto :goto_4

    .line 302
    :goto_5
    invoke-static {v6}, Lgm;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    iget-object v7, v9, Lho2;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    iget-object v8, v9, Lho2;->d:Ljava/lang/Object;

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
    iget v5, v0, Lxfa;->w:F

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
    iget-object v2, v0, Lxfa;->L:Landroid/text/StaticLayout;

    .line 341
    .line 342
    if-eqz v2, :cond_b

    .line 343
    .line 344
    iget-boolean v2, v0, Lxfa;->N:Z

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    int-to-float v2, v2

    .line 358
    invoke-static {v6}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    iget-object v6, v0, Lxfa;->L:Landroid/text/StaticLayout;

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
    iget-object v2, v9, Lho2;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Landroid/text/TextPaint;

    .line 377
    .line 378
    iget-object v4, v9, Lho2;->b:Ljava/lang/Object;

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
    iget-object v0, v0, Lxfa;->L:Landroid/text/StaticLayout;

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

.method public final e(FFFLandroid/graphics/Canvas;Z)V
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-direct {v2}, Lxfa;->getPadding()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float v10, v0, p1

    .line 8
    .line 9
    iget-boolean v0, v2, Lxfa;->c0:Z

    .line 10
    .line 11
    const/4 v15, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v9, v10

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v15

    .line 17
    :goto_0
    iget-object v0, v2, Lxfa;->H0:Lln;

    .line 18
    .line 19
    iget-boolean v1, v2, Lxfa;->G0:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lln;->e(Z)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v1, v9

    .line 31
    sub-float/2addr v1, v10

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    sub-float/2addr v3, v15

    .line 38
    sub-float/2addr v3, v10

    .line 39
    if-eqz p5, :cond_1

    .line 40
    .line 41
    iget-object v4, v2, Lxfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 42
    .line 43
    :goto_1
    move/from16 v5, p2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object v4, v2, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v4, Lorg/telegram/messenger/ImageReceiver;->T0:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget-object v6, v2, Lxfa;->n:Lh27;

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    const/high16 v8, 0x3f800000    # 1.0f

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    iget v6, v2, Lxfa;->v0:I

    .line 62
    .line 63
    if-ne v6, v14, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    iget v6, v4, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 72
    .line 73
    cmpl-float v6, v6, v8

    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    iget v6, v2, Lxfa;->w:F

    .line 78
    .line 79
    cmpl-float v6, v6, v8

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    move v6, v8

    .line 84
    move/from16 v16, v9

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    iget-object v6, v2, Lxfa;->s:Lyh4;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    neg-float v13, v13

    .line 116
    iput v11, v6, Lyh4;->S:I

    .line 117
    .line 118
    iput v12, v6, Lyh4;->T:I

    .line 119
    .line 120
    iput v13, v6, Lyh4;->U:F

    .line 121
    .line 122
    iget-object v6, v2, Lxfa;->s:Lyh4;

    .line 123
    .line 124
    invoke-virtual {v6}, Lyh4;->updateColors()V

    .line 125
    .line 126
    .line 127
    iget-object v6, v2, Lxfa;->s:Lyh4;

    .line 128
    .line 129
    invoke-virtual {v6}, Lyh4;->f()V

    .line 130
    .line 131
    .line 132
    add-float v11, v9, v1

    .line 133
    .line 134
    add-float v12, v10, v3

    .line 135
    .line 136
    iget-object v6, v2, Lxfa;->s:Lyh4;

    .line 137
    .line 138
    invoke-virtual {v6}, Lyh4;->getPaint()Landroid/graphics/Paint;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    move v6, v8

    .line 143
    move-object/from16 v8, p4

    .line 144
    .line 145
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    move/from16 v16, v9

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v6, v8

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    :goto_5
    iget v8, v2, Lxfa;->w:F

    .line 157
    .line 158
    cmpl-float v9, v8, v6

    .line 159
    .line 160
    const/high16 v17, 0x437f0000    # 255.0f

    .line 161
    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    add-float v9, v16, v10

    .line 165
    .line 166
    add-float v11, v9, v1

    .line 167
    .line 168
    add-float v9, v10, v15

    .line 169
    .line 170
    add-float v12, v9, v3

    .line 171
    .line 172
    mul-float v8, v8, v17

    .line 173
    .line 174
    float-to-int v13, v8

    .line 175
    move v8, v14

    .line 176
    const/16 v14, 0x1f

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    move/from16 v18, v10

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move/from16 p1, v6

    .line 183
    .line 184
    move/from16 v6, v18

    .line 185
    .line 186
    move-object/from16 v18, v5

    .line 187
    .line 188
    move v5, v8

    .line 189
    move-object/from16 v8, p4

    .line 190
    .line 191
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_5
    move-object/from16 v18, v5

    .line 196
    .line 197
    move/from16 p1, v6

    .line 198
    .line 199
    move v6, v10

    .line 200
    move v5, v14

    .line 201
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->save()I

    .line 202
    .line 203
    .line 204
    :goto_6
    iget-object v8, v2, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 205
    .line 206
    iget-object v14, v2, Lxfa;->W:Lho2;

    .line 207
    .line 208
    if-eqz v8, :cond_6

    .line 209
    .line 210
    iget-boolean v8, v8, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 211
    .line 212
    if-nez v8, :cond_7

    .line 213
    .line 214
    :cond_6
    iget-object v8, v2, Lxfa;->n:Lh27;

    .line 215
    .line 216
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->Q0(Lh27;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    :cond_7
    iget-boolean v8, v2, Lxfa;->A0:Z

    .line 223
    .line 224
    if-nez v8, :cond_8

    .line 225
    .line 226
    add-float v9, v16, v1

    .line 227
    .line 228
    sub-float v11, v9, v6

    .line 229
    .line 230
    add-float v8, v3, v15

    .line 231
    .line 232
    sub-float v12, v8, v6

    .line 233
    .line 234
    iget-object v8, v14, Lho2;->c:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v13, v8

    .line 237
    check-cast v13, Landroid/graphics/Paint;

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    move-object/from16 v8, p4

    .line 241
    .line 242
    move/from16 v9, v16

    .line 243
    .line 244
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_8
    move-object/from16 v8, p4

    .line 249
    .line 250
    move/from16 v9, v16

    .line 251
    .line 252
    :goto_7
    iget-boolean v10, v2, Lxfa;->h0:Z

    .line 253
    .line 254
    iget-object v11, v2, Lxfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    if-eqz v10, :cond_c

    .line 258
    .line 259
    iget v10, v2, Lxfa;->r:I

    .line 260
    .line 261
    if-ne v10, v5, :cond_c

    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    int-to-float v10, v10

    .line 268
    const v16, 0x3f3851ec    # 0.72f

    .line 269
    .line 270
    .line 271
    mul-float v10, v10, v16

    .line 272
    .line 273
    const/high16 p2, 0x40000000    # 2.0f

    .line 274
    .line 275
    iget-object v12, v2, Lxfa;->f0:Landroid/graphics/drawable/GradientDrawable;

    .line 276
    .line 277
    if-nez v12, :cond_a

    .line 278
    .line 279
    iget-boolean v12, v2, Lxfa;->g0:Z

    .line 280
    .line 281
    if-nez v12, :cond_b

    .line 282
    .line 283
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    if-eqz v12, :cond_b

    .line 288
    .line 289
    iput-boolean v5, v2, Lxfa;->g0:Z

    .line 290
    .line 291
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v16, Lw7e;->I:Lv7e;

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Lv7e;->o()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v12, :cond_9

    .line 302
    .line 303
    filled-new-array {v13, v13}, [I

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iget-boolean v12, v2, Lxfa;->g0:Z

    .line 308
    .line 309
    if-eqz v12, :cond_b

    .line 310
    .line 311
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 312
    .line 313
    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 314
    .line 315
    invoke-direct {v12, v15, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 316
    .line 317
    .line 318
    iput-object v12, v2, Lxfa;->f0:Landroid/graphics/drawable/GradientDrawable;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 321
    .line 322
    .line 323
    iput-boolean v13, v2, Lxfa;->g0:Z

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_9
    invoke-static {v12, v5}, Ll4h;->b(Landroid/graphics/Bitmap;Z)[I

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iget-boolean v12, v2, Lxfa;->g0:Z

    .line 331
    .line 332
    if-eqz v12, :cond_b

    .line 333
    .line 334
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 335
    .line 336
    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 337
    .line 338
    invoke-direct {v12, v15, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 339
    .line 340
    .line 341
    iput-object v12, v2, Lxfa;->f0:Landroid/graphics/drawable/GradientDrawable;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 344
    .line 345
    .line 346
    iput-boolean v13, v2, Lxfa;->g0:Z

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    invoke-virtual {v12, v13, v13, v5, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 358
    .line 359
    .line 360
    iget-object v5, v2, Lxfa;->f0:Landroid/graphics/drawable/GradientDrawable;

    .line 361
    .line 362
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    :goto_8
    sub-float v5, v1, v10

    .line 366
    .line 367
    div-float v5, v5, p2

    .line 368
    .line 369
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    int-to-float v12, v12

    .line 374
    const/4 v15, 0x0

    .line 375
    invoke-virtual {v4, v5, v15, v10, v12}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_c
    const/high16 p2, 0x40000000    # 2.0f

    .line 380
    .line 381
    iget v5, v2, Lxfa;->F0:F

    .line 382
    .line 383
    cmpl-float v5, v5, v15

    .line 384
    .line 385
    if-lez v5, :cond_e

    .line 386
    .line 387
    iget-boolean v5, v2, Lxfa;->A0:Z

    .line 388
    .line 389
    if-eqz v5, :cond_d

    .line 390
    .line 391
    const/high16 v5, 0x40e00000    # 7.0f

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_d
    const/high16 v5, 0x41200000    # 10.0f

    .line 395
    .line 396
    :goto_9
    invoke-static {v5}, Lgm;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    int-to-float v5, v5

    .line 401
    iget v10, v2, Lxfa;->F0:F

    .line 402
    .line 403
    mul-float/2addr v5, v10

    .line 404
    add-float v10, v9, v5

    .line 405
    .line 406
    add-float v12, v6, v5

    .line 407
    .line 408
    mul-float v5, v5, p2

    .line 409
    .line 410
    sub-float v15, v1, v5

    .line 411
    .line 412
    sub-float v5, v3, v5

    .line 413
    .line 414
    invoke-virtual {v4, v10, v12, v15, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v10, v12, v15, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_e
    invoke-virtual {v4, v9, v6, v1, v3}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v9, v6, v1, v3}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 425
    .line 426
    .line 427
    :goto_a
    const/high16 v10, 0x41900000    # 18.0f

    .line 428
    .line 429
    invoke-static {v10}, Lgm;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    int-to-float v5, v5

    .line 434
    iget v12, v2, Lxfa;->y:F

    .line 435
    .line 436
    div-float/2addr v5, v12

    .line 437
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    int-to-float v12, v12

    .line 442
    iget v15, v2, Lxfa;->y:F

    .line 443
    .line 444
    div-float/2addr v12, v15

    .line 445
    const/high16 v15, 0x41000000    # 8.0f

    .line 446
    .line 447
    move/from16 v19, v10

    .line 448
    .line 449
    invoke-static {v15}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    int-to-float v10, v10

    .line 454
    move/from16 v20, v15

    .line 455
    .line 456
    iget v15, v2, Lxfa;->y:F

    .line 457
    .line 458
    div-float/2addr v10, v15

    .line 459
    iget-boolean v15, v2, Lxfa;->c0:Z

    .line 460
    .line 461
    if-eqz v15, :cond_f

    .line 462
    .line 463
    iget-boolean v15, v2, Lxfa;->e0:Z

    .line 464
    .line 465
    if-eqz v15, :cond_f

    .line 466
    .line 467
    move v15, v5

    .line 468
    goto :goto_b

    .line 469
    :cond_f
    move v15, v12

    .line 470
    :goto_b
    iget v13, v2, Lxfa;->F0:F

    .line 471
    .line 472
    invoke-static {v15, v10, v13}, Lgm;->W1(FFF)F

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    float-to-int v13, v13

    .line 477
    iget-boolean v15, v2, Lxfa;->d0:Z

    .line 478
    .line 479
    if-eqz v15, :cond_10

    .line 480
    .line 481
    iget-boolean v15, v2, Lxfa;->e0:Z

    .line 482
    .line 483
    if-nez v15, :cond_11

    .line 484
    .line 485
    :cond_10
    move v5, v12

    .line 486
    :cond_11
    iget v15, v2, Lxfa;->F0:F

    .line 487
    .line 488
    invoke-static {v5, v10, v15}, Lgm;->W1(FFF)F

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    float-to-int v5, v5

    .line 493
    iget v15, v2, Lxfa;->F0:F

    .line 494
    .line 495
    invoke-static {v12, v10, v15}, Lgm;->W1(FFF)F

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    float-to-int v15, v15

    .line 500
    move/from16 v21, v1

    .line 501
    .line 502
    iget v1, v2, Lxfa;->F0:F

    .line 503
    .line 504
    invoke-static {v12, v10, v1}, Lgm;->W1(FFF)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    float-to-int v1, v1

    .line 509
    invoke-virtual {v4, v13, v5, v15, v1}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 510
    .line 511
    .line 512
    iget-boolean v1, v2, Lxfa;->A0:Z

    .line 513
    .line 514
    const v10, 0x3d99999a    # 0.075f

    .line 515
    .line 516
    .line 517
    if-eqz v1, :cond_14

    .line 518
    .line 519
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 520
    .line 521
    .line 522
    iget-boolean v1, v2, Lxfa;->B0:Z

    .line 523
    .line 524
    if-nez v1, :cond_12

    .line 525
    .line 526
    iget-boolean v1, v2, Lxfa;->G0:Z

    .line 527
    .line 528
    if-eqz v1, :cond_14

    .line 529
    .line 530
    :cond_12
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    invoke-virtual {v8, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v2, Lxfa;->e:Lz9a;

    .line 542
    .line 543
    if-nez v1, :cond_13

    .line 544
    .line 545
    new-instance v1, Lz9a;

    .line 546
    .line 547
    invoke-direct {v1, v2}, Lz9a;-><init>(Landroid/view/View;)V

    .line 548
    .line 549
    .line 550
    iput-object v1, v2, Lxfa;->e:Lz9a;

    .line 551
    .line 552
    :cond_13
    iget v5, v2, Lxfa;->F0:F

    .line 553
    .line 554
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-virtual {v1, v8, v5}, Lz9a;->a(Landroid/graphics/Canvas;F)V

    .line 559
    .line 560
    .line 561
    mul-float v1, v0, v10

    .line 562
    .line 563
    sub-float v1, p1, v1

    .line 564
    .line 565
    invoke-virtual {v8, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    neg-float v1, v1

    .line 573
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    neg-float v5, v5

    .line 578
    invoke-virtual {v8, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 579
    .line 580
    .line 581
    :cond_14
    iget-object v1, v2, Lxfa;->n:Lh27;

    .line 582
    .line 583
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->Q0(Lh27;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/4 v13, -0x1

    .line 588
    if-nez v1, :cond_1e

    .line 589
    .line 590
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 591
    .line 592
    .line 593
    iget-object v1, v2, Lxfa;->n:Lh27;

    .line 594
    .line 595
    if-eqz v1, :cond_1d

    .line 596
    .line 597
    invoke-virtual {v1}, Lh27;->D2()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_1d

    .line 602
    .line 603
    iget-object v1, v2, Lxfa;->n:Lh27;

    .line 604
    .line 605
    iget-boolean v1, v1, Lh27;->P0:Z

    .line 606
    .line 607
    if-nez v1, :cond_1d

    .line 608
    .line 609
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 610
    .line 611
    .line 612
    add-float v1, v9, v21

    .line 613
    .line 614
    sub-float/2addr v1, v6

    .line 615
    const/4 v15, 0x0

    .line 616
    add-float/2addr v3, v15

    .line 617
    sub-float/2addr v3, v6

    .line 618
    invoke-virtual {v8, v9, v15, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 619
    .line 620
    .line 621
    iget v1, v2, Lxfa;->m0:F

    .line 622
    .line 623
    cmpl-float v1, v1, v15

    .line 624
    .line 625
    if-eqz v1, :cond_15

    .line 626
    .line 627
    iget-object v1, v2, Lxfa;->k0:Landroid/graphics/Path;

    .line 628
    .line 629
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 630
    .line 631
    .line 632
    iget-object v1, v2, Lxfa;->k0:Landroid/graphics/Path;

    .line 633
    .line 634
    iget v3, v2, Lxfa;->n0:F

    .line 635
    .line 636
    iget v5, v2, Lxfa;->o0:F

    .line 637
    .line 638
    iget v6, v2, Lxfa;->p0:F

    .line 639
    .line 640
    iget v9, v2, Lxfa;->m0:F

    .line 641
    .line 642
    mul-float/2addr v6, v9

    .line 643
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 644
    .line 645
    invoke-virtual {v1, v3, v5, v6, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v2, Lxfa;->k0:Landroid/graphics/Path;

    .line 649
    .line 650
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 651
    .line 652
    invoke-virtual {v8, v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 653
    .line 654
    .line 655
    :cond_15
    invoke-virtual {v11, v8}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 656
    .line 657
    .line 658
    iget-object v1, v2, Lxfa;->q0:Lkma;

    .line 659
    .line 660
    if-eqz v1, :cond_16

    .line 661
    .line 662
    iget v1, v4, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 663
    .line 664
    iget v3, v4, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 665
    .line 666
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    invoke-virtual {v8, v1, v3, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 675
    .line 676
    .line 677
    move v1, v0

    .line 678
    iget-object v0, v2, Lxfa;->q0:Lkma;

    .line 679
    .line 680
    iget v3, v4, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 681
    .line 682
    float-to-int v3, v3

    .line 683
    iget v5, v4, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 684
    .line 685
    float-to-int v5, v5

    .line 686
    move-object v6, v4

    .line 687
    move v4, v5

    .line 688
    const/high16 v5, 0x3f800000    # 1.0f

    .line 689
    .line 690
    move-object v9, v6

    .line 691
    const/4 v6, 0x0

    .line 692
    move-object/from16 p5, v8

    .line 693
    .line 694
    move v8, v1

    .line 695
    move-object/from16 v1, p5

    .line 696
    .line 697
    move/from16 v12, p1

    .line 698
    .line 699
    move/from16 p1, v10

    .line 700
    .line 701
    move-object/from16 v15, v18

    .line 702
    .line 703
    const/high16 p5, 0x3f000000    # 0.5f

    .line 704
    .line 705
    const/4 v10, 0x1

    .line 706
    invoke-virtual/range {v0 .. v6}, Lkma;->c(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 707
    .line 708
    .line 709
    move-object v0, v1

    .line 710
    move-object v6, v2

    .line 711
    goto :goto_c

    .line 712
    :cond_16
    move-object/from16 p5, v8

    .line 713
    .line 714
    move v8, v0

    .line 715
    move-object/from16 v0, p5

    .line 716
    .line 717
    move/from16 v12, p1

    .line 718
    .line 719
    move-object v6, v2

    .line 720
    move-object v9, v4

    .line 721
    move/from16 p1, v10

    .line 722
    .line 723
    move-object/from16 v15, v18

    .line 724
    .line 725
    const/high16 p5, 0x3f000000    # 0.5f

    .line 726
    .line 727
    const/4 v10, 0x1

    .line 728
    iget-object v1, v6, Lxfa;->l0:Llma;

    .line 729
    .line 730
    if-nez v1, :cond_17

    .line 731
    .line 732
    new-instance v1, Llma;

    .line 733
    .line 734
    invoke-direct {v1}, Llma;-><init>()V

    .line 735
    .line 736
    .line 737
    iput-object v1, v6, Lxfa;->l0:Llma;

    .line 738
    .line 739
    :cond_17
    const/16 v2, 0x52

    .line 740
    .line 741
    invoke-static {v13, v2}, Ljk2;->p(II)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-virtual {v1, v2}, Llma;->h(I)V

    .line 746
    .line 747
    .line 748
    iget-object v1, v6, Lxfa;->l0:Llma;

    .line 749
    .line 750
    iget v2, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 751
    .line 752
    float-to-int v2, v2

    .line 753
    iget v3, v9, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 754
    .line 755
    float-to-int v3, v3

    .line 756
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    float-to-int v4, v4

    .line 761
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    float-to-int v5, v5

    .line 766
    invoke-virtual {v1, v2, v3, v4, v5}, Llma;->setBounds(IIII)V

    .line 767
    .line 768
    .line 769
    iget-object v1, v6, Lxfa;->l0:Llma;

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 772
    .line 773
    .line 774
    :goto_c
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 775
    .line 776
    .line 777
    iget-object v1, v6, Lxfa;->n:Lh27;

    .line 778
    .line 779
    invoke-virtual {v1}, Lh27;->B4()Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1c

    .line 784
    .line 785
    iget-object v1, v6, Lxfa;->s0:Lm4e;

    .line 786
    .line 787
    const/high16 v2, 0x41600000    # 14.0f

    .line 788
    .line 789
    const/16 v3, 0x21

    .line 790
    .line 791
    const v4, 0x7f0801c6

    .line 792
    .line 793
    .line 794
    const-string v5, "x "

    .line 795
    .line 796
    const-string v18, "fonts/rmedium.ttf"

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    if-nez v1, :cond_18

    .line 800
    .line 801
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 802
    .line 803
    move/from16 v22, v12

    .line 804
    .line 805
    const v12, 0x7f0fe51c

    .line 806
    .line 807
    .line 808
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    invoke-direct {v1, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    new-instance v12, Lkk2;

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-direct {v12, v4, v13}, Lkk2;-><init>(II)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v12, v13, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 826
    .line 827
    .line 828
    new-instance v12, Lm4e;

    .line 829
    .line 830
    invoke-static/range {v18 .. v18}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    invoke-direct {v12, v1, v2, v13}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 835
    .line 836
    .line 837
    iput-object v12, v6, Lxfa;->s0:Lm4e;

    .line 838
    .line 839
    move-object v1, v12

    .line 840
    goto :goto_d

    .line 841
    :cond_18
    move/from16 v22, v12

    .line 842
    .line 843
    :goto_d
    const/high16 v12, 0x41500000    # 13.0f

    .line 844
    .line 845
    invoke-static {v12}, Lgm;->M(F)I

    .line 846
    .line 847
    .line 848
    move-result v13

    .line 849
    shl-int/2addr v13, v10

    .line 850
    int-to-float v13, v13

    .line 851
    iget v12, v1, Lm4e;->c:F

    .line 852
    .line 853
    add-float/2addr v13, v12

    .line 854
    cmpg-float v12, v21, v13

    .line 855
    .line 856
    const v13, 0x7f0fe51b

    .line 857
    .line 858
    .line 859
    if-gez v12, :cond_19

    .line 860
    .line 861
    iget-object v1, v6, Lxfa;->t0:Lm4e;

    .line 862
    .line 863
    if-nez v1, :cond_19

    .line 864
    .line 865
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 866
    .line 867
    const/4 v12, 0x0

    .line 868
    invoke-static {v13, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    new-instance v2, Lkk2;

    .line 880
    .line 881
    const/4 v5, 0x0

    .line 882
    invoke-direct {v2, v4, v5}, Lkk2;-><init>(II)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v2, v5, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 886
    .line 887
    .line 888
    new-instance v2, Lm4e;

    .line 889
    .line 890
    invoke-static/range {v18 .. v18}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    const/high16 v4, 0x41600000    # 14.0f

    .line 895
    .line 896
    invoke-direct {v2, v1, v4, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 897
    .line 898
    .line 899
    iput-object v2, v6, Lxfa;->t0:Lm4e;

    .line 900
    .line 901
    move-object v1, v2

    .line 902
    :cond_19
    const/high16 v2, 0x41d00000    # 26.0f

    .line 903
    .line 904
    invoke-static {v2}, Lgm;->M(F)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    shl-int/2addr v2, v10

    .line 909
    int-to-float v2, v2

    .line 910
    iget v3, v1, Lm4e;->c:F

    .line 911
    .line 912
    add-float/2addr v2, v3

    .line 913
    cmpg-float v2, v21, v2

    .line 914
    .line 915
    if-gez v2, :cond_1b

    .line 916
    .line 917
    iget-object v1, v6, Lxfa;->u0:Lm4e;

    .line 918
    .line 919
    if-nez v1, :cond_1a

    .line 920
    .line 921
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 922
    .line 923
    const/4 v12, 0x0

    .line 924
    invoke-static {v13, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 929
    .line 930
    .line 931
    new-instance v2, Lm4e;

    .line 932
    .line 933
    invoke-static/range {v18 .. v18}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    const/high16 v4, 0x41500000    # 13.0f

    .line 938
    .line 939
    invoke-direct {v2, v1, v4, v3}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 940
    .line 941
    .line 942
    iput-object v2, v6, Lxfa;->u0:Lm4e;

    .line 943
    .line 944
    move-object v1, v2

    .line 945
    :cond_1a
    const/16 v2, 0xa

    .line 946
    .line 947
    const/16 v3, 0x1c

    .line 948
    .line 949
    goto :goto_e

    .line 950
    :cond_1b
    const/16 v2, 0xd

    .line 951
    .line 952
    const/16 v3, 0x20

    .line 953
    .line 954
    :goto_e
    iget v4, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 955
    .line 956
    iget v5, v9, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 957
    .line 958
    div-float v5, v5, p2

    .line 959
    .line 960
    add-float/2addr v5, v4

    .line 961
    iget v4, v9, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 962
    .line 963
    iget v12, v9, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 964
    .line 965
    div-float v12, v12, p2

    .line 966
    .line 967
    add-float/2addr v12, v4

    .line 968
    iget v4, v1, Lm4e;->c:F

    .line 969
    .line 970
    shl-int/lit8 v13, v2, 0x1

    .line 971
    .line 972
    int-to-float v13, v13

    .line 973
    invoke-static {v13}, Lgm;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v13

    .line 977
    int-to-float v13, v13

    .line 978
    add-float/2addr v4, v13

    .line 979
    int-to-float v3, v3

    .line 980
    invoke-static {v3}, Lgm;->M(F)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    int-to-float v3, v3

    .line 985
    div-float v3, v3, p2

    .line 986
    .line 987
    iget v13, v6, Lxfa;->m0:F

    .line 988
    .line 989
    sub-float v13, v22, v13

    .line 990
    .line 991
    const v10, 0x3f4ccccd    # 0.8f

    .line 992
    .line 993
    .line 994
    move-object/from16 v23, v1

    .line 995
    .line 996
    move/from16 v1, v22

    .line 997
    .line 998
    invoke-static {v10, v1, v13}, Lgm;->W1(FFF)F

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 1003
    .line 1004
    div-float v4, v4, p2

    .line 1005
    .line 1006
    mul-float v13, v4, v10

    .line 1007
    .line 1008
    move/from16 v24, v4

    .line 1009
    .line 1010
    sub-float v4, v5, v13

    .line 1011
    .line 1012
    mul-float v25, v3, v10

    .line 1013
    .line 1014
    move/from16 v26, v13

    .line 1015
    .line 1016
    sub-float v13, v12, v25

    .line 1017
    .line 1018
    move/from16 v27, v8

    .line 1019
    .line 1020
    add-float v8, v5, v26

    .line 1021
    .line 1022
    add-float v7, v12, v25

    .line 1023
    .line 1024
    invoke-virtual {v1, v4, v13, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v4, v6, Lxfa;->r0:Landroid/graphics/Path;

    .line 1028
    .line 1029
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v4, v6, Lxfa;->r0:Landroid/graphics/Path;

    .line 1033
    .line 1034
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1035
    .line 1036
    invoke-virtual {v4, v1, v3, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1040
    .line 1041
    .line 1042
    iget-object v4, v6, Lxfa;->r0:Landroid/graphics/Path;

    .line 1043
    .line 1044
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    iget v7, v6, Lxfa;->m0:F

    .line 1052
    .line 1053
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1054
    .line 1055
    sub-float v8, v22, v7

    .line 1056
    .line 1057
    mul-float/2addr v8, v4

    .line 1058
    invoke-virtual {v11, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v11, v0}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1068
    .line 1069
    .line 1070
    const-string v4, "paintChatTimeBackground"

    .line 1071
    .line 1072
    invoke-static {v4}, Lw7e;->W0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    int-to-float v8, v7

    .line 1081
    iget v11, v6, Lxfa;->m0:F

    .line 1082
    .line 1083
    const v13, 0x3eb33333    # 0.35f

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v25, v9

    .line 1087
    .line 1088
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    invoke-static {v9, v11, v8, v13}, Lhb4;->h(FFFF)F

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    float-to-int v8, v8

    .line 1095
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v10, v10, v5, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1108
    .line 1109
    .line 1110
    sub-float v5, v5, v24

    .line 1111
    .line 1112
    int-to-float v1, v2

    .line 1113
    invoke-static {v1}, Lgm;->M(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    int-to-float v1, v1

    .line 1118
    add-float/2addr v1, v5

    .line 1119
    iget v2, v6, Lxfa;->m0:F

    .line 1120
    .line 1121
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    sub-float v3, v22, v2

    .line 1124
    .line 1125
    const/4 v4, -0x1

    .line 1126
    move-object v5, v0

    .line 1127
    move v2, v12

    .line 1128
    move-object/from16 v0, v23

    .line 1129
    .line 1130
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 1131
    .line 1132
    .line 1133
    move-object v8, v5

    .line 1134
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_f

    .line 1138
    :cond_1c
    move/from16 v27, v8

    .line 1139
    .line 1140
    move-object/from16 v25, v9

    .line 1141
    .line 1142
    move-object v8, v0

    .line 1143
    :goto_f
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_10

    .line 1147
    :cond_1d
    move/from16 v27, v0

    .line 1148
    .line 1149
    move-object v6, v2

    .line 1150
    move-object/from16 v25, v4

    .line 1151
    .line 1152
    move/from16 p1, v10

    .line 1153
    .line 1154
    move-object/from16 v15, v18

    .line 1155
    .line 1156
    const/high16 p5, 0x3f000000    # 0.5f

    .line 1157
    .line 1158
    :goto_10
    iget-boolean v0, v6, Lxfa;->h:Z

    .line 1159
    .line 1160
    if-nez v0, :cond_1f

    .line 1161
    .line 1162
    iget v0, v6, Lxfa;->b0:F

    .line 1163
    .line 1164
    const/16 v16, 0x0

    .line 1165
    .line 1166
    cmpl-float v1, v0, v16

    .line 1167
    .line 1168
    if-lez v1, :cond_1f

    .line 1169
    .line 1170
    iget-object v1, v14, Lho2;->f:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v1, Landroid/graphics/Paint;

    .line 1173
    .line 1174
    mul-float v0, v0, p5

    .line 1175
    .line 1176
    mul-float v0, v0, v17

    .line 1177
    .line 1178
    float-to-int v0, v0

    .line 1179
    const/high16 v2, -0x1000000

    .line 1180
    .line 1181
    invoke-static {v2, v0}, Ljk2;->p(II)I

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, v14, Lho2;->f:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Landroid/graphics/Paint;

    .line 1191
    .line 1192
    invoke-virtual {v8, v15, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_11

    .line 1196
    :cond_1e
    move/from16 v27, v0

    .line 1197
    .line 1198
    move-object v6, v2

    .line 1199
    move-object/from16 v25, v4

    .line 1200
    .line 1201
    move/from16 p1, v10

    .line 1202
    .line 1203
    move-object/from16 v15, v18

    .line 1204
    .line 1205
    const/high16 p5, 0x3f000000    # 0.5f

    .line 1206
    .line 1207
    :cond_1f
    :goto_11
    iget-boolean v0, v6, Lxfa;->i0:Z

    .line 1208
    .line 1209
    if-eqz v0, :cond_21

    .line 1210
    .line 1211
    const/high16 v0, 0x30000000

    .line 1212
    .line 1213
    iget-object v1, v6, Lxfa;->w0:Landroid/graphics/Paint;

    .line 1214
    .line 1215
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v8, v15, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1219
    .line 1220
    .line 1221
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1222
    .line 1223
    iget-object v5, v6, Lxfa;->x0:Landroid/graphics/Paint;

    .line 1224
    .line 1225
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v0, -0x1

    .line 1229
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1230
    .line 1231
    .line 1232
    const/high16 v0, 0x40400000    # 3.0f

    .line 1233
    .line 1234
    invoke-static {v0}, Lgm;->M(F)I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    int-to-float v0, v0

    .line 1239
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1243
    .line 1244
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1248
    .line 1249
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    int-to-float v0, v0

    .line 1257
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 1258
    .line 1259
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    sub-float/2addr v2, v0

    .line 1264
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    sub-float/2addr v3, v0

    .line 1269
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    add-float/2addr v4, v0

    .line 1274
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1275
    .line 1276
    .line 1277
    move-result v7

    .line 1278
    add-float/2addr v7, v0

    .line 1279
    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v2

    .line 1286
    const-wide/16 v9, 0x5dc

    .line 1287
    .line 1288
    rem-long/2addr v2, v9

    .line 1289
    long-to-float v0, v2

    .line 1290
    const v2, 0x44bb8000    # 1500.0f

    .line 1291
    .line 1292
    .line 1293
    div-float/2addr v0, v2

    .line 1294
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1295
    .line 1296
    mul-float/2addr v0, v2

    .line 1297
    iget-object v3, v6, Lxfa;->n:Lh27;

    .line 1298
    .line 1299
    if-eqz v3, :cond_20

    .line 1300
    .line 1301
    invoke-virtual {v3}, Lh27;->L1()F

    .line 1302
    .line 1303
    .line 1304
    move-result v15

    .line 1305
    goto :goto_12

    .line 1306
    :cond_20
    const/4 v15, 0x0

    .line 1307
    :goto_12
    const v3, 0x3e19999a    # 0.15f

    .line 1308
    .line 1309
    .line 1310
    const v4, 0x3f733333    # 0.95f

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v3, v4, v15}, Lgm;->W1(FFF)F

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    iget-object v4, v6, Lxfa;->y0:Lln;

    .line 1318
    .line 1319
    const/4 v13, 0x0

    .line 1320
    invoke-virtual {v4, v13, v3}, Lln;->f(ZF)F

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    mul-float/2addr v3, v2

    .line 1325
    const/4 v4, 0x0

    .line 1326
    move v2, v0

    .line 1327
    move-object v0, v8

    .line 1328
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 1332
    .line 1333
    .line 1334
    :cond_21
    move-object/from16 v9, v25

    .line 1335
    .line 1336
    iget v0, v9, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 1337
    .line 1338
    iget v1, v9, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 1339
    .line 1340
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    iget-object v4, v6, Lxfa;->C0:Landroid/graphics/RectF;

    .line 1349
    .line 1350
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1351
    .line 1352
    .line 1353
    iget v0, v6, Lxfa;->y:F

    .line 1354
    .line 1355
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1356
    .line 1357
    cmpl-float v0, v0, v22

    .line 1358
    .line 1359
    if-nez v0, :cond_22

    .line 1360
    .line 1361
    move-object v3, v4

    .line 1362
    goto :goto_13

    .line 1363
    :cond_22
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 1364
    .line 1365
    .line 1366
    iget v0, v6, Lxfa;->y:F

    .line 1367
    .line 1368
    div-float v0, v22, v0

    .line 1369
    .line 1370
    iget v1, v4, Landroid/graphics/RectF;->left:F

    .line 1371
    .line 1372
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 1373
    .line 1374
    invoke-virtual {v8, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1375
    .line 1376
    .line 1377
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 1378
    .line 1379
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 1380
    .line 1381
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    iget v3, v6, Lxfa;->y:F

    .line 1386
    .line 1387
    mul-float/2addr v2, v3

    .line 1388
    add-float/2addr v2, v0

    .line 1389
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 1390
    .line 1391
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    iget v7, v6, Lxfa;->y:F

    .line 1396
    .line 1397
    mul-float/2addr v5, v7

    .line 1398
    add-float/2addr v5, v3

    .line 1399
    iget-object v3, v6, Lxfa;->I:Landroid/graphics/RectF;

    .line 1400
    .line 1401
    invoke-virtual {v3, v0, v1, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1402
    .line 1403
    .line 1404
    :goto_13
    iget-boolean v0, v6, Lxfa;->K:Z

    .line 1405
    .line 1406
    if-eqz v0, :cond_23

    .line 1407
    .line 1408
    sget-object v0, Lw7e;->f3:Landroid/graphics/drawable/Drawable;

    .line 1409
    .line 1410
    if-eqz v0, :cond_23

    .line 1411
    .line 1412
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 1413
    .line 1414
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    int-to-float v2, v2

    .line 1419
    add-float/2addr v1, v2

    .line 1420
    float-to-int v1, v1

    .line 1421
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 1422
    .line 1423
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    int-to-float v5, v5

    .line 1428
    add-float/2addr v2, v5

    .line 1429
    float-to-int v2, v2

    .line 1430
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 1431
    .line 1432
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    int-to-float v7, v7

    .line 1437
    add-float/2addr v5, v7

    .line 1438
    sget-object v7, Lw7e;->f3:Landroid/graphics/drawable/Drawable;

    .line 1439
    .line 1440
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    int-to-float v7, v7

    .line 1445
    const/high16 v10, 0x3f400000    # 0.75f

    .line 1446
    .line 1447
    mul-float/2addr v7, v10

    .line 1448
    add-float/2addr v7, v5

    .line 1449
    float-to-int v5, v7

    .line 1450
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 1451
    .line 1452
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1453
    .line 1454
    .line 1455
    move-result v11

    .line 1456
    int-to-float v11, v11

    .line 1457
    add-float/2addr v7, v11

    .line 1458
    sget-object v11, Lw7e;->f3:Landroid/graphics/drawable/Drawable;

    .line 1459
    .line 1460
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1461
    .line 1462
    .line 1463
    move-result v11

    .line 1464
    int-to-float v11, v11

    .line 1465
    mul-float/2addr v11, v10

    .line 1466
    add-float/2addr v11, v7

    .line 1467
    float-to-int v7, v11

    .line 1468
    invoke-virtual {v0, v1, v2, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v0, Lw7e;->f3:Landroid/graphics/drawable/Drawable;

    .line 1472
    .line 1473
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1474
    .line 1475
    .line 1476
    :cond_23
    move/from16 v7, p3

    .line 1477
    .line 1478
    invoke-virtual {v6, v8, v3, v7}, Lxfa;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v6, v8, v3, v7}, Lxfa;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1482
    .line 1483
    .line 1484
    iget-boolean v0, v6, Lxfa;->h:Z

    .line 1485
    .line 1486
    if-nez v0, :cond_24

    .line 1487
    .line 1488
    invoke-virtual {v6, v8, v3, v7}, Lxfa;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_14

    .line 1492
    :cond_24
    invoke-virtual {v6, v8, v3, v7}, Lxfa;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1493
    .line 1494
    .line 1495
    :goto_14
    if-eq v3, v4, :cond_25

    .line 1496
    .line 1497
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1498
    .line 1499
    .line 1500
    :cond_25
    iget-boolean v0, v6, Lxfa;->A0:Z

    .line 1501
    .line 1502
    if-eqz v0, :cond_26

    .line 1503
    .line 1504
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1505
    .line 1506
    .line 1507
    :cond_26
    iget-object v0, v6, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1508
    .line 1509
    if-eqz v0, :cond_30

    .line 1510
    .line 1511
    iget v1, v6, Lxfa;->v0:I

    .line 1512
    .line 1513
    const/4 v10, 0x1

    .line 1514
    if-eq v1, v10, :cond_27

    .line 1515
    .line 1516
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    const/16 v16, 0x0

    .line 1521
    .line 1522
    cmpl-float v0, v0, v16

    .line 1523
    .line 1524
    if-eqz v0, :cond_30

    .line 1525
    .line 1526
    goto :goto_15

    .line 1527
    :cond_27
    const/16 v16, 0x0

    .line 1528
    .line 1529
    :goto_15
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 1530
    .line 1531
    .line 1532
    iget-boolean v0, v6, Lxfa;->A0:Z

    .line 1533
    .line 1534
    if-eqz v0, :cond_2a

    .line 1535
    .line 1536
    iget-boolean v0, v6, Lxfa;->B0:Z

    .line 1537
    .line 1538
    if-nez v0, :cond_28

    .line 1539
    .line 1540
    iget-boolean v0, v6, Lxfa;->G0:Z

    .line 1541
    .line 1542
    if-eqz v0, :cond_2a

    .line 1543
    .line 1544
    :cond_28
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1549
    .line 1550
    .line 1551
    move-result v1

    .line 1552
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v0, v6, Lxfa;->e:Lz9a;

    .line 1556
    .line 1557
    if-nez v0, :cond_29

    .line 1558
    .line 1559
    new-instance v0, Lz9a;

    .line 1560
    .line 1561
    invoke-direct {v0, v6}, Lz9a;-><init>(Landroid/view/View;)V

    .line 1562
    .line 1563
    .line 1564
    iput-object v0, v6, Lxfa;->e:Lz9a;

    .line 1565
    .line 1566
    :cond_29
    iget v1, v6, Lxfa;->F0:F

    .line 1567
    .line 1568
    move/from16 v2, v27

    .line 1569
    .line 1570
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    mul-float v1, v1, p5

    .line 1575
    .line 1576
    invoke-virtual {v0, v8, v1}, Lz9a;->a(Landroid/graphics/Canvas;F)V

    .line 1577
    .line 1578
    .line 1579
    mul-float v0, v2, p1

    .line 1580
    .line 1581
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1582
    .line 1583
    sub-float v0, v22, v0

    .line 1584
    .line 1585
    invoke-virtual {v8, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    neg-float v0, v0

    .line 1593
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    neg-float v1, v1

    .line 1598
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_16

    .line 1602
    :cond_2a
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1603
    .line 1604
    :goto_16
    iget v0, v6, Lxfa;->y:F

    .line 1605
    .line 1606
    mul-float v1, v21, v0

    .line 1607
    .line 1608
    cmpl-float v2, v0, v22

    .line 1609
    .line 1610
    if-eqz v2, :cond_2b

    .line 1611
    .line 1612
    div-float v0, v22, v0

    .line 1613
    .line 1614
    invoke-virtual {v8, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1615
    .line 1616
    .line 1617
    :cond_2b
    iget v0, v6, Lxfa;->v0:I

    .line 1618
    .line 1619
    const/high16 v2, 0x41c80000    # 25.0f

    .line 1620
    .line 1621
    const/4 v10, 0x1

    .line 1622
    if-ne v0, v10, :cond_2c

    .line 1623
    .line 1624
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    int-to-float v0, v0

    .line 1629
    add-float/2addr v1, v0

    .line 1630
    invoke-static {v2}, Lgm;->M(F)I

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    int-to-float v0, v0

    .line 1635
    sub-float/2addr v1, v0

    .line 1636
    const/high16 v0, 0x40800000    # 4.0f

    .line 1637
    .line 1638
    invoke-static {v0}, Lgm;->M(F)I

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    int-to-float v2, v2

    .line 1643
    sub-float/2addr v1, v2

    .line 1644
    invoke-static {v0}, Lgm;->M(F)I

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    int-to-float v15, v0

    .line 1649
    goto :goto_17

    .line 1650
    :cond_2c
    iget-boolean v0, v6, Lxfa;->A0:Z

    .line 1651
    .line 1652
    if-eqz v0, :cond_2d

    .line 1653
    .line 1654
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    int-to-float v0, v0

    .line 1659
    add-float/2addr v1, v0

    .line 1660
    iget v0, v6, Lxfa;->F0:F

    .line 1661
    .line 1662
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1663
    .line 1664
    mul-float/2addr v0, v2

    .line 1665
    const/high16 v3, 0x41b00000    # 22.0f

    .line 1666
    .line 1667
    add-float/2addr v0, v3

    .line 1668
    invoke-static {v0}, Lgm;->M(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    int-to-float v0, v0

    .line 1673
    sub-float/2addr v1, v0

    .line 1674
    const/high16 v0, -0x40000000    # -2.0f

    .line 1675
    .line 1676
    invoke-static {v0}, Lgm;->M(F)I

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    int-to-float v0, v0

    .line 1681
    invoke-static {v2}, Lgm;->M(F)I

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    int-to-float v2, v2

    .line 1686
    iget v3, v6, Lxfa;->F0:F

    .line 1687
    .line 1688
    mul-float/2addr v2, v3

    .line 1689
    add-float v15, v2, v0

    .line 1690
    .line 1691
    goto :goto_17

    .line 1692
    :cond_2d
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    int-to-float v0, v0

    .line 1697
    add-float/2addr v1, v0

    .line 1698
    invoke-static {v2}, Lgm;->M(F)I

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    int-to-float v0, v0

    .line 1703
    sub-float/2addr v1, v0

    .line 1704
    move/from16 v15, v16

    .line 1705
    .line 1706
    :goto_17
    iget v0, v6, Lxfa;->H:F

    .line 1707
    .line 1708
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1709
    .line 1710
    cmpl-float v2, v0, v22

    .line 1711
    .line 1712
    if-eqz v2, :cond_2e

    .line 1713
    .line 1714
    iget-object v2, v6, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1715
    .line 1716
    iget-object v2, v2, Lorg/telegram/ui/Components/CheckBoxBase;->b:Landroid/graphics/Rect;

    .line 1717
    .line 1718
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    int-to-float v2, v2

    .line 1723
    add-float/2addr v2, v1

    .line 1724
    invoke-virtual {v8, v0, v0, v2, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1725
    .line 1726
    .line 1727
    :cond_2e
    invoke-virtual {v8, v1, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1728
    .line 1729
    .line 1730
    iget-object v0, v6, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1731
    .line 1732
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 1733
    .line 1734
    .line 1735
    iget-object v0, v6, Lxfa;->z0:Ll81;

    .line 1736
    .line 1737
    if-eqz v0, :cond_2f

    .line 1738
    .line 1739
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 1740
    .line 1741
    iget-object v2, v6, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1742
    .line 1743
    iget-object v2, v2, Lorg/telegram/ui/Components/CheckBoxBase;->b:Landroid/graphics/Rect;

    .line 1744
    .line 1745
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    int-to-float v2, v2

    .line 1750
    add-float/2addr v2, v1

    .line 1751
    iget-object v3, v6, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1752
    .line 1753
    iget-object v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->b:Landroid/graphics/Rect;

    .line 1754
    .line 1755
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1756
    .line 1757
    .line 1758
    move-result v3

    .line 1759
    int-to-float v3, v3

    .line 1760
    add-float/2addr v3, v15

    .line 1761
    invoke-virtual {v0, v1, v15, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v1, v6, Lxfa;->z0:Ll81;

    .line 1765
    .line 1766
    const/4 v13, 0x0

    .line 1767
    iput-boolean v13, v1, Ll81;->i:Z

    .line 1768
    .line 1769
    iput v13, v1, Ll81;->c:I

    .line 1770
    .line 1771
    invoke-virtual {v1, v0}, Ll81;->a(Landroid/graphics/RectF;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_2f
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1775
    .line 1776
    .line 1777
    :cond_30
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1778
    .line 1779
    .line 1780
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxfa;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxfa;->P:Landroid/graphics/Bitmap;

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget v2, p0, Lxfa;->F0:F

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
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object p2, p0, Lxfa;->Q:Landroid/graphics/Paint;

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
    iput-object p2, p0, Lxfa;->Q:Landroid/graphics/Paint;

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
    sget-object p2, Lgm;->P:Landroid/graphics/RectF;

    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    invoke-virtual {p2, p3, p3, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lxfa;->P:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iget-object p0, p0, Lxfa;->Q:Landroid/graphics/Paint;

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

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lxfa;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/messenger/ImageReceiver;->U0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lxfa;->r:I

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget v2, p0, Lxfa;->F0:F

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
    invoke-virtual {p0, v1}, Lxfa;->q(F)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lxfa;->S:Lln;

    .line 43
    .line 44
    iget-boolean v3, p0, Lxfa;->R:Z

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lln;->e(Z)F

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    iget-object v2, p0, Lxfa;->T:Lno;

    .line 114
    .line 115
    invoke-virtual {v2}, Lno;->c()F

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
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v1}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    sget-object p2, Lgm;->P:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-object v0, Lw7e;->c2:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sget-object v6, Lw7e;->c2:Landroid/graphics/Paint;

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-float v6, v6

    .line 200
    invoke-static {v3}, Lgm;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    int-to-float v3, v3

    .line 205
    sget-object v7, Lw7e;->c2:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {p1, p2, v6, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    sget-object p2, Lw7e;->c2:Landroid/graphics/Paint;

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
    invoke-static {p2}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    int-to-float p2, p2

    .line 225
    invoke-static {v1}, Lgm;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v3, p0, Lxfa;->W:Lho2;

    .line 230
    .line 231
    iget-object v6, v3, Lho2;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    iget-object v3, v3, Lho2;->e:Ljava/lang/Object;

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
    iget p0, p0, Lxfa;->w:F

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
    invoke-static {p0}, Lgm;->M(F)I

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-virtual {v2, v1, v1, p0, v0}, Lno;->setBounds(IIII)V

    .line 288
    .line 289
    .line 290
    mul-float/2addr p3, p2

    .line 291
    float-to-int p0, p3

    .line 292
    iput p0, v2, Lno;->C:I

    .line 293
    .line 294
    invoke-virtual {v2, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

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

.method public getMessageId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxfa;->n:Lh27;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh27;->j1()I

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

.method public getMessageObject()Lh27;
    .locals 0

    .line 1
    iget-object p0, p0, Lxfa;->n:Lh27;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lxfa;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Lh27;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxfa;->j0:Z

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
    iget-boolean v0, p0, Lxfa;->h0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p1, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lt6b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lt6b;

    .line 23
    .line 24
    iget p0, p0, Lxfa;->f:I

    .line 25
    .line 26
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lt6b;-><init>(ILjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lt6b;

    .line 32
    .line 33
    :cond_1
    iget p0, v0, Lt6b;->a:I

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

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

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
    invoke-direct {v0, v5, v3, p0}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILs7e;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 29
    .line 30
    sget v5, Lw7e;->ui:I

    .line 31
    .line 32
    sget v6, Lw7e;->e7:I

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5, v6}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lxfa;->A0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lxfa;->a:I

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v5, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 46
    .line 47
    const/high16 v6, 0x3e800000    # 0.25f

    .line 48
    .line 49
    invoke-static {v6, v4}, Lw7e;->q1(FI)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v0, v6}, Lw7e;->s(II)I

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
    iget-object v0, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 77
    .line 78
    const/high16 v5, 0x41c00000    # 24.0f

    .line 79
    .line 80
    invoke-static {v5}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v5}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v0, v2, v2, v6, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lxfa;->a0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 96
    .line 97
    iput-boolean v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 100
    .line 101
    invoke-virtual {v0, v4, p1, p2}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lxfa;->E0:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iput-object v3, p0, Lxfa;->E0:Landroid/animation/ValueAnimator;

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
    iget p2, p0, Lxfa;->F0:F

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
    iput-object p2, p0, Lxfa;->E0:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    new-instance v0, Llc0;

    .line 137
    .line 138
    const/16 v2, 0xc

    .line 139
    .line 140
    invoke-direct {v0, p0, v2}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lxfa;->E0:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    const-wide/16 v2, 0xc8

    .line 149
    .line 150
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lxfa;->E0:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    new-instance v0, Lbea;

    .line 156
    .line 157
    invoke-direct {v0, v1, p0, p1}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lxfa;->E0:Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    if-eqz p1, :cond_7

    .line 170
    .line 171
    move v0, v3

    .line 172
    :cond_7
    iput v0, p0, Lxfa;->F0:F

    .line 173
    .line 174
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final k(ILh27;Z)V
    .locals 30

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
    iget v4, v0, Lxfa;->r:I

    .line 12
    .line 13
    iput v3, v0, Lxfa;->r:I

    .line 14
    .line 15
    iget-object v5, v0, Lxfa;->n:Lh27;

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
    invoke-virtual {v5}, Lh27;->j1()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v1}, Lh27;->j1()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ne v5, v8, :cond_9

    .line 36
    .line 37
    iget-object v5, v0, Lxfa;->n:Lh27;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget-object v8, v5, Lh27;->m:Lt2b;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v8, v6

    .line 45
    :goto_0
    iget-object v9, v1, Lh27;->m:Lt2b;

    .line 46
    .line 47
    if-ne v8, v9, :cond_9

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget-object v8, v5, Lh27;->j:Lh2b;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v8, v6

    .line 55
    :goto_1
    iget-object v9, v1, Lh27;->j:Lh2b;

    .line 56
    .line 57
    if-ne v8, v9, :cond_9

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-object v5, v5, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iget-object v8, v1, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iget v5, v0, Lxfa;->O:I

    .line 120
    .line 121
    const/16 v8, 0x64

    .line 122
    .line 123
    if-ne v5, v8, :cond_8

    .line 124
    .line 125
    move v8, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move v8, v7

    .line 128
    :goto_5
    iget-boolean v9, v0, Lxfa;->j0:Z

    .line 129
    .line 130
    if-ne v8, v9, :cond_9

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lxfa;->h(Lh27;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-ne v5, v8, :cond_9

    .line 137
    .line 138
    if-nez p3, :cond_9

    .line 139
    .line 140
    :goto_6
    return-void

    .line 141
    :cond_9
    if-nez p3, :cond_a

    .line 142
    .line 143
    if-eq v4, v3, :cond_a

    .line 144
    .line 145
    iget-object v4, v0, Lxfa;->n:Lh27;

    .line 146
    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    invoke-virtual {v4}, Lh27;->j1()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v1}, Lh27;->j1()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v4, v5, :cond_a

    .line 160
    .line 161
    iget-object v4, v0, Lxfa;->n:Lh27;

    .line 162
    .line 163
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 170
    .line 171
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    cmp-long v4, v4, v8

    .line 176
    .line 177
    if-nez v4, :cond_a

    .line 178
    .line 179
    move v4, v2

    .line 180
    goto :goto_7

    .line 181
    :cond_a
    move v4, v7

    .line 182
    :goto_7
    iput-object v1, v0, Lxfa;->n:Lh27;

    .line 183
    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    invoke-virtual {v1}, Lh27;->J4()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_b

    .line 191
    .line 192
    move v5, v2

    .line 193
    goto :goto_8

    .line 194
    :cond_b
    move v5, v7

    .line 195
    :goto_8
    iput-boolean v5, v0, Lxfa;->h0:Z

    .line 196
    .line 197
    iget-object v5, v0, Lxfa;->n:Lh27;

    .line 198
    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    iget-object v5, v5, Lh27;->m:Lt2b;

    .line 202
    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    move v5, v2

    .line 206
    goto :goto_9

    .line 207
    :cond_c
    move v5, v7

    .line 208
    :goto_9
    iput-boolean v5, v0, Lxfa;->i0:Z

    .line 209
    .line 210
    invoke-virtual {v0}, Lxfa;->p()V

    .line 211
    .line 212
    .line 213
    const-string v5, ""

    .line 214
    .line 215
    iget-object v8, v0, Lxfa;->T:Lno;

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    iget-object v10, v0, Lxfa;->S:Lln;

    .line 219
    .line 220
    iget-object v11, v0, Lxfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 221
    .line 222
    iget-object v12, v0, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 223
    .line 224
    iget-object v13, v0, Lxfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 225
    .line 226
    if-nez v1, :cond_d

    .line 227
    .line 228
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 235
    .line 236
    .line 237
    iput-object v6, v0, Lxfa;->M:Ljava/lang/String;

    .line 238
    .line 239
    iput-boolean v7, v0, Lxfa;->R:Z

    .line 240
    .line 241
    invoke-virtual {v10, v2, v9}, Lln;->f(ZF)F

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v5, v7, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 245
    .line 246
    .line 247
    iput-object v6, v0, Lxfa;->L:Landroid/text/StaticLayout;

    .line 248
    .line 249
    iput-boolean v7, v0, Lxfa;->J:Z

    .line 250
    .line 251
    iput-boolean v7, v0, Lxfa;->K:Z

    .line 252
    .line 253
    iput-boolean v7, v0, Lxfa;->g0:Z

    .line 254
    .line 255
    iput-object v6, v0, Lxfa;->f0:Landroid/graphics/drawable/GradientDrawable;

    .line 256
    .line 257
    const/4 v1, -0x1

    .line 258
    iput v1, v0, Lxfa;->O:I

    .line 259
    .line 260
    iput-object v6, v0, Lxfa;->P:Landroid/graphics/Bitmap;

    .line 261
    .line 262
    iput-object v6, v0, Lxfa;->U:Lm4e;

    .line 263
    .line 264
    invoke-virtual {v0}, Lxfa;->o()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_d
    iget-object v14, v1, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 269
    .line 270
    iget-boolean v15, v0, Lxfa;->a0:Z

    .line 271
    .line 272
    if-eqz v15, :cond_e

    .line 273
    .line 274
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 281
    .line 282
    .line 283
    :cond_e
    if-eqz p3, :cond_f

    .line 284
    .line 285
    move-object v15, v11

    .line 286
    goto :goto_a

    .line 287
    :cond_f
    move-object v15, v12

    .line 288
    :goto_a
    iput-boolean v4, v15, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 289
    .line 290
    if-eqz v4, :cond_10

    .line 291
    .line 292
    const/4 v2, 0x2

    .line 293
    :cond_10
    iput-byte v2, v15, Lorg/telegram/messenger/ImageReceiver;->n1:B

    .line 294
    .line 295
    iget v2, v0, Lxfa;->f:I

    .line 296
    .line 297
    move/from16 v28, v7

    .line 298
    .line 299
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 304
    .line 305
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v7, v6}, Lra7;->I1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 312
    .line 313
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 314
    .line 315
    div-int v9, v7, v3

    .line 316
    .line 317
    int-to-float v9, v9

    .line 318
    sget v16, Lgm;->p:F

    .line 319
    .line 320
    div-float v9, v9, v16

    .line 321
    .line 322
    float-to-int v9, v9

    .line 323
    if-eqz p3, :cond_11

    .line 324
    .line 325
    int-to-float v7, v7

    .line 326
    div-float v7, v7, v16

    .line 327
    .line 328
    float-to-int v7, v7

    .line 329
    mul-int/lit8 v7, v7, 0x3

    .line 330
    .line 331
    div-int/lit8 v9, v7, 0x5

    .line 332
    .line 333
    :cond_11
    iget-object v7, v0, Lxfa;->W:Lho2;

    .line 334
    .line 335
    iget-object v7, v7, Lho2;->h:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v7, Landroid/util/SparseArray;

    .line 338
    .line 339
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    check-cast v16, Ljava/lang/String;

    .line 344
    .line 345
    move/from16 v29, v4

    .line 346
    .line 347
    if-nez v16, :cond_12

    .line 348
    .line 349
    new-instance v4, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-object/from16 v17, v6

    .line 358
    .line 359
    const-string v6, "_"

    .line 360
    .line 361
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v6, "_isc"

    .line 368
    .line 369
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v7, v9, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v18, v4

    .line 380
    .line 381
    :goto_b
    const/4 v4, 0x2

    .line 382
    goto :goto_c

    .line 383
    :cond_12
    move-object/from16 v17, v6

    .line 384
    .line 385
    move-object/from16 v18, v16

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :goto_c
    if-le v3, v4, :cond_13

    .line 389
    .line 390
    if-nez p3, :cond_13

    .line 391
    .line 392
    const/16 v4, 0x140

    .line 393
    .line 394
    :goto_d
    const/4 v6, 0x0

    .line 395
    goto :goto_e

    .line 396
    :cond_13
    invoke-static/range {v28 .. v28}, Lgm;->b1(Z)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    goto :goto_d

    .line 401
    :goto_e
    iput-object v6, v0, Lxfa;->M:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v6, v0, Lxfa;->L:Landroid/text/StaticLayout;

    .line 404
    .line 405
    move/from16 v6, v28

    .line 406
    .line 407
    iput-boolean v6, v0, Lxfa;->J:Z

    .line 408
    .line 409
    iput-boolean v6, v0, Lxfa;->K:Z

    .line 410
    .line 411
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->e()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->e()V

    .line 415
    .line 416
    .line 417
    iget-boolean v6, v0, Lxfa;->h0:Z

    .line 418
    .line 419
    if-eqz v6, :cond_15

    .line 420
    .line 421
    iget-object v6, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 422
    .line 423
    if-eqz v6, :cond_15

    .line 424
    .line 425
    iget v5, v6, Lwgc;->views_count:I

    .line 426
    .line 427
    if-lez v5, :cond_14

    .line 428
    .line 429
    const/4 v6, 0x1

    .line 430
    goto :goto_f

    .line 431
    :cond_14
    const/4 v6, 0x0

    .line 432
    :goto_f
    iput-boolean v6, v0, Lxfa;->R:Z

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-static {v5, v6}, Lgm;->p0(II)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const/4 v7, 0x1

    .line 440
    invoke-virtual {v8, v5, v6, v7}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 441
    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    goto :goto_10

    .line 445
    :cond_15
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x1

    .line 447
    iput-boolean v6, v0, Lxfa;->R:Z

    .line 448
    .line 449
    const/4 v9, 0x0

    .line 450
    invoke-virtual {v10, v7, v9}, Lln;->f(ZF)F

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v5, v6, v7}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 454
    .line 455
    .line 456
    :goto_10
    iget-boolean v5, v0, Lxfa;->R:Z

    .line 457
    .line 458
    if-eqz v5, :cond_16

    .line 459
    .line 460
    const/high16 v9, 0x3f800000    # 1.0f

    .line 461
    .line 462
    :cond_16
    invoke-virtual {v10, v7, v9}, Lln;->f(ZF)F

    .line 463
    .line 464
    .line 465
    iget-object v5, v1, Lh27;->j:Lh2b;

    .line 466
    .line 467
    if-eqz v5, :cond_17

    .line 468
    .line 469
    move-object/from16 v25, v14

    .line 470
    .line 471
    goto :goto_11

    .line 472
    :cond_17
    move-object/from16 v25, v1

    .line 473
    .line 474
    :goto_11
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_18

    .line 479
    .line 480
    move-object v12, v15

    .line 481
    const/high16 p1, 0x3f800000    # 1.0f

    .line 482
    .line 483
    goto/16 :goto_1c

    .line 484
    .line 485
    :cond_18
    if-eqz v14, :cond_19

    .line 486
    .line 487
    iget-object v5, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 488
    .line 489
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaUnsupported;

    .line 490
    .line 491
    if-eqz v5, :cond_19

    .line 492
    .line 493
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 494
    .line 495
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v4

    .line 499
    iput-wide v4, v14, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const v5, 0x7f080591

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 521
    .line 522
    const v7, 0x40ffffff    # 7.9999995f

    .line 523
    .line 524
    .line 525
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 526
    .line 527
    invoke-direct {v5, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 531
    .line 532
    .line 533
    new-instance v5, Lnk2;

    .line 534
    .line 535
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 536
    .line 537
    const v8, -0xcccccd

    .line 538
    .line 539
    .line 540
    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v5, v7, v4}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v5}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 547
    .line 548
    .line 549
    move-object v12, v15

    .line 550
    :goto_12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 551
    .line 552
    goto/16 :goto_1b

    .line 553
    .line 554
    :cond_19
    iget-object v5, v1, Lh27;->m:Lt2b;

    .line 555
    .line 556
    if-eqz v5, :cond_1a

    .line 557
    .line 558
    iget-object v5, v5, Lt2b;->f:Ljava/lang/String;

    .line 559
    .line 560
    if-eqz v5, :cond_1a

    .line 561
    .line 562
    invoke-static {v5}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 563
    .line 564
    .line 565
    move-result-object v17

    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    move-object/from16 v16, v15

    .line 573
    .line 574
    move-object/from16 v21, v25

    .line 575
    .line 576
    invoke-virtual/range {v16 .. v22}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v12, v16

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1a
    move-object/from16 v16, v15

    .line 583
    .line 584
    invoke-virtual {v1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 589
    .line 590
    invoke-static {v7}, Lh27;->H1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-static {v5}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    const-string v8, "_b"

    .line 599
    .line 600
    const-wide/16 v9, 0x0

    .line 601
    .line 602
    const/16 v11, 0x32

    .line 603
    .line 604
    if-eqz v5, :cond_27

    .line 605
    .line 606
    invoke-virtual {v1}, Lh27;->Q3()Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    const/16 v27, 0x1

    .line 611
    .line 612
    xor-int/lit8 v5, v5, 0x1

    .line 613
    .line 614
    iput-boolean v5, v0, Lxfa;->J:Z

    .line 615
    .line 616
    invoke-virtual {v1}, Lh27;->Q3()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    iput-boolean v5, v0, Lxfa;->K:Z

    .line 621
    .line 622
    const/16 v5, 0x9

    .line 623
    .line 624
    if-eq v3, v5, :cond_1b

    .line 625
    .line 626
    invoke-virtual {v1}, Lh27;->Q3()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-nez v5, :cond_1b

    .line 631
    .line 632
    const/high16 p1, 0x3f800000    # 1.0f

    .line 633
    .line 634
    invoke-virtual {v1}, Lh27;->P0()D

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    double-to-int v5, v6

    .line 639
    const/4 v6, 0x0

    .line 640
    invoke-static {v5, v6, v6}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    iput-object v5, v0, Lxfa;->M:Ljava/lang/String;

    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_1b
    const/high16 p1, 0x3f800000    # 1.0f

    .line 648
    .line 649
    :goto_13
    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 654
    .line 655
    if-eqz v6, :cond_1c

    .line 656
    .line 657
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 658
    .line 659
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_1c
    if-eqz v5, :cond_1d

    .line 663
    .line 664
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 665
    .line 666
    if-eqz v5, :cond_1d

    .line 667
    .line 668
    iget-boolean v6, v5, Lbrc;->video_cover_photo:Z

    .line 669
    .line 670
    if-eqz v6, :cond_1d

    .line 671
    .line 672
    iget-object v5, v5, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_1d
    const/4 v5, 0x0

    .line 676
    :goto_14
    if-eqz v5, :cond_24

    .line 677
    .line 678
    iget-object v5, v1, Lh27;->p0:Ljava/util/ArrayList;

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    const/4 v7, 0x0

    .line 682
    invoke-static {v5, v11, v7, v6, v7}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    iget-object v6, v1, Lh27;->p0:Ljava/util/ArrayList;

    .line 687
    .line 688
    iget-boolean v11, v0, Lxfa;->h0:Z

    .line 689
    .line 690
    invoke-static {v6, v4, v7, v5, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-ne v4, v5, :cond_1e

    .line 695
    .line 696
    const/4 v5, 0x0

    .line 697
    :cond_1e
    iget-object v6, v1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 698
    .line 699
    iget-object v7, v1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 700
    .line 701
    if-eqz v6, :cond_21

    .line 702
    .line 703
    invoke-static {v4, v7}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 704
    .line 705
    .line 706
    move-result-object v17

    .line 707
    iget-object v5, v1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 708
    .line 709
    if-eqz v4, :cond_1f

    .line 710
    .line 711
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 712
    .line 713
    int-to-long v9, v4

    .line 714
    :cond_1f
    move-wide/from16 v22, v9

    .line 715
    .line 716
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 717
    .line 718
    invoke-static {v4}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_20

    .line 723
    .line 724
    const/16 v26, 0x2

    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_20
    const/16 v26, 0x1

    .line 728
    .line 729
    :goto_15
    const/16 v19, 0x0

    .line 730
    .line 731
    const/16 v20, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    move-object/from16 v21, v5

    .line 736
    .line 737
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_17

    .line 741
    .line 742
    :cond_21
    move-object/from16 v6, v18

    .line 743
    .line 744
    invoke-static {v4, v7}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 745
    .line 746
    .line 747
    move-result-object v17

    .line 748
    iget-object v7, v1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 749
    .line 750
    invoke-static {v5, v7}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 751
    .line 752
    .line 753
    move-result-object v19

    .line 754
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v20

    .line 758
    if-eqz v4, :cond_22

    .line 759
    .line 760
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 761
    .line 762
    int-to-long v9, v4

    .line 763
    :cond_22
    move-wide/from16 v22, v9

    .line 764
    .line 765
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 766
    .line 767
    invoke-static {v4}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eqz v4, :cond_23

    .line 772
    .line 773
    const/16 v26, 0x2

    .line 774
    .line 775
    goto :goto_16

    .line 776
    :cond_23
    const/16 v26, 0x1

    .line 777
    .line 778
    :goto_16
    const/16 v21, 0x0

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    move-object/from16 v18, v6

    .line 783
    .line 784
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 785
    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_24
    invoke-virtual {v1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    const/4 v9, 0x0

    .line 796
    invoke-static {v6, v11, v9, v7, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    iget-object v10, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 801
    .line 802
    iget-boolean v11, v0, Lxfa;->h0:Z

    .line 803
    .line 804
    invoke-static {v10, v4, v9, v7, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    if-ne v6, v4, :cond_25

    .line 809
    .line 810
    iget-boolean v7, v0, Lxfa;->h0:Z

    .line 811
    .line 812
    if-nez v7, :cond_25

    .line 813
    .line 814
    const/4 v4, 0x0

    .line 815
    :cond_25
    if-eqz v6, :cond_32

    .line 816
    .line 817
    iget-object v7, v1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 818
    .line 819
    if-eqz v7, :cond_26

    .line 820
    .line 821
    invoke-static {v4, v5}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 822
    .line 823
    .line 824
    move-result-object v17

    .line 825
    iget-object v4, v1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 826
    .line 827
    const/16 v20, 0x0

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    move-object/from16 v19, v4

    .line 832
    .line 833
    move-object/from16 v21, v25

    .line 834
    .line 835
    invoke-virtual/range {v16 .. v22}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    goto :goto_17

    .line 839
    :cond_26
    move-object/from16 v7, v18

    .line 840
    .line 841
    invoke-static {v4, v5}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 842
    .line 843
    .line 844
    move-result-object v17

    .line 845
    invoke-static {v6, v5}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 846
    .line 847
    .line 848
    move-result-object v19

    .line 849
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v20

    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const/16 v26, 0x0

    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    const-wide/16 v22, 0x0

    .line 860
    .line 861
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 862
    .line 863
    .line 864
    :goto_17
    move-object/from16 v12, v16

    .line 865
    .line 866
    goto/16 :goto_1b

    .line 867
    .line 868
    :cond_27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 869
    .line 870
    if-eqz v7, :cond_32

    .line 871
    .line 872
    iget-object v5, v1, Lh27;->p0:Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-nez v5, :cond_32

    .line 879
    .line 880
    iget-boolean v5, v1, Lh27;->z0:Z

    .line 881
    .line 882
    if-nez v5, :cond_2a

    .line 883
    .line 884
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 885
    .line 886
    .line 887
    move-result-wide v5

    .line 888
    sget-wide v19, Lxfa;->I0:J

    .line 889
    .line 890
    sub-long v5, v5, v19

    .line 891
    .line 892
    const-wide/16 v19, 0x1388

    .line 893
    .line 894
    cmp-long v5, v5, v19

    .line 895
    .line 896
    if-lez v5, :cond_28

    .line 897
    .line 898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 899
    .line 900
    .line 901
    move-result-wide v5

    .line 902
    sput-wide v5, Lxfa;->I0:J

    .line 903
    .line 904
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-virtual {v5, v1}, Lmn3;->d(Lh27;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    sput-boolean v5, Lxfa;->J0:Z

    .line 913
    .line 914
    :cond_28
    sget-boolean v5, Lxfa;->J0:Z

    .line 915
    .line 916
    if-nez v5, :cond_2a

    .line 917
    .line 918
    iget-boolean v5, v0, Lxfa;->h0:Z

    .line 919
    .line 920
    if-nez v5, :cond_2a

    .line 921
    .line 922
    iget-object v4, v1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 923
    .line 924
    if-eqz v4, :cond_29

    .line 925
    .line 926
    const/16 v24, 0x0

    .line 927
    .line 928
    const/16 v26, 0x0

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    const/16 v19, 0x0

    .line 935
    .line 936
    const/16 v20, 0x0

    .line 937
    .line 938
    const-wide/16 v22, 0x0

    .line 939
    .line 940
    move-object/from16 v21, v4

    .line 941
    .line 942
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 943
    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_29
    iget-object v4, v1, Lh27;->p0:Ljava/util/ArrayList;

    .line 947
    .line 948
    const/4 v6, 0x0

    .line 949
    const/4 v7, 0x0

    .line 950
    invoke-static {v4, v11, v7, v6, v7}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    iget-object v5, v1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 955
    .line 956
    invoke-static {v4, v5}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 957
    .line 958
    .line 959
    move-result-object v19

    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    const/16 v26, 0x0

    .line 963
    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const-string v20, "b"

    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    const-wide/16 v22, 0x0

    .line 973
    .line 974
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 975
    .line 976
    .line 977
    goto :goto_17

    .line 978
    :cond_2a
    iget-object v5, v1, Lh27;->p0:Ljava/util/ArrayList;

    .line 979
    .line 980
    const/4 v6, 0x0

    .line 981
    const/4 v7, 0x0

    .line 982
    invoke-static {v5, v11, v7, v6, v7}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    iget-object v6, v1, Lh27;->p0:Ljava/util/ArrayList;

    .line 987
    .line 988
    iget-boolean v11, v0, Lxfa;->h0:Z

    .line 989
    .line 990
    invoke-static {v6, v4, v7, v5, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    if-ne v4, v5, :cond_2b

    .line 995
    .line 996
    const/4 v5, 0x0

    .line 997
    :cond_2b
    iget-object v6, v1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 998
    .line 999
    iget-object v7, v1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 1000
    .line 1001
    if-eqz v6, :cond_2e

    .line 1002
    .line 1003
    invoke-static {v4, v7}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v17

    .line 1007
    iget-object v5, v1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 1008
    .line 1009
    if-eqz v4, :cond_2c

    .line 1010
    .line 1011
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1012
    .line 1013
    int-to-long v9, v4

    .line 1014
    :cond_2c
    move-wide/from16 v22, v9

    .line 1015
    .line 1016
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1017
    .line 1018
    invoke-static {v4}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    if-eqz v4, :cond_2d

    .line 1023
    .line 1024
    const/16 v26, 0x2

    .line 1025
    .line 1026
    goto :goto_18

    .line 1027
    :cond_2d
    const/16 v26, 0x1

    .line 1028
    .line 1029
    :goto_18
    const/16 v19, 0x0

    .line 1030
    .line 1031
    const/16 v20, 0x0

    .line 1032
    .line 1033
    const/16 v24, 0x0

    .line 1034
    .line 1035
    move-object/from16 v21, v5

    .line 1036
    .line 1037
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_17

    .line 1041
    .line 1042
    :cond_2e
    move-object/from16 v6, v18

    .line 1043
    .line 1044
    invoke-static {v4, v7}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v17

    .line 1048
    if-eqz p3, :cond_2f

    .line 1049
    .line 1050
    const/16 v19, 0x0

    .line 1051
    .line 1052
    goto :goto_19

    .line 1053
    :cond_2f
    iget-object v7, v1, Lh27;->n0:Lorg/telegram/tgnet/TLObject;

    .line 1054
    .line 1055
    invoke-static {v5, v7}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    move-object/from16 v19, v5

    .line 1060
    .line 1061
    :goto_19
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v20

    .line 1065
    if-eqz v4, :cond_30

    .line 1066
    .line 1067
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1068
    .line 1069
    int-to-long v9, v4

    .line 1070
    :cond_30
    move-wide/from16 v22, v9

    .line 1071
    .line 1072
    iget-object v4, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1073
    .line 1074
    invoke-static {v4}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_31

    .line 1079
    .line 1080
    const/16 v26, 0x2

    .line 1081
    .line 1082
    goto :goto_1a

    .line 1083
    :cond_31
    const/16 v26, 0x1

    .line 1084
    .line 1085
    :goto_1a
    const/16 v21, 0x0

    .line 1086
    .line 1087
    const/16 v24, 0x0

    .line 1088
    .line 1089
    move-object/from16 v18, v6

    .line 1090
    .line 1091
    invoke-virtual/range {v16 .. v26}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_17

    .line 1095
    .line 1096
    :goto_1b
    const/4 v6, 0x0

    .line 1097
    goto :goto_1d

    .line 1098
    :cond_32
    move-object/from16 v12, v16

    .line 1099
    .line 1100
    :goto_1c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    const v5, 0x7f080731

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    invoke-virtual {v12, v4}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1b

    .line 1115
    :goto_1d
    iput-boolean v6, v12, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 1116
    .line 1117
    if-eqz v29, :cond_33

    .line 1118
    .line 1119
    iget-object v4, v12, Lorg/telegram/messenger/ImageReceiver;->G0:Landroid/graphics/drawable/Drawable;

    .line 1120
    .line 1121
    if-eqz v4, :cond_33

    .line 1122
    .line 1123
    iget-boolean v4, v12, Lorg/telegram/messenger/ImageReceiver;->F0:Z

    .line 1124
    .line 1125
    if-nez v4, :cond_33

    .line 1126
    .line 1127
    iget-object v4, v12, Lorg/telegram/messenger/ImageReceiver;->W:Landroid/graphics/drawable/Drawable;

    .line 1128
    .line 1129
    if-eqz v4, :cond_33

    .line 1130
    .line 1131
    iget v4, v12, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 1132
    .line 1133
    cmpl-float v4, v4, p1

    .line 1134
    .line 1135
    if-nez v4, :cond_33

    .line 1136
    .line 1137
    const/4 v4, 0x2

    .line 1138
    const/4 v6, 0x0

    .line 1139
    invoke-virtual {v12, v4, v6}, Lorg/telegram/messenger/ImageReceiver;->K(ILjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_33
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    if-eqz v4, :cond_34

    .line 1147
    .line 1148
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1153
    .line 1154
    .line 1155
    const/4 v6, 0x0

    .line 1156
    invoke-virtual {v13, v6}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_34
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    if-eqz v4, :cond_35

    .line 1164
    .line 1165
    iget-object v4, v0, Lxfa;->n:Lh27;

    .line 1166
    .line 1167
    invoke-virtual {v4}, Lh27;->D2()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    if-eqz v4, :cond_35

    .line 1172
    .line 1173
    iget-object v4, v0, Lxfa;->n:Lh27;

    .line 1174
    .line 1175
    iget-boolean v4, v4, Lh27;->O0:Z

    .line 1176
    .line 1177
    if-nez v4, :cond_35

    .line 1178
    .line 1179
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    const/4 v6, 0x0

    .line 1184
    invoke-static {v4, v6}, Lorg/telegram/messenger/Utilities;->E(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_35
    if-eqz v14, :cond_36

    .line 1192
    .line 1193
    new-instance v4, Lp9b;

    .line 1194
    .line 1195
    invoke-direct {v4, v14}, Lp9b;-><init>(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v12, v4}, Lorg/telegram/messenger/ImageReceiver;->a(Lp9b;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_36
    invoke-virtual {v0, v1}, Lxfa;->h(Lh27;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    invoke-direct {v0, v4}, Lxfa;->setPrivacyType(I)V

    .line 1206
    .line 1207
    .line 1208
    iget-boolean v4, v0, Lxfa;->h:Z

    .line 1209
    .line 1210
    if-eqz v4, :cond_39

    .line 1211
    .line 1212
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1213
    .line 1214
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v4

    .line 1218
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 1219
    .line 1220
    const-string v6, "x "

    .line 1221
    .line 1222
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    const/4 v7, 0x0

    .line 1230
    invoke-virtual {v6, v4, v5, v7}, Lra7;->E1(JZ)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1235
    .line 1236
    .line 1237
    new-instance v6, Lpa0;

    .line 1238
    .line 1239
    const/4 v8, 0x2

    .line 1240
    if-ne v3, v8, :cond_37

    .line 1241
    .line 1242
    const/high16 v9, 0x41800000    # 16.0f

    .line 1243
    .line 1244
    goto :goto_1e

    .line 1245
    :cond_37
    const v9, 0x415a8f5c    # 13.66f

    .line 1246
    .line 1247
    .line 1248
    :goto_1e
    invoke-direct {v6, v9, v2, v0}, Lpa0;-><init>(FILandroid/view/View;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v6, v4, v5}, Lpa0;->c(J)V

    .line 1252
    .line 1253
    .line 1254
    const/16 v2, 0x21

    .line 1255
    .line 1256
    const/4 v4, 0x1

    .line 1257
    invoke-virtual {v1, v6, v7, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v2, Lm4e;

    .line 1261
    .line 1262
    if-ne v3, v8, :cond_38

    .line 1263
    .line 1264
    const/high16 v3, 0x41600000    # 14.0f

    .line 1265
    .line 1266
    goto :goto_1f

    .line 1267
    :cond_38
    const v3, 0x4122aa65

    .line 1268
    .line 1269
    .line 1270
    :goto_1f
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-direct {v2, v1, v3, v4}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1275
    .line 1276
    .line 1277
    iput-object v2, v0, Lxfa;->U:Lm4e;

    .line 1278
    .line 1279
    :cond_39
    invoke-virtual {v0}, Lxfa;->o()V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1283
    .line 1284
    .line 1285
    return-void
.end method

.method public final l(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxfa;->G0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lxfa;->G0:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lxfa;->H0:Lln;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lln;->a(Z)V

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
    iput-object p1, p0, Lxfa;->M:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lxfa;->J:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lxfa;->K:Z

    .line 8
    .line 9
    iget-object v0, p0, Lxfa;->L:Landroid/text/StaticLayout;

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
    iput-object p1, p0, Lxfa;->L:Landroid/text/StaticLayout;

    .line 29
    .line 30
    :cond_0
    iput-boolean p2, p0, Lxfa;->N:Z

    .line 31
    .line 32
    return-void
.end method

.method public final n(FF)V
    .locals 4

    .line 1
    iput p1, p0, Lxfa;->n0:F

    .line 2
    .line 3
    iput p2, p0, Lxfa;->o0:F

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
    iput p1, p0, Lxfa;->p0:F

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
    iget p2, p0, Lxfa;->p0:F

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
    invoke-static {p2, v0, v1}, Lgeh;->a(FFF)F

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
    sget-object p2, Lb03;->j:Lb03;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lww9;

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    invoke-direct {p2, p0, v0}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lin8;

    .line 79
    .line 80
    const/16 v0, 0x1c

    .line 81
    .line 82
    invoke-direct {p2, p0, v0}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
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
    iget-object v1, p0, Lxfa;->n:Lh27;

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
    iget-object v2, v1, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 11
    .line 12
    invoke-virtual {v1}, Lh27;->J4()Z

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
    iget-boolean v5, p0, Lxfa;->j0:Z

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    const v5, 0x7f0ffefc

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v1}, Lh27;->Q3()Z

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
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1}, Lh27;->t4()Z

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
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1}, Lh27;->P0()D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v5, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    invoke-static {v5}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    iget-object v5, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 79
    .line 80
    invoke-static {v5}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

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
    invoke-static {v5}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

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
    const v1, 0x7f0ffbad

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v5, 0x7f0ffb9e

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v1}, Lh27;->P0()D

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
    invoke-static {v5}, Lx96;->z(I)Ljava/lang/String;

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
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    iget v1, v1, Lwgc;->views_count:I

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
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lwgc;

    .line 172
    .line 173
    iget v3, v3, Lwgc;->views_count:I

    .line 174
    .line 175
    new-array v5, v6, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v3, v1, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v1, v2, v6}, Lx96;->s(JZ)Ljava/lang/String;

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
    invoke-static {v0, v0, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iput-boolean v0, p0, Lxfa;->a0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, v1, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lxfa;->n:Lh27;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lxfa;->q0:Lkma;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-boolean v1, v0, Lkma;->i:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lkma;->e(Landroid/view/View;)Lkma;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lxfa;->q0:Lkma;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0, p0}, Lkma;->a(Landroid/view/View;)V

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
    iput-boolean v0, p0, Lxfa;->a0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, v1, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lxfa;->n:Lh27;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxfa;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxfa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lxfa;->q0:Lkma;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lkma;->b(Landroid/view/View;)V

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
    invoke-virtual/range {v0 .. v5}, Lxfa;->e(FFFLandroid/graphics/Canvas;Z)V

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
    iget-object p0, p0, Lxfa;->n:Lh27;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-boolean p2, p0, Lxfa;->h0:Z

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
    iget p2, p0, Lxfa;->r:I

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
    invoke-virtual {p0}, Lxfa;->p()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxfa;->z0:Ll81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll81;->b(Landroid/view/MotionEvent;)Z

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
    iget-object v0, p0, Lxfa;->n:Lh27;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lh27;->D2()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lxfa;->q0:Lkma;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lkma;->e(Landroid/view/View;)Lkma;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lxfa;->q0:Lkma;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lxfa;->q0:Lkma;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lkma;->b(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lxfa;->q0:Lkma;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final q(F)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxfa;->h0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget v0, p0, Lxfa;->r:I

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lxfa;->T:Lno;

    .line 18
    .line 19
    invoke-virtual {v2}, Lno;->c()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    float-to-int v2, v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    iget-boolean v2, p0, Lxfa;->J:Z

    .line 26
    .line 27
    const/high16 v3, 0x41000000    # 8.0f

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-static {v3}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lxfa;->L:Landroid/text/StaticLayout;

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
    iget-boolean p0, p0, Lxfa;->N:Z

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/high16 p0, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {p0}, Lgm;->M(F)I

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
    invoke-static {v3}, Lgm;->M(F)I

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

.method public setGradientView(Lyh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxfa;->s:Lyh4;

    .line 2
    .line 3
    return-void
.end method

.method public setHighlightProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lxfa;->b0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lxfa;->b0:F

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
    iput-boolean p1, p0, Lxfa;->B0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpaced(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxfa;->x:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lxfa;->x:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setStyle(I)V
    .locals 4

    .line 1
    iget v0, p0, Lxfa;->v0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lxfa;->v0:I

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
    invoke-direct {p1, v1, v2, p0}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILs7e;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 19
    .line 20
    sget v1, Lw7e;->ui:I

    .line 21
    .line 22
    sget v2, Lw7e;->e7:I

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {p1, v3, v1, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 40
    .line 41
    const/high16 v2, 0x41c00000    # 24.0f

    .line 42
    .line 43
    invoke-static {v2}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v2}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v1, v1, v3, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lxfa;->a0:Z

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lxfa;->V:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 59
    .line 60
    iput-boolean v0, p1, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 61
    .line 62
    :cond_0
    new-instance p1, Ll81;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ll81;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lxfa;->z0:Ll81;

    .line 68
    .line 69
    new-instance v0, Lm0a;

    .line 70
    .line 71
    const/16 v1, 0x16

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Ll81;->h:Ljava/lang/Runnable;

    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxfa;->T:Lno;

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
